package p000;

import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fjs implements aj3 {

    /* JADX INFO: renamed from: f */
    public static final fjs f29619f = new fjs(new djs[0]);

    /* JADX INFO: renamed from: g */
    public static final String f29620g;

    /* JADX INFO: renamed from: c */
    public final int f29621c;

    /* JADX INFO: renamed from: d */
    public final eel f29622d;

    /* JADX INFO: renamed from: e */
    public int f29623e;

    static {
        int i = eit.f26828a;
        f29620g = CommonUrlParts.Values.FALSE_INTEGER;
    }

    public fjs(djs... djsVarArr) {
        eel eelVarM36982r = uxb.m36982r(djsVarArr);
        this.f29622d = eelVarM36982r;
        this.f29621c = djsVarArr.length;
        int i = 0;
        while (i < eelVarM36982r.f26502f) {
            int i2 = i + 1;
            for (int i3 = i2; i3 < eelVarM36982r.f26502f; i3++) {
                if (((djs) eelVarM36982r.get(i)).equals(eelVarM36982r.get(i3))) {
                    ice.m23011d("TrackGroupArray", "", new IllegalArgumentException("Multiple identical TrackGroups added to one TrackGroupArray."));
                }
            }
            i = i2;
        }
    }

    /* JADX INFO: renamed from: a */
    public final djs m20559a(int i) {
        return (djs) this.f29622d.get(i);
    }

    /* JADX INFO: renamed from: b */
    public final int m20560b(djs djsVar) {
        int iIndexOf = this.f29622d.indexOf(djsVar);
        if (iIndexOf >= 0) {
            return iIndexOf;
        }
        return -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fjs.class != obj.getClass()) {
            return false;
        }
        fjs fjsVar = (fjs) obj;
        return this.f29621c == fjsVar.f29621c && this.f29622d.equals(fjsVar.f29622d);
    }

    public final int hashCode() {
        int i = this.f29623e;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.f29622d.hashCode();
        this.f29623e = iHashCode;
        return iHashCode;
    }
}
