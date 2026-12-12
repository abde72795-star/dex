package p000;

import android.app.Activity;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class fut implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jut f30703c;

    @Override // java.lang.Runnable
    public final void run() {
        jut jutVar = this.f30703c;
        Activity activity = jutVar.f46126a;
        if (activity.isFinishing() || activity.isDestroyed() || jutVar.f46131f != null) {
            return;
        }
        if3 if3VarMo30387f = jutVar.f46127b.mo30387f();
        if (if3VarMo30387f != null) {
            evt evtVar = jutVar.f46128c;
            evtVar.f27998h = if3VarMo30387f;
            if (evt.m19882n(if3VarMo30387f.getUrl())) {
                evtVar.m19897l(true);
            }
        }
        int i = jutVar.f46138m;
        int i2 = i + 1;
        jutVar.f46138m = i2;
        if (i2 < 3) {
            jutVar.f46137l.postDelayed(this, ((long) (i + 2)) * 500);
        }
    }
}
