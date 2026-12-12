package kotlin.reflect.jvm.internal.impl.p039km.internal.extensions;

import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.jvm.internal.impl.p039km.KmClass;
import kotlin.reflect.jvm.internal.impl.p039km.KmConstructor;
import kotlin.reflect.jvm.internal.impl.p039km.KmFunction;
import kotlin.reflect.jvm.internal.impl.p039km.KmPackage;
import kotlin.reflect.jvm.internal.impl.p039km.KmProperty;
import kotlin.reflect.jvm.internal.impl.p039km.KmType;
import kotlin.reflect.jvm.internal.impl.p039km.KmTypeParameter;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ExtensionNodesKt {
    /* JADX INFO: renamed from: a */
    public static final KmExtension m27700a(Collection collection, KmExtensionType kmExtensionType) {
        Iterator it = collection.iterator();
        KmExtension kmExtension = null;
        while (it.hasNext()) {
            KmExtension kmExtension2 = (KmExtension) it.next();
            if (Intrinsics.areEqual(kmExtension2.getType(), kmExtensionType)) {
                if (kmExtension != null) {
                    vtc.m37581A(kmExtensionType, "Multiple extensions handle the same extension type: ");
                    return null;
                }
                kmExtension = kmExtension2;
            }
        }
        if (kmExtension != null) {
            return kmExtension;
        }
        vtc.m37581A(kmExtensionType, "No extensions handle the extension type: ");
        return null;
    }

    public static final KmClassExtension getExtension(KmClass kmClass, KmExtensionType kmExtensionType) {
        return (KmClassExtension) m27700a(kmClass.getExtensions$org_jetbrains_kotlin_kotlin_metadata(), kmExtensionType);
    }

    public static final KmConstructorExtension getExtension(KmConstructor kmConstructor, KmExtensionType kmExtensionType) {
        return (KmConstructorExtension) m27700a(kmConstructor.getExtensions$org_jetbrains_kotlin_kotlin_metadata(), kmExtensionType);
    }

    public static final KmFunctionExtension getExtension(KmFunction kmFunction, KmExtensionType kmExtensionType) {
        return (KmFunctionExtension) m27700a(kmFunction.getExtensions$org_jetbrains_kotlin_kotlin_metadata(), kmExtensionType);
    }

    public static final KmPackageExtension getExtension(KmPackage kmPackage, KmExtensionType kmExtensionType) {
        return (KmPackageExtension) m27700a(kmPackage.getExtensions$org_jetbrains_kotlin_kotlin_metadata(), kmExtensionType);
    }

    public static final KmPropertyExtension getExtension(KmProperty kmProperty, KmExtensionType kmExtensionType) {
        return (KmPropertyExtension) m27700a(kmProperty.getExtensions$org_jetbrains_kotlin_kotlin_metadata(), kmExtensionType);
    }

    public static final KmTypeExtension getExtension(KmType kmType, KmExtensionType kmExtensionType) {
        return (KmTypeExtension) m27700a(kmType.getExtensions$org_jetbrains_kotlin_kotlin_metadata(), kmExtensionType);
    }

    public static final KmTypeParameterExtension getExtension(KmTypeParameter kmTypeParameter, KmExtensionType kmExtensionType) {
        return (KmTypeParameterExtension) m27700a(kmTypeParameter.getExtensions$org_jetbrains_kotlin_kotlin_metadata(), kmExtensionType);
    }
}
