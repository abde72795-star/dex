package p000;

import android.os.Handler;
import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ho60 implements jg10 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ ho60 f35821a = new ho60();

    @Override // p000.jg10
    /* JADX INFO: renamed from: a */
    public final void mo54a(Object obj) {
        ys60 ys60Var = (ys60) obj;
        xt60 xt60Var = ys60Var.f118910b;
        if (ys60Var == xt60Var.f98890h && xt60Var.f98894l != null) {
            ft60 ft60Var = xt60Var.f98896n;
            int i = ft60Var.f30508d;
            if (i != -1) {
                long j = ft60Var.f30509e.f78044d / i;
                rr60 rr60Var = xt60Var.f98900r;
                rr60Var.getClass();
                jn20.m26499u(rr60Var.f78780a.getSampleRate(), j);
            }
            SystemClock.elapsedRealtime();
            lv60 lv60Var = xt60Var.f98894l;
            rj60 rj60Var = xt60Var.f98896n.f30509e;
            tl60 tl60Var = lv60Var.f58895a.f73533B0;
            String str = jn20.f45493a;
            Handler handler = tl60Var.f86547a;
            if (handler != null) {
                sk60 sk60Var = new sk60();
                sk60Var.f83164c = tl60Var;
                handler.post(sk60Var);
            }
        }
    }
}
