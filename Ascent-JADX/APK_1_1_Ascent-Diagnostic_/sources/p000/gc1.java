package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.ImageView;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class gc1 implements TextWatcher {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.ObjectRef f32176c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ EditText f32177d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ImageView f32178e;

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        lc1.m28804j(this.f32176c, this.f32177d, this.f32178e);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
