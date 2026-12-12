package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f93280c;

    public vyi(float f) {
        super(3);
        this.f93280c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vyi) && Float.compare(this.f93280c, ((vyi) obj).f93280c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f93280c);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("VerticalTo(y=", ")", this.f93280c);
    }
}
