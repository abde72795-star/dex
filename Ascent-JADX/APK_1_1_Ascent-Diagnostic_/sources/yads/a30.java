package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a30 {

    /* JADX INFO: renamed from: a */
    public final String f100366a;

    /* JADX INFO: renamed from: b */
    public final int f100367b;

    public a30(String str, int i) {
        this.f100366a = str;
        this.f100367b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a30)) {
            return false;
        }
        a30 a30Var = (a30) obj;
        return Intrinsics.areEqual(this.f100366a, a30Var.f100366a) && this.f100367b == a30Var.f100367b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f100367b) + (this.f100366a.hashCode() * 31);
    }

    public final String toString() {
        return "ClickQrcode(url=" + this.f100366a + ", sizeInPx=" + this.f100367b + ")";
    }
}
