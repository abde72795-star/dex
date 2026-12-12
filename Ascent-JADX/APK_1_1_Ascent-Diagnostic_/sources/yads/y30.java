package yads;

import android.view.View;
import android.widget.TextView;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y30 extends k16 {
    public y30(TextView textView) {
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
        TextView textView = (TextView) view;
        w30 w30Var = (w30) obj;
        if (v30.TEXT == w30Var.f114974a) {
            return Intrinsics.areEqual(textView.getText().toString(), w30Var.f114975b);
        }
        return true;
    }

    @Override // yads.k16
    /* JADX INFO: renamed from: b */
    public final void mo39791b(View view, Object obj) {
        TextView textView = (TextView) view;
        w30 w30Var = (w30) obj;
        if (v30.TEXT == w30Var.f114974a) {
            textView.setText(w30Var.f114975b);
        }
    }
}
