package p000;

import org.chromium.mojo.system.impl.CoreImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ykc {
    /* JADX INFO: renamed from: a */
    public static boolean m46080a(CoreImpl coreImpl, wkc wkcVar, kgn kgnVar, xof xofVar) {
        rmf rmfVarM27144b = kgnVar.m27144b();
        wf6[] wf6VarArr = dbm.f23566c;
        fr6 fr6Var = new fr6(rmfVarM27144b);
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(dbm.f23566c);
            dbm dbmVar = new dbm(24);
            dbmVar.f23568b = cbm.m3774b(fr6Var);
            fr6Var.m20719a();
            kbm kbmVar = new kbm(24);
            jbm jbmVar = new jbm();
            kbmVar.f47402b = jbmVar;
            if (dbmVar.f23568b.f120077a == 0) {
                jrk jrkVar = new jrk(16);
                jbmVar.f120077a = (byte) 0;
                jbmVar.f44456b = jrkVar;
                jrk jrkVar2 = kbmVar.f47402b.f44456b;
                wkcVar.getClass();
                jrkVar2.f45784b = 0;
            } else {
                kbmVar.f47402b = null;
            }
            return xofVar.mo28757K1(kbmVar.m20535c(coreImpl, new iof(-1, 2, kgnVar.f47675d.f42785e)));
        } catch (Throwable th) {
            fr6Var.m20719a();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m46081b(wkc wkcVar, kgn kgnVar) {
        rmf rmfVarM27144b = kgnVar.m27144b();
        wf6[] wf6VarArr = ibm.f37685c;
        fr6 fr6Var = new fr6(rmfVarM27144b);
        fr6Var.m20720b();
        try {
            fr6Var.m20721c(ibm.f37685c);
            ibm ibmVar = new ibm(24);
            ibmVar.f37687b = hbm.m22132b(fr6Var);
            fr6Var.m20719a();
            hbm hbmVar = ibmVar.f37687b;
            if (hbmVar.f120077a != 0) {
                return false;
            }
            int i = hbmVar.f34907b.f30004b;
            wkcVar.getClass();
            return i <= 0;
        } catch (Throwable th) {
            fr6Var.m20719a();
            throw th;
        }
    }
}
