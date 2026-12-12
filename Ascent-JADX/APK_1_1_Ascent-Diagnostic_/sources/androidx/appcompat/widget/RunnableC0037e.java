package androidx.appcompat.widget;

import android.view.inputmethod.InputMethodManager;

/* JADX INFO: renamed from: androidx.appcompat.widget.e */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0037e implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SearchView.SearchAutoComplete f3174c;

    @Override // java.lang.Runnable
    public final void run() {
        SearchView.SearchAutoComplete searchAutoComplete = this.f3174c;
        if (searchAutoComplete.f3076i) {
            ((InputMethodManager) searchAutoComplete.getContext().getSystemService("input_method")).showSoftInput(searchAutoComplete, 0);
            searchAutoComplete.f3076i = false;
        }
    }
}
