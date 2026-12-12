package yads;

import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ze2 implements yv1 {

    /* JADX INFO: renamed from: a */
    public final int f117237a;

    /* JADX INFO: renamed from: b */
    public final int f117238b;

    public ze2(int i, int i2) {
        this.f117237a = i;
        this.f117238b = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ze2)) {
            return false;
        }
        ze2 ze2Var = (ze2) obj;
        return this.f117237a == ze2Var.f117237a && this.f117238b == ze2Var.f117238b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f117238b) + (Integer.hashCode(this.f117237a) * 31);
    }

    public final String toString() {
        return u3a.m36342e(this.f117237a, "GalleryState(visibleItemIndex=", ", scrollOffset=", this.f117238b, ")");
    }
}
