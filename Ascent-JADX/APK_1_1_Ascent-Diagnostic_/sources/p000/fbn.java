package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fbn {

    /* JADX INFO: renamed from: a */
    public final glu f29015a;

    /* JADX INFO: renamed from: b */
    public final glu f29016b;

    public fbn(glu gluVar, glu gluVar2) {
        this.f29015a = gluVar;
        this.f29016b = gluVar2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fbn)) {
            return false;
        }
        fbn fbnVar = (fbn) obj;
        return this.f29015a == fbnVar.f29015a && this.f29016b == fbnVar.f29016b;
    }

    public final int hashCode() {
        return this.f29016b.hashCode() + (this.f29015a.hashCode() * 31);
    }

    public final String toString() {
        return "SelectionWedgeAffinity(startAffinity=" + this.f29015a + ", endAffinity=" + this.f29016b + ")";
    }
}
