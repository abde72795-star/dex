package yads;

import p000.khv;

/* JADX INFO: renamed from: yads.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11178g {

    /* JADX INFO: renamed from: a */
    public static final int[] f104217a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};

    /* JADX INFO: renamed from: b */
    public static final int[] f104218b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* JADX INFO: renamed from: a */
    public static C11150f m41054a(eb4 eb4Var, boolean z) throws ob4 {
        int iM40738a;
        int iM40738a2;
        int iM40738a3 = eb4Var.m40738a(5);
        if (iM40738a3 == 31) {
            iM40738a3 = eb4Var.m40738a(6) + 32;
        }
        int iM40738a4 = eb4Var.m40738a(4);
        if (iM40738a4 == 15) {
            iM40738a = eb4Var.m40738a(24);
        } else {
            if (iM40738a4 >= 13) {
                throw new ob4(null, null, true, 1);
            }
            iM40738a = f104217a[iM40738a4];
        }
        int iM40738a5 = eb4Var.m40738a(4);
        String strM44320a = sg4.m44320a(iM40738a3, "mp4a.40.");
        if (iM40738a3 == 5 || iM40738a3 == 29) {
            int iM40738a6 = eb4Var.m40738a(4);
            if (iM40738a6 == 15) {
                iM40738a2 = eb4Var.m40738a(24);
            } else {
                if (iM40738a6 >= 13) {
                    throw new ob4(null, null, true, 1);
                }
                iM40738a2 = f104217a[iM40738a6];
            }
            iM40738a = iM40738a2;
            int iM40738a7 = eb4Var.m40738a(5);
            if (iM40738a7 == 31) {
                iM40738a7 = eb4Var.m40738a(6) + 32;
            }
            iM40738a3 = iM40738a7;
            if (iM40738a3 == 22) {
                iM40738a5 = eb4Var.m40738a(4);
            }
        }
        if (z) {
            if (iM40738a3 != 6 && iM40738a3 != 7 && iM40738a3 != 17 && iM40738a3 != 1 && iM40738a3 != 2 && iM40738a3 != 3 && iM40738a3 != 4) {
                switch (iM40738a3) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw ob4.m43333a("Unsupported audio object type: " + iM40738a3);
                }
            }
            if (eb4Var.m40749e()) {
                kd3.m42186d("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (eb4Var.m40749e()) {
                eb4Var.m40746c(14);
            }
            boolean zM40749e = eb4Var.m40749e();
            if (iM40738a5 == 0) {
                khv.m27193y();
                return null;
            }
            if (iM40738a3 == 6 || iM40738a3 == 20) {
                eb4Var.m40746c(3);
            }
            if (zM40749e) {
                if (iM40738a3 == 22) {
                    eb4Var.m40746c(16);
                }
                if (iM40738a3 == 17 || iM40738a3 == 19 || iM40738a3 == 20 || iM40738a3 == 23) {
                    eb4Var.m40746c(3);
                }
                eb4Var.m40746c(1);
            }
            switch (iM40738a3) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int iM40738a8 = eb4Var.m40738a(2);
                    if (iM40738a8 == 2 || iM40738a8 == 3) {
                        throw ob4.m43333a("Unsupported epConfig: " + iM40738a8);
                    }
                    break;
            }
        }
        int i = f104218b[iM40738a5];
        if (i != -1) {
            return new C11150f(iM40738a, i, strM44320a);
        }
        throw new ob4(null, null, true, 1);
    }
}
