package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ry6 {

    /* JADX INFO: renamed from: a */
    public String f81643a;

    /* JADX INFO: renamed from: b */
    public int f81644b;

    /* JADX INFO: renamed from: c */
    public long f81645c;

    /* JADX INFO: renamed from: d */
    public wef f81646d;

    /* JADX INFO: renamed from: e */
    public boolean f81647e;

    /* JADX INFO: renamed from: f */
    public boolean f81648f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ sy6 f81649g;

    /* JADX INFO: renamed from: a */
    public final boolean m34977a(C8125fx c8125fx) {
        wef wefVar = this.f81646d;
        wef wefVar2 = c8125fx.f30870d;
        mzr mzrVar = c8125fx.f30868b;
        if (wefVar2 == null) {
            return this.f81644b != c8125fx.f30869c;
        }
        long j = this.f81645c;
        if (j == -1) {
            return false;
        }
        if (wefVar2.f94578d > j) {
            return true;
        }
        if (wefVar == null) {
            return false;
        }
        int i = wefVar.f94576b;
        int iMo2750b = mzrVar.mo2750b(wefVar2.f94575a);
        int iMo2750b2 = mzrVar.mo2750b(wefVar.f94575a);
        if (wefVar2.f94578d < wefVar.f94578d || iMo2750b < iMo2750b2) {
            return false;
        }
        if (iMo2750b > iMo2750b2) {
            return true;
        }
        if (!wefVar2.m38068b()) {
            int i2 = wefVar2.f94579e;
            return i2 == -1 || i2 > i;
        }
        int i3 = wefVar2.f94576b;
        int i4 = wefVar2.f94577c;
        if (i3 <= i) {
            return i3 == i && i4 > wefVar.f94577c;
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m34978b(mzr mzrVar, mzr mzrVar2) {
        wef wefVar;
        int i = this.f81644b;
        sy6 sy6Var = this.f81649g;
        if (i < mzrVar.mo25801o()) {
            lzr lzrVar = sy6Var.f84523a;
            mzrVar.m30328n(i, lzrVar);
            int i2 = lzrVar.f59210q;
            while (true) {
                if (i2 > lzrVar.f59211r) {
                    i = -1;
                    break;
                }
                int iMo2750b = mzrVar2.mo2750b(mzrVar.mo2753l(i2));
                if (iMo2750b != -1) {
                    i = mzrVar2.mo2751f(iMo2750b, sy6Var.f84524b, false).f56179e;
                    break;
                }
                i2++;
            }
        } else if (i >= mzrVar2.mo25801o()) {
            i = -1;
            break;
        }
        this.f81644b = i;
        return i != -1 && ((wefVar = this.f81646d) == null || mzrVar2.mo2750b(wefVar.f94575a) != -1);
    }
}
