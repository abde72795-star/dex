package com.facebook.ads.redexgen.p014X;

import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.sU */
/* JADX INFO: loaded from: assets.dex */
public final class C3927sU extends LinearLayout {
    public static final int A03 = (int) (AbstractC3770px.A02 * 40.0f);
    public static final int A04 = (int) (AbstractC3770px.A02 * 20.0f);
    public static final int A05 = (int) (AbstractC3770px.A02 * 10.0f);
    public final C3204ge A00;
    public final C1694Hi A01;
    public final InterfaceC3911sE A02;

    public C3927sU(C1694Hi c1694Hi, C3204ge c3204ge, InterfaceC3911sE interfaceC3911sE, EnumC3822qn enumC3822qn) {
        this(c1694Hi, c3204ge, interfaceC3911sE, null, enumC3822qn);
    }

    public C3927sU(C1694Hi c1694Hi, C3204ge c3204ge, InterfaceC3911sE interfaceC3911sE, String str, EnumC3822qn enumC3822qn) {
        super(c1694Hi);
        this.A01 = c1694Hi;
        this.A00 = c3204ge;
        this.A02 = interfaceC3911sE;
        setOrientation(1);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        if (!TextUtils.isEmpty(str)) {
            View headerView = A01(str);
            headerView.setPadding(0, 0, 0, 0);
            View view = new View(getContext());
            view.setLayoutParams(new LinearLayout.LayoutParams(-1, 1));
            AbstractC3811qc.A0O(view, -10459280);
            addView(headerView, layoutParams);
            addView(view);
        }
        if (!TextUtils.isEmpty(this.A00.A03())) {
            View viewA00 = A00(enumC3822qn, this.A00.A03());
            viewA00.setPadding(0, A05, 0, A05);
            addView(viewA00, layoutParams);
        }
        C3933sa c3933saA03 = A03();
        c3933saA03.setPadding(0, A05, 0, 0);
        addView(c3933saA03, layoutParams);
    }

    private View A00(EnumC3822qn enumC3822qn, String str) {
        ImageView imageView = new ImageView(getContext());
        imageView.setColorFilter(-10459280);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(A04, A04);
        layoutParams.gravity = 16;
        imageView.setImageBitmap(AbstractC3823qo.A01(enumC3822qn));
        TextView textView = new TextView(getContext());
        AbstractC3811qc.A0b(textView, true, 14);
        textView.setTextColor(-10459280);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
        textView.setText(str);
        textView.setPadding(A05, 0, 0, 0);
        textView.setFocusable(true);
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.addView(imageView, layoutParams);
        linearLayout.addView(textView, layoutParams2);
        return linearLayout;
    }

    private View A01(String str) {
        ImageView imageView = new ImageView(getContext());
        imageView.setColorFilter(-10459280);
        imageView.setImageBitmap(AbstractC3823qo.A01(EnumC3822qn.BACK_ARROW));
        imageView.setPadding(0, A05, A05 * 2, A05);
        LinearLayout.LayoutParams titleParams = new LinearLayout.LayoutParams(A03, A03);
        imageView.setOnClickListener(new ViewOnClickListenerC3925sS(this));
        TextView textView = new TextView(getContext());
        textView.setGravity(17);
        textView.setText(str);
        AbstractC3811qc.A0b(textView, true, 16);
        textView.setTextColor(-14934495);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        layoutParams.setMargins(0, 0, A03, 0);
        layoutParams.gravity = 17;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(0);
        linearLayout.addView(imageView, titleParams);
        linearLayout.addView(textView, layoutParams);
        return linearLayout;
    }

    private C3933sa A03() {
        C3933sa c3933sa = new C3933sa(this.A01);
        for (C3204ge c3204ge : this.A00.A05()) {
            C3913sG c3913sG = new C3913sG(this.A01);
            c3913sG.setData(c3204ge.A04(), null);
            c3913sG.setOnClickListener(new ViewOnClickListenerC3926sT(this, c3913sG, c3204ge));
            c3933sa.addView(c3913sG);
        }
        return c3933sa;
    }
}
