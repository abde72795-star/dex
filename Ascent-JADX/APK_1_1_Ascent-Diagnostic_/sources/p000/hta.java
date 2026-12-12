package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hta {

    /* JADX INFO: renamed from: a */
    public static frl f36227a;

    /* JADX INFO: renamed from: a */
    public static final q4g m22520a(q4g q4gVar, Function1 function1) {
        cs2 cs2Var = new cs2();
        cs2Var.f22009c = function1;
        return q4gVar.then(cs2Var);
    }

    /* JADX INFO: renamed from: b */
    public static q4g m22521b(q4g q4gVar, float f, float f2, float f3, float f4, float f5, fun funVar, boolean z, int i) {
        if ((i & 1) != 0) {
            f = 1.0f;
        }
        if ((i & 2) != 0) {
            f2 = 1.0f;
        }
        if ((i & 4) != 0) {
            f3 = 1.0f;
        }
        if ((i & 32) != 0) {
            f4 = 0.0f;
        }
        if ((i & 256) != 0) {
            f5 = 0.0f;
        }
        long jM33321a = pos.m33321a(0.5f, 0.5f);
        if ((i & 2048) != 0) {
            funVar = xal.f97289a;
        }
        if ((i & 4096) != 0) {
            z = false;
        }
        e3d e3dVar = e3d.f25740a;
        fta ftaVar = new fta();
        ftaVar.f30518c = f;
        ftaVar.f30519d = f2;
        ftaVar.f30520e = f3;
        ftaVar.f30521f = f4;
        ftaVar.f30522g = f5;
        ftaVar.f30523h = 8.0f;
        ftaVar.f30524i = jM33321a;
        ftaVar.f30525j = funVar;
        ftaVar.f30526k = z;
        ftaVar.f30527l = -72057594037927936L;
        ftaVar.f30528m = -72057594037927936L;
        ftaVar.f30529n = (byte) 3;
        ftaVar.f30530o = e3dVar;
        return q4gVar.then(ftaVar);
    }
}
