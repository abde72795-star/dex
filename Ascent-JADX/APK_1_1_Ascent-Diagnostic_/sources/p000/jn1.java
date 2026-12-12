package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jn1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final jn1 f45479a = new jn1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f45480b = oh9.m31418c("timestamp");

    /* JADX INFO: renamed from: c */
    public static final oh9 f45481c = oh9.m31418c(HandleInvocationsFromAdViewer.KEY_AD_TYPE);

    /* JADX INFO: renamed from: d */
    public static final oh9 f45482d = oh9.m31418c("app");

    /* JADX INFO: renamed from: e */
    public static final oh9 f45483e = oh9.m31418c("device");

    /* JADX INFO: renamed from: f */
    public static final oh9 f45484f = oh9.m31418c("log");

    /* JADX INFO: renamed from: g */
    public static final oh9 f45485g = oh9.m31418c("rollouts");

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        tx5 tx5Var = (tx5) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2830f(f45480b, ((wp1) tx5Var).f95437a);
        wp1 wp1Var = (wp1) tx5Var;
        xhhVar.mo2831g(f45481c, wp1Var.f95438b);
        xhhVar.mo2831g(f45482d, wp1Var.f95439c);
        xhhVar.mo2831g(f45483e, wp1Var.f95440d);
        xhhVar.mo2831g(f45484f, wp1Var.f95441e);
        xhhVar.mo2831g(f45485g, wp1Var.f95442f);
    }
}
