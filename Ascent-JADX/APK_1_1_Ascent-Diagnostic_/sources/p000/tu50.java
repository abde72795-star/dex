package p000;

import com.google.android.gms.internal.measurement.zzaeh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tu50 {

    /* JADX INFO: renamed from: b */
    public static final tu50 f87290b;

    /* JADX INFO: renamed from: a */
    public final gyb f87291a;

    static {
        int i = gyb.f34012h;
        f87290b = new tu50(lel.f57638j);
    }

    public tu50(gyb gybVar) {
        this.f87291a = gybVar;
    }

    /* JADX INFO: renamed from: a */
    public static tu50 m36166a(b6x b6xVar) throws zzaeh {
        String strMo2531w;
        long j;
        nu50 nu50Var;
        int iMo2510G = b6xVar.mo2510G();
        if (iMo2510G < 0) {
            n130.m30355h("Negative number of flags");
            return null;
        }
        int i = gyb.f34012h;
        eyb eybVar = new eyb(jog.f45592c);
        long j2 = 0;
        for (int i2 = 0; i2 < iMo2510G; i2++) {
            long jMo2511H = b6xVar.mo2511H();
            int i3 = (int) jMo2511H;
            long j3 = jMo2511H >>> 3;
            if (j3 == 0) {
                j = 0;
                strMo2531w = b6xVar.mo2531w();
            } else {
                long j4 = j3 + j2;
                if (j4 > 2305843009213693951L) {
                    n130.m30355h("Flag name larger than max size");
                    return null;
                }
                strMo2531w = null;
                j = j4;
            }
            int i4 = i3 & 7;
            if (i4 == 0 || i4 == 1) {
                nu50Var = new nu50(j, strMo2531w, i4, 0L, null);
            } else if (i4 == 2) {
                nu50Var = new nu50(j, strMo2531w, i4, b6xVar.mo2511H(), null);
            } else if (i4 == 3) {
                nu50Var = new nu50(j, strMo2531w, i4, Double.doubleToRawLongBits(b6xVar.mo2523o()), null);
            } else if (i4 == 4) {
                nu50Var = new nu50(j, strMo2531w, i4, 0L, b6xVar.mo2531w());
            } else {
                if (i4 != 5) {
                    n130.m30355h(vqo.m37487q(new StringBuilder(String.valueOf(i4).length() + 23), "Unrecognized flag type ", i4));
                    return null;
                }
                nu50Var = new nu50(j, strMo2531w, i4, 0L, b6xVar.mo2534z());
            }
            long j5 = nu50Var.f64495c;
            if (j5 != 0) {
                j2 = j5;
            }
            eybVar.m29297a(nu50Var);
        }
        return new tu50(eybVar.m20022i());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof tu50)) {
            return false;
        }
        return this.f87291a.equals(((tu50) obj).f87291a);
    }

    public final int hashCode() {
        gyb gybVar = this.f87291a;
        gybVar.getClass();
        return fln.m20596c(gybVar);
    }
}
