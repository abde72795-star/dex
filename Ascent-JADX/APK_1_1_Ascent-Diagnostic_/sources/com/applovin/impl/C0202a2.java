package com.applovin.impl;

import android.app.Activity;
import android.view.ViewGroup;
import com.applovin.adview.AppLovinAdView;
import com.applovin.impl.adview.C0222g;
import com.applovin.impl.adview.C0226k;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;

/* JADX INFO: renamed from: com.applovin.impl.a2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0202a2 extends AbstractC0561x1 {
    public C0202a2(AbstractC0479b abstractC0479b, Activity activity, C0491l c0491l) {
        super(abstractC0479b, activity, c0491l);
    }

    @Override // com.applovin.impl.AbstractC0561x1
    /* JADX INFO: renamed from: a */
    public /* bridge */ /* synthetic */ void mo4253a(C0222g c0222g) {
        super.mo4253a(c0222g);
    }

    /* JADX INFO: renamed from: a */
    public void m4254a(C0222g c0222g, C0226k c0226k, AppLovinAdView appLovinAdView, ViewGroup viewGroup) {
        this.f13050d.addView(appLovinAdView);
        if (c0222g != null) {
            m8276a(this.f13049c.m7112o(), (this.f13049c.m7127v0() ? 3 : 5) | 48, c0222g);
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
}
