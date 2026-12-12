package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class u2g implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ArrayList f87936c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ f3g f87937d;

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList = this.f87936c;
        f3g f3gVar = this.f87937d;
        try {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                f3gVar.m20170s((l7e) it.next());
            }
            f3gVar.f28552h.set(false);
        } catch (Throwable th) {
            f3gVar.f28552h.set(false);
            throw th;
        }
    }
}
