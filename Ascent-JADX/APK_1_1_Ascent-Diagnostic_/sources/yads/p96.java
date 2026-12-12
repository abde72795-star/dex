package yads;

import com.monetization.ads.core.utils.CallbackStackTraceMarker;
import com.yandex.mobile.ads.nativeads.NativeAdEventListener;
import kotlin.Unit;
import p000.k5w;
import p000.kbv;
import p000.l5w;
import p000.lbv;
import p000.p0h;
import p000.tbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class p96 implements mb0 {

    /* JADX INFO: renamed from: a */
    public final NativeAdEventListener f110739a;

    public p96(NativeAdEventListener nativeAdEventListener) {
        this.f110739a = nativeAdEventListener;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43553a(p96 p96Var) {
        ((lbv) p96Var.f110739a).m28794a();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43554a(p96 p96Var, u86 u86Var) {
        lbv lbvVar = (lbv) p96Var.f110739a;
        lbvVar.getClass();
        tbv tbvVar = tbv.f85832a;
        tbv.m35859e(new kbv((p0h) lbvVar.f57082b, (byte) 7));
        return Unit.INSTANCE;
    }

    @Override // yads.mb0
    /* JADX INFO: renamed from: a */
    public final void mo39824a() {
    }

    @Override // yads.mb0
    public final void onAdClicked() {
        k5w k5wVar = new k5w();
        k5wVar.f47034c = this;
        new CallbackStackTraceMarker(k5wVar);
    }

    @Override // yads.mb0
    public final void onImpression(C11702x5 c11702x5) {
        u86 u86Var = c11702x5 != null ? new u86(c11702x5) : null;
        l5w l5wVar = new l5w();
        l5wVar.f56697c = this;
        l5wVar.f56698d = u86Var;
        new CallbackStackTraceMarker(l5wVar);
    }

    @Override // yads.mb0
    public final void onLeftApplication() {
    }

    @Override // yads.mb0
    public final void onReturnedToApplication() {
    }
}
