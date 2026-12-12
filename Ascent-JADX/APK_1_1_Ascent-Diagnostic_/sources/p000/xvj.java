package p000;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class xvj implements TextWatcher {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ LinearLayout f99078c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ yvj f99079d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ y1o f99080e;

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        LinearLayout linearLayout = this.f99078c;
        yvj yvjVar = this.f99079d;
        y1o y1oVar = this.f99080e;
        String string = editable != null ? editable.toString() : null;
        if (string == null) {
            string = "";
        }
        yvj.m46308e(linearLayout, yvjVar, y1oVar, string);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
