package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tvi implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vvi f87387c;

    @Override // java.lang.Runnable
    public final void run() {
        vvi vviVar = this.f87387c;
        vviVar.m37657a();
        Iterator it = vviVar.f93094d.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((svi) tihVar.next()).m35555a();
            }
        }
    }
}
