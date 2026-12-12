package yads;

import android.view.View;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k26 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final View f107215a;

    public k26(TextView textView) {
        this.f107215a = textView;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        View view2 = this.f107215a;
        if (view2 != null) {
            view2.performClick();
        }
    }
}
