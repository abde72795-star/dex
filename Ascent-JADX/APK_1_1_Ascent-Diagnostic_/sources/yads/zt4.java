package yads;

import android.view.View;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zt4 {
    public zt4(xh5 xh5Var) {
    }

    /* JADX INFO: renamed from: a */
    public final void m45807a(View view, long j, long j2) {
        View viewFindViewWithTag = view.findViewWithTag("timer_value");
        TextView textView = viewFindViewWithTag instanceof TextView ? (TextView) viewFindViewWithTag : null;
        if (textView != null) {
            textView.setText(String.valueOf((int) Math.ceil((j - j2) / 1000.0f)));
        }
    }
}
