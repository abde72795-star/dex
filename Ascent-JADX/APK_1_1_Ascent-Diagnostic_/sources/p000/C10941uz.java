package p000;

import android.widget.PopupWindow;
import java.util.Iterator;

/* JADX INFO: renamed from: uz */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class C10941uz implements PopupWindow.OnDismissListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ d00 f90547c;

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        d00 d00Var = this.f90547c;
        if (d00Var.f22700F) {
            d00Var.f22700F = false;
        } else {
            d00Var.f22701G = false;
        }
        if (d00Var.f22729z) {
            return;
        }
        d00Var.f22709f.removeCallbacks(d00Var.f22716m);
        Iterator it = d00Var.f22718o.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                d00Var.f22714k.mo31185i();
                d00Var.f22711h.mo31185i();
                return;
            }
            ((PopupWindow.OnDismissListener) tihVar.next()).onDismiss();
        }
    }
}
