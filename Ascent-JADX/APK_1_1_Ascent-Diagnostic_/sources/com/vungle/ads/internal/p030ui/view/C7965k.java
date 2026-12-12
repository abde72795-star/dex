package com.vungle.ads.internal.p030ui.view;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.vungle.ads.internal.C7784n1;
import com.vungle.ads.internal.util.AbstractC7974a0;
import p000.lvv;

/* JADX INFO: renamed from: com.vungle.ads.internal.ui.view.k */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C7965k extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public final int f21616a;

    /* JADX INFO: renamed from: b */
    public final int f21617b;

    /* JADX INFO: renamed from: c */
    public final ImageView f21618c;

    /* JADX INFO: renamed from: d */
    public ImageView f21619d;

    /* JADX INFO: renamed from: e */
    public boolean f21620e;

    public C7965k(Context context) {
        super(context);
        int iM17186a = AbstractC7974a0.m17186a(context, 20);
        this.f21616a = iM17186a;
        this.f21617b = AbstractC7974a0.m17186a(context, 4);
        ImageView imageView = new ImageView(context);
        imageView.setLayoutParams(new LinearLayout.LayoutParams(iM17186a, iM17186a));
        this.f21618c = imageView;
        setOrientation(0);
        setGravity(16);
    }

    /* JADX INFO: renamed from: a */
    public static final void m17143a(C7784n1 c7784n1, View view) {
        c7784n1.m16794v();
    }

    /* JADX INFO: renamed from: a */
    public final void m17144a() {
        if (this.f21620e) {
            return;
        }
        this.f21620e = true;
        removeAllViews();
        this.f21618c.setImageDrawable(null);
        ImageView imageView = this.f21619d;
        if (imageView != null) {
            imageView.setImageDrawable(null);
        }
        this.f21619d = null;
        if (getParent() != null) {
            ((ViewGroup) getParent()).removeView(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m17145a(FrameLayout frameLayout, int i, C7784n1 c7784n1) {
        if (getParent() != null) {
            ((ViewGroup) getParent()).removeView(this);
        }
        frameLayout.addView(this);
        removeAllViews();
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, this.f21616a);
        if (i == 0) {
            layoutParams.gravity = 8388659;
        } else if (i == 1) {
            layoutParams.gravity = 8388661;
        } else if (i == 2) {
            layoutParams.gravity = 8388691;
        } else if (i != 3) {
            layoutParams.gravity = 8388661;
        } else {
            layoutParams.gravity = 8388693;
        }
        setLayoutParams(layoutParams);
        addView(this.f21618c);
        ImageView imageView = this.f21618c;
        lvv lvvVar = new lvv();
        lvvVar.f58961c = c7784n1;
        imageView.setOnClickListener(lvvVar);
        c7784n1.m16781d(this.f21618c);
        if (c7784n1.m16793u()) {
            ImageView imageView2 = this.f21619d;
            if (imageView2 == null) {
                imageView2 = new ImageView(getContext());
                imageView2.setAdjustViewBounds(true);
                this.f21619d = imageView2;
            }
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, this.f21616a);
            if (i == 0 || i == 2) {
                layoutParams2.setMarginStart(this.f21617b);
                addView(imageView2, layoutParams2);
            } else {
                layoutParams2.setMarginEnd(this.f21617b);
                addView(imageView2, 0, layoutParams2);
            }
            c7784n1.m16776a(imageView2);
        }
        frameLayout.requestLayout();
    }
}
