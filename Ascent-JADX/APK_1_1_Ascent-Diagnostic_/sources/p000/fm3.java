package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fm3 {
    /* JADX INFO: renamed from: a */
    public static reg m20620a(ccd ccdVar, int i) {
        reg regVar = new reg();
        regVar.f77760a = ccdVar;
        qig qigVar = aic.f2399a;
        regVar.f77762c = new qig();
        regVar.f77763d = new sig();
        int i2 = qhc.f75032a;
        regVar.f77764e = new oig();
        regVar.f77765f = new qig();
        regVar.f77767h = -1;
        Integer num = 1;
        int iMax = Math.max(1, num.intValue());
        regVar.f77769j = iMax;
        int[] iArr = new int[iMax];
        for (int i3 = 0; i3 < iMax; i3++) {
            iArr[i3] = Integer.MAX_VALUE;
        }
        regVar.f77770k = iArr;
        int i4 = regVar.f77769j;
        int[] iArr2 = new int[i4];
        for (int i5 = 0; i5 < i4; i5++) {
            iArr2[i5] = Integer.MIN_VALUE;
        }
        regVar.f77771l = iArr2;
        int i6 = regVar.f77769j;
        regVar.f77772m = new int[i6];
        regVar.f77773n = new int[i6];
        regVar.f77774o = new int[i6];
        regVar.f77775p = new int[i6];
        regVar.f77776q = new int[i6];
        regVar.f77777r = new int[i6];
        return regVar;
    }

    /* JADX INFO: renamed from: b */
    public static final int m20621b(int[] iArr) {
        int length = iArr.length;
        int i = -1;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < length; i3++) {
            int i4 = iArr[i3];
            if (i4 > i2) {
                i = i3;
                i2 = i4;
            }
        }
        return i;
    }
}
