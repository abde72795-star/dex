package com.inmobi.media;

import com.inmobi.media.ads.network.inmobiJson.model.InMobiJsonResponse;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: com.inmobi.media.Yd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5242Yd extends AbstractC5712p7 {

    /* JADX INFO: renamed from: f */
    public final C5956y f17694f;

    /* JADX INFO: renamed from: g */
    public final InMobiJsonResponse f17695g;

    /* JADX INFO: renamed from: h */
    public final AbstractC5846u1 f17696h;

    /* JADX INFO: renamed from: i */
    public final C4771Hd f17697i;

    /* JADX INFO: renamed from: j */
    public final C4575Ad f17698j;

    public C5242Yd(C5956y c5956y, InMobiJsonResponse inMobiJsonResponse, AbstractC5846u1 abstractC5846u1, C4771Hd c4771Hd, C4575Ad c4575Ad) {
        super(c5956y, abstractC5846u1, c4771Hd, c4575Ad);
        this.f17694f = c5956y;
        this.f17695g = inMobiJsonResponse;
        this.f17696h = abstractC5846u1;
        this.f17697i = c4771Hd;
        this.f17698j = c4575Ad;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-NativeFetchedState", "Initialize Called - ad fetched successfully");
        }
        InterfaceC5238Y9 interfaceC5238Y9M12273l2 = m12273l();
        if (interfaceC5238Y9M12273l2 != null) {
            ((C5265Z9) interfaceC5238Y9M12273l2).m11350a("AUM-FetchedState", "Initialize Called");
        }
        this.f18872c.getClass();
        C5956y c5956y = this.f19618a;
        C5649n0 c5649n0 = c5956y.f19549a.f18939f;
        C4757H c4757h = c5956y.f19550b;
        c5649n0.getClass();
        BuildersKt__Builders_commonKt.launch$default(c5649n0.f18652a, null, null, new C5537j0(c4757h, c5649n0, null), 3, null);
        AbstractC5738q5.m12004a(m12272k(), new C5684o7(this, null));
    }
}
