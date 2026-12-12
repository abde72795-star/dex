package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mns implements aj3 {

    /* JADX INFO: renamed from: d */
    public static final mns f61051d;

    /* JADX INFO: renamed from: c */
    public final uxb f61052c;

    static {
        pxb pxbVar = uxb.f90426d;
        f61051d = new mns(eel.f26500g);
        int i = eit.f26828a;
    }

    public mns(uxb uxbVar) {
        this.f61052c = uxb.m36981q(uxbVar);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m29955a(int i) {
        int i2 = 0;
        while (true) {
            uxb uxbVar = this.f61052c;
            if (i2 >= uxbVar.size()) {
                return false;
            }
            lns lnsVar = (lns) uxbVar.get(i2);
            for (boolean z : lnsVar.f58272g) {
                if (z) {
                    if (lnsVar.f58269d.f24099e != i) {
                        break;
                    }
                    return true;
                }
            }
            i2++;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mns.class != obj.getClass()) {
            return false;
        }
        return this.f61052c.equals(((mns) obj).f61052c);
    }

    public final int hashCode() {
        return this.f61052c.hashCode();
    }
}
