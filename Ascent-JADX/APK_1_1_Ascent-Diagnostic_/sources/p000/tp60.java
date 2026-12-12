package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tp60 implements jg10 {
    @Override // p000.jg10
    /* JADX INFO: renamed from: a */
    public final void mo54a(Object obj) {
        lv60 lv60Var;
        ys60 ys60Var = (ys60) obj;
        xt60 xt60Var = ys60Var.f118910b;
        if (ys60Var == xt60Var.f98890h && (lv60Var = xt60Var.f98894l) != null) {
            pv60 pv60Var = lv60Var.f58895a;
            pv60Var.f73544M0 = true;
            tl60 tl60Var = pv60Var.f73533B0;
            Handler handler = tl60Var.f86547a;
            if (handler != null) {
                nk60 nk60Var = new nk60();
                nk60Var.f63543c = tl60Var;
                handler.post(nk60Var);
            }
        }
    }
}
