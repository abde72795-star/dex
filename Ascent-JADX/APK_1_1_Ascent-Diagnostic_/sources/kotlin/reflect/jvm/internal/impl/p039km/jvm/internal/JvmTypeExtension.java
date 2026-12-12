package kotlin.reflect.jvm.internal.impl.p039km.jvm.internal;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.jvm.internal.impl.p039km.KmAnnotation;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtensionType;
import kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmTypeExtension;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmTypeExtension implements KmTypeExtension {
    public static final Companion Companion = new Companion(null);
    public static final KmExtensionType TYPE = new KmExtensionType(Reflection.getOrCreateKotlinClass(JvmTypeExtension.class));

    /* JADX INFO: renamed from: a */
    public boolean f50110a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f50111b = new ArrayList();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static final class Companion {
        public Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!Intrinsics.areEqual(JvmTypeExtension.class, obj != null ? obj.getClass() : null)) {
            return false;
        }
        JvmTypeExtension jvmTypeExtension = (JvmTypeExtension) obj;
        return this.f50110a == jvmTypeExtension.f50110a && Intrinsics.areEqual(this.f50111b, jvmTypeExtension.f50111b);
    }

    public final List<KmAnnotation> getAnnotations() {
        return this.f50111b;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.internal.extensions.KmExtension
    public KmExtensionType getType() {
        return TYPE;
    }

    public int hashCode() {
        return this.f50111b.hashCode() + (Boolean.hashCode(this.f50110a) * 31);
    }

    public final boolean isRaw() {
        return this.f50110a;
    }

    public final void setRaw(boolean z) {
        this.f50110a = z;
    }
}
