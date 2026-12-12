package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cpg {
    /* JADX INFO: renamed from: a */
    public static final njg m17318a(njg njgVar) {
        int i = njgVar.f22928g;
        if (i == 0) {
            return e2i.f25670a;
        }
        njg njgVar2 = new njg(i);
        Object[] objArr = njgVar.f22923b;
        long[] jArr = njgVar.f22924c;
        int i2 = njgVar.f22926e;
        while (i2 != Integer.MAX_VALUE) {
            int i3 = (int) ((jArr[i2] >> 31) & 2147483647L);
            njgVar2.m30696g(objArr[i2]);
            i2 = i3;
        }
        return njgVar2;
    }
}
