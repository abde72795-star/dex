package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.Map;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: renamed from: com.inmobi.media.n7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5656n7 extends AbstractC4760H2 {

    /* JADX INFO: renamed from: d */
    public final Map f18692d;

    /* JADX INFO: renamed from: e */
    public final InMobiAdRequestStatus f18693e;

    /* JADX INFO: renamed from: f */
    public final C4771Hd f18694f;

    public C5656n7(Map map, InMobiAdRequestStatus inMobiAdRequestStatus, AbstractC5846u1 abstractC5846u1, C5734q1 c5734q1, C4771Hd c4771Hd, C4575Ad c4575Ad) {
        super(abstractC5846u1, c5734q1, c4575Ad);
        this.f18692d = map;
        this.f18693e = inMobiAdRequestStatus;
        this.f18694f = c4771Hd;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        InterfaceC5238Y9 interfaceC5238Y9Mo11423c = this.f16346b.mo11423c();
        if (interfaceC5238Y9Mo11423c != null) {
            ((C5265Z9) interfaceC5238Y9Mo11423c).m11353b("AUM-FetchFailedState", "Initialized Called : " + this.f18692d + " " + this.f18693e.getStatusCode() + " " + this.f18693e.getMessage());
        }
        AbstractC5738q5.m12004a(this.f16346b.mo11421a(), new C5628m7(this, null));
        C5649n0 c5649n0Mo11422b = this.f16346b.mo11422b();
        Map map = this.f18692d;
        c5649n0Mo11422b.getClass();
        BuildersKt__Builders_commonKt.launch$default(c5649n0Mo11422b.f18652a, null, null, new C5565k0(c5649n0Mo11422b, map, null), 3, null);
        AbstractC5846u1 abstractC5846u1 = this.f16345a;
        if (abstractC5846u1 != null) {
            abstractC5846u1.mo11408a();
        }
        mo10695j();
    }
}
