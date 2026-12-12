package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zck implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ adk f120690c;

    @Override // java.lang.Runnable
    public final void run() {
        adk adkVar = this.f120690c;
        atd atdVar = adkVar.f2001d;
        adkVar.f2000c = true;
        atdVar.m2077e(zrd.ON_PAUSE);
        if (adkVar.f2000c) {
            atdVar.m2077e(zrd.ON_STOP);
        }
    }
}
