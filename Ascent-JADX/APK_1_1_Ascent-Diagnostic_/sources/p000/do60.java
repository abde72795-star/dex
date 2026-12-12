package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class do60 implements jg10 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ do60 f24467a = new do60();

    @Override // p000.jg10
    /* JADX INFO: renamed from: a */
    public final void mo54a(Object obj) {
        ys60 ys60Var = (ys60) obj;
        ys60Var.getClass();
        xt60.f98859X.getAndDecrement();
        lv60 lv60Var = ys60Var.f118910b.f98894l;
        if (lv60Var != null) {
            int i = ys60Var.f118909a.f78041a;
            tl60 tl60Var = lv60Var.f58895a.f73533B0;
            Handler handler = tl60Var.f86547a;
            if (handler != null) {
                zj60 zj60Var = new zj60();
                zj60Var.f121204c = tl60Var;
                handler.post(zj60Var);
            }
        }
    }
}
