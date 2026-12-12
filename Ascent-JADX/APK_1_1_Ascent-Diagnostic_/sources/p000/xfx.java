package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xfx {
    /* JADX INFO: renamed from: a */
    public static void m38951a(long j, q120 q120Var, cmx[] cmxVarArr) {
        int i;
        int iM33615b;
        int iM33608A;
        while (true) {
            if (q120Var.m33633t() <= 1) {
                return;
            }
            int i2 = 0;
            while (true) {
                if (q120Var.m33633t() == 0) {
                    i = -1;
                    break;
                }
                int iM33608A2 = q120Var.m33608A();
                i2 += iM33608A2;
                if (iM33608A2 != 255) {
                    i = i2;
                    break;
                }
            }
            int i3 = 0;
            do {
                if (q120Var.m33633t() == 0) {
                    i3 = -1;
                    break;
                } else {
                    iM33608A = q120Var.m33608A();
                    i3 += iM33608A;
                }
            } while (iM33608A == 255);
            int i4 = q120Var.f73904b + i3;
            if (i3 == -1 || i3 > q120Var.m33633t()) {
                cn10.m4157c("CeaUtil", "Skipping remainder of malformed SEI NAL unit.");
                i4 = q120Var.f73905c;
            } else if (i == 4 && i3 >= 8) {
                int iM33608A3 = q120Var.m33608A();
                int iM33609B = q120Var.m33609B();
                if (iM33609B == 49) {
                    iM33615b = q120Var.m33615b();
                    iM33609B = 49;
                } else {
                    iM33615b = 0;
                }
                int iM33608A4 = q120Var.m33608A();
                if (iM33609B == 47) {
                    q120Var.m33636w(1);
                    iM33609B = 47;
                }
                boolean z = iM33608A3 == 181 && (iM33609B == 49 || iM33609B == 47) && iM33608A4 == 3;
                if (iM33609B == 49) {
                    z &= iM33615b == 1195456820;
                }
                if (z) {
                    m38952b(j, q120Var, cmxVarArr);
                }
            }
            q120Var.m33635v(i4);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m38952b(long j, q120 q120Var, cmx[] cmxVarArr) {
        int iM33608A = q120Var.m33608A();
        if ((iM33608A & 64) != 0) {
            int i = iM33608A & 31;
            q120Var.m33636w(1);
            int i2 = q120Var.f73904b;
            for (cmx cmxVar : cmxVarArr) {
                int i3 = i * 3;
                q120Var.m33635v(i2);
                cmxVar.mo4148a(i3, q120Var);
                ip30.m25626f(j != -9223372036854775807L);
                cmxVar.mo4151d(j, 1, i3, 0, null);
            }
        }
    }
}
