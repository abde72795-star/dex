package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fqb implements cg9 {

    /* JADX INFO: renamed from: a */
    public final xob f30214a;

    /* JADX INFO: renamed from: b */
    public final boolean f30215b;

    /* JADX INFO: renamed from: c */
    public final lh6 f30216c;

    public fqb(xob xobVar, boolean z, lh6 lh6Var) {
        this.f30214a = xobVar;
        this.f30215b = z;
        this.f30216c = lh6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fqb)) {
            return false;
        }
        fqb fqbVar = (fqb) obj;
        return Intrinsics.areEqual(this.f30214a, fqbVar.f30214a) && this.f30215b == fqbVar.f30215b && this.f30216c == fqbVar.f30216c;
    }

    public final int hashCode() {
        return this.f30216c.hashCode() + dm4.m18430c(this.f30214a.hashCode() * 31, 31, this.f30215b);
    }

    public final String toString() {
        return "ImageFetchResult(image=" + this.f30214a + ", isSampled=" + this.f30215b + ", dataSource=" + this.f30216c + ")";
    }
}
