package p000;

import android.view.KeyEvent;
import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j1b implements View.OnKeyListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ u1b f43781c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ArrayList f43782d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f43783e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ View.OnKeyListener f43784f;

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        int i2;
        u1b u1bVar = this.f43781c;
        ArrayList arrayList = this.f43782d;
        int i3 = this.f43783e;
        View.OnKeyListener onKeyListener = this.f43784f;
        if (!u1bVar.m36307i()) {
            if (evc.m19864d(keyEvent) || (evc.m19861a(keyEvent) && keyEvent.getKeyCode() == 111)) {
                int size = u1bVar.f87853h.f55967f.size();
                u1bVar.f87853h.m28479c(size - 1, arrayList);
                if (u1bVar.f87853h.f55967f.size() < size) {
                    view.sendAccessibilityEvent(32768);
                }
                return true;
            }
            if ((evc.m19865e(keyEvent) || evc.m19869i(keyEvent)) && u1bVar.f87853h.f55967f.size() > (i2 = i3 + 1)) {
                u1bVar.f87853h.m28479c(i2, arrayList);
            }
        }
        if (onKeyListener != null) {
            return onKeyListener.onKey(view, i, keyEvent);
        }
        return false;
    }
}
