package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cvh implements qsd {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ uuh f22303c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ csd f22304d;

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        uuh uuhVar = this.f22303c;
        int i = bvh.f7616a[zrdVar.ordinal()];
        if (i == 1) {
            uuhVar.m36933h(true);
            return;
        }
        if (i == 2) {
            uuhVar.m36933h(false);
        } else {
            if (i != 3) {
                return;
            }
            uuhVar.m19638f();
            this.f22304d.mo2074b(this);
        }
    }
}
