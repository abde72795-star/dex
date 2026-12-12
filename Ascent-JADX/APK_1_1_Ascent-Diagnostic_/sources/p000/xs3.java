package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xs3 {

    /* JADX INFO: renamed from: a */
    public m47 f98760a;

    /* JADX INFO: renamed from: b */
    public y3d f98761b;

    /* JADX INFO: renamed from: c */
    public fs3 f98762c;

    /* JADX INFO: renamed from: d */
    public long f98763d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xs3)) {
            return false;
        }
        xs3 xs3Var = (xs3) obj;
        return Intrinsics.areEqual(this.f98760a, xs3Var.f98760a) && this.f98761b == xs3Var.f98761b && Intrinsics.areEqual(this.f98762c, xs3Var.f98762c) && sio.m35345b(this.f98763d, xs3Var.f98763d);
    }

    public final int hashCode() {
        return Long.hashCode(this.f98763d) + ((this.f98762c.hashCode() + ((this.f98761b.hashCode() + (this.f98760a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.f98760a + ", layoutDirection=" + this.f98761b + ", canvas=" + this.f98762c + ", size=" + sio.m35350g(this.f98763d) + ")";
    }
}
