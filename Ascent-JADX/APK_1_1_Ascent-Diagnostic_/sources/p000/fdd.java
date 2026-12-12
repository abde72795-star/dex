package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fdd implements akp {

    /* JADX INFO: renamed from: a */
    public zcd f29152a;

    /* JADX INFO: renamed from: b */
    public hjg f29153b;

    @Override // p000.akp
    /* JADX INFO: renamed from: a */
    public final void mo837a(zjp zjpVar) {
        hjg hjgVar = this.f29153b;
        hjgVar.m22290b();
        njg njgVar = zjpVar.f121243c;
        Object[] objArr = njgVar.f22923b;
        long[] jArr = njgVar.f22924c;
        int i = njgVar.f22926e;
        while (i != Integer.MAX_VALUE) {
            int i2 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            Object objM46674b = this.f29152a.m46674b(obj);
            int iM45978a = hjgVar.m45978a(objM46674b);
            int i3 = iM45978a >= 0 ? hjgVar.f118104c[iM45978a] : 0;
            if (i3 == 7) {
                zjpVar.remove(obj);
            } else {
                hjgVar.m22295g(i3 + 1, objM46674b);
            }
            i = i2;
        }
    }

    @Override // p000.akp
    /* JADX INFO: renamed from: b */
    public final boolean mo838b(Object obj, Object obj2) {
        zcd zcdVar = this.f29152a;
        return Intrinsics.areEqual(zcdVar.m46674b(obj), zcdVar.m46674b(obj2));
    }
}
