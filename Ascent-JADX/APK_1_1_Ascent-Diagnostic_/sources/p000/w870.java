package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w870 {

    /* JADX INFO: renamed from: a */
    public final q770 f94153a;

    /* JADX INFO: renamed from: b */
    public final CopyOnWriteArrayList f94154b;

    public w870(CopyOnWriteArrayList copyOnWriteArrayList, q770 q770Var) {
        this.f94154b = copyOnWriteArrayList;
        this.f94153a = q770Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m37882a(r610 r610Var) {
        for (z770 z770Var : this.f94154b) {
            z870 z870Var = z770Var.f120271b;
            Handler handler = z770Var.f120270a;
            o870 o870Var = new o870();
            o870Var.f65680c = r610Var;
            o870Var.f65681d = z870Var;
            String str = jn20.f45493a;
            Looper looper = handler.getLooper();
            if (looper.getThread().isAlive()) {
                if (looper == Looper.myLooper()) {
                    o870Var.run();
                } else {
                    handler.post(o870Var);
                }
            }
        }
    }
}
