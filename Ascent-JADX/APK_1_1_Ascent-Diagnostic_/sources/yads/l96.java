package yads;

import com.monetization.ads.core.utils.CallbackStackTraceMarker;
import com.yandex.mobile.ads.interstitial.InterstitialAdEventListener;
import kotlin.Unit;
import p000.ezr;
import p000.jbv;
import p000.k8a;
import p000.kbv;
import p000.lbv;
import p000.nyv;
import p000.oyv;
import p000.tbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class l96 {

    /* JADX INFO: renamed from: a */
    public final InterstitialAdEventListener f108053a;

    public l96(InterstitialAdEventListener interstitialAdEventListener) {
        this.f108053a = interstitialAdEventListener;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42404a(l96 l96Var) {
        InterstitialAdEventListener interstitialAdEventListener = l96Var.f108053a;
        if (interstitialAdEventListener != null) {
            ((lbv) interstitialAdEventListener).m28794a();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42405a(l96 l96Var, g86 g86Var) {
        InterstitialAdEventListener interstitialAdEventListener = l96Var.f108053a;
        if (interstitialAdEventListener != null) {
            tbv tbvVar = tbv.f85832a;
            ezr ezrVar = (ezr) ((lbv) interstitialAdEventListener).f57082b;
            jbv jbvVar = new jbv((byte) 0);
            jbvVar.f44491e = ezrVar;
            jbvVar.f44490d = g86Var;
            tbv.m35859e(jbvVar);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m42406a(l96 l96Var, u86 u86Var) {
        InterstitialAdEventListener interstitialAdEventListener = l96Var.f108053a;
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m42407b(l96 l96Var) {
        InterstitialAdEventListener interstitialAdEventListener = l96Var.f108053a;
        if (interstitialAdEventListener != null) {
            tbv tbvVar = tbv.f85832a;
            tbv.m35859e(new kbv(0, (ezr) ((lbv) interstitialAdEventListener).f57082b, k8a.class, "onDismissed", "onDismissed()V", 0, (byte) 1));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m42408c(l96 l96Var) {
        InterstitialAdEventListener interstitialAdEventListener = l96Var.f108053a;
        if (interstitialAdEventListener != null) {
            tbv tbvVar = tbv.f85832a;
            tbv.m35859e(new kbv(0, (ezr) ((lbv) interstitialAdEventListener).f57082b, k8a.class, "onShown", "onShown()V", 0, (byte) 2));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public final void m42409a() {
        oyv oyvVar = new oyv((byte) 0);
        oyvVar.f70425d = this;
        new CallbackStackTraceMarker(oyvVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m42410a(w45 w45Var) {
        g86 g86Var = new g86(w45Var.f115004a);
        nyv nyvVar = new nyv((byte) 1);
        nyvVar.f64834d = this;
        nyvVar.f64835e = g86Var;
        new CallbackStackTraceMarker(nyvVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m42411a(C11702x5 c11702x5) {
        u86 u86Var = c11702x5 != null ? new u86(c11702x5) : null;
        nyv nyvVar = new nyv((byte) 0);
        nyvVar.f64834d = this;
        nyvVar.f64835e = u86Var;
        new CallbackStackTraceMarker(nyvVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m42412b() {
        oyv oyvVar = new oyv((byte) 2);
        oyvVar.f70425d = this;
        new CallbackStackTraceMarker(oyvVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m42413c() {
        oyv oyvVar = new oyv((byte) 1);
        oyvVar.f70425d = this;
        new CallbackStackTraceMarker(oyvVar);
    }
}
