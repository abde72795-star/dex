package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: renamed from: com.inmobi.media.Gd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4743Gd implements InterfaceC5000Pi, InterfaceC4976Om, InterfaceC4728Fq {

    /* JADX INFO: renamed from: a */
    public final C5265Z9 f16287a;

    /* JADX INFO: renamed from: b */
    public final C4575Ad f16288b;

    public C4743Gd(Context context, C5330bi c5330bi, C4771Hd c4771Hd) {
        EnumC4574Ac enumC4574Ac = AbstractC5500hj.f18285a;
        this.f16287a = AbstractC5500hj.m11562a("native", c5330bi.f17897h);
        this.f16288b = new C4575Ad(new C5734q1(context, this, new C5762r1(this, c5330bi)), c4771Hd);
    }

    @Override // com.inmobi.media.InterfaceC4728Fq
    /* JADX INFO: renamed from: a */
    public final String mo10364a(double d) {
        return this.f16288b.mo10364a(d);
    }

    @Override // com.inmobi.media.InterfaceC4728Fq
    /* JADX INFO: renamed from: a */
    public final String mo10365a(int i, double d) {
        return this.f16288b.mo10365a(i, d);
    }

    @Override // com.inmobi.media.InterfaceC5000Pi
    /* JADX INFO: renamed from: a */
    public final void mo10367a(InMobiNativeViewData inMobiNativeViewData) {
        this.f16288b.mo10367a(inMobiNativeViewData);
    }

    @Override // com.inmobi.media.InterfaceC4976Om
    /* JADX INFO: renamed from: d */
    public final void mo10370d() {
        this.f16288b.mo10370d();
    }
}
