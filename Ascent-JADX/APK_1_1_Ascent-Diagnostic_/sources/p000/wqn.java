package p000;

import android.R;
import android.app.Activity;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.Switch;
import android.widget.TextView;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wqn {

    /* JADX INFO: renamed from: b */
    public static final ColorStateList f95556b;

    /* JADX INFO: renamed from: c */
    public static final ColorStateList f95557c;

    /* JADX INFO: renamed from: a */
    public final Activity f95558a;

    static {
        int[][] iArr = {new int[]{R.attr.state_checked}, new int[]{-16842912}};
        f95556b = new ColorStateList(iArr, new int[]{-11677471, -4341306});
        f95557c = new ColorStateList(iArr, new int[]{-2142383903, 1308622847});
    }

    public wqn(Activity activity) {
        this.f95558a = activity;
    }

    /* JADX INFO: renamed from: a */
    public final tqn m38500a(String str, String str2, Integer num, Function0 function0) {
        Activity activity = this.f95558a;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(m38501b(22), m38501b(16), m38501b(22), m38501b(16));
        linearLayout.setClickable(true);
        sqn sqnVar = new sqn((byte) 1);
        sqnVar.f83696d = function0;
        linearLayout.setOnClickListener(sqnVar);
        Pair pairM38503d = m38503d(str, str2);
        View view = (View) pairM38503d.component1();
        TextView textView = (TextView) pairM38503d.component2();
        linearLayout.addView(view);
        View view2 = new View(activity);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m38501b(24), m38501b(24));
        layoutParams.setMarginStart(m38501b(12));
        view2.setLayoutParams(layoutParams);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setStroke(RangesKt.coerceAtLeast(m38501b(1), 2), -2130706433);
        view2.setBackground(gradientDrawable);
        linearLayout.addView(view2);
        tqn tqnVar = new tqn();
        tqnVar.f86984a = linearLayout;
        tqnVar.f86985b = textView;
        tqnVar.f86986c = view2;
        tqnVar.m36103a(num, str2);
        return tqnVar;
    }

    /* JADX INFO: renamed from: b */
    public final int m38501b(int i) {
        return (int) (i * this.f95558a.getResources().getDisplayMetrics().density);
    }

    /* JADX INFO: renamed from: c */
    public final TextView m38502c(String str) {
        TextView textView = new TextView(this.f95558a);
        textView.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        textView.setText(str);
        textView.setTextColor(-6643546);
        textView.setTextSize(13.0f);
        textView.setBackgroundColor(-15724266);
        textView.setPadding(m38501b(22), m38501b(12), m38501b(22), m38501b(12));
        return textView;
    }

    /* JADX INFO: renamed from: d */
    public final Pair m38503d(String str, String str2) {
        Activity activity = this.f95558a;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.setOrientation(1);
        TextView textView = new TextView(activity);
        textView.setText(str);
        textView.setTextColor(-1);
        textView.setTextSize(16.0f);
        linearLayout.addView(textView);
        TextView textView2 = new TextView(activity);
        textView2.setText(str2);
        textView2.setTextColor(-6643546);
        textView2.setTextSize(13.0f);
        textView2.setPadding(0, m38501b(3), 0, 0);
        linearLayout.addView(textView2);
        return TuplesKt.m27355to(linearLayout, textView2);
    }

    /* JADX INFO: renamed from: e */
    public final LinearLayout m38504e(String str, String str2, boolean z, Function1 function1) {
        Activity activity = this.f95558a;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setPadding(m38501b(22), m38501b(16), m38501b(18), m38501b(16));
        linearLayout.addView((View) m38503d(str, str2).getFirst());
        Switch r7 = new Switch(activity);
        r7.setChecked(z);
        r7.setShowText(false);
        r7.setThumbTintList(f95556b);
        r7.setTrackTintList(f95557c);
        rqn rqnVar = new rqn();
        rqnVar.f78717c = function1;
        r7.setOnCheckedChangeListener(rqnVar);
        linearLayout.addView(r7);
        linearLayout.setClickable(true);
        sqn sqnVar = new sqn((byte) 0);
        sqnVar.f83696d = r7;
        linearLayout.setOnClickListener(sqnVar);
        return linearLayout;
    }
}
