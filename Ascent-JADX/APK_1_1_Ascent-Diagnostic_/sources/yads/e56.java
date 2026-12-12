package yads;

import android.view.View;
import android.widget.TextView;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e56 extends k16 {
    public e56(TextView textView) {
        super(textView);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final void mo39789a(View view) {
        TextView textView = (TextView) view;
        textView.setText("");
        textView.setVisibility(8);
        textView.setOnClickListener(null);
        textView.setOnTouchListener(null);
        textView.setSelected(false);
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: a */
    public final boolean mo39790a(View view, Object obj) {
        wb0 wb0Var = (wb0) obj;
        CharSequence text = ((TextView) view).getText();
        if (text != null) {
            return StringsKt__StringsJVMKt.equals(String.valueOf(text), wb0Var.f115097a, true);
        }
        return false;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: b */
    public final void mo39791b(View view, Object obj) {
        ((TextView) view).setText(((wb0) obj).f115097a);
    }
}
