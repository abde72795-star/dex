package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a21 extends l21 {

    /* JADX INFO: renamed from: a */
    public final int f100353a;

    /* JADX INFO: renamed from: b */
    public final n60 f100354b;

    public a21(int i, n60 n60Var) {
        this.f100353a = i;
        this.f100354b = n60Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a21)) {
            return false;
        }
        a21 a21Var = (a21) obj;
        return this.f100353a == a21Var.f100353a && Intrinsics.areEqual(this.f100354b, a21Var.f100354b);
    }

    public final int hashCode() {
        return this.f100354b.hashCode() + (Integer.hashCode(this.f100353a) * 31);
    }

    public final String toString() {
        return "LinearGradient(angle=" + this.f100353a + ", colormap=" + this.f100354b + ")";
    }
}
