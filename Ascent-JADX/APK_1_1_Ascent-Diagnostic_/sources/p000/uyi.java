package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f90531c;

    public uyi(float f) {
        super(3);
        this.f90531c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof uyi) && Float.compare(this.f90531c, ((uyi) obj).f90531c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f90531c);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("RelativeVerticalTo(dy=", ")", this.f90531c);
    }
}
