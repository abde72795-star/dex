package kotlin.reflect.jvm.internal.impl.p039km.jvm;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class JvmMethodSignature extends JvmMemberSignature {

    /* JADX INFO: renamed from: a */
    public final String f50087a;

    /* JADX INFO: renamed from: b */
    public final String f50088b;

    public JvmMethodSignature(String str, String str2) {
        super(null);
        this.f50087a = str;
        this.f50088b = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JvmMethodSignature)) {
            return false;
        }
        JvmMethodSignature jvmMethodSignature = (JvmMethodSignature) obj;
        return Intrinsics.areEqual(this.f50087a, jvmMethodSignature.f50087a) && Intrinsics.areEqual(this.f50088b, jvmMethodSignature.f50088b);
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMemberSignature
    public String getDescriptor() {
        return this.f50088b;
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMemberSignature
    public String getName() {
        return this.f50087a;
    }

    public int hashCode() {
        return this.f50088b.hashCode() + (this.f50087a.hashCode() * 31);
    }

    @Override // kotlin.reflect.jvm.internal.impl.p039km.jvm.JvmMemberSignature
    public String toString() {
        return getName().concat(getDescriptor());
    }
}
