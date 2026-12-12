package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class oyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f70416c;

    public oyi(float f) {
        super(3);
        this.f70416c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof oyi) && Float.compare(this.f70416c, ((oyi) obj).f70416c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f70416c);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("RelativeHorizontalTo(dx=", ")", this.f70416c);
    }
}
