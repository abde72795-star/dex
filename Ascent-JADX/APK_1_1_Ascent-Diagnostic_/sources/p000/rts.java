package p000;

import android.graphics.Typeface;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class rts extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public final TextView f79093c;

    public rts(x3o x3oVar, String str) {
        super(x3oVar.f96690a);
        TextView textViewM38802w = x3oVar.m38802w("", 16.5f, x3oVar.f96695f, true);
        textViewM38802w.setMaxLines(1);
        textViewM38802w.setEllipsize(TextUtils.TruncateAt.END);
        textViewM38802w.setTypeface(Typeface.create("sans-serif-medium", 0));
        this.f79093c = textViewM38802w;
        setOrientation(1);
        setGravity(16);
        setMinimumHeight((int) x3oVar.m38788e(68.0f));
        setPadding((int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(10.0f), (int) x3oVar.m38788e(12.0f), (int) x3oVar.m38788e(10.0f));
        setBackground(x3oVar.m38798q(x3oVar.m38799r(x3oVar.m38788e(18.0f), x3oVar.f96694e), x3oVar.m38788e(18.0f)));
        addView(x3o.m38784x(x3oVar, str, 12.5f, x3oVar.f96696g, 8));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.topMargin = (int) x3oVar.m38788e(2.0f);
        addView(textViewM38802w, layoutParams);
        setClickable(true);
        setFocusable(true);
    }
}
