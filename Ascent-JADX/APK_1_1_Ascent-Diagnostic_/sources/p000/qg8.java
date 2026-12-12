package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qg8 implements TextWatcher {

    /* JADX INFO: renamed from: c */
    public EditText f74979c;

    /* JADX INFO: renamed from: d */
    public boolean f74980d;

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        this.f74979c.isInEditMode();
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
