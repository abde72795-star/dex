package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qyc {

    /* JADX INFO: renamed from: a */
    public final float f76557a;

    /* JADX INFO: renamed from: b */
    public final Object f76558b;

    /* JADX INFO: renamed from: c */
    public final j68 f76559c;

    public qyc(float f, Object obj, j68 j68Var) {
        this.f76557a = f;
        this.f76558b = obj;
        this.f76559c = j68Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qyc)) {
            return false;
        }
        qyc qycVar = (qyc) obj;
        return Float.compare(this.f76557a, qycVar.f76557a) == 0 && Intrinsics.areEqual(this.f76558b, qycVar.f76558b) && Intrinsics.areEqual(this.f76559c, qycVar.f76559c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.f76557a) * 31;
        Object obj = this.f76558b;
        return this.f76559c.hashCode() + ((iHashCode + (obj == null ? 0 : obj.hashCode())) * 31);
    }

    public final String toString() {
        return "Keyframe(fraction=" + this.f76557a + ", value=" + this.f76558b + ", interpolator=" + this.f76559c + ")";
    }
}
