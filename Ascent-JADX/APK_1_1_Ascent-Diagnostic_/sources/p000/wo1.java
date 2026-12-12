package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wo1 implements whh {

    /* JADX INFO: renamed from: a */
    public static final wo1 f95236a = new wo1();

    /* JADX INFO: renamed from: b */
    public static final oh9 f95237b = oh9.m31418c("eventType");

    /* JADX INFO: renamed from: c */
    public static final oh9 f95238c = oh9.m31418c("sessionData");

    /* JADX INFO: renamed from: d */
    public static final oh9 f95239d = oh9.m31418c("applicationInfo");

    @Override // p000.li8
    /* JADX INFO: renamed from: a */
    public final void mo29a(Object obj, Object obj2) {
        nin ninVar = (nin) obj;
        xhh xhhVar = (xhh) obj2;
        ninVar.getClass();
        xhhVar.mo2831g(f95237b, tq8.SESSION_START);
        xhhVar.mo2831g(f95238c, ninVar.f63408a);
        xhhVar.mo2831g(f95239d, ninVar.f63409b);
    }
}
