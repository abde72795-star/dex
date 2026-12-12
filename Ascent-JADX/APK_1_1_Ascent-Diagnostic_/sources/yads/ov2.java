package yads;

import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ov2 implements qv2 {

    /* JADX INFO: renamed from: a */
    public final float f110547a;

    public ov2(float f) {
        this.f110547a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ov2) && Float.compare(this.f110547a, ((ov2) obj).f110547a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f110547a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("Default(spaceBetweenCenters=", ")", this.f110547a);
    }
}
