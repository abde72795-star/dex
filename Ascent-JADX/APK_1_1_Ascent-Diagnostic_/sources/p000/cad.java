package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cad {
    /* JADX INFO: renamed from: a */
    public static final int m3751a(bad badVar) {
        boolean z = ((gad) badVar).f32019u == k2i.f46789c;
        gad gadVar = (gad) badVar;
        List list = gadVar.f32014p;
        if (list.isEmpty()) {
            return 0;
        }
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        while (i < list.size()) {
            int iM3752b = m3752b(z, badVar, i);
            if (iM3752b == -1) {
                i++;
            } else {
                int iMax = 0;
                while (i < list.size() && m3752b(z, badVar, i) == iM3752b) {
                    iMax = Math.max(iMax, (int) (z ? ((had) ((h9d) list.get(i))).f34835w & 4294967295L : ((had) ((h9d) list.get(i))).f34835w >> 32));
                    i++;
                }
                i2 += iMax;
                i3++;
            }
        }
        return (i2 / i3) + gadVar.f32021w;
    }

    /* JADX INFO: renamed from: b */
    public static final int m3752b(boolean z, bad badVar, int i) {
        gad gadVar = (gad) badVar;
        return z ? ((had) ((h9d) gadVar.f32014p.get(i))).f34837y : ((had) ((h9d) gadVar.f32014p.get(i))).f34838z;
    }
}
