package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ff70 {

    /* JADX INFO: renamed from: d */
    public static final ff70 f29315d = new ff70(new tyy[0]);

    /* JADX INFO: renamed from: a */
    public final int f29316a;

    /* JADX INFO: renamed from: b */
    public final zt30 f29317b;

    /* JADX INFO: renamed from: c */
    public int f29318c;

    static {
        String str = jn20.f45493a;
    }

    public ff70(tyy... tyyVarArr) {
        this.f29317b = ks30.m28394u(tyyVarArr);
        this.f29316a = tyyVarArr.length;
        int i = 0;
        while (i < this.f29317b.f122066f) {
            int i2 = i + 1;
            int i3 = i2;
            while (true) {
                zt30 zt30Var = this.f29317b;
                if (i3 < zt30Var.f122066f) {
                    if (((tyy) zt30Var.get(i)).equals(this.f29317b.get(i3))) {
                        cn10.m4160f("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                    }
                    i3++;
                }
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final tyy m20469a(int i) {
        return (tyy) this.f29317b.get(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ff70.class != obj.getClass()) {
            return false;
        }
        ff70 ff70Var = (ff70) obj;
        return this.f29316a == ff70Var.f29316a && this.f29317b.equals(ff70Var.f29317b);
    }

    public final int hashCode() {
        int i = this.f29318c;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.f29317b.hashCode();
        this.f29318c = iHashCode;
        return iHashCode;
    }

    public final String toString() {
        return this.f29317b.toString();
    }
}
