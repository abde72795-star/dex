package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import java.util.LinkedHashMap;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.jc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5549jc extends AbstractC5984z implements InterfaceC4946Nk, InterfaceC5381db, InterfaceC5452g {

    /* JADX INFO: renamed from: b */
    public final C5956y f18413b;

    /* JADX INFO: renamed from: c */
    public final AbstractC5846u1 f18414c;

    /* JADX INFO: renamed from: d */
    public final C4771Hd f18415d;

    /* JADX INFO: renamed from: e */
    public final C4575Ad f18416e;

    public AbstractC5549jc(C5956y c5956y, AbstractC5846u1 abstractC5846u1, C4771Hd c4771Hd, C4575Ad c4575Ad) {
        super(c5956y);
        this.f18413b = c5956y;
        this.f18414c = abstractC5846u1;
        this.f18415d = c4771Hd;
        this.f18416e = c4575Ad;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-LoadingState", "Initialize Called");
        }
        this.f18414c.getClass();
        InterfaceC4946Nk interfaceC4946Nk = ((C4632Ce) this).f15902j.f16213b.f16521c;
        C5134Ud c5134Ud = interfaceC4946Nk instanceof C5134Ud ? (C5134Ud) interfaceC4946Nk : null;
        if (c5134Ud != null) {
            C5265Z9 c5265z9 = c5134Ud.f17340a.f16030a.f19549a.f18936c;
            if (c5265z9 != null) {
                c5265z9.m11350a("NativeCreatedState", "Inflate Called");
            }
            c5134Ud.f17341b.m10977a(new C4660De(c5134Ud.f17340a, c5134Ud.f17341b), c5134Ud);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11704a(InMobiAdRequestStatus inMobiAdRequestStatus, short s) {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-LoadingState", pxh.m33557j(s, "transitionToLoadFailedState "));
        }
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("errorCode", Short.valueOf(s)));
        AbstractC5846u1 abstractC5846u1 = this.f18414c;
        C5956y c5956y = this.f18413b;
        C4771Hd c4771Hd = this.f18415d;
        C4575Ad c4575Ad = this.f18416e;
        c4575Ad.m10977a(new C5437fc(linkedHashMapM27461e, inMobiAdRequestStatus, abstractC5846u1, c5956y, c4771Hd, c4575Ad), this);
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
    }

    @Override // com.inmobi.media.InterfaceC5381db
    /* JADX INFO: renamed from: e */
    public final void mo11435e() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-LoadingState", "onInternalLoadTimeout");
        }
        m11704a(new InMobiAdRequestStatus(InMobiAdRequestStatus.StatusCode.INTERNAL_ERROR), AbstractC5080Sf.m11089a() == null ? (short) 2139 : (short) 2203);
    }

    @Override // com.inmobi.media.InterfaceC5452g
    /* JADX INFO: renamed from: j */
    public final void mo10695j() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-LoadingState", "onDestroy");
        }
        this.f18416e.m10977a(new C5070S5(((C4632Ce) this).f15902j, this.f18414c, this.f18413b), this);
    }
}
