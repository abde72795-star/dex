package yads;

import p000.AbstractC8043d2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rv2 extends tv2 {

    /* JADX INFO: renamed from: a */
    public final float f112290a;

    public rv2(float f) {
        this.f112290a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rv2) && Float.compare(this.f112290a, ((rv2) obj).f112290a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f112290a);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("Circle(radius=", ")", this.f112290a);
    }
}
