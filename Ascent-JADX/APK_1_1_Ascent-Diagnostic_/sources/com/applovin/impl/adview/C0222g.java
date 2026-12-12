package com.applovin.impl.adview;

import android.app.Activity;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: com.applovin.impl.adview.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0222g extends FrameLayout {

    /* JADX INFO: renamed from: a */
    private AbstractC0220e f10040a;

    /* JADX INFO: renamed from: b */
    private int f10041b;

    public C0222g(AbstractC0220e.a aVar, Activity activity) {
        super(activity);
        setBackgroundColor(0);
        AbstractC0220e abstractC0220eM4486a = AbstractC0220e.m4486a(aVar, activity);
        this.f10040a = abstractC0220eM4486a;
        addView(abstractC0220eM4486a);
    }

    /* JADX INFO: renamed from: a */
    public void m4507a(int i, int i2, int i3, int i4) {
        this.f10041b = i;
        int i5 = i2 + i + i3;
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams != null) {
            layoutParams.height = i5;
            layoutParams.width = i5;
        } else {
            setLayoutParams(new FrameLayout.LayoutParams(i5, i5));
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i, i, i4);
        layoutParams2.setMargins(i3, i3, i3, 0);
        this.f10040a.setLayoutParams(layoutParams2);
        this.f10040a.mo4487a(i);
    }

    /* JADX INFO: renamed from: a */
    public void m4508a(AbstractC0220e.a aVar) {
        if (aVar == null || aVar == this.f10040a.getStyle()) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = this.f10040a.getLayoutParams();
        removeView(this.f10040a);
        AbstractC0220e abstractC0220eM4486a = AbstractC0220e.m4486a(aVar, getContext());
        this.f10040a = abstractC0220eM4486a;
        addView(abstractC0220eM4486a);
        this.f10040a.setLayoutParams(layoutParams);
        this.f10040a.mo4487a(this.f10041b);
    }
}
