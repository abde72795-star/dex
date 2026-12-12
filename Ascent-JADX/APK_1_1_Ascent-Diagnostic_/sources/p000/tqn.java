package p000;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class tqn {

    /* JADX INFO: renamed from: a */
    public LinearLayout f86984a;

    /* JADX INFO: renamed from: b */
    public TextView f86985b;

    /* JADX INFO: renamed from: c */
    public View f86986c;

    /* JADX INFO: renamed from: a */
    public final void m36103a(Integer num, String str) {
        this.f86985b.setText(str);
        View view = this.f86986c;
        view.setVisibility(num == null ? 8 : 0);
        if (num != null) {
            ((GradientDrawable) view.getBackground()).setColor(num.intValue() != 1 ? num.intValue() : 0);
        }
    }
}
