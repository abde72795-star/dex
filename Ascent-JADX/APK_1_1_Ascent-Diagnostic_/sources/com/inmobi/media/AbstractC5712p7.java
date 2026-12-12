package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.LinkedHashMap;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: com.inmobi.media.p7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5712p7 extends AbstractC5984z implements InterfaceC4946Nk, InterfaceC5381db, InterfaceC5452g {

    /* JADX INFO: renamed from: b */
    public final C5956y f18871b;

    /* JADX INFO: renamed from: c */
    public final AbstractC5846u1 f18872c;

    /* JADX INFO: renamed from: d */
    public final C4771Hd f18873d;

    /* JADX INFO: renamed from: e */
    public final C4575Ad f18874e;

    public AbstractC5712p7(C5956y c5956y, AbstractC5846u1 abstractC5846u1, C4771Hd c4771Hd, C4575Ad c4575Ad) {
        super(c5956y);
        this.f18871b = c5956y;
        this.f18872c = abstractC5846u1;
        this.f18873d = c4771Hd;
        this.f18874e = c4575Ad;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
    }

    @Override // com.inmobi.media.InterfaceC5381db
    /* JADX INFO: renamed from: e */
    public final void mo11435e() {
        InMobiAdRequestStatus inMobiAdRequestStatus = new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.REQUEST_TIMED_OUT);
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-FetchedState", "transitionToLoadFailedState Called");
        }
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("errorCode", (short) 2138));
        AbstractC5846u1 abstractC5846u1 = this.f18872c;
        C5956y c5956y = this.f18871b;
        C4771Hd c4771Hd = this.f18873d;
        C4575Ad c4575Ad = this.f18874e;
        c4575Ad.m10977a(new C5437fc(linkedHashMapM27461e, inMobiAdRequestStatus, abstractC5846u1, c5956y, c4771Hd, c4575Ad), this);
    }

    @Override // com.inmobi.media.InterfaceC5452g
    /* JADX INFO: renamed from: j */
    public final void mo10695j() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-FetchedState", "onDestroy Called");
        }
        this.f18874e.m10977a(new C5070S5(null, this.f18872c, this.f18871b), this);
    }
}
