package p000;

import com.unity3d.ads.metadata.MediationMetaData;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bn1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final bn1 f6920a = new bn1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f6921b = oh9.m31418c("baseAddress");

    /* JADX INFO: renamed from: c */
    public static final oh9 f6922c = oh9.m31418c("size");

    /* JADX INFO: renamed from: d */
    public static final oh9 f6923d = oh9.m31418c(MediationMetaData.KEY_NAME);

    /* JADX INFO: renamed from: e */
    public static final oh9 f6924e = oh9.m31418c(CommonUrlParts.UUID);

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        gx5 gx5Var = (gx5) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2830f(f6921b, ((aq1) gx5Var).f4521a);
        aq1 aq1Var = (aq1) gx5Var;
        xhhVar.mo2830f(f6922c, aq1Var.f4522b);
        xhhVar.mo2831g(f6923d, aq1Var.f4523c);
        String str = aq1Var.f4524d;
        xhhVar.mo2831g(f6924e, str != null ? str.getBytes(xx5.f99229a) : null);
    }
}
