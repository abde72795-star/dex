package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gyi extends wyi {

    /* JADX INFO: renamed from: c */
    public final float f34016c;

    public gyi(float f) {
        super(3);
        this.f34016c = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gyi) && Float.compare(this.f34016c, ((gyi) obj).f34016c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f34016c);
    }

    public final String toString() {
        return AbstractC8043d2.m17800g("HorizontalTo(x=", ")", this.f34016c);
    }
}
