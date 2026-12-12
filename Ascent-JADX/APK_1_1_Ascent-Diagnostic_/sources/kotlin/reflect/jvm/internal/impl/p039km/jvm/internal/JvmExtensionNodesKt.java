package kotlin.reflect.jvm.internal.impl.p039km.jvm.internal;

import kotlin.reflect.jvm.internal.impl.p039km.KmClass;
import kotlin.reflect.jvm.internal.impl.p039km.KmConstructor;
import kotlin.reflect.jvm.internal.impl.p039km.KmFunction;
import kotlin.reflect.jvm.internal.impl.p039km.KmPackage;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeParameter;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.ExtensionNodesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmExtensionNodesKt {
    public static final JvmClassExtension getJvm(KmClass kmClass) {
        return (JvmClassExtension) ExtensionNodesKt.getExtension(kmClass, JvmClassExtension.Companion.getTYPE());
    }

    public static final JvmConstructorExtension getJvm(KmConstructor kmConstructor) {
        return (JvmConstructorExtension) ExtensionNodesKt.getExtension(kmConstructor, JvmConstructorExtension.TYPE);
    }

    public static final JvmFunctionExtension getJvm(KmFunction kmFunction) {
        return (JvmFunctionExtension) ExtensionNodesKt.getExtension(kmFunction, JvmFunctionExtension.TYPE);
    }

    public static final JvmPackageExtension getJvm(KmPackage kmPackage) {
        return (JvmPackageExtension) ExtensionNodesKt.getExtension(kmPackage, JvmPackageExtension.TYPE);
    }

    public static final JvmPropertyExtension getJvm(KmProperty kmProperty) {
        return (JvmPropertyExtension) ExtensionNodesKt.getExtension(kmProperty, JvmPropertyExtension.TYPE);
    }

    public static final JvmTypeExtension getJvm(KmType kmType) {
        return (JvmTypeExtension) ExtensionNodesKt.getExtension(kmType, JvmTypeExtension.TYPE);
    }

    public static final JvmTypeParameterExtension getJvm(KmTypeParameter kmTypeParameter) {
        return (JvmTypeParameterExtension) ExtensionNodesKt.getExtension(kmTypeParameter, JvmTypeParameterExtension.TYPE);
    }
}
