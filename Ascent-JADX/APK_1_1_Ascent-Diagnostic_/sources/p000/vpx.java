package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class vpx {
    /* JADX INFO: renamed from: a */
    public static boolean m37443a(yhx yhxVar, boolean z) {
        int i;
        q120 q120Var = new q120(16);
        boolean z2 = true;
        while (true) {
            q120Var.m33630q(8);
            if (!yhxVar.mo20501N1(0, q120Var.f73903a, 8, true)) {
                break;
            }
            long jM33613F = q120Var.m33613F();
            int iM33615b = q120Var.m33615b();
            if (jM33613F != 1) {
                i = 8;
            } else {
                if (!yhxVar.mo20501N1(8, q120Var.f73903a, 8, true)) {
                    break;
                }
                jM33613F = q120Var.m33623j();
                i = 16;
            }
            long j = i;
            if (jM33613F < j) {
                break;
            }
            int i2 = (int) (jM33613F - j);
            if (z2) {
                if (iM33615b != 1718909296 || i2 < 8) {
                    break;
                }
                q120Var.m33630q(4);
                yhxVar.mo20503P1(0, q120Var.f73903a, 4);
                if (q120Var.m33615b() != 1751476579) {
                    break;
                }
                if (!z) {
                    return true;
                }
                yhxVar.mo20498K1(i2 - 4);
                z2 = false;
            } else {
                if (iM33615b == 1836086884) {
                    return true;
                }
                if (i2 != 0) {
                    yhxVar.mo20498K1(i2);
                }
                z2 = false;
            }
        }
        return false;
    }
}
