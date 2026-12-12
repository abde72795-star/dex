package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dx6 implements qsd {

    /* JADX INFO: renamed from: c */
    public final bx6 f25248c;

    /* JADX INFO: renamed from: d */
    public final qsd f25249d;

    public dx6(bx6 bx6Var, qsd qsdVar) {
        this.f25248c = bx6Var;
        this.f25249d = qsdVar;
    }

    @Override // p000.qsd
    public final void onStateChanged(wsd wsdVar, zrd zrdVar) {
        int i = cx6.f22413a[zrdVar.ordinal()];
        bx6 bx6Var = this.f25248c;
        switch (i) {
            case 1:
                bx6Var.onCreate(wsdVar);
                break;
            case 2:
                bx6Var.onStart(wsdVar);
                break;
            case 3:
                bx6Var.onResume(wsdVar);
                break;
            case 4:
                bx6Var.onPause(wsdVar);
                break;
            case 5:
                bx6Var.onStop(wsdVar);
                break;
            case 6:
                bx6Var.onDestroy(wsdVar);
                break;
            case 7:
                khv.m27192x("ON_ANY must not be sent by anybody");
                return;
            default:
                khv.m27169a();
                return;
        }
        qsd qsdVar = this.f25249d;
        if (qsdVar != null) {
            qsdVar.onStateChanged(wsdVar, zrdVar);
        }
    }
}
