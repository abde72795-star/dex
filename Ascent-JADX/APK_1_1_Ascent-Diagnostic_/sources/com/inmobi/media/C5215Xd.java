package com.inmobi.media;

import com.inmobi.ads.InMobiAdRequestStatus;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: renamed from: com.inmobi.media.Xd */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5215Xd implements InterfaceC4946Nk, InterfaceC5424f {

    /* JADX INFO: renamed from: a */
    public final short f17575a;

    /* JADX INFO: renamed from: b */
    public final InMobiAdRequestStatus f17576b;

    /* JADX INFO: renamed from: c */
    public final C4687Ed f17577c;

    /* JADX INFO: renamed from: d */
    public final C4827Jd f17578d;

    public C5215Xd(short s, InMobiAdRequestStatus inMobiAdRequestStatus, C4687Ed c4687Ed, C4827Jd c4827Jd) {
        this.f17575a = s;
        this.f17576b = inMobiAdRequestStatus;
        this.f17577c = c4687Ed;
        this.f17578d = c4827Jd;
    }

    @Override // com.inmobi.media.InterfaceC5424f
    /* JADX INFO: renamed from: a */
    public final Object mo10454a(Continuation continuation) {
        C5265Z9 c5265z9 = this.f17577c.f16030a.f19549a.f18936c;
        if (c5265z9 != null) {
            c5265z9.m11350a("NativeFailedState", "onDestroy");
        }
        Object objM10976a = this.f17578d.m10976a(new C5161Vd(), this, (ContinuationImpl) continuation);
        return objM10976a == IntrinsicsKt.m27512b() ? objM10976a : Unit.INSTANCE;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        C5265Z9 c5265z9 = this.f17577c.f16030a.f19549a.f18936c;
        if (c5265z9 != null) {
            c5265z9.m11350a("NativeFailedState", "Initialize Called");
        }
        this.f17577c.f16032c.m11523a(this.f17576b, this.f17575a);
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
    }
}
