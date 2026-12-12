package p000;

import com.unity3d.ads.metadata.MediationMetaData;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fn1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final fn1 f29925a = new fn1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f29926b = oh9.m31418c(MediationMetaData.KEY_NAME);

    /* JADX INFO: renamed from: c */
    public static final oh9 f29927c = oh9.m31418c("importance");

    /* JADX INFO: renamed from: d */
    public static final oh9 f29928d = oh9.m31418c("frames");

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        kx5 kx5Var = (kx5) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2831g(f29926b, ((gq1) kx5Var).f33185a);
        gq1 gq1Var = (gq1) kx5Var;
        xhhVar.mo2828d(f29927c, gq1Var.f33186b);
        xhhVar.mo2831g(f29928d, gq1Var.f33187c);
    }
}
