package p000;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dn1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final dn1 f24380a = new dn1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f24381b = oh9.m31418c(HandleInvocationsFromAdViewer.KEY_AD_TYPE);

    /* JADX INFO: renamed from: c */
    public static final oh9 f24382c = oh9.m31418c("reason");

    /* JADX INFO: renamed from: d */
    public static final oh9 f24383d = oh9.m31418c("frames");

    /* JADX INFO: renamed from: e */
    public static final oh9 f24384e = oh9.m31418c("causedBy");

    /* JADX INFO: renamed from: f */
    public static final oh9 f24385f = oh9.m31418c("overflowCount");

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        hx5 hx5Var = (hx5) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2831g(f24381b, ((cq1) hx5Var).f21868a);
        cq1 cq1Var = (cq1) hx5Var;
        xhhVar.mo2831g(f24382c, cq1Var.f21869b);
        xhhVar.mo2831g(f24383d, cq1Var.f21870c);
        xhhVar.mo2831g(f24384e, cq1Var.f21871d);
        xhhVar.mo2828d(f24385f, cq1Var.f21872e);
    }
}
