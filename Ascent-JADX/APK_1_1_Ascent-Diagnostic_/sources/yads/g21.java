package yads;

import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g21 extends i21 {

    /* JADX INFO: renamed from: a */
    public final float f104250a;

    public g21(float f) {
        this.f104250a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof g21) && Float.compare(this.f104250a, ((g21) obj).f104250a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f104250a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("Fixed(valuePx=", ")", this.f104250a);
    }
}
