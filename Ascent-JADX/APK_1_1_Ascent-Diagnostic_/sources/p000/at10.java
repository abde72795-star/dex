package p000;

import android.view.View;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class at10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xy20 f4716c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ View f4717d;

    @Override // java.lang.Runnable
    public final void run() {
        xy20 xy20Var = this.f4716c;
        View view = this.f4717d;
        Iterator it = xy20Var.f99284d.values().iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            ty20 ty20Var = ty20.f87592c;
            if (!zHasNext) {
                xy20Var.f99285e.m33592a(view, ty20Var);
                return;
            } else {
                qy20 qy20Var = (qy20) it.next();
                if (!qy20Var.f76549f) {
                    qy20Var.f76545b.m33592a(view, ty20Var);
                }
            }
        }
    }
}
