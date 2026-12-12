package kotlin.reflect.jvm.internal.impl.p039km.jvm;

import java.util.List;
import kotlin.reflect.jvm.internal.impl.p039km.KmAnnotation;
import kotlin.reflect.jvm.internal.impl.p039km.KmClass;
import kotlin.reflect.jvm.internal.impl.p039km.KmConstructor;
import kotlin.reflect.jvm.internal.impl.p039km.KmFunction;
import kotlin.reflect.jvm.internal.impl.p039km.KmPackage;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.jvm.internal.JvmExtensionNodesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmExtensionsKt {
    public static final List<KmAnnotation> getAnnotations(KmType kmType) {
        return JvmExtensionNodesKt.getJvm(kmType).getAnnotations();
    }

    public static final JvmFieldSignature getFieldSignature(KmProperty kmProperty) {
        return JvmExtensionNodesKt.getJvm(kmProperty).getFieldSignature();
    }

    public static final JvmMethodSignature getGetterSignature(KmProperty kmProperty) {
        return JvmExtensionNodesKt.getJvm(kmProperty).getGetterSignature();
    }

    public static final List<KmProperty> getLocalDelegatedProperties(KmClass kmClass) {
        return JvmExtensionNodesKt.getJvm(kmClass).getLocalDelegatedProperties();
    }

    public static final List<KmProperty> getLocalDelegatedProperties(KmPackage kmPackage) {
        return JvmExtensionNodesKt.getJvm(kmPackage).getLocalDelegatedProperties();
    }

    public static final String getModuleName(KmClass kmClass) {
        return JvmExtensionNodesKt.getJvm(kmClass).getModuleName();
    }

    public static final JvmMethodSignature getSetterSignature(KmProperty kmProperty) {
        return JvmExtensionNodesKt.getJvm(kmProperty).getSetterSignature();
    }

    public static final JvmMethodSignature getSignature(KmConstructor kmConstructor) {
        return JvmExtensionNodesKt.getJvm(kmConstructor).getSignature();
    }

    public static final JvmMethodSignature getSignature(KmFunction kmFunction) {
        return JvmExtensionNodesKt.getJvm(kmFunction).getSignature();
    }

    public static final JvmMethodSignature getSyntheticMethodForAnnotations(KmProperty kmProperty) {
        return JvmExtensionNodesKt.getJvm(kmProperty).getSyntheticMethodForAnnotations();
    }

    public static final JvmMethodSignature getSyntheticMethodForDelegate(KmProperty kmProperty) {
        return JvmExtensionNodesKt.getJvm(kmProperty).getSyntheticMethodForDelegate();
    }

    public static final boolean isRaw(KmType kmType) {
        return JvmExtensionNodesKt.getJvm(kmType).isRaw();
    }
}
