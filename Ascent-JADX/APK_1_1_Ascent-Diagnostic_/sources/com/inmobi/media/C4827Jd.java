package com.inmobi.media;

import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: renamed from: com.inmobi.media.Jd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4827Jd extends AbstractC5030Qk implements InterfaceC5000Pi, InterfaceC4976Om, InterfaceC5424f {

    /* JADX INFO: renamed from: c */
    public volatile InterfaceC4946Nk f16521c;

    public C4827Jd(C4687Ed c4687Ed) {
        super(c4687Ed.f16030a.f19549a.f18938e);
        this.f16521c = new C5134Ud(c4687Ed, this);
    }

    @Override // com.inmobi.media.AbstractC5030Qk
    /* JADX INFO: renamed from: a */
    public final InterfaceC4946Nk mo10363a() {
        return this.f16521c;
    }

    @Override // com.inmobi.media.InterfaceC5424f
    /* JADX INFO: renamed from: a */
    public final Object mo10454a(Continuation continuation) {
        Object objMo10454a;
        InterfaceC4946Nk interfaceC4946Nk = this.f16521c;
        InterfaceC5424f interfaceC5424f = interfaceC4946Nk instanceof InterfaceC5424f ? (InterfaceC5424f) interfaceC4946Nk : null;
        return (interfaceC5424f == null || (objMo10454a = interfaceC5424f.mo10454a(continuation)) != IntrinsicsKt.m27512b()) ? Unit.INSTANCE : objMo10454a;
    }

    @Override // com.inmobi.media.AbstractC5030Qk
    /* JADX INFO: renamed from: a */
    public final void mo10366a(InterfaceC4946Nk interfaceC4946Nk) {
        this.f16521c = interfaceC4946Nk;
    }

    @Override // com.inmobi.media.InterfaceC5000Pi
    /* JADX INFO: renamed from: a */
    public final void mo10367a(InMobiNativeViewData inMobiNativeViewData) {
        InterfaceC4946Nk interfaceC4946Nk = this.f16521c;
        InterfaceC5000Pi interfaceC5000Pi = interfaceC4946Nk instanceof InterfaceC5000Pi ? (InterfaceC5000Pi) interfaceC4946Nk : null;
        if (interfaceC5000Pi != null) {
            interfaceC5000Pi.mo10367a(inMobiNativeViewData);
        }
    }

    @Override // com.inmobi.media.InterfaceC4976Om
    /* JADX INFO: renamed from: d */
    public final void mo10370d() {
        InterfaceC4946Nk interfaceC4946Nk = this.f16521c;
        InterfaceC4976Om interfaceC4976Om = interfaceC4946Nk instanceof InterfaceC4976Om ? (InterfaceC4976Om) interfaceC4946Nk : null;
        if (interfaceC4976Om != null) {
            interfaceC4976Om.mo10370d();
        }
    }
}
