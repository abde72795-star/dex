package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yjd {
    /* JADX INFO: renamed from: a */
    public static void m46066a(kkp kkpVar, int i, ci5 ci5Var) {
        long jMo20599a = kkpVar.mo20599a(i);
        List listMo20602d = kkpVar.mo20602d(jMo20599a);
        if (listMo20602d.isEmpty()) {
            return;
        }
        if (i != kkpVar.mo20600b() - 1) {
            ci5Var.accept(new t36(listMo20602d, jMo20599a, kkpVar.mo20599a(i + 1) - kkpVar.mo20599a(i)));
        } else {
            guv.m21674q();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0052  */
    /* JADX INFO: renamed from: b */
    public static void m46067b(kkp kkpVar, skp skpVar, ci5 ci5Var) {
        int iMo20601c;
        boolean z;
        long j = skpVar.f83204a;
        if (j == -9223372036854775807L) {
            iMo20601c = 0;
        } else {
            iMo20601c = kkpVar.mo20601c(j);
            if (iMo20601c == -1) {
                iMo20601c = kkpVar.mo20600b();
            } else if (iMo20601c > 0 && kkpVar.mo20599a(iMo20601c - 1) == j) {
                iMo20601c--;
            }
        }
        if (j != -9223372036854775807L) {
            List listMo20602d = kkpVar.mo20602d(j);
            long jMo20599a = kkpVar.mo20599a(iMo20601c);
            if (listMo20602d.isEmpty() || iMo20601c >= kkpVar.mo20600b()) {
                z = false;
            } else {
                long j2 = skpVar.f83204a;
                if (j2 < jMo20599a) {
                    ci5Var.accept(new t36(listMo20602d, j2, jMo20599a - j2));
                    z = true;
                } else {
                    z = false;
                }
            }
        } else {
            z = false;
        }
        for (int i = iMo20601c; i < kkpVar.mo20600b(); i++) {
            m46066a(kkpVar, i, ci5Var);
        }
        if (skpVar.f83205b) {
            if (z) {
                iMo20601c--;
            }
            for (int i2 = 0; i2 < iMo20601c; i2++) {
                m46066a(kkpVar, i2, ci5Var);
            }
            if (z) {
                ci5Var.accept(new t36(kkpVar.mo20602d(j), kkpVar.mo20599a(iMo20601c), j - kkpVar.mo20599a(iMo20601c)));
            }
        }
    }
}
