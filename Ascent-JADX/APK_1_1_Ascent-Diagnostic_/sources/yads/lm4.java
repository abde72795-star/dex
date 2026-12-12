package yads;

import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lm4 extends mm4 {

    /* JADX INFO: renamed from: a */
    public final float f108219a;

    public lm4(float f) {
        this.f108219a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lm4) && Float.compare(this.f108219a, ((lm4) obj).f108219a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f108219a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("Relative(value=", ")", this.f108219a);
    }
}
