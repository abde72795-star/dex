package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k4s implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ n4s f46980c;

    @Override // java.lang.Runnable
    public final void run() {
        n4s n4sVar = this.f46980c;
        tv0 tv0Var = n4sVar.f62495b;
        iif iifVarM30439s = n4sVar.m30439s();
        iif iifVar = iifVarM30439s != null ? iifVarM30439s : null;
        if (iifVar != null) {
            iifVar.m23112w();
        }
        try {
            iifVarM30439s.clear();
            if (!tv0Var.onCreatePanelMenu(0, iifVarM30439s) || !tv0Var.onPreparePanel(0, null, iifVarM30439s)) {
                iifVarM30439s.clear();
            }
        } finally {
            if (iifVar != null) {
                iifVar.m23111v();
            }
        }
    }
}
