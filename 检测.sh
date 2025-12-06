#!/system/bin/sh

# 获取属性
VAL=$(getprop debug.hwui.vulkan_feature_level)

echo " "
case "$VAL" in
  "1.3")
    echo " Vulkan 1.3 [极致性能] - 已激活"
    ;;
  "1.2")
    echo "  Vulkan 1.2 [平衡模式] - 已激活"
    ;;
  "1.1")
    echo " Vulkan 1.1 [兼容模式] - 已激活"
    ;;
  *)
    echo "❌ 模块未生效 (当前值: $VAL)"
    ;;
esac
echo " "