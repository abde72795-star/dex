package yads;

import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class om4 extends rm4 {

    /* JADX INFO: renamed from: a */
    public final float f110371a;

    public om4(float f) {
        this.f110371a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof om4) && Float.compare(this.f110371a, ((om4) obj).f110371a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f110371a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("Fixed(value=", ")", this.f110371a);
    }
}
