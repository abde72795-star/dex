package p000;

import android.app.Activity;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class yvj {

    /* JADX INFO: renamed from: a */
    public final Activity f119311a;

    /* JADX INFO: renamed from: b */
    public final x3o f119312b;

    /* JADX INFO: renamed from: c */
    public String f119313c;

    /* JADX INFO: renamed from: d */
    public String f119314d;

    /* JADX INFO: renamed from: e */
    public final ArrayList f119315e = new ArrayList();

    public yvj(Activity activity) {
        this.f119311a = activity;
        this.f119312b = new x3o(activity, true);
    }

    /* JADX INFO: renamed from: b */
    public static void m46306b(yvj yvjVar, String str, String str2, boolean z, Integer num, Function0 function0, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        ArrayList arrayList = yvjVar.f119315e;
        wvj wvjVar = new wvj();
        wvjVar.f95997a = str;
        wvjVar.f95998b = str2;
        wvjVar.f95999c = z;
        wvjVar.f96000d = num;
        wvjVar.f96001e = function0;
        arrayList.add(wvjVar);
    }

    /* JADX INFO: renamed from: d */
    public static final void m46307d(y1o y1oVar, ScrollView scrollView, LinearLayout linearLayout, int i) {
        Window window = y1oVar.getWindow();
        if (window != null) {
            window.setLayout(window.getAttributes().width, i);
        }
        scrollView.setLayoutParams(new LinearLayout.LayoutParams(-1, 0, 1.0f));
        ViewGroup.LayoutParams layoutParams = linearLayout.getLayoutParams();
        layoutParams.height = -1;
        linearLayout.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: e */
    public static final void m46308e(LinearLayout linearLayout, yvj yvjVar, y1o y1oVar, String str) {
        boolean z;
        linearLayout.removeAllViews();
        String string = StringsKt.trim(str).toString();
        ArrayList arrayList = yvjVar.f119315e;
        Activity activity = yvjVar.f119311a;
        x3o x3oVar = yvjVar.f119312b;
        int i = x3oVar.f96696g;
        l3t l3tVar = x3oVar.f96691b;
        ArrayList<wvj> arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            wvj wvjVar = (wvj) next;
            if (string.length() == 0 || StringsKt.contains((CharSequence) wvjVar.f95997a, (CharSequence) string, true)) {
                arrayList2.add(next);
            }
        }
        for (wvj wvjVar2 : arrayList2) {
            LinearLayout linearLayout2 = new LinearLayout(activity);
            linearLayout2.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(16);
            linearLayout2.setPadding(yvjVar.m46309a(22), yvjVar.m46309a(15), yvjVar.m46309a(22), yvjVar.m46309a(15));
            linearLayout2.setClickable(z);
            vvj vvjVar = new vvj();
            vvjVar.f93095c = y1oVar;
            vvjVar.f93096d = wvjVar2;
            linearLayout2.setOnClickListener(vvjVar);
            linearLayout2.setSelected(wvjVar2.f95999c);
            Integer num = wvjVar2.f96000d;
            if (num != null) {
                int iIntValue = num.intValue();
                View view = new View(activity);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(yvjVar.m46309a(22), yvjVar.m46309a(22));
                layoutParams.setMarginEnd(yvjVar.m46309a(14));
                view.setLayoutParams(layoutParams);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(1);
                if (iIntValue == 1) {
                    iIntValue = 0;
                }
                gradientDrawable.setColor(iIntValue);
                gradientDrawable.setStroke(RangesKt.coerceAtLeast(yvjVar.m46309a(1), 2), -2130706433);
                view.setBackground(gradientDrawable);
                linearLayout2.addView(view);
            }
            TextView textView = new TextView(activity);
            textView.setLayoutParams(new LinearLayout.LayoutParams(0, -2, 1.0f));
            textView.setText(wvjVar2.f95997a);
            textView.setTextColor(x3oVar.f96695f);
            textView.setTextSize(16.0f);
            l3tVar.m28630j(textView, false);
            linearLayout2.addView(textView);
            String str2 = wvjVar2.f95998b;
            if (str2 != null) {
                TextView textView2 = new TextView(activity);
                textView2.setText(str2);
                textView2.setTextColor(i);
                textView2.setTextSize(15.0f);
                l3tVar.m28630j(textView2, false);
                textView2.setPaddingRelative(0, 0, yvjVar.m46309a(8), 0);
                linearLayout2.addView(textView2);
            }
            if (wvjVar2.f95999c) {
                ImageView imageView = new ImageView(activity);
                imageView.setLayoutParams(new LinearLayout.LayoutParams(yvjVar.m46309a(22), yvjVar.m46309a(22)));
                imageView.setImageDrawable(xuj.m39249a(xuj.f98989a, x3oVar.f96698i, 2.4f, new uuj((byte) 6), 12));
                linearLayout2.addView(imageView);
            }
            linearLayout.addView(linearLayout2);
            z = true;
        }
        if (linearLayout.getChildCount() == 0) {
            TextView textView3 = new TextView(activity);
            textView3.setText(lhs.m28974i("Nothing matches"));
            textView3.setTextColor(i);
            textView3.setTextSize(15.0f);
            l3tVar.m28630j(textView3, false);
            textView3.setPadding(yvjVar.m46309a(22), yvjVar.m46309a(15), yvjVar.m46309a(22), yvjVar.m46309a(15));
            linearLayout.addView(textView3);
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m46309a(int i) {
        return (int) (i * this.f119311a.getResources().getDisplayMetrics().density);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: c */
    public final void m46310c() {
        View decorView;
        Activity activity = this.f119311a;
        y1o y1oVar = new y1o(activity, 0);
        x3o x3oVar = this.f119312b;
        int i = x3oVar.f96695f;
        l3t l3tVar = x3oVar.f96691b;
        boolean z = l3tVar.f56516b.f96737M;
        p3t p3tVarM28629i = l3tVar.m28629i(z);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(0, m46309a(10), (int) p3tVarM28629i.f70920k, 0);
        linearLayout.setBackground(p3tVarM28629i);
        View viewM38792j = x3oVar.m38792j();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(m46309a(36), m46309a(4));
        layoutParams.gravity = 1;
        layoutParams.bottomMargin = m46309a(4);
        viewM38792j.setLayoutParams(layoutParams);
        linearLayout.addView(viewM38792j);
        String str = this.f119313c;
        if (str != null) {
            TextView textView = new TextView(activity);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
            layoutParams2.setMargins(m46309a(22), m46309a(14), m46309a(22), m46309a(10));
            textView.setLayoutParams(layoutParams2);
            textView.setText(str);
            textView.setTextColor(i);
            textView.setTextSize(17.0f);
            l3tVar.m28633m(textView);
            linearLayout.addView(textView);
        }
        LinearLayout linearLayout2 = new LinearLayout(activity);
        linearLayout2.setOrientation(1);
        linearLayout2.setPadding(0, 0, 0, m46309a(18));
        String str2 = this.f119314d;
        if (str2 != null) {
            TextView editText = new EditText(activity);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, m46309a(44));
            layoutParams3.setMargins(m46309a(18), 0, m46309a(18), m46309a(8));
            editText.setLayoutParams(layoutParams3);
            editText.setHint(str2);
            editText.setHintTextColor(x3oVar.f96696g);
            editText.setTextColor(i);
            editText.setTextSize(15.0f);
            editText.setSingleLine(true);
            l3tVar.m28630j(editText, false);
            editText.setPadding(m46309a(14), 0, m46309a(14), 0);
            editText.setBackground(x3oVar.m38799r(m46309a(12), x3oVar.f96694e));
            xvj xvjVar = new xvj();
            xvjVar.f99078c = linearLayout2;
            xvjVar.f99079d = this;
            xvjVar.f99080e = y1oVar;
            editText.addTextChangedListener(xvjVar);
            linearLayout.addView(editText);
        }
        m46308e(linearLayout2, this, y1oVar, "");
        ScrollView scrollView = new ScrollView(activity);
        scrollView.setLayoutParams(new LinearLayout.LayoutParams(-1, -2));
        scrollView.setFillViewport(false);
        scrollView.addView(linearLayout2);
        linearLayout.addView(scrollView);
        y1oVar.requestWindowFeature(1);
        w1o w1oVar = new w1o(y1oVar, y1oVar.getContext(), linearLayout, false, false, 0);
        y1oVar.f99644c = w1oVar;
        y1oVar.setContentView(w1oVar);
        Window window = y1oVar.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            DisplayMetrics displayMetrics = y1oVar.getContext().getResources().getDisplayMetrics();
            int i2 = (int) (640.0f * displayMetrics.density);
            window.setLayout(displayMetrics.widthPixels > i2 ? i2 : -1, -2);
            window.setGravity(81);
            window.setWindowAnimations(0);
            y1oVar.f99645d = (window.getAttributes().flags & 2) != 0 ? window.getAttributes().dimAmount : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (z) {
            ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
            ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams4 instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams4 : null;
            if (marginLayoutParams != null) {
                marginLayoutParams.setMargins(m46309a(10), 0, m46309a(10), m46309a(10));
                linearLayout.setLayoutParams(marginLayoutParams);
            }
            linearLayout.setElevation(m46309a(12));
        }
        x3oVar.m38789f(y1oVar, linearLayout, p3tVarM28629i);
        Window window2 = y1oVar.getWindow();
        if (window2 != null && this.f119314d != null) {
            window2.setSoftInputMode(16);
        }
        y1oVar.show();
        int i3 = (int) (activity.getResources().getDisplayMetrics().heightPixels * 0.7f);
        if (this.f119314d != null) {
            m46307d(y1oVar, scrollView, linearLayout, i3);
            return;
        }
        Window window3 = y1oVar.getWindow();
        if (window3 == null || (decorView = window3.getDecorView()) == null) {
            return;
        }
        uvj uvjVar = new uvj();
        uvjVar.f90317c = decorView;
        uvjVar.f90318d = i3;
        uvjVar.f90319e = y1oVar;
        uvjVar.f90320f = scrollView;
        uvjVar.f90321g = linearLayout;
        decorView.post(uvjVar);
    }
}
