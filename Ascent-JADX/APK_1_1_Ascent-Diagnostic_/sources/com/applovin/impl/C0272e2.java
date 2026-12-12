package com.applovin.impl;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.ProgressBar;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.adview.C0222g;
import com.applovin.impl.adview.C0226k;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: renamed from: com.applovin.impl.e2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0272e2 extends AbstractC0561x1 {
    public C0272e2(AbstractC0479b abstractC0479b, Activity activity, C0491l c0491l) {
        super(abstractC0479b, activity, c0491l);
    }

    @Override // com.applovin.impl.AbstractC0561x1
    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ void mo4874a(View view) {
        super.mo4874a(view);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0088  */
    /* JADX WARN: Code duplicated, block: B:20:0x0090  */
    /* JADX WARN: Code duplicated, block: B:23:0x009e  */
    /* JADX WARN: Code duplicated, block: B:25:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:29:0x0131  */
    /* JADX WARN: Code duplicated, block: B:31:0x0153  */
    /* JADX WARN: Code duplicated, block: B:33:0x015d  */
    /* JADX WARN: Code duplicated, block: B:35:0x019e  */
    /* JADX WARN: Code duplicated, block: B:37:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:39:0x01ad  */
    /* JADX INFO: renamed from: a */
    public void m4875a(ImageView imageView, C0222g c0222g, C0199a c0199a, ProgressBar progressBar, C0331k0 c0331k0, View view, View view2, AppLovinAdView appLovinAdView, C0226k c0226k, ImageView imageView2, ViewGroup viewGroup) {
        int i;
        FrameLayout.LayoutParams layoutParams;
        C0547v7 c0547v7;
        if (this.f13049c.m7106k0() == AbstractC0479b.e.TOP) {
            layoutParams = new FrameLayout.LayoutParams(-1, -2, 48);
        } else {
            if (this.f13049c.m7106k0() != AbstractC0479b.e.BOTTOM) {
                if (this.f13049c.m7106k0() == AbstractC0479b.e.LEFT) {
                    layoutParams = new FrameLayout.LayoutParams(-2, -1, 3);
                } else if (this.f13049c.m7106k0() == AbstractC0479b.e.RIGHT) {
                    i = 5;
                    layoutParams = new FrameLayout.LayoutParams(-2, -1, 5);
                } else {
                    i = 5;
                    layoutParams = this.f13051e;
                }
                appLovinAdView.setLayoutParams(this.f13051e);
                this.f13050d.addView(appLovinAdView);
                view2.setLayoutParams(this.f13051e);
                this.f13050d.addView(view2);
                view.setLayoutParams(layoutParams);
                this.f13050d.addView(view);
                if (c0222g != null) {
                    if (this.f13049c.m7029B0()) {
                        i = 3;
                    }
                    m8276a(this.f13049c.m7112o(), i | 48, c0222g);
                }
                if (imageView != null) {
                    int iDpToPx = AppLovinSdkUtils.dpToPx(this.f13048b, ((Integer) this.f13047a.m7380a(C0253c5.f10472l2)).intValue());
                    FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iDpToPx, iDpToPx, ((Integer) this.f13047a.m7380a(C0253c5.f10490n2)).intValue());
                    int iDpToPx2 = AppLovinSdkUtils.dpToPx(this.f13048b, ((Integer) this.f13047a.m7380a(C0253c5.f10481m2)).intValue());
                    layoutParams2.setMargins(iDpToPx2, iDpToPx2, iDpToPx2, iDpToPx2);
                    this.f13050d.addView(imageView, layoutParams2);
                }
                if (c0199a != null) {
                    this.f13050d.addView(c0199a, this.f13051e);
                }
                if (c0331k0 != null) {
                    int iDpToPx3 = AppLovinSdkUtils.dpToPx(this.f13048b, ((Integer) this.f13047a.m7380a(C0253c5.f10358Y1)).intValue());
                    FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(iDpToPx3, iDpToPx3, ((Integer) this.f13047a.m7380a(C0253c5.f10350X1)).intValue());
                    int iDpToPx4 = AppLovinSdkUtils.dpToPx(this.f13048b, ((Integer) this.f13047a.m7380a(C0253c5.f10342W1)).intValue());
                    layoutParams3.setMargins(iDpToPx4, iDpToPx4, iDpToPx4, iDpToPx4);
                    this.f13050d.addView(c0331k0, layoutParams3);
                }
                if (progressBar != null) {
                    FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, 20, 80);
                    layoutParams4.setMargins(0, 0, 0, ((Integer) this.f13047a.m7380a(C0253c5.f10517q2)).intValue());
                    this.f13050d.addView(progressBar, layoutParams4);
                }
                if (imageView2 != null) {
                    c0547v7 = (C0547v7) this.f13049c;
                    if (c0547v7.m8167r1()) {
                        int iDpToPx5 = AppLovinSdkUtils.dpToPx(this.f13048b, c0547v7.m8162l1().m4600g());
                        int iDpToPx6 = AppLovinSdkUtils.dpToPx(this.f13048b, c0547v7.m8162l1().m4597d());
                        int iDpToPx7 = AppLovinSdkUtils.dpToPx(this.f13048b, ((Integer) this.f13047a.m7380a(C0253c5.f10466k5)).intValue());
                        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(iDpToPx5, iDpToPx6, 83);
                        layoutParams5.setMargins(iDpToPx7, iDpToPx7, iDpToPx7, iDpToPx7);
                        this.f13050d.addView(imageView2, layoutParams5);
                    }
                }
                if (c0226k != null) {
                    this.f13050d.addView(c0226k, this.f13051e);
                }
                if (viewGroup != null) {
                    viewGroup.addView(this.f13050d);
                } else {
                    this.f13048b.setContentView(this.f13050d);
                }
            }
            layoutParams = new FrameLayout.LayoutParams(-1, -2, 80);
        }
        i = 5;
        appLovinAdView.setLayoutParams(this.f13051e);
        this.f13050d.addView(appLovinAdView);
        view2.setLayoutParams(this.f13051e);
        this.f13050d.addView(view2);
        view.setLayoutParams(layoutParams);
        this.f13050d.addView(view);
        if (c0222g != null) {
            if (this.f13049c.m7029B0()) {
                i = 3;
            }
            m8276a(this.f13049c.m7112o(), i | 48, c0222g);
        }
        if (imageView != null) {
            int iDpToPx8 = AppLovinSdkUtils.dpToPx(this.f13048b, ((Integer) this.f13047a.m7380a(C0253c5.f10472l2)).intValue());
            FrameLayout.LayoutParams layoutParams6 = new FrameLayout.LayoutParams(iDpToPx8, iDpToPx8, ((Integer) this.f13047a.m7380a(C0253c5.f10490n2)).intValue());
            int iDpToPx9 = AppLovinSdkUtils.dpToPx(this.f13048b, ((Integer) this.f13047a.m7380a(C0253c5.f10481m2)).intValue());
            layoutParams6.setMargins(iDpToPx9, iDpToPx9, iDpToPx9, iDpToPx9);
            this.f13050d.addView(imageView, layoutParams6);
        }
        if (c0199a != null) {
            this.f13050d.addView(c0199a, this.f13051e);
        }
        if (c0331k0 != null) {
            int iDpToPx10 = AppLovinSdkUtils.dpToPx(this.f13048b, ((Integer) this.f13047a.m7380a(C0253c5.f10358Y1)).intValue());
            FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(iDpToPx10, iDpToPx10, ((Integer) this.f13047a.m7380a(C0253c5.f10350X1)).intValue());
            int iDpToPx11 = AppLovinSdkUtils.dpToPx(this.f13048b, ((Integer) this.f13047a.m7380a(C0253c5.f10342W1)).intValue());
            layoutParams7.setMargins(iDpToPx11, iDpToPx11, iDpToPx11, iDpToPx11);
            this.f13050d.addView(c0331k0, layoutParams7);
        }
        if (progressBar != null) {
            FrameLayout.LayoutParams layoutParams8 = new FrameLayout.LayoutParams(-1, 20, 80);
            layoutParams8.setMargins(0, 0, 0, ((Integer) this.f13047a.m7380a(C0253c5.f10517q2)).intValue());
            this.f13050d.addView(progressBar, layoutParams8);
        }
        if (imageView2 != null) {
            c0547v7 = (C0547v7) this.f13049c;
            if (c0547v7.m8167r1()) {
                int iDpToPx12 = AppLovinSdkUtils.dpToPx(this.f13048b, c0547v7.m8162l1().m4600g());
                int iDpToPx13 = AppLovinSdkUtils.dpToPx(this.f13048b, c0547v7.m8162l1().m4597d());
                int iDpToPx14 = AppLovinSdkUtils.dpToPx(this.f13048b, ((Integer) this.f13047a.m7380a(C0253c5.f10466k5)).intValue());
                FrameLayout.LayoutParams layoutParams9 = new FrameLayout.LayoutParams(iDpToPx12, iDpToPx13, 83);
                layoutParams9.setMargins(iDpToPx14, iDpToPx14, iDpToPx14, iDpToPx14);
                this.f13050d.addView(imageView2, layoutParams9);
            }
        }
        if (c0226k != null) {
            this.f13050d.addView(c0226k, this.f13051e);
        }
        if (viewGroup != null) {
            viewGroup.addView(this.f13050d);
        } else {
            this.f13048b.setContentView(this.f13050d);
        }
    }

    @Override // com.applovin.impl.AbstractC0561x1
    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ void mo4253a(C0222g c0222g) {
        super.mo4253a(c0222g);
    }

    /* JADX INFO: renamed from: a */
    public void m4876a(C0222g c0222g, C0226k c0226k, View view, ProgressBar progressBar) {
        if (view != null) {
            view.setVisibility(0);
        }
        boolean zBooleanValue = ((Boolean) this.f13047a.m7380a(C0253c5.f10414e7)).booleanValue();
        ViewGroup viewGroup = this.f13050d;
        if (zBooleanValue) {
            AbstractC0455s.m6764b(viewGroup, view);
        } else {
            AbstractC0455s.m6762a(viewGroup, view);
        }
        if (c0222g != null) {
            m8276a(this.f13049c.m7112o(), (this.f13049c.m7127v0() ? 3 : 5) | 48, c0222g);
        }
        if (progressBar != null) {
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, 20, ((Boolean) this.f13047a.m7380a(C0253c5.f10580x2)).booleanValue() ? 80 : 48);
            layoutParams.setMargins(0, 0, 0, ((Integer) this.f13047a.m7380a(C0253c5.f10589y2)).intValue());
            this.f13050d.addView(progressBar, layoutParams);
        }
        if (c0226k != null) {
            this.f13050d.addView(c0226k, this.f13051e);
        }
    }
}
