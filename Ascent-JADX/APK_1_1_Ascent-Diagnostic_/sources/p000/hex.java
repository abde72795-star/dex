package p000;

import com.google.android.gms.internal.ads.zzat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class hex {

    /* JADX INFO: renamed from: a */
    public static final int[] f35106a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};

    /* JADX INFO: renamed from: b */
    public static final int[] f35107b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00d6, code lost:
    
        if (r12 != 3) goto L65;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static eex m22192a(f120 f120Var, boolean z) throws zzat {
        int i;
        int iM20106h = f120Var.m20106h(5);
        if (iM20106h == 31) {
            iM20106h = f120Var.m20106h(6) + 32;
        }
        int iM22193b = m22193b(f120Var);
        int iM20106h2 = f120Var.m20106h(4);
        String strM37487q = vqo.m37487q(new StringBuilder(String.valueOf(iM20106h).length() + 8), "mp4a.40.", iM20106h);
        if (iM20106h == 5 || iM20106h == 29) {
            iM22193b = m22193b(f120Var);
            int iM20106h3 = f120Var.m20106h(5);
            if (iM20106h3 == 31) {
                iM20106h3 = f120Var.m20106h(6) + 32;
            }
            iM20106h = iM20106h3;
            if (iM20106h == 22) {
                iM20106h2 = f120Var.m20106h(4);
            }
        }
        if (z) {
            int i2 = 3;
            if (iM20106h != 1 && iM20106h != 2 && iM20106h != 3 && iM20106h != 4 && iM20106h != 6 && iM20106h != 7 && iM20106h != 17) {
                switch (iM20106h) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        StringBuilder sb = new StringBuilder(String.valueOf(iM20106h).length() + 31);
                        sb.append("Unsupported audio object type: ");
                        sb.append(iM20106h);
                        throw zzat.m8894b(sb.toString());
                }
            }
            if (f120Var.m20105g()) {
                cn10.m4157c("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (f120Var.m20105g()) {
                f120Var.m20104f(14);
            }
            boolean zM20105g = f120Var.m20105g();
            if (iM20106h2 == 0) {
                khv.m27193y();
                return null;
            }
            if (iM20106h == 6) {
                f120Var.m20104f(3);
            } else if (iM20106h == 20) {
                iM20106h = 20;
                f120Var.m20104f(3);
            }
            if (zM20105g) {
                if (iM20106h == 22) {
                    f120Var.m20104f(16);
                    i = 22;
                } else {
                    i = iM20106h;
                }
                if (i == 17 || i == 19 || i == 20 || i == 23) {
                    f120Var.m20104f(3);
                }
                f120Var.m20104f(1);
            }
            switch (iM20106h) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int iM20106h4 = f120Var.m20106h(2);
                    if (iM20106h4 == 2) {
                        i2 = iM20106h4;
                    }
                    StringBuilder sb2 = new StringBuilder(yhv.m46011a(i2, 22));
                    sb2.append("Unsupported epConfig: ");
                    sb2.append(i2);
                    throw zzat.m8894b(sb2.toString());
            }
        }
        int i3 = f35107b[iM20106h2];
        if (i3 == -1) {
            throw zzat.m8893a(null, null);
        }
        eex eexVar = new eex();
        eexVar.f26514a = iM22193b;
        eexVar.f26515b = i3;
        eexVar.f26516c = strM37487q;
        return eexVar;
    }

    /* JADX INFO: renamed from: b */
    public static int m22193b(f120 f120Var) throws zzat {
        int iM20106h = f120Var.m20106h(4);
        if (iM20106h == 15) {
            if (f120Var.m20100b() >= 24) {
                return f120Var.m20106h(24);
            }
            throw zzat.m8893a(null, "AAC header insufficient data");
        }
        if (iM20106h < 13) {
            return f35106a[iM20106h];
        }
        throw zzat.m8893a(null, "AAC header wrong Sampling Frequency Index");
    }
}
