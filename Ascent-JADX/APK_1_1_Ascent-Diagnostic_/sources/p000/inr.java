package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class inr implements TextWatcher {

    /* JADX INFO: renamed from: c */
    public int f38650c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ EditText f38651d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ TextInputLayout f38652e;

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        EditText editText = this.f38651d;
        TextInputLayout textInputLayout = this.f38652e;
        textInputLayout.m9098E(!textInputLayout.f14741C0, false);
        if (textInputLayout.f14787n) {
            textInputLayout.m9124x(editable);
        }
        if (textInputLayout.f14803v) {
            textInputLayout.m9099F(editable);
        }
        int lineCount = editText.getLineCount();
        int i = this.f38650c;
        if (lineCount != i) {
            if (lineCount < i) {
                int minimumHeight = editText.getMinimumHeight();
                int i2 = textInputLayout.f14804v0;
                if (minimumHeight != i2) {
                    editText.setMinimumHeight(i2);
                }
            }
            this.f38650c = lineCount;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
