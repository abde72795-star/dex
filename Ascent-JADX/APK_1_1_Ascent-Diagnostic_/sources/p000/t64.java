package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class t64 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f85433c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f85434d;

    public /* synthetic */ t64(byte b) {
        this.f85433c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f85433c;
        Object obj = this.f85434d;
        switch (b) {
            case 0:
                ((v64) obj).f91099a.m17984i();
                break;
            case 1:
                d74 d74Var = (d74) obj;
                if (!d74Var.f23328l && !d74Var.f23330n && !d74Var.f23335s.f60618k) {
                    if (!d74Var.f23333q) {
                        d74.f23314D = true;
                    }
                    d74Var.m17982g();
                    if (!d74Var.f23334r) {
                        w9l.m37901j(3, 4, "Android.ChildProcessConectionEventCounts");
                    } else {
                        w9l.m37901j(2, 4, "Android.ChildProcessConectionEventCounts");
                    }
                    break;
                }
                break;
            default:
                b74 b74Var = (b74) obj;
                int i = b74Var.f5765c + 1;
                b74Var.f5765c = i;
                w9l.m37897f(i, "Android.ChildProcessConnection.OnServiceConnectedCounts");
                break;
        }
    }
}
