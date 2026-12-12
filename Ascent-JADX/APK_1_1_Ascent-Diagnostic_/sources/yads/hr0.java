package yads;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hr0 {

    /* JADX INFO: renamed from: a */
    public final lo4 f105529a;

    public hr0() {
        ku2 ku2Var = nu2.f109926d;
        this.f105529a = lo4.f108249g;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX INFO: renamed from: a */
    public final List m41471a(zm5 zm5Var) {
        String str;
        int i;
        fb4 fb4Var = new fb4(zm5Var.f117363c);
        ArrayList arrayList = this.f105529a;
        while (fb4Var.f103831c - fb4Var.f103830b > 0) {
            int iM40942k = fb4Var.m40942k();
            int iM40942k2 = fb4Var.f103830b + fb4Var.m40942k();
            if (iM40942k == 134) {
                arrayList = new ArrayList();
                int iM40942k3 = fb4Var.m40942k() & 31;
                for (int i2 = 0; i2 < iM40942k3; i2++) {
                    String strM40926a = fb4Var.m40926a(3, j10.f106306c);
                    int iM40942k4 = fb4Var.m40942k();
                    boolean z = (iM40942k4 & 128) != 0;
                    if (z) {
                        i = iM40942k4 & 63;
                        str = "application/cea-708";
                    } else {
                        str = "application/cea-608";
                        i = 1;
                    }
                    byte bM40942k = (byte) fb4Var.m40942k();
                    fb4Var.m40936e(fb4Var.f103830b + 1);
                    List listSingletonList = z ? Collections.singletonList((bM40942k & 64) != 0 ? new byte[]{1} : new byte[]{0}) : null;
                    gc2 gc2Var = new gc2();
                    gc2Var.f104503k = str;
                    gc2Var.f104495c = strM40926a;
                    gc2Var.f104491C = i;
                    gc2Var.f104505m = listSingletonList;
                    arrayList.add(new hc2(gc2Var));
                }
            }
            fb4Var.m40936e(iM40942k2);
            arrayList = arrayList;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: a */
    public final bn5 m41472a(int i, zm5 zm5Var) {
        if (i != 2) {
            if (i == 3 || i == 4) {
                return new sc4(new zs3(zm5Var.f117361a));
            }
            if (i == 21) {
                return new sc4(new wq2());
            }
            if (i == 27) {
                return new sc4(new vk2(new m25(m41471a(zm5Var)), false, false));
            }
            if (i == 36) {
                return new sc4(new xk2(new m25(m41471a(zm5Var))));
            }
            if (i == 89) {
                return new sc4(new i02(zm5Var.f117362b));
            }
            if (i == 138) {
                return new sc4(new pz1(zm5Var.f117361a));
            }
            if (i == 172) {
                return new sc4(new C11364m0(zm5Var.f117361a));
            }
            if (i == 257) {
                return new o15(new cc4("application/vnd.dvb.ait"));
            }
            if (i != 128) {
                if (i != 129) {
                    if (i == 134) {
                        return new o15(new cc4("application/x-scte35"));
                    }
                    if (i != 135) {
                        switch (i) {
                            case 15:
                                return new sc4(new C11253ic(zm5Var.f117361a, false));
                            case 16:
                                return new sc4(new sk2(new lq5(m41471a(zm5Var))));
                            case 17:
                                return new sc4(new b93(zm5Var.f117361a));
                            default:
                                return null;
                        }
                    }
                }
                return new sc4(new C11275j0(zm5Var.f117361a));
            }
        }
        return new sc4(new pk2(new lq5(m41471a(zm5Var))));
    }
}
