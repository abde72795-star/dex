package p000;

import android.util.Base64;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wb30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yb30 f94342c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        String strEncodeToString;
        yb30 yb30Var = this.f94342c;
        tm30 tm30VarM37363a = yb30Var.f117653g.m37363a(101);
        try {
            tm30VarM37363a.m36040a();
            pny pnyVar = (pny) yb30Var.f117651e.m36907d();
            String str = yb30Var.f117650d;
            ic30 ic30Var = yb30Var.f117648b;
            try {
                strEncodeToString = Base64.encodeToString(((moy) ic30Var.m22994d(str, pnyVar.m21604b()).m36907d()).m21604b(), 11);
            } catch (IllegalArgumentException unused) {
                ic30Var.getClass();
                ply plyVarM33247C0 = pny.m33247C0();
                plyVarM33247C0.m33156h(4096L);
                strEncodeToString = Base64.encodeToString(ic30Var.m22992b(str, ((pny) plyVarM33247C0.m36907d()).m21604b(), true), 11);
            }
            tm30VarM37363a.m36042c();
            return strEncodeToString;
        } catch (Throwable th) {
            try {
                tm30VarM37363a.m36041b(th);
                throw th;
            } catch (Throwable th2) {
                tm30VarM37363a.m36042c();
                throw th2;
            }
        }
    }
}
