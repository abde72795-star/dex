package p000;

import androidx.media3.common.ParserException;

/* JADX INFO: renamed from: l */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC10270l {

    /* JADX INFO: renamed from: a */
    public static final int[] f56206a = {96000, 88200, 64000, 48000, 44100, 32000, 24000, 22050, 16000, 12000, 11025, 8000, 7350};

    /* JADX INFO: renamed from: b */
    public static final int[] f56207b = {0, 1, 2, 3, 4, 5, 6, 8, -1, -1, -1, 7, 8, -1, 8, -1};

    /* JADX INFO: renamed from: a */
    public static int m28545a(wpi wpiVar) throws ParserException {
        int iM38482g = wpiVar.m38482g(4);
        if (iM38482g == 15) {
            if (wpiVar.m38477b() >= 24) {
                return wpiVar.m38482g(24);
            }
            throw ParserException.m1622a(null, "AAC header insufficient data");
        }
        if (iM38482g < 13) {
            return f56206a[iM38482g];
        }
        throw ParserException.m1622a(null, "AAC header wrong Sampling Frequency Index");
    }

    /* JADX INFO: renamed from: b */
    public static C9732k m28546b(wpi wpiVar, boolean z) {
        int iM38482g = wpiVar.m38482g(5);
        if (iM38482g == 31) {
            iM38482g = wpiVar.m38482g(6) + 32;
        }
        int iM28545a = m28545a(wpiVar);
        int iM38482g2 = wpiVar.m38482g(4);
        String strM33557j = pxh.m33557j(iM38482g, "mp4a.40.");
        if (iM38482g == 5 || iM38482g == 29) {
            iM28545a = m28545a(wpiVar);
            int iM38482g3 = wpiVar.m38482g(5);
            if (iM38482g3 == 31) {
                iM38482g3 = wpiVar.m38482g(6) + 32;
            }
            iM38482g = iM38482g3;
            if (iM38482g == 22) {
                iM38482g2 = wpiVar.m38482g(4);
            }
        }
        if (z) {
            if (iM38482g != 1 && iM38482g != 2 && iM38482g != 3 && iM38482g != 4 && iM38482g != 6 && iM38482g != 7 && iM38482g != 17) {
                switch (iM38482g) {
                    case 19:
                    case 20:
                    case 21:
                    case 22:
                    case 23:
                        break;
                    default:
                        throw ParserException.m1624c("Unsupported audio object type: " + iM38482g);
                }
            }
            if (wpiVar.m38481f()) {
                ice.m23013f("AacUtil", "Unexpected frameLengthFlag = 1");
            }
            if (wpiVar.m38481f()) {
                wpiVar.m38489n(14);
            }
            boolean zM38481f = wpiVar.m38481f();
            if (iM38482g2 == 0) {
                khv.m27193y();
                return null;
            }
            if (iM38482g == 6 || iM38482g == 20) {
                wpiVar.m38489n(3);
            }
            if (zM38481f) {
                if (iM38482g == 22) {
                    wpiVar.m38489n(16);
                }
                if (iM38482g == 17 || iM38482g == 19 || iM38482g == 20 || iM38482g == 23) {
                    wpiVar.m38489n(3);
                }
                wpiVar.m38489n(1);
            }
            switch (iM38482g) {
                case 17:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                    int iM38482g4 = wpiVar.m38482g(2);
                    if (iM38482g4 == 2 || iM38482g4 == 3) {
                        throw ParserException.m1624c("Unsupported epConfig: " + iM38482g4);
                    }
                    break;
            }
        }
        int i = f56207b[iM38482g2];
        if (i == -1) {
            throw ParserException.m1622a(null, null);
        }
        C9732k c9732k = new C9732k();
        c9732k.f46522a = iM28545a;
        c9732k.f46523b = i;
        c9732k.f46524c = strM33557j;
        return c9732k;
    }
}
