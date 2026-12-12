package p000;

import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kx6 implements jue {

    /* JADX INFO: renamed from: a */
    public final Function3 f56015a;

    /* JADX INFO: renamed from: b */
    public final lx6 f56016b;

    public kx6(eoe eoeVar, lx6 lx6Var) {
        this.f56015a = eoeVar;
        this.f56016b = lx6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || kx6.class != obj.getClass()) {
            return false;
        }
        kx6 kx6Var = (kx6) obj;
        return Intrinsics.areEqual(this.f56015a, kx6Var.f56015a) && Intrinsics.areEqual(this.f56016b, kx6Var.f56016b);
    }

    public final int hashCode() {
        Function3 function3 = this.f56015a;
        return this.f56016b.hashCode() + ((function3 != null ? function3.hashCode() : 0) * 31);
    }
}
