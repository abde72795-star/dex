package kotlin.reflect.jvm.internal.impl.p039km.internal.extensions;

import kotlin.jvm.JvmClassMappingKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class KmExtensionType {

    /* JADX INFO: renamed from: a */
    public final KClass f50077a;

    public KmExtensionType(KClass<? extends KmExtension> kClass) {
        this.f50077a = kClass;
    }

    public boolean equals(Object obj) {
        if (obj instanceof KmExtensionType) {
            return Intrinsics.areEqual(this.f50077a, ((KmExtensionType) obj).f50077a);
        }
        return false;
    }

    public int hashCode() {
        return this.f50077a.hashCode();
    }

    public String toString() {
        return JvmClassMappingKt.getJavaClass(this.f50077a).getName();
    }
}
