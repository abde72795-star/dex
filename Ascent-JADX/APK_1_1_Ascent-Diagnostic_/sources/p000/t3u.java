package p000;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class t3u implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ View f85117c;

    @Override // java.lang.Runnable
    public final void run() {
        View view = this.f85117c;
        ((InputMethodManager) view.getContext().getSystemService(InputMethodManager.class)).showSoftInput(view, 1);
    }
}
