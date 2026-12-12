package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lkm implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ mkm f58016c;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        nkm nkmVar = this.f58016c.f60715c;
        if (zrdVar == zrd.ON_START) {
            nkmVar.f63565h = true;
        } else if (zrdVar == zrd.ON_STOP) {
            nkmVar.f63565h = false;
        }
    }
}
