package yads;

import com.monetization.ads.core.utils.CallbackStackTraceMarker;
import com.yandex.mobile.ads.common.AdRequestError;
import com.yandex.mobile.ads.nativeads.C8020g;
import com.yandex.mobile.ads.nativeads.NativeAdLoadListener;
import com.yandex.mobile.ads.nativeads.NativeAdLoader;
import kotlin.Unit;
import p000.lcw;
import p000.p0h;
import p000.pbv;
import p000.sbv;
import p000.tbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s96 implements pb0 {

    /* JADX INFO: renamed from: a */
    public final NativeAdLoadListener f112566a;

    public s96(NativeAdLoadListener nativeAdLoadListener) {
        this.f112566a = nativeAdLoadListener;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44273a(s96 s96Var, AdRequestError adRequestError) {
        ((pbv) s96Var.f112566a).m32968a(adRequestError);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m44274a(s96 s96Var, C8020g c8020g) {
        pbv pbvVar = (pbv) s96Var.f112566a;
        pbvVar.getClass();
        tbv tbvVar = tbv.f85832a;
        NativeAdLoader nativeAdLoader = (NativeAdLoader) pbvVar.f71795b;
        p0h p0hVar = (p0h) pbvVar.f71796c;
        sbv sbvVar = new sbv((byte) 2);
        sbvVar.f82652d = nativeAdLoader;
        sbvVar.f82653e = c8020g;
        sbvVar.f82654f = p0hVar;
        tbv.m35859e(sbvVar);
        return Unit.INSTANCE;
    }

    @Override // yads.pb0
    /* JADX INFO: renamed from: a */
    public final void mo43556a(oy3 oy3Var) {
        C8020g c8020g = new C8020g(oy3Var, null, 14);
        lcw lcwVar = new lcw((byte) 1);
        lcwVar.f57127d = this;
        lcwVar.f57128e = c8020g;
        new CallbackStackTraceMarker(lcwVar);
    }

    @Override // yads.pb0
    public final void onAdFailedToLoad(C11669w4 c11669w4) {
        AdRequestError adRequestError = new AdRequestError(c11669w4.f114988a, c11669w4.f114990c, c11669w4.f114991d);
        lcw lcwVar = new lcw((byte) 0);
        lcwVar.f57127d = this;
        lcwVar.f57128e = adRequestError;
        new CallbackStackTraceMarker(lcwVar);
    }
}
