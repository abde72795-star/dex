package com.inmobi.media;

import android.os.SystemClock;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: renamed from: com.inmobi.media.pe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5719pe extends AbstractC5984z implements InterfaceC5000Pi, InterfaceC4946Nk, InterfaceC4813J, InterfaceC5452g {

    /* JADX INFO: renamed from: b */
    public final C4715Fd f18889b;

    /* JADX INFO: renamed from: c */
    public final C5956y f18890c;

    /* JADX INFO: renamed from: d */
    public final AbstractC5846u1 f18891d;

    /* JADX INFO: renamed from: e */
    public final C4575Ad f18892e;

    /* JADX INFO: renamed from: f */
    public final C5355cf f18893f;

    /* JADX INFO: renamed from: g */
    public final C5956y f18894g;

    /* JADX INFO: renamed from: h */
    public final C4715Fd f18895h;

    /* JADX INFO: renamed from: i */
    public final C4771Hd f18896i;

    /* JADX INFO: renamed from: j */
    public final C4575Ad f18897j;

    public C5719pe(C5355cf c5355cf, C5956y c5956y, C4715Fd c4715Fd, AbstractC5846u1 abstractC5846u1, C4771Hd c4771Hd, C4575Ad c4575Ad) {
        super(c5956y);
        this.f18889b = c4715Fd;
        this.f18890c = c5956y;
        this.f18891d = abstractC5846u1;
        this.f18892e = c4575Ad;
        this.f18893f = c5355cf;
        this.f18894g = c5956y;
        this.f18895h = c4715Fd;
        this.f18896i = c4771Hd;
        this.f18897j = c4575Ad;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-NativeLoadedState", "Initialize Called - ad ready for display");
        }
        InterfaceC5238Y9 interfaceC5238Y9M12273l2 = m12273l();
        if (interfaceC5238Y9M12273l2 != null) {
            ((C5265Z9) interfaceC5238Y9M12273l2).m11350a("AUM-LoadedState", "Initialize Called");
        }
        this.f18891d.mo11411e();
        C5370d0 c5370d0 = this.f19618a.f19549a.f18937d;
        c5370d0.getClass();
        c5370d0.f17993g = SystemClock.elapsedRealtime();
        AbstractC5738q5.m12004a(m12272k(), new C5691oe(this, null));
    }

    @Override // com.inmobi.media.InterfaceC5000Pi
    /* JADX INFO: renamed from: a */
    public final void mo10367a(InMobiNativeViewData inMobiNativeViewData) {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-NativeLoadedState", "registerViewForTracking - delegating to ad unit");
        }
        C4715Fd c4715Fd = this.f18895h;
        c4715Fd.getClass();
        c4715Fd.f16213b.mo10367a(inMobiNativeViewData);
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
    }

    @Override // com.inmobi.media.InterfaceC4813J
    /* JADX INFO: renamed from: g */
    public final void mo10743g() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-LoadedState", "onAdDisplayed");
        }
        InterfaceC5238Y9 interfaceC5238Y9M12273l2 = m12273l();
        if (interfaceC5238Y9M12273l2 != null) {
            ((C5265Z9) interfaceC5238Y9M12273l2).m11350a("AUM-NativeLoadedState", "transitionToRenderedState - ad is being displayed");
        }
        C4715Fd c4715Fd = this.f18895h;
        C5956y c5956y = this.f18894g;
        C4771Hd c4771Hd = this.f18896i;
        C4575Ad c4575Ad = this.f18897j;
        c4575Ad.m10977a(new C5832tf(c4715Fd, c5956y, c4771Hd, c4575Ad), this);
    }

    @Override // com.inmobi.media.InterfaceC5452g
    /* JADX INFO: renamed from: j */
    public final void mo10695j() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-LoadedState", "onDestroy");
        }
        this.f18892e.m10977a(new C5070S5(this.f18889b, this.f18891d, this.f18890c), this);
    }
}
