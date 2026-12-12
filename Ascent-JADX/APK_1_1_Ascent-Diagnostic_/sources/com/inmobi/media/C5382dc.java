package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: com.inmobi.media.dc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5382dc extends AbstractC4760H2 {

    /* JADX INFO: renamed from: d */
    public final short f18008d;

    /* JADX INFO: renamed from: e */
    public final InMobiAdRequestStatus f18009e;

    /* JADX INFO: renamed from: f */
    public final C4771Hd f18010f;

    public C5382dc(short s, InMobiAdRequestStatus inMobiAdRequestStatus, C5734q1 c5734q1, C4771Hd c4771Hd, C4575Ad c4575Ad) {
        super(null, c5734q1, c4575Ad);
        this.f18008d = s;
        this.f18009e = inMobiAdRequestStatus;
        this.f18010f = c4771Hd;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        InterfaceC5238Y9 interfaceC5238Y9Mo11423c = this.f16346b.mo11423c();
        if (interfaceC5238Y9Mo11423c != null) {
            short s = this.f18008d;
            ((C5265Z9) interfaceC5238Y9Mo11423c).m11353b("AUM-LoadDroppedState", "Initialize Called " + ((int) s) + " " + this.f18009e.getStatusCode() + " " + this.f18009e.getMessage());
        }
        AbstractC5738q5.m12004a(this.f16346b.mo11421a(), new C5352cc(this, null));
        C5649n0 c5649n0Mo11422b = this.f16346b.mo11422b();
        BuildersKt__Builders_commonKt.launch$default(c5649n0Mo11422b.f18652a, null, null, new C5481h0(c5649n0Mo11422b, this.f18008d, null), 3, null);
        AbstractC5846u1 abstractC5846u1 = this.f16345a;
        if (abstractC5846u1 != null) {
            abstractC5846u1.mo11408a();
        }
        mo10695j();
    }
}
