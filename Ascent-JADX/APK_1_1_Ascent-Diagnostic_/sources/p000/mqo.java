package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mqo {
    /* JADX INFO: renamed from: a */
    public static nqo m30077a() {
        return (nqo) cro.f21978b.m34757a();
    }

    /* JADX INFO: renamed from: b */
    public static nqo m30078b(nqo nqoVar) {
        if (nqoVar instanceof ius) {
            ius iusVar = (ius) nqoVar;
            if (iusVar.f43314t == iur.m25762a()) {
                iusVar.f43312r = null;
                return nqoVar;
            }
        }
        if (nqoVar instanceof jus) {
            jus jusVar = (jus) nqoVar;
            if (jusVar.f46118i == iur.m25762a()) {
                jusVar.f46117h = null;
                return nqoVar;
            }
        }
        nqo nqoVarM17360e = cro.m17360e(nqoVar, null, false);
        nqoVarM17360e.m30888j();
        return nqoVarM17360e;
    }

    /* JADX INFO: renamed from: c */
    public static Object m30079c(r57 r57Var, Function0 function0) {
        nqo iusVar;
        nqo nqoVar = (nqo) cro.f21978b.m34757a();
        if (nqoVar instanceof ius) {
            ius iusVar2 = (ius) nqoVar;
            if (iusVar2.f43314t == iur.m25762a()) {
                Function1 function1 = iusVar2.f43312r;
                Function1 function2 = iusVar2.f43313s;
                try {
                    ((ius) nqoVar).f43312r = cro.m17364i(r57Var, function1, true);
                    ((ius) nqoVar).f43313s = function2;
                    return function0.invoke();
                } finally {
                    iusVar2.f43312r = function1;
                    iusVar2.f43313s = function2;
                }
            }
        }
        if (nqoVar == null || (nqoVar instanceof bkg)) {
            iusVar = new ius(nqoVar instanceof bkg ? (bkg) nqoVar : null, r57Var, null, true, false);
        } else {
            iusVar = nqoVar.mo2964u(r57Var);
        }
        try {
            nqo nqoVarM30888j = iusVar.m30888j();
            try {
                Object objInvoke = function0.invoke();
                nqo.m30886q(nqoVarM30888j);
                iusVar.mo2954c();
                return objInvoke;
            } catch (Throwable th) {
                nqo.m30886q(nqoVarM30888j);
                throw th;
            }
        } catch (Throwable th2) {
            iusVar.mo2954c();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public static void m30080d(nqo nqoVar, nqo nqoVar2, Function1 function1) {
        if (nqoVar != nqoVar2) {
            nqoVar2.getClass();
            nqo.m30886q(nqoVar);
            nqoVar2.mo2954c();
        } else if (nqoVar instanceof ius) {
            ((ius) nqoVar).f43312r = function1;
        } else if (nqoVar instanceof jus) {
            ((jus) nqoVar).f46117h = function1;
        } else {
            pb3.m32947y(nqoVar, "Non-transparent snapshot was reused: ");
        }
    }
}
