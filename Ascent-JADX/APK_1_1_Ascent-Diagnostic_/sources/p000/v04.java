package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v04 {
    /* JADX INFO: renamed from: a */
    public static void m37096a(long j, xpi xpiVar, wks[] wksVarArr) {
        int i;
        int iM39130u;
        while (true) {
            if (xpiVar.m39110a() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (xpiVar.m39110a() == 0) {
                    i = -1;
                    break;
                }
                int iM39130u2 = xpiVar.m39130u();
                i2 += iM39130u2;
                if (iM39130u2 != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            do {
                if (xpiVar.m39110a() == 0) {
                    i3 = -1;
                    break;
                } else {
                    iM39130u = xpiVar.m39130u();
                    i3 += iM39130u;
                }
            } while (iM39130u == 255);
            int i4 = xpiVar.f98568b + i3;
            if (i3 == -1 || i3 > xpiVar.m39110a()) {
                ice.m23013f("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i4 = xpiVar.f98569c;
            } else if (i == 4 && i3 >= 8) {
                int iM39130u3 = xpiVar.m39130u();
                int iM39135z = xpiVar.m39135z();
                int iM39116g = iM39135z == 49 ? xpiVar.m39116g() : 0;
                int iM39130u4 = xpiVar.m39130u();
                if (iM39135z == 47) {
                    xpiVar.m39109G(1);
                }
                boolean z = iM39130u3 == 181 && (iM39135z == 49 || iM39135z == 47) && iM39130u4 == 3;
                if (iM39135z == 49) {
                    z &= iM39116g == 1195456820;
                }
                if (z) {
                    m37097b(j, xpiVar, wksVarArr);
                }
            }
            xpiVar.m39108F(i4);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m37097b(long j, xpi xpiVar, wks[] wksVarArr) {
        long j2;
        int iM39130u = xpiVar.m39130u();
        if ((iM39130u & 64) != 0) {
            xpiVar.m39109G(1);
            int i = (iM39130u & 31) * 3;
            int i2 = xpiVar.f98568b;
            int length = wksVarArr.length;
            int i3 = 0;
            while (i3 < length) {
                wks wksVar = wksVarArr[i3];
                xpiVar.m39108F(i2);
                wksVar.mo3981a(xpiVar, i, 0);
                if (j != -9223372036854775807L) {
                    j2 = j;
                    wksVar.mo3983c(j2, 1, i, 0, null);
                } else {
                    j2 = j;
                }
                i3++;
                j = j2;
            }
        }
    }
}
