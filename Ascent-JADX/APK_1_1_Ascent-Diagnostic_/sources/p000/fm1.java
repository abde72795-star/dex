package p000;

import com.applovin.sdk.AppLovinEventTypes;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fm1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final fm1 f29838a = new fm1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f29839b = oh9.m31418c("sdkVersion");

    /* JADX INFO: renamed from: c */
    public static final oh9 f29840c = oh9.m31418c(CommonUrlParts.MODEL);

    /* JADX INFO: renamed from: d */
    public static final oh9 f29841d = oh9.m31418c("hardware");

    /* JADX INFO: renamed from: e */
    public static final oh9 f29842e = oh9.m31418c("device");

    /* JADX INFO: renamed from: f */
    public static final oh9 f29843f = oh9.m31418c(AppLovinEventTypes.USER_VIEWED_PRODUCT);

    /* JADX INFO: renamed from: g */
    public static final oh9 f29844g = oh9.m31418c("osBuild");

    /* JADX INFO: renamed from: h */
    public static final oh9 f29845h = oh9.m31418c(CommonUrlParts.MANUFACTURER);

    /* JADX INFO: renamed from: i */
    public static final oh9 f29846i = oh9.m31418c("fingerprint");

    /* JADX INFO: renamed from: j */
    public static final oh9 f29847j = oh9.m31418c(CommonUrlParts.LOCALE);

    /* JADX INFO: renamed from: k */
    public static final oh9 f29848k = oh9.m31418c("country");

    /* JADX INFO: renamed from: l */
    public static final oh9 f29849l = oh9.m31418c("mccMnc");

    /* JADX INFO: renamed from: m */
    public static final oh9 f29850m = oh9.m31418c("applicationBuild");

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        b10 b10Var = (b10) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2831g(f29839b, ((cp1) b10Var).f21787a);
        cp1 cp1Var = (cp1) b10Var;
        xhhVar.mo2831g(f29840c, cp1Var.f21788b);
        xhhVar.mo2831g(f29841d, cp1Var.f21789c);
        xhhVar.mo2831g(f29842e, cp1Var.f21790d);
        xhhVar.mo2831g(f29843f, cp1Var.f21791e);
        xhhVar.mo2831g(f29844g, cp1Var.f21792f);
        xhhVar.mo2831g(f29845h, cp1Var.f21793g);
        xhhVar.mo2831g(f29846i, cp1Var.f21794h);
        xhhVar.mo2831g(f29847j, cp1Var.f21795i);
        xhhVar.mo2831g(f29848k, cp1Var.f21796j);
        xhhVar.mo2831g(f29849l, cp1Var.f21797k);
        xhhVar.mo2831g(f29850m, cp1Var.f21798l);
    }
}
