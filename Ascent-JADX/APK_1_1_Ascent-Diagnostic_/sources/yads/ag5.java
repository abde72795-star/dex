package yads;

import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ag5 {

    /* JADX INFO: renamed from: a */
    public final int f100613a;

    /* JADX INFO: renamed from: b */
    public final int f100614b;

    /* JADX INFO: renamed from: c */
    public final int f100615c;

    public ag5(int i, int i2, int i3) {
        this.f100613a = i;
        this.f100614b = i2;
        this.f100615c = i3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ag5)) {
            return false;
        }
        ag5 ag5Var = (ag5) obj;
        return this.f100613a == ag5Var.f100613a && this.f100614b == ag5Var.f100614b && this.f100615c == ag5Var.f100615c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f100615c) + nu5.m43183a(this.f100614b, Integer.hashCode(this.f100613a) * 31, 31);
    }

    public final String toString() {
        int i = this.f100613a;
        int i2 = this.f100614b;
        return vqo.m37485o(u3a.m36353p(i, "TextDiff(start=", ", added=", i2, ", removed="), this.f100615c, ")");
    }
}
