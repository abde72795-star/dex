package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cv6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f22291c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f22292d;

    public /* synthetic */ cv6(byte b) {
        this.f22291c = b;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f22291c;
        Object obj = this.f22292d;
        switch (b) {
            case 0:
                dv6 dv6Var = (dv6) obj;
                if (!dv6Var.f25134d) {
                    e08 e08Var = dv6Var.f25133c;
                    if (e08Var != null) {
                        e08Var.mo1954e(dv6Var.f25132b);
                    }
                    dv6Var.f25135e.f30750n.remove(dv6Var);
                    dv6Var.f25134d = true;
                    break;
                }
                break;
            default:
                ((yu6) obj).mo1954e(null);
                break;
        }
    }
}
