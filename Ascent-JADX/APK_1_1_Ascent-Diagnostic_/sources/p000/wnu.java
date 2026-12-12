package p000;

import android.content.Context;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.WindowManager;
import org.chromium.p044ui.base.WindowAndroid;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wnu implements sdc {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C0175bh f95227c;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.sdc
    /* JADX INFO: renamed from: d */
    public final void mo35258d() {
        Context context;
        C0175bh c0175bh = this.f95227c;
        hyb hybVar = WindowAndroid.f68987P;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (c0175bh.f69013f == 0 || (context = (Context) c0175bh.f69016i.get()) == null) {
            return;
        }
        Rect bounds = ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
        if (bounds.equals(c0175bh.f69009O)) {
            return;
        }
        c0175bh.f69009O = bounds;
        C0000N.m19VJ(502, c0175bh.f69013f);
        w9l.m37908q(SystemClock.elapsedRealtime() - jElapsedRealtime, "Android.Window.TimeToUpdateWindowBounds");
    }
}
