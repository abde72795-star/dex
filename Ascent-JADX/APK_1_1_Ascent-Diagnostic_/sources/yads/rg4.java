package yads;

import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rg4 {

    /* JADX INFO: renamed from: a */
    public final int f112046a;

    public rg4(int i) {
        this.f112046a = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rg4) && this.f112046a == ((rg4) obj).f112046a;
    }

    public final int hashCode() {
        return nu5.m43183a(0, Integer.hashCode(this.f112046a) * 31, 31) + Integer.MAX_VALUE;
    }

    public final String toString() {
        return vqo.m37480j(this.f112046a, "PreCreationModel(capacity=", ", min=0, max=2147483647)");
    }
}
