package com.inmobi.media;

import android.view.View;
import com.iab.omid.library.inmobi.adsession.AdSession;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.inmobi.media.ads.nativeAd.MediaView;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: renamed from: com.inmobi.media.zf */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C6000zf implements InterfaceC4946Nk, InterfaceC5000Pi, InterfaceC5424f {

    /* JADX INFO: renamed from: a */
    public final View f19648a;

    /* JADX INFO: renamed from: b */
    public final MediaView f19649b;

    /* JADX INFO: renamed from: c */
    public final C5140Uj f19650c;

    /* JADX INFO: renamed from: d */
    public final AbstractC5454g1 f19651d;

    /* JADX INFO: renamed from: e */
    public final C5402e5 f19652e;

    /* JADX INFO: renamed from: f */
    public final C4939Nd f19653f;

    /* JADX INFO: renamed from: g */
    public final C4687Ed f19654g;

    /* JADX INFO: renamed from: h */
    public final C4827Jd f19655h;

    public C6000zf(View view, MediaView mediaView, C5140Uj c5140Uj, AbstractC5454g1 abstractC5454g1, C5402e5 c5402e5, C4939Nd c4939Nd, C4687Ed c4687Ed, C4827Jd c4827Jd) {
        this.f19648a = view;
        this.f19649b = mediaView;
        this.f19650c = c5140Uj;
        this.f19651d = abstractC5454g1;
        this.f19652e = c5402e5;
        this.f19653f = c4939Nd;
        this.f19654g = c4687Ed;
        this.f19655h = c4827Jd;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00a0, code lost:
    
        if (r9.m10976a(r2, r8, r0) == r1) goto L31;
     */
    @Override // com.inmobi.media.InterfaceC5424f
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object mo10454a(Continuation continuation) {
        C5944xf c5944xf;
        if (continuation instanceof C5944xf) {
            c5944xf = (C5944xf) continuation;
            int i = c5944xf.f19527c;
            if ((i & Integer.MIN_VALUE) != 0) {
                c5944xf.f19527c = i - Integer.MIN_VALUE;
            } else {
                c5944xf = new C5944xf(this, (ContinuationImpl) continuation);
            }
        } else {
            c5944xf = new C5944xf(this, (ContinuationImpl) continuation);
        }
        Object obj = c5944xf.f19525a;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c5944xf.f19527c;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        AbstractC5454g1 abstractC5454g1 = this.f19651d;
        AdSession adSession = abstractC5454g1.f18177c;
        InterfaceC5238Y9 interfaceC5238Y9 = abstractC5454g1.f18176b;
        if (adSession != null) {
            if (interfaceC5238Y9 != null) {
                ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, "stopAdSession");
            }
            AbstractC5738q5.m12004a(abstractC5454g1.f18175a, new C5398e1(abstractC5454g1, null));
        } else if (interfaceC5238Y9 != null) {
            ((C5265Z9) interfaceC5238Y9).m11350a(AbstractC5454g1.f18174f, "Failed to stopAdSession. adSession is null");
        }
        C5606ld c5606ld = (C5606ld) this.f19654g.f16036g.getValue();
        c5944xf.f19527c = 1;
        c5606ld.getClass();
        Object objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C5550jd(c5606ld, null), c5944xf);
        if (objWithContext != IntrinsicsKt.m27512b()) {
            objWithContext = Unit.INSTANCE;
        }
        if (objWithContext != objM27512b) {
        }
        return objM27512b;
        this.f19652e.m11450b();
        C4827Jd c4827Jd = this.f19655h;
        C5161Vd c5161Vd = new C5161Vd();
        c5944xf.f19527c = 2;
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: a */
    public final void mo10456a() {
        C5416ej c5416ej;
        C5265Z9 c5265z9 = this.f19654g.f16030a.f19549a.f18936c;
        if (c5265z9 == null || (c5416ej = c5265z9.f17737a) == null) {
            return;
        }
        c5416ej.m11467a();
    }

    @Override // com.inmobi.media.InterfaceC5000Pi
    /* JADX INFO: renamed from: a */
    public final void mo10367a(InMobiNativeViewData inMobiNativeViewData) {
        this.f19655h.m10977a(new C5860uf(new C5888vf(this.f19650c, new C5639mi(inMobiNativeViewData, this.f19649b, this.f19648a), this.f19652e, this.f19651d, this.f19653f, this.f19654g), this.f19655h), this);
    }

    @Override // com.inmobi.media.InterfaceC4946Nk
    /* JADX INFO: renamed from: c */
    public final void mo10459c() {
    }
}
