package p000;

import java.util.Iterator;
import java.util.Timer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zs10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ xy20 f121872c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ l300 f121873d;

    @Override // java.lang.Runnable
    public final void run() {
        xy20 xy20Var = this.f121872c;
        l300 l300Var = this.f121873d;
        Iterator it = xy20Var.f99284d.values().iterator();
        while (it.hasNext()) {
            ((qy20) it.next()).m34233c();
        }
        Timer timer = new Timer();
        timer.schedule(new vy20(xy20Var, l300Var, timer), 1000L);
    }
}
