package p000;

import android.os.Build;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class to1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final to1 f86764a = new to1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f86765b = oh9.m31418c("appId");

    /* JADX INFO: renamed from: c */
    public static final oh9 f86766c = oh9.m31418c("deviceModel");

    /* JADX INFO: renamed from: d */
    public static final oh9 f86767d = oh9.m31418c("sessionSdkVersion");

    /* JADX INFO: renamed from: e */
    public static final oh9 f86768e = oh9.m31418c("osVersion");

    /* JADX INFO: renamed from: f */
    public static final oh9 f86769f = oh9.m31418c("logEnvironment");

    /* JADX INFO: renamed from: g */
    public static final oh9 f86770g = oh9.m31418c("androidAppInfo");

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        k51 k51Var = (k51) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2831g(f86765b, k51Var.f46999a);
        xhhVar.mo2831g(f86766c, Build.MODEL);
        xhhVar.mo2831g(f86767d, "3.0.6");
        xhhVar.mo2831g(f86768e, Build.VERSION.RELEASE);
        xhhVar.mo2831g(f86769f, jce.LOG_ENVIRONMENT_PROD);
        xhhVar.mo2831g(f86770g, k51Var.f47000b);
    }
}
