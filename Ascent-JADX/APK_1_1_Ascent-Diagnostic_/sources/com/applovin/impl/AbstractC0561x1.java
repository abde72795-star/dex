package com.applovin.impl;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.applovin.impl.adview.C0222g;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;

/* JADX INFO: renamed from: com.applovin.impl.x1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
abstract class AbstractC0561x1 {

    /* JADX INFO: renamed from: a */
    final C0491l f13047a;

    /* JADX INFO: renamed from: b */
    final Activity f13048b;

    /* JADX INFO: renamed from: c */
    final AbstractC0479b f13049c;

    /* JADX INFO: renamed from: d */
    final ViewGroup f13050d;

    /* JADX INFO: renamed from: e */
    final FrameLayout.LayoutParams f13051e;

    public AbstractC0561x1(AbstractC0479b abstractC0479b, Activity activity, C0491l c0491l) {
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1, 17);
        this.f13051e = layoutParams;
        this.f13049c = abstractC0479b;
        this.f13047a = c0491l;
        this.f13048b = activity;
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f13050d = frameLayout;
        frameLayout.setBackgroundColor(-16777216);
        frameLayout.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: a */
    public void mo4874a(View view) {
        this.f13050d.removeView(view);
    }

    /* JADX INFO: renamed from: a */
    public void mo4253a(C0222g c0222g) {
        if (c0222g == null || c0222g.getParent() != null) {
            return;
        }
        m8276a(this.f13049c.m7112o(), (this.f13049c.m7127v0() ? 3 : 5) | 48, c0222g);
    }

    /* JADX INFO: renamed from: a */
    public void m8276a(AbstractC0479b.d dVar, int i, C0222g c0222g) {
        c0222g.m4507a(dVar.f12357a, dVar.f12361e, dVar.f12360d, i);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(c0222g.getLayoutParams());
        int i2 = dVar.f12359c;
        layoutParams.setMargins(i2, dVar.f12358b, i2, 0);
        layoutParams.gravity = i;
        this.f13050d.addView(c0222g, layoutParams);
    }
}
