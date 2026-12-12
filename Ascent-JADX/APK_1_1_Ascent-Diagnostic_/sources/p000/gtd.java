package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gtd extends m0u {

    /* JADX INFO: renamed from: a */
    public final qig f33474a;

    public gtd() {
        qig qigVar = aic.f2399a;
        this.f33474a = new qig();
    }

    @Override // p000.m0u
    public final void onCleared() {
        qig qigVar = this.f33474a;
        int[] iArr = qigVar.f121075b;
        Object[] objArr = qigVar.f121076c;
        long[] jArr = qigVar.f121074a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        int i5 = iArr[i4];
                        ljg ljgVar = (ljg) objArr[i4];
                        Object[] objArr2 = ljgVar.f2403a;
                        int i6 = ljgVar.f2404b;
                        for (int i7 = 0; i7 < i6; i7++) {
                            ftd ftdVar = (ftd) objArr2[i7];
                            xr3 xr3Var = ftdVar.f30536d;
                            if (xr3Var != null) {
                                xr3Var.cancel();
                            }
                            ftdVar.f30536d = null;
                            rke rkeVar = ftdVar.f30533a.f22090a;
                            rkeVar.f78164b = true;
                            rkeVar.f78163a = false;
                            rkeVar.m34626a();
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
