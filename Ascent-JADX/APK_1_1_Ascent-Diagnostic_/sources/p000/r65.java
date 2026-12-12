package p000;

import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class r65 {

    /* JADX INFO: renamed from: a */
    public final View f77174a;

    /* JADX INFO: renamed from: b */
    public InputMethodManager f77175b;

    public r65(View view) {
        this.f77174a = view;
    }

    /* JADX INFO: renamed from: a */
    public final InputMethodManager m34362a() {
        InputMethodManager inputMethodManager = this.f77175b;
        if (inputMethodManager != null) {
            return inputMethodManager;
        }
        InputMethodManager inputMethodManager2 = (InputMethodManager) this.f77174a.getContext().getSystemService("input_method");
        this.f77175b = inputMethodManager2;
        return inputMethodManager2;
    }

    /* JADX INFO: renamed from: b */
    public void mo34363b() {
    }
}
