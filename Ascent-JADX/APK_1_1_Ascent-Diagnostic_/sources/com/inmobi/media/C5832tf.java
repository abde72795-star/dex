package com.inmobi.media;

import com.inmobi.ads.controllers.PublisherCallbacks;
import p000.AbstractC8043d2;

/* JADX INFO: renamed from: com.inmobi.media.tf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5832tf extends AbstractC5112Tj implements InterfaceC5449fo, InterfaceC4976Om {

    /* JADX INFO: renamed from: f */
    public final C4715Fd f19231f;

    /* JADX INFO: renamed from: g */
    public final C5956y f19232g;

    /* JADX INFO: renamed from: h */
    public final PublisherCallbacks f19233h;

    /* JADX INFO: renamed from: i */
    public final AbstractC5030Qk f19234i;

    public C5832tf(C4715Fd c4715Fd, C5956y c5956y, PublisherCallbacks publisherCallbacks, AbstractC5030Qk abstractC5030Qk) {
        super(c4715Fd, c5956y, publisherCallbacks, abstractC5030Qk);
        this.f19231f = c4715Fd;
        this.f19232g = c5956y;
        this.f19233h = publisherCallbacks;
        this.f19234i = abstractC5030Qk;
    }

    @Override // com.inmobi.media.InterfaceC5449fo
    /* JADX INFO: renamed from: a */
    public final void mo10368a(boolean z) {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-NativeRenderedState", AbstractC8043d2.m17801h("onAudioStateChanged ", z));
        }
        AbstractC5738q5.m12004a(m12272k(), new C5496hf(this, z, null));
    }

    @Override // com.inmobi.media.InterfaceC5449fo
    /* JADX INFO: renamed from: b */
    public final void mo10369b() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-NativeRenderedState", "onVideoPaused");
        }
        AbstractC5738q5.m12004a(m12272k(), new C5580kf(this, null));
    }

    @Override // com.inmobi.media.InterfaceC4976Om
    /* JADX INFO: renamed from: d */
    public final void mo10370d() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-NativeRenderedState", "unTrackViews - stopping view tracking");
        }
        C4715Fd c4715Fd = this.f19231f;
        C5956y c5956y = this.f19232g;
        PublisherCallbacks publisherCallbacks = this.f19233h;
        AbstractC5030Qk abstractC5030Qk = this.f19234i;
        abstractC5030Qk.m10977a(new C5972yf(c4715Fd, c5956y, publisherCallbacks, abstractC5030Qk), this);
    }

    @Override // com.inmobi.media.InterfaceC5449fo
    /* JADX INFO: renamed from: f */
    public final void mo10371f() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-NativeRenderedState", "onVideoStarted");
        }
        AbstractC5738q5.m12004a(m12272k(), new C5636mf(this, null));
    }

    @Override // com.inmobi.media.InterfaceC5449fo
    /* JADX INFO: renamed from: h */
    public final void mo10372h() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-NativeRenderedState", "onVideoCompleted");
        }
        AbstractC5738q5.m12004a(m12272k(), new C5552jf(this, null));
    }

    @Override // com.inmobi.media.InterfaceC5449fo
    /* JADX INFO: renamed from: i */
    public final void mo10373i() {
        InterfaceC5238Y9 interfaceC5238Y9M12273l = m12273l();
        if (interfaceC5238Y9M12273l != null) {
            ((C5265Z9) interfaceC5238Y9M12273l).m11350a("AUM-NativeRenderedState", "onVideoResumed");
        }
        AbstractC5738q5.m12004a(m12272k(), new C5608lf(this, null));
    }
}
