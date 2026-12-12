package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wef {

    /* JADX INFO: renamed from: a */
    public final Object f94575a;

    /* JADX INFO: renamed from: b */
    public final int f94576b;

    /* JADX INFO: renamed from: c */
    public final int f94577c;

    /* JADX INFO: renamed from: d */
    public final long f94578d;

    /* JADX INFO: renamed from: e */
    public final int f94579e;

    public wef(Object obj) {
        this(obj, -1L);
    }

    public wef(Object obj, int i, int i2, long j, int i3) {
        this.f94575a = obj;
        this.f94576b = i;
        this.f94577c = i2;
        this.f94578d = j;
        this.f94579e = i3;
    }

    public wef(Object obj, long j) {
        this(obj, -1, -1, j, -1);
    }

    public wef(Object obj, long j, int i) {
        this(obj, -1, -1, j, i);
    }

    /* JADX INFO: renamed from: a */
    public final wef m38067a(Object obj) {
        if (this.f94575a.equals(obj)) {
            return this;
        }
        return new wef(obj, this.f94576b, this.f94577c, this.f94578d, this.f94579e);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m38068b() {
        return this.f94576b != -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wef)) {
            return false;
        }
        wef wefVar = (wef) obj;
        return this.f94575a.equals(wefVar.f94575a) && this.f94576b == wefVar.f94576b && this.f94577c == wefVar.f94577c && this.f94578d == wefVar.f94578d && this.f94579e == wefVar.f94579e;
    }

    public final int hashCode() {
        return ((((((((this.f94575a.hashCode() + 527) * 31) + this.f94576b) * 31) + this.f94577c) * 31) + ((int) this.f94578d)) * 31) + this.f94579e;
    }
}
