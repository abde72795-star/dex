package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h7h implements cqs {

    /* JADX INFO: renamed from: a */
    public tqs f34608a;

    /* JADX INFO: renamed from: b */
    public osb f34609b;

    @Override // p000.cqs
    /* JADX INFO: renamed from: a */
    public final void mo17337a() {
        tqs tqsVar = this.f34608a;
        osb osbVar = this.f34609b;
        if (osbVar instanceof vkp) {
            tqsVar.onSuccess(((vkp) osbVar).f92125a);
        } else if (osbVar instanceof zo8) {
            tqsVar.onError(((zo8) osbVar).f121637a);
        } else {
            khv.m27169a();
        }
    }
}
