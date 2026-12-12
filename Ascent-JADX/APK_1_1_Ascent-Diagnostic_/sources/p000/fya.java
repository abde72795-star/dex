package p000;

import android.os.CancellationSignal;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fya implements CancellationSignal.OnCancelListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f30983a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f30984b;

    public /* synthetic */ fya(byte b) {
        this.f30983a = b;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        byte b = this.f30983a;
        Object obj = this.f30984b;
        switch (b) {
            case 0:
                dps dpsVar = (dps) obj;
                elr elrVar = dpsVar.f24580a;
                il6 il6Var = dpsVar.f24581b;
                zer zerVar = zer.f120849c;
                elrVar.f27103b.m3829a().m30357b();
                cdr cdrVar = elrVar.f27103b;
                cdrVar.f8953l = null;
                dpsVar.m18551o(cdrVar);
                elrVar.m19500b(il6Var, true, zerVar);
                elrVar.m19504f(true);
                elrVar.m19503e(elrVar.f27103b.f8948g);
                break;
            default:
                tir tirVar = (tir) obj;
                if (tirVar != null) {
                    ckd ckdVar = tirVar.f86289d;
                    if (ckdVar != null) {
                        ckdVar.f9402B.setValue(dqr.m18560a(dqr.f24674b));
                    }
                    ckd ckdVar2 = tirVar.f86289d;
                    if (ckdVar2 != null) {
                        ckdVar2.f9401A.setValue(dqr.m18560a(dqr.f24674b));
                    }
                }
                break;
        }
    }
}
