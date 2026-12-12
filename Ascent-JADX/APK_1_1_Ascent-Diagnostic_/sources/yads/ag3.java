package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ag3 {

    /* JADX INFO: renamed from: a */
    public final bg3 f100611a;

    /* JADX INFO: renamed from: b */
    public final bg3 f100612b;

    public ag3(bg3 bg3Var, bg3 bg3Var2) {
        this.f100611a = bg3Var;
        this.f100612b = bg3Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ag3)) {
            return false;
        }
        ag3 ag3Var = (ag3) obj;
        return Intrinsics.areEqual(this.f100611a, ag3Var.f100611a) && Intrinsics.areEqual(this.f100612b, ag3Var.f100612b);
    }

    public final int hashCode() {
        return this.f100612b.hashCode() + (this.f100611a.hashCode() * 31);
    }

    public final String toString() {
        return "MeasuredSize(width=" + this.f100611a + ", height=" + this.f100612b + ")";
    }
}
