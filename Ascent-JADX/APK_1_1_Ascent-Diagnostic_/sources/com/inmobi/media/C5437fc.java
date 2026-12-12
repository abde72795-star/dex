package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.Map;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: com.inmobi.media.fc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5437fc extends AbstractC4760H2 {

    /* JADX INFO: renamed from: d */
    public final Map f18143d;

    /* JADX INFO: renamed from: e */
    public final InMobiAdRequestStatus f18144e;

    /* JADX INFO: renamed from: f */
    public final C4771Hd f18145f;

    public C5437fc(Map map, InMobiAdRequestStatus inMobiAdRequestStatus, AbstractC5846u1 abstractC5846u1, InterfaceC5349c9 interfaceC5349c9, C4771Hd c4771Hd, C4575Ad c4575Ad) {
        super(abstractC5846u1, interfaceC5349c9, c4575Ad);
        this.f18143d = map;
        this.f18144e = inMobiAdRequestStatus;
        this.f18145f = c4771Hd;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        InterfaceC5238Y9 interfaceC5238Y9Mo11423c = this.f16346b.mo11423c();
        if (interfaceC5238Y9Mo11423c != null) {
            ((C5265Z9) interfaceC5238Y9Mo11423c).m11353b("AUM-LoadFailedState", "Initialize Called " + this.f18143d + " " + this.f18144e.getStatusCode() + " " + this.f18144e.getMessage());
        }
        AbstractC5738q5.m12004a(this.f16346b.mo11421a(), new C5409ec(this, null));
        C5649n0 c5649n0Mo11422b = this.f16346b.mo11422b();
        Map map = this.f18143d;
        c5649n0Mo11422b.getClass();
        BuildersKt__Builders_commonKt.launch$default(c5649n0Mo11422b.f18652a, null, null, new C5509i0(c5649n0Mo11422b, map, null), 3, null);
        AbstractC5846u1 abstractC5846u1 = this.f16345a;
        if (abstractC5846u1 != null) {
            abstractC5846u1.mo11408a();
        }
        mo10695j();
    }
}
