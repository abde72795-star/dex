package p000;

import android.widget.PopupMenu;
import org.chromium.p044ui.widget.TextViewWithClickableSpans;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class osr implements PopupMenu.OnDismissListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ TextViewWithClickableSpans f69724a;

    @Override // android.widget.PopupMenu.OnDismissListener
    public final void onDismiss(PopupMenu popupMenu) {
        this.f69724a.f69114v = null;
    }
}
