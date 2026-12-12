package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class adk implements wsd {

    /* JADX INFO: renamed from: e */
    public static final adk f1999e;

    /* JADX INFO: renamed from: c */
    public boolean f2000c;

    /* JADX INFO: renamed from: d */
    public atd f2001d;

    static {
        adk adkVar = new adk();
        adkVar.f2000c = true;
        adkVar.f2001d = new atd(adkVar, true);
        f1999e = adkVar;
    }

    @Override // p000.wsd
    public final csd getLifecycle() {
        return this.f2001d;
    }
}
