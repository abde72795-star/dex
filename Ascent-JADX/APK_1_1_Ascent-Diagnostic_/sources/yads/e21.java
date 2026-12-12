package yads;

import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e21 extends f21 {

    /* JADX INFO: renamed from: a */
    public final float f103072a;

    public e21(float f) {
        this.f103072a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof e21) && Float.compare(this.f103072a, ((e21) obj).f103072a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f103072a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("Relative(value=", ")", this.f103072a);
    }
}
