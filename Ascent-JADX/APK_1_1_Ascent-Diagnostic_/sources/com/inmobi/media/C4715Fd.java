package com.inmobi.media;

import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: renamed from: com.inmobi.media.Fd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4715Fd implements InterfaceC4728Fq, InterfaceC5424f {

    /* JADX INFO: renamed from: a */
    public final C4687Ed f16212a;

    /* JADX INFO: renamed from: b */
    public final C4827Jd f16213b;

    public C4715Fd(C4687Ed c4687Ed) {
        this.f16212a = c4687Ed;
        this.f16213b = new C4827Jd(c4687Ed);
    }

    @Override // com.inmobi.media.InterfaceC5424f
    /* JADX INFO: renamed from: a */
    public final Object mo10454a(Continuation continuation) {
        Object objMo10454a = this.f16213b.mo10454a(continuation);
        return objMo10454a == IntrinsicsKt.m27512b() ? objMo10454a : Unit.INSTANCE;
    }

    @Override // com.inmobi.media.InterfaceC4728Fq
    /* JADX INFO: renamed from: a */
    public final String mo10364a(double d) {
        return AbstractC4700Eq.m10615a(this.f16212a.f16030a, d);
    }

    @Override // com.inmobi.media.InterfaceC4728Fq
    /* JADX INFO: renamed from: a */
    public final String mo10365a(int i, double d) {
        return AbstractC4700Eq.m10616a(this.f16212a.f16030a, i, d);
    }

    /* JADX INFO: renamed from: a */
    public final void m10618a() {
        InterfaceC4946Nk interfaceC4946Nk = this.f16213b.f16521c;
        C5860uf c5860uf = interfaceC4946Nk instanceof C5860uf ? (C5860uf) interfaceC4946Nk : null;
        if (c5860uf != null) {
            InterfaceC5238Y9 interfaceC5238Y9M12273l = c5860uf.m12273l();
            if (interfaceC5238Y9M12273l != null) {
                ((C5265Z9) interfaceC5238Y9M12273l).m11350a("NativeRenderedState", "takeAction");
            }
            ((C5551je) c5860uf.f19286b.f19384p.getValue()).m11708b();
        }
    }
}
