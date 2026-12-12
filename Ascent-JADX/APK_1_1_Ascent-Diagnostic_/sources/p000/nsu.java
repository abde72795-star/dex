package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class nsu {

    /* JADX INFO: renamed from: a */
    public msu f64332a;

    /* JADX INFO: renamed from: a */
    public static boolean m30950a(ksu ksuVar, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7 = ksuVar.f55577c;
        int iMin = Math.min(i7, i3);
        int i8 = ksuVar.f55575a;
        int iMax = iMin - Math.max(i8, i);
        int i9 = ksuVar.f55578d;
        int iMin2 = Math.min(i9, i4);
        int i10 = ksuVar.f55576b;
        int iMax2 = iMin2 - Math.max(i10, i2);
        if (iMax <= 0 || iMax2 <= 0) {
            return false;
        }
        int i11 = i3 - i;
        int i12 = i4 - i2;
        if (((long) iMax) * ((long) iMax2) < Math.min(((long) (i7 - i8)) * ((long) (i9 - i10)), ((long) i11) * ((long) i12)) * 0.6f || (i5 = ksuVar.f55577c - ksuVar.f55575a) <= 0 || i11 <= 0) {
            return false;
        }
        float f = i5;
        float f2 = i11;
        if (f > f2 * 2.0f || f2 > f * 2.0f || (i6 = ksuVar.f55578d - ksuVar.f55576b) <= 0 || i12 <= 0) {
            return false;
        }
        float f3 = i6;
        float f4 = i12;
        return f3 <= f4 * 2.0f && f4 <= f3 * 2.0f;
    }
}
