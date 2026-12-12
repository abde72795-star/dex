package p000;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cto implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View f22112c;

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.f22112c;
        ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
    }
}
