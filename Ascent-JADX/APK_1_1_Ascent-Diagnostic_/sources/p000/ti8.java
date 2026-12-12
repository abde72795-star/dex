package p000;

import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ti8 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ wi8 f86265a;

    /* JADX INFO: renamed from: a */
    public final void m35981a(TextInputLayout textInputLayout) {
        wi8 wi8Var = this.f86265a;
        si8 si8Var = wi8Var.f94793u;
        EditText editText = wi8Var.f94790r;
        if (editText == textInputLayout.f14773g) {
            return;
        }
        if (editText != null) {
            editText.removeTextChangedListener(si8Var);
            if (wi8Var.f94790r.getOnFocusChangeListener() == wi8Var.m38124b().mo29926e()) {
                wi8Var.f94790r.setOnFocusChangeListener(null);
            }
        }
        EditText editText2 = textInputLayout.f14773g;
        wi8Var.f94790r = editText2;
        if (editText2 != null) {
            editText2.addTextChangedListener(si8Var);
        }
        wi8Var.m38124b().mo19980l(wi8Var.f94790r);
        wi8Var.m38133k(wi8Var.m38124b());
    }
}
