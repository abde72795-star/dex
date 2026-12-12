package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.AdResponse;

/* JADX INFO: renamed from: com.inmobi.media.ne */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5663ne extends AbstractC5521ic {

    /* JADX INFO: renamed from: o */
    public final C5734q1 f18715o;

    /* JADX INFO: renamed from: p */
    public final AbstractC5846u1 f18716p;

    /* JADX INFO: renamed from: q */
    public final C4771Hd f18717q;

    /* JADX INFO: renamed from: r */
    public final C4575Ad f18718r;

    public C5663ne(byte[] bArr, C5734q1 c5734q1, AbstractC5846u1 abstractC5846u1, C4771Hd c4771Hd, C4575Ad c4575Ad) {
        super(bArr, c5734q1, abstractC5846u1, c4771Hd, c4575Ad);
        this.f18715o = c5734q1;
        this.f18716p = abstractC5846u1;
        this.f18717q = c4771Hd;
        this.f18718r = c4575Ad;
    }

    @Override // com.inmobi.media.AbstractC5521ic
    /* JADX INFO: renamed from: a */
    public final void mo11646a(AdResponse adResponse) {
        C5265Z9 c5265z9 = this.f18114e;
        if (c5265z9 != null) {
            c5265z9.m11350a("AUM-NativeLoadResponseState", "onAdResponseParseSuccess - ad response received: " + AbstractC5604lb.m11783a(adResponse, AdResponse.class));
        }
        AbstractC5121U0.m11125a(this.f18715o, adResponse, new C5607le(this), new C5635me(this));
    }
}
