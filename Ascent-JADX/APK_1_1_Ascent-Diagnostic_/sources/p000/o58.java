package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class o58 {
    /* JADX INFO: renamed from: a */
    public static double m31222a(aza azaVar, double[] dArr, double[] dArr2) {
        double d;
        int iMin = Math.min(dArr.length - 1, dArr2.length);
        double d2 = azaVar.f5164b;
        int i = 0;
        while (true) {
            if (i >= iMin) {
                d = d2;
                break;
            }
            if (d2 >= dArr[i] && d2 < dArr[i + 1]) {
                d = dArr2[i] % 360.0d;
                if (d >= 0.0d) {
                    break;
                }
                d += 360.0d;
                break;
            }
            i++;
        }
        if (Math.min(dArr.length - 1, dArr2.length) <= 0) {
            d = 0.0d;
        }
        double d3 = (d2 + d) % 360.0d;
        return d3 < 0.0d ? d3 + 360.0d : d3;
    }
}
