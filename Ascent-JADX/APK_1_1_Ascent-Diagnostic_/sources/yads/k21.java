package yads;

import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k21 extends l21 {

    /* JADX INFO: renamed from: a */
    public final int f107208a;

    public k21(int i) {
        this.f107208a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof k21) && this.f107208a == ((k21) obj).f107208a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f107208a);
    }

    public final String toString() {
        return vqo.m37480j(this.f107208a, "Solid(color=", ")");
    }
}
