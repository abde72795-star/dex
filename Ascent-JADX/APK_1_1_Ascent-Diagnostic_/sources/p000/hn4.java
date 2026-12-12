package p000;

import android.text.Editable;
import android.view.View;
import android.widget.EditText;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class hn4 implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mn4 f35732c;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        mn4 mn4Var = this.f35732c;
        EditText editText = mn4Var.f60987i;
        if (editText == null) {
            return;
        }
        Editable text = editText.getText();
        if (view.hasFocus()) {
            mn4Var.f60987i.requestFocus();
        }
        if (text != null) {
            text.clear();
        }
        mn4Var.m38985p();
    }
}
