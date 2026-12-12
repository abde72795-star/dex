package p000;

import android.R;
import android.view.View;
import android.view.inputmethod.InputMethodManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class dto {

    /* JADX INFO: renamed from: a */
    public final View f24910a;

    public dto(View view) {
        this.f24910a = view;
    }

    /* JADX INFO: renamed from: a */
    public void mo18673a() {
        View view = this.f24910a;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    /* JADX INFO: renamed from: b */
    public void mo18674b() {
        View viewFindViewById;
        View view = this.f24910a;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        cto ctoVar = new cto();
        ctoVar.f22112c = viewFindViewById;
        viewFindViewById.post(ctoVar);
    }
}
