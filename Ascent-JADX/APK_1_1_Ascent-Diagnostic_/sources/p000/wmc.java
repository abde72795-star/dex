package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wmc {
    /* JADX INFO: renamed from: a */
    public static final int m38227a(int i, ikg ikgVar) {
        int i2 = ikgVar.f38278e - 1;
        int i3 = 0;
        while (i3 < i2) {
            int iM17795b = AbstractC8043d2.m17795b(i2, i3, 2, i3);
            Object[] objArr = ikgVar.f38276c;
            int i4 = ((vmc) objArr[iM17795b]).f92269a;
            if (i4 != i) {
                if (i4 < i) {
                    i3 = iM17795b + 1;
                    if (i < ((vmc) objArr[i3]).f92269a) {
                    }
                } else {
                    i2 = iM17795b - 1;
                }
            }
            return iM17795b;
        }
        return i3;
    }
}
