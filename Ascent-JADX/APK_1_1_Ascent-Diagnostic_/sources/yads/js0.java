package yads;

import android.R;
import android.content.Context;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import kotlin.jvm.functions.Function0;
import kotlin.math.MathKt;
import p000.ruv;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class js0 extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public final Function0 f106848a;

    /* JADX INFO: renamed from: b */
    public final Function0 f106849b;

    /* JADX INFO: renamed from: c */
    public final yr5 f106850c;

    /* JADX INFO: renamed from: d */
    public final AppCompatTextView f106851d;

    public js0(Context context, q12 q12Var, Function0 function0, Function0 function1) {
        super(context);
        this.f106848a = function0;
        this.f106849b = function1;
        yr5 yr5Var = new yr5(q12Var);
        this.f106850c = yr5Var;
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
        appCompatTextView.setTextColor(-1);
        appCompatTextView.setGravity(3);
        this.f106851d = appCompatTextView;
        View bs5Var = new bs5(context, yr5Var);
        int iRoundToInt = MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 8, getResources().getDisplayMetrics()));
        setPadding(iRoundToInt, iRoundToInt, iRoundToInt, iRoundToInt);
        setOrientation(1);
        setBackgroundColor(-1174405120);
        setElevation(getResources().getDimension(zsk.monetization_ads_divkit_div_shadow_elevation));
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.addView(m41899a(), new LinearLayout.LayoutParams(MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 32, linearLayout.getResources().getDisplayMetrics())), -2));
        linearLayout.addView(appCompatTextView, new LinearLayout.LayoutParams(-2, -2));
        addView(linearLayout, new LinearLayout.LayoutParams(-2, -2));
        addView(bs5Var, new LinearLayout.LayoutParams(-1, -2));
    }

    /* JADX INFO: renamed from: a */
    public static final void m41897a(js0 js0Var, View view) {
        js0Var.f106848a.invoke();
    }

    /* JADX INFO: renamed from: b */
    public static final void m41898b(js0 js0Var, View view) {
        js0Var.f106849b.invoke();
    }

    /* JADX INFO: renamed from: a */
    public final LinearLayout m41899a() {
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setPadding(0, 0, MathKt.roundToInt(AbstractC11417ns.m43162a((Number) 8, linearLayout.getResources().getDisplayMetrics())), 0);
        linearLayout.setOrientation(1);
        ImageView imageView = new ImageView(linearLayout.getContext());
        imageView.setImageResource(R.drawable.ic_menu_close_clear_cancel);
        ruv ruvVar = new ruv((byte) 0);
        ruvVar.f79221d = this;
        imageView.setOnClickListener(ruvVar);
        ImageView imageView2 = new ImageView(linearLayout.getContext());
        imageView2.setImageResource(R.drawable.ic_menu_save);
        ruv ruvVar2 = new ruv((byte) 1);
        ruvVar2.f79221d = this;
        imageView2.setOnClickListener(ruvVar2);
        linearLayout.addView(imageView, new LinearLayout.LayoutParams(-2, -2));
        linearLayout.addView(imageView2, new LinearLayout.LayoutParams(-2, -2));
        return linearLayout;
    }
}
