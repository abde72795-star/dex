package p000;

import com.unity3d.services.UnityAdsConstants;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ey7 {

    /* JADX INFO: renamed from: a */
    public static final xx7 f28151a;

    /* JADX INFO: renamed from: b */
    public static final xx7 f28152b;

    static {
        int i = 3;
        Continuation continuation = null;
        f28151a = new xx7(i, continuation, (byte) 0);
        f28152b = new xx7(i, continuation, (byte) 1);
    }

    /* JADX INFO: renamed from: a */
    public static q4g m19989a(py7 py7Var, uig uigVar, Function3 function3, int i) {
        k2i k2iVar = k2i.f46789c;
        if ((i & 8) != 0) {
            uigVar = null;
        }
        if ((i & 64) != 0) {
            function3 = f28152b;
        }
        ux7 ux7Var = new ux7();
        ux7Var.f90416c = py7Var;
        ux7Var.f90417d = k2iVar;
        ux7Var.f90418e = true;
        ux7Var.f90419f = uigVar;
        ux7Var.f90420g = false;
        ux7Var.f90421h = f28151a;
        ux7Var.f90422i = function3;
        ux7Var.f90423j = false;
        return ux7Var;
    }

    /* JADX INFO: renamed from: b */
    public static final py7 m19990b(Function1 function1, y85 y85Var) {
        ckg ckgVarM46933c = zro.m46933c(function1, y85Var);
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        if (objM38014P == x85.f97140a) {
            wx7 wx7Var = new wx7((byte) 0);
            wx7Var.f96132d = ckgVarM46933c;
            tu6 tu6Var = new tu6();
            tu6Var.f87292a = wx7Var;
            su6 su6Var = new su6();
            su6Var.f84227a = tu6Var;
            tu6Var.f87293b = su6Var;
            tu6Var.f87294c = new ukg();
            weaVar.m38053p0(tu6Var);
            objM38014P = tu6Var;
        }
        return (py7) objM38014P;
    }

    /* JADX INFO: renamed from: c */
    public static final long m19991c(long j) {
        boolean zIsNaN = Float.isNaN(pnt.m33240c(j));
        float fM33241d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fM33240c = zIsNaN ? 0.0f : pnt.m33240c(j);
        if (!Float.isNaN(pnt.m33241d(j))) {
            fM33241d = pnt.m33241d(j);
        }
        return qnt.m34039a(fM33240c, fM33241d);
    }
}
