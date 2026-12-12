package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class in1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final in1 f38585a = new in1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f38586b = oh9.m31418c("batteryLevel");

    /* JADX INFO: renamed from: c */
    public static final oh9 f38587c = oh9.m31418c("batteryVelocity");

    /* JADX INFO: renamed from: d */
    public static final oh9 f38588d = oh9.m31418c("proximityOn");

    /* JADX INFO: renamed from: e */
    public static final oh9 f38589e = oh9.m31418c("orientation");

    /* JADX INFO: renamed from: f */
    public static final oh9 f38590f = oh9.m31418c("ramUsed");

    /* JADX INFO: renamed from: g */
    public static final oh9 f38591g = oh9.m31418c("diskUsed");

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        ox5 ox5Var = (ox5) obj;
        xhh xhhVar = (xhh) obj2;
        xhhVar.mo2831g(f38586b, ((mq1) ox5Var).f61241a);
        mq1 mq1Var = (mq1) ox5Var;
        xhhVar.mo2828d(f38587c, mq1Var.f61242b);
        xhhVar.mo2827c(f38588d, mq1Var.f61243c);
        xhhVar.mo2828d(f38589e, mq1Var.f61244d);
        xhhVar.mo2830f(f38590f, mq1Var.f61245e);
        xhhVar.mo2830f(f38591g, mq1Var.f61246f);
    }
}
