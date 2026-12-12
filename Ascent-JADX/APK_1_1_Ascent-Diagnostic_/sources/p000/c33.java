package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c33 {

    /* JADX INFO: renamed from: a */
    public final float f8204a;

    /* JADX INFO: renamed from: b */
    public final uf3 f8205b;

    public c33(float f, uf3 uf3Var) {
        this.f8204a = f;
        this.f8205b = uf3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c33)) {
            return false;
        }
        c33 c33Var = (c33) obj;
        return eu7.m19840c(this.f8204a, c33Var.f8204a) && Intrinsics.areEqual(this.f8205b, c33Var.f8205b);
    }

    public final int hashCode() {
        return this.f8205b.hashCode() + (Float.hashCode(this.f8204a) * 31);
    }

    public final String toString() {
        return "BorderStroke(width=" + eu7.m19841d(this.f8204a) + ", brush=" + this.f8205b + ")";
    }
}
