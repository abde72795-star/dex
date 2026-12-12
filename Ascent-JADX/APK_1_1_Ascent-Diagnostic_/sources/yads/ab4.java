package yads;

import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ab4 implements yv1 {

    /* JADX INFO: renamed from: a */
    public final int f100514a;

    public ab4(int i) {
        this.f100514a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ab4) && this.f100514a == ((ab4) obj).f100514a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f100514a);
    }

    public final String toString() {
        return vqo.m37480j(this.f100514a, "PagerState(currentPageIndex=", ")");
    }
}
