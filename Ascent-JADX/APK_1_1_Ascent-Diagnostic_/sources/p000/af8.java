package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class af8 {

    /* JADX INFO: renamed from: a */
    public ye8 f2152a;

    /* JADX INFO: renamed from: b */
    public ze8 f2153b;

    /* JADX INFO: renamed from: c */
    public ze8 f2154c;

    /* JADX INFO: renamed from: d */
    public ze8 f2155d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof af8)) {
            return false;
        }
        af8 af8Var = (af8) obj;
        return Intrinsics.areEqual(this.f2152a, af8Var.f2152a) && Intrinsics.areEqual(this.f2153b, af8Var.f2153b) && Intrinsics.areEqual(this.f2154c, af8Var.f2154c) && Intrinsics.areEqual(this.f2155d, af8Var.f2155d);
    }

    public final int hashCode() {
        return this.f2155d.hashCode() + ((this.f2154c.hashCode() + ((this.f2153b.hashCode() + (this.f2152a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return af8.class.getSimpleName() + ":{animationBackground=" + this.f2152a + ", openAnimation=" + this.f2153b + ", closeAnimation=" + this.f2154c + ", changeAnimation=" + this.f2155d + " }";
    }
}
