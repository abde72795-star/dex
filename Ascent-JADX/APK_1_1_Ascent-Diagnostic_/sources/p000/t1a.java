package p000;

import android.util.Log;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t1a implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ v1a f84843c;

    @Override // java.lang.Runnable
    public final void run() {
        v1a v1aVar = this.f84843c;
        if (v1aVar.f90737d.isEmpty() && v1aVar.f90739f) {
            v1aVar.f90739f = false;
            Log.i("AdForeground", "app in background");
            Iterator it = v1aVar.f90736c.iterator();
            while (it.hasNext()) {
                ((u1a) it.next()).mo21807b();
            }
        }
    }
}
