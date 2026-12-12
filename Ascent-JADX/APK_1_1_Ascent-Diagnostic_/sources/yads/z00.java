package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class z00 {
    /* JADX INFO: renamed from: a */
    public static void m45656a(long j, fb4 fb4Var, ok5[] ok5VarArr) {
        int i;
        int iM40942k;
        while (true) {
            if (fb4Var.f103831c - fb4Var.f103830b <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (fb4Var.f103831c - fb4Var.f103830b == 0) {
                    i = -1;
                    break;
                }
                int iM40942k2 = fb4Var.m40942k();
                i2 += iM40942k2;
                if (iM40942k2 != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            do {
                if (fb4Var.f103831c - fb4Var.f103830b == 0) {
                    i3 = -1;
                    break;
                } else {
                    iM40942k = fb4Var.m40942k();
                    i3 += iM40942k;
                }
            } while (iM40942k == 255);
            int i4 = fb4Var.f103830b;
            int i5 = i4 + i3;
            if (i3 == -1 || i3 > fb4Var.f103831c - i4) {
                kd3.m42186d("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i5 = fb4Var.f103831c;
            } else if (i == 4 && i3 >= 8) {
                int iM40942k3 = fb4Var.m40942k();
                int iM40947p = fb4Var.m40947p();
                int iM40925a = iM40947p == 49 ? fb4Var.m40925a() : 0;
                int iM40942k4 = fb4Var.m40942k();
                if (iM40947p == 47) {
                    fb4Var.m40936e(fb4Var.f103830b + 1);
                }
                boolean z = iM40942k3 == 181 && (iM40947p == 49 || iM40947p == 47) && iM40942k4 == 3;
                if (iM40947p == 49) {
                    z &= iM40925a == 1195456820;
                }
                if (z) {
                    m45657b(j, fb4Var, ok5VarArr);
                }
            }
            fb4Var.m40936e(i5);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m45657b(long j, fb4 fb4Var, ok5[] ok5VarArr) {
        long j2;
        int iM40942k = fb4Var.m40942k();
        if ((iM40942k & 64) != 0) {
            fb4Var.m40936e(fb4Var.f103830b + 1);
            int i = (iM40942k & 31) * 3;
            int i2 = fb4Var.f103830b;
            int length = ok5VarArr.length;
            int i3 = 0;
            while (i3 < length) {
                ok5 ok5Var = ok5VarArr[i3];
                fb4Var.m40936e(i2);
                ok5Var.mo42998a(i, fb4Var);
                if (j != -9223372036854775807L) {
                    j2 = j;
                    ok5Var.mo42999a(j2, 1, i, 0, null);
                } else {
                    j2 = j;
                }
                i3++;
                j = j2;
            }
        }
    }
}
