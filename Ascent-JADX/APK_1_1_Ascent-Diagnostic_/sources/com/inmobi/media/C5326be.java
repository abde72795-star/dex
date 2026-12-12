package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;

/* JADX INFO: renamed from: com.inmobi.media.be */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5326be extends AbstractC5796s7 {

    /* JADX INFO: renamed from: o */
    public final C5734q1 f17867o;

    /* JADX INFO: renamed from: p */
    public final AbstractC5846u1 f17868p;

    /* JADX INFO: renamed from: q */
    public final C4771Hd f17869q;

    /* JADX INFO: renamed from: r */
    public final C4575Ad f17870r;

    public C5326be(C5734q1 c5734q1, AbstractC5846u1 abstractC5846u1, C4575Ad c4575Ad, C4771Hd c4771Hd) {
        super(c5734q1, abstractC5846u1, c4575Ad, c4771Hd);
        this.f17867o = c5734q1;
        this.f17868p = abstractC5846u1;
        this.f17869q = c4771Hd;
        this.f17870r = c4575Ad;
    }

    @Override // com.inmobi.media.AbstractC5796s7
    /* JADX INFO: renamed from: a */
    public final void mo11413a(AdResponse adResponse) {
        C5265Z9 c5265z9 = this.f18114e;
        if (c5265z9 != null) {
            c5265z9.m11350a("AUM-NativeFetchingState", "onAdResponseParseSuccess " + AbstractC5604lb.m11783a(adResponse, AdResponse.class));
        }
        AbstractC5121U0.m11125a(this.f17867o, adResponse, new C5269Zd(this), new C5298ae(this));
    }
}
