package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bcd {
    /* JADX WARN: Code duplicated, block: B:29:0x006b  */
    /* JADX INFO: renamed from: a */
    public static final mbp m2668a(Function0 function0, boolean z, boolean z2, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        ab3 ab3Var = (ab3) weaVar.m38042k(db3.f23528a);
        y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
        boolean zM38030e = ((((i & 896) ^ 384) > 256 && weaVar.m38034g(function0)) || (i & 384) == 256) | ((((i & 14) ^ 6) > 4 && weaVar.m38036h(z)) || (i & 6) == 4) | weaVar.m38030e(y3dVar.ordinal()) | weaVar.m38034g(ab3Var) | ((((i & 112) ^ 48) > 32 && weaVar.m38036h(z2)) || (i & 48) == 32);
        Object objM38014P = weaVar.m38014P();
        if (zM38030e) {
            mbp mbpVar = new mbp();
            mbpVar.f60054b = function0;
            mbpVar.f60055c = z;
            mbpVar.f60056d = y3dVar;
            mbpVar.f60057e = z2;
            mbpVar.f60058f = ab3Var;
            weaVar.m38053p0(mbpVar);
            obj = mbpVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                mbp mbpVar2 = new mbp();
                mbpVar2.f60054b = function0;
                mbpVar2.f60055c = z;
                mbpVar2.f60056d = y3dVar;
                mbpVar2.f60057e = z2;
                mbpVar2.f60058f = ab3Var;
                weaVar.m38053p0(mbpVar2);
                obj = mbpVar2;
            }
        }
        return (mbp) obj;
    }
}
