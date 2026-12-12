package p000;

import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.widget.EditText;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dxi implements View.OnClickListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ exi f25267c;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        exi exiVar = this.f25267c;
        EditText editText = exiVar.f28111f;
        if (editText == null) {
            return;
        }
        int selectionEnd = editText.getSelectionEnd();
        EditText editText2 = exiVar.f28111f;
        boolean z = editText2 != null && (editText2.getTransformationMethod() instanceof PasswordTransformationMethod);
        EditText editText3 = exiVar.f28111f;
        if (z) {
            editText3.setTransformationMethod(null);
        } else {
            editText3.setTransformationMethod(PasswordTransformationMethod.getInstance());
        }
        if (selectionEnd >= 0) {
            exiVar.f28111f.setSelection(selectionEnd);
        }
        exiVar.m38985p();
    }
}
