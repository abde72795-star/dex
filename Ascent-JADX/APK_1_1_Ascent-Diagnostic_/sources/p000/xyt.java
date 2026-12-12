package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xyt implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AbstractC11798z0 f99368c;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        AbstractC11798z0 abstractC11798z0 = this.f99368c;
        if (zrdVar == zrd.ON_DESTROY) {
            abstractC11798z0.disposeComposition();
        }
    }
}
