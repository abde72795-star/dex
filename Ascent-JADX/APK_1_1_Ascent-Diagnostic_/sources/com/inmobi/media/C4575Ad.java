package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;

/* JADX INFO: renamed from: com.inmobi.media.Ad */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4575Ad extends AbstractC5480h implements InterfaceC5000Pi, InterfaceC4976Om, InterfaceC4728Fq, InterfaceC5449fo {

    /* JADX INFO: renamed from: c */
    public volatile InterfaceC4946Nk f15741c;

    public C4575Ad(C5734q1 c5734q1, C4771Hd c4771Hd) {
        super(c5734q1.f18938e);
        this.f15741c = new C5106Td(c5734q1, c4771Hd, this);
    }

    @Override // com.inmobi.media.AbstractC5030Qk
    /* JADX INFO: renamed from: a */
    public final InterfaceC4946Nk mo10363a() {
        return this.f15741c;
    }

    @Override // com.inmobi.media.InterfaceC4728Fq
    /* JADX INFO: renamed from: a */
    public final String mo10364a(double d) {
        C4715Fd c4715Fd;
        String strMo10364a;
        InterfaceC4946Nk interfaceC4946Nk = this.f15741c;
        if (interfaceC4946Nk instanceof C4632Ce) {
            c4715Fd = ((C4632Ce) interfaceC4946Nk).f15902j;
        } else if (interfaceC4946Nk instanceof C5719pe) {
            c4715Fd = ((C5719pe) interfaceC4946Nk).f18895h;
        } else if (interfaceC4946Nk instanceof C5832tf) {
            c4715Fd = ((C5832tf) interfaceC4946Nk).f19231f;
        } else {
            c4715Fd = interfaceC4946Nk instanceof C5972yf ? ((C5972yf) interfaceC4946Nk).f19579a : null;
        }
        return (c4715Fd == null || (strMo10364a = c4715Fd.mo10364a(d)) == null) ? "Ad not ready for Win/Loss notification. AdUnit must be inflated first." : strMo10364a;
    }

    @Override // com.inmobi.media.InterfaceC4728Fq
    /* JADX INFO: renamed from: a */
    public final String mo10365a(int i, double d) {
        C4715Fd c4715Fd;
        String strMo10365a;
        InterfaceC4946Nk interfaceC4946Nk = this.f15741c;
        if (interfaceC4946Nk instanceof C4632Ce) {
            c4715Fd = ((C4632Ce) interfaceC4946Nk).f15902j;
        } else if (interfaceC4946Nk instanceof C5719pe) {
            c4715Fd = ((C5719pe) interfaceC4946Nk).f18895h;
        } else if (interfaceC4946Nk instanceof C5832tf) {
            c4715Fd = ((C5832tf) interfaceC4946Nk).f19231f;
        } else {
            c4715Fd = interfaceC4946Nk instanceof C5972yf ? ((C5972yf) interfaceC4946Nk).f19579a : null;
        }
        return (c4715Fd == null || (strMo10365a = c4715Fd.mo10365a(i, d)) == null) ? "Ad not ready for Win/Loss notification. AdUnit must be inflated first." : strMo10365a;
    }

    @Override // com.inmobi.media.AbstractC5030Qk
    /* JADX INFO: renamed from: a */
    public final void mo10366a(InterfaceC4946Nk interfaceC4946Nk) {
        this.f15741c = interfaceC4946Nk;
    }

    @Override // com.inmobi.media.InterfaceC5000Pi
    /* JADX INFO: renamed from: a */
    public final void mo10367a(InMobiNativeViewData inMobiNativeViewData) {
        InterfaceC4946Nk interfaceC4946Nk = this.f15741c;
        InterfaceC5000Pi interfaceC5000Pi = interfaceC4946Nk instanceof InterfaceC5000Pi ? (InterfaceC5000Pi) interfaceC4946Nk : null;
        if (interfaceC5000Pi != null) {
            interfaceC5000Pi.mo10367a(inMobiNativeViewData);
        }
    }

    @Override // com.inmobi.media.InterfaceC5449fo
    /* JADX INFO: renamed from: a */
    public final void mo10368a(boolean z) {
        InterfaceC4946Nk interfaceC4946Nk = this.f15741c;
        InterfaceC5449fo interfaceC5449fo = interfaceC4946Nk instanceof InterfaceC5449fo ? (InterfaceC5449fo) interfaceC4946Nk : null;
        if (interfaceC5449fo != null) {
            interfaceC5449fo.mo10368a(z);
        }
    }

    @Override // com.inmobi.media.InterfaceC5449fo
    /* JADX INFO: renamed from: b */
    public final void mo10369b() {
        InterfaceC4946Nk interfaceC4946Nk = this.f15741c;
        InterfaceC5449fo interfaceC5449fo = interfaceC4946Nk instanceof InterfaceC5449fo ? (InterfaceC5449fo) interfaceC4946Nk : null;
        if (interfaceC5449fo != null) {
            interfaceC5449fo.mo10369b();
        }
    }

    @Override // com.inmobi.media.InterfaceC4976Om
    /* JADX INFO: renamed from: d */
    public final void mo10370d() {
        InterfaceC4946Nk interfaceC4946Nk = this.f15741c;
        InterfaceC4976Om interfaceC4976Om = interfaceC4946Nk instanceof InterfaceC4976Om ? (InterfaceC4976Om) interfaceC4946Nk : null;
        if (interfaceC4976Om != null) {
            interfaceC4976Om.mo10370d();
        }
    }

    @Override // com.inmobi.media.InterfaceC5449fo
    /* JADX INFO: renamed from: f */
    public final void mo10371f() {
        InterfaceC4946Nk interfaceC4946Nk = this.f15741c;
        InterfaceC5449fo interfaceC5449fo = interfaceC4946Nk instanceof InterfaceC5449fo ? (InterfaceC5449fo) interfaceC4946Nk : null;
        if (interfaceC5449fo != null) {
            interfaceC5449fo.mo10371f();
        }
    }

    @Override // com.inmobi.media.InterfaceC5449fo
    /* JADX INFO: renamed from: h */
    public final void mo10372h() {
        InterfaceC4946Nk interfaceC4946Nk = this.f15741c;
        InterfaceC5449fo interfaceC5449fo = interfaceC4946Nk instanceof InterfaceC5449fo ? (InterfaceC5449fo) interfaceC4946Nk : null;
        if (interfaceC5449fo != null) {
            interfaceC5449fo.mo10372h();
        }
    }

    @Override // com.inmobi.media.InterfaceC5449fo
    /* JADX INFO: renamed from: i */
    public final void mo10373i() {
        InterfaceC4946Nk interfaceC4946Nk = this.f15741c;
        InterfaceC5449fo interfaceC5449fo = interfaceC4946Nk instanceof InterfaceC5449fo ? (InterfaceC5449fo) interfaceC4946Nk : null;
        if (interfaceC5449fo != null) {
            interfaceC5449fo.mo10373i();
        }
    }
}
