package yads;

import p000.pxh;

/* JADX INFO: renamed from: yads.ot */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11450ot extends AbstractC11479pt {

    /* JADX INFO: renamed from: a */
    public final char f110493a;

    public C11450ot(char c) {
        this.f110493a = c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C11450ot) && this.f110493a == ((C11450ot) obj).f110493a;
    }

    public final int hashCode() {
        return Character.hashCode(this.f110493a);
    }

    public final String toString() {
        return pxh.m33562o("Static(char=", this.f110493a, ")");
    }
}
