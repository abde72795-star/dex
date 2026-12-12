package p000;

import android.view.View;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c5p implements ViewTreeObserver.OnGlobalLayoutListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ e5p f8407c;

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        e5p e5pVar = this.f8407c;
        gkf gkfVar = e5pVar.f25877k;
        if (!e5pVar.isShowing() || gkfVar.isModal()) {
            return;
        }
        View view = e5pVar.f25882p;
        if (view == null || !view.isShown()) {
            e5pVar.dismiss();
        } else {
            gkfVar.show();
        }
    }
}
