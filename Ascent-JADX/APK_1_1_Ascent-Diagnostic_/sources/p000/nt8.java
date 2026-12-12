package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nt8 implements v2e {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f64385a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f64386b;

    public /* synthetic */ nt8(byte b) {
        this.f64385a = b;
    }

    @Override // p000.v2e
    public final void invoke(Object obj) {
        byte b = this.f64385a;
        boolean z = this.f64386b;
        wsj wsjVar = (wsj) obj;
        switch (b) {
            case 0:
                int i = vt8.f92886j0;
                wsjVar.onShuffleModeEnabledChanged(z);
                break;
            default:
                wsjVar.onSkipSilenceEnabledChanged(z);
                break;
        }
    }
}
