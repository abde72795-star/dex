package p000;

import android.view.KeyEvent;
import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q1b implements View.OnKeyListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n1b f73929c;

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        n1b n1bVar = this.f73929c;
        if (!evc.m19864d(keyEvent)) {
            return false;
        }
        n1bVar.run();
        return true;
    }
}
