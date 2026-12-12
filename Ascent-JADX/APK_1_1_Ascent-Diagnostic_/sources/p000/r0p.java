package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r0p {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f76749e = 0;

    /* JADX INFO: renamed from: a */
    public q0p f76750a;

    /* JADX INFO: renamed from: b */
    public o0p f76751b;

    /* JADX INFO: renamed from: c */
    public af8 f76752c;

    /* JADX INFO: renamed from: d */
    public mj7 f76753d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r0p)) {
            return false;
        }
        r0p r0pVar = (r0p) obj;
        return Intrinsics.areEqual(this.f76750a, r0pVar.f76750a) && Intrinsics.areEqual(this.f76751b, r0pVar.f76751b) && Intrinsics.areEqual(this.f76752c, r0pVar.f76752c) && Intrinsics.areEqual(this.f76753d, r0pVar.f76753d);
    }

    public final int hashCode() {
        return this.f76753d.hashCode() + ((this.f76752c.hashCode() + ((this.f76751b.hashCode() + (this.f76750a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return r0p.class.getSimpleName() + ":{splitType=" + this.f76750a + ", layoutDir=" + this.f76751b + ", animationParams=" + this.f76752c + ", dividerAttributes=" + this.f76753d + " }";
    }
}
