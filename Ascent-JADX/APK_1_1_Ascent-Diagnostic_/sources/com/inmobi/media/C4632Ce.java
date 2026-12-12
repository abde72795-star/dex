package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;

/* JADX INFO: renamed from: com.inmobi.media.Ce */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4632Ce extends AbstractC5549jc {

    /* JADX INFO: renamed from: f */
    public final C5956y f15898f;

    /* JADX INFO: renamed from: g */
    public final AbstractC5846u1 f15899g;

    /* JADX INFO: renamed from: h */
    public final C4771Hd f15900h;

    /* JADX INFO: renamed from: i */
    public final C4575Ad f15901i;

    /* JADX INFO: renamed from: j */
    public final C4715Fd f15902j;

    public C4632Ce(C5956y c5956y, InMobiJsonResponse inMobiJsonResponse, AbstractC5846u1 abstractC5846u1, C4771Hd c4771Hd, C4575Ad c4575Ad) {
        super(c5956y, abstractC5846u1, c4771Hd, c4575Ad);
        this.f15898f = c5956y;
        this.f15899g = abstractC5846u1;
        this.f15900h = c4771Hd;
        this.f15901i = c4575Ad;
        this.f15902j = new C4715Fd(new C4687Ed(c5956y, inMobiJsonResponse, c4575Ad));
    }

    /* JADX INFO: renamed from: a */
    public final void m10432a(C5355cf c5355cf) {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-NativeLoadingState", "onLoadSuccess - ad loaded successfully " + c5355cf);
        }
        C5956y c5956y = this.f15898f;
        C4715Fd c4715Fd = this.f15902j;
        AbstractC5846u1 abstractC5846u1 = this.f15899g;
        C4771Hd c4771Hd = this.f15900h;
        C4575Ad c4575Ad = this.f15901i;
        c4575Ad.m10977a(new C5719pe(c5355cf, c5956y, c4715Fd, abstractC5846u1, c4771Hd, c4575Ad), this);
    }
}
