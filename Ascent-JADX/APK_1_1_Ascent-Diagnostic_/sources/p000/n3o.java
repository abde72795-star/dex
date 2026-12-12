package p000;

import android.text.TextUtils;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class n3o extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public final TextView f62417c;

    /* JADX INFO: renamed from: d */
    public final TextView f62418d;

    /* JADX INFO: renamed from: e */
    public final TextView f62419e;

    /* JADX INFO: renamed from: f */
    public Switch f62420f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ x3o f62421g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n3o(x3o x3oVar, String str, Function0 function0) {
        super(x3oVar.f96690a);
        this.f62421g = x3oVar;
        TextView textViewM38784x = x3o.m38784x(x3oVar, str, 16.0f, 0, 12);
        this.f62417c = textViewM38784x;
        int i = x3oVar.f96696g;
        TextView textViewM38784x2 = x3o.m38784x(x3oVar, "", 13.0f, i, 8);
        textViewM38784x2.setVisibility(8);
        this.f62418d = textViewM38784x2;
        TextView textViewM38784x3 = x3o.m38784x(x3oVar, "", 14.5f, i, 8);
        textViewM38784x3.setMaxLines(1);
        textViewM38784x3.setEllipsize(TextUtils.TruncateAt.END);
        textViewM38784x3.setMaxWidth((int) x3oVar.m38788e(150.0f));
        this.f62419e = textViewM38784x3;
        setOrientation(0);
        setGravity(16);
        setMinimumHeight((int) x3oVar.m38788e(60.0f));
        setPaddingRelative((int) x3oVar.m38788e(16.0f), (int) x3oVar.m38788e(10.0f), (int) x3oVar.m38788e(12.0f), (int) x3oVar.m38788e(10.0f));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(textViewM38784x);
        linearLayout.addView(textViewM38784x2);
        addView(linearLayout, new LinearLayout.LayoutParams(0, -2, 1.0f));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart((int) x3oVar.m38788e(12.0f));
        addView(textViewM38784x3, layoutParams);
        if (function0 != null) {
            ImageView imageView = new ImageView(getContext());
            imageView.setImageDrawable(new m3o(1, i, (int) x3oVar.m38788e(20.0f)));
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams((int) x3oVar.m38788e(20.0f), (int) x3oVar.m38788e(20.0f));
            layoutParams2.setMarginStart((int) x3oVar.m38788e(4.0f));
            addView(imageView, layoutParams2);
            setBackground(x3oVar.m38798q(null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT));
            y2o y2oVar = new y2o((byte) 3);
            y2oVar.f99727d = function0;
            setOnClickListener(y2oVar);
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m30415c(n3o n3oVar, String str) {
        n3oVar.m30418b(n3oVar.f62421g.f96695f, str);
    }

    /* JADX INFO: renamed from: e */
    public static void m30416e(n3o n3oVar, String str) {
        n3oVar.m30419d(n3oVar.f62421g.f96696g, str);
    }

    /* JADX INFO: renamed from: a */
    public final void m30417a(String str) {
        TextView textView = this.f62418d;
        textView.setText(str);
        textView.setVisibility(str.length() == 0 ? 8 : 0);
    }

    /* JADX INFO: renamed from: b */
    public final void m30418b(int i, CharSequence charSequence) {
        TextView textView = this.f62417c;
        textView.setText(charSequence);
        textView.setTextColor(i);
        Switch r1 = this.f62420f;
        if (r1 != null) {
            r1.setContentDescription(charSequence);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m30419d(int i, CharSequence charSequence) {
        if (charSequence == null) {
            charSequence = "";
        }
        TextView textView = this.f62419e;
        textView.setText(charSequence);
        textView.setTextColor(i);
    }
}
