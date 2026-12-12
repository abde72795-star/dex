package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ngk implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f63267c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ugk f63268d;

    public /* synthetic */ ngk(byte b) {
        this.f63267c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f63267c;
        ugk ugkVar = this.f63268d;
        switch (b) {
            case 0:
                ugkVar.f89032I = true;
                break;
            case 1:
                ugkVar.m36647r();
                break;
            default:
                if (!ugkVar.f89038O) {
                    uaf uafVar = ugkVar.f89056t;
                    uafVar.getClass();
                    uafVar.mo18721b(ugkVar);
                }
                break;
        }
    }
}
