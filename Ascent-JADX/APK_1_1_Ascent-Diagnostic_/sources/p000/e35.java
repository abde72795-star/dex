package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e35 implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dvh f25724c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r35 f25725d;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        dvh dvhVar = this.f25724c;
        r35 r35Var = this.f25725d;
        if (zrdVar == zrd.ON_CREATE) {
            dvhVar.m18773e(r35Var.getOnBackInvokedDispatcher());
        }
    }
}
