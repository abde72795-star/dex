package yads;

import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ed2 {

    /* JADX INFO: renamed from: a */
    public final int f103345a;

    public ed2(int i) {
        this.f103345a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ed2) && this.f103345a == ((ed2) obj).f103345a;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f103345a);
    }

    public final String toString() {
        return vqo.m37480j(this.f103345a, "FrequencyConsecutive(limit=", ")");
    }
}
