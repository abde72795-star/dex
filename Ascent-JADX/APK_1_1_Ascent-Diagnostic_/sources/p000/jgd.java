package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jgd {
    /* JADX INFO: renamed from: a */
    public static final int m26308a(igd igdVar) {
        List list = ((ngd) igdVar).f63255n;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((ogd) ((tfd) list.get(i2))).f66198p;
        }
        return (i / list.size()) + ((ngd) igdVar).f63262u;
    }
}
