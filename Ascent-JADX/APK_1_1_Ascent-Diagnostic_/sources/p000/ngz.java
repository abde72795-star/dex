package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ngz implements pwz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ nhz f63284a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ss20 f63285b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ohz f63286c;

    @Override // p000.pwz
    public final void zza() {
        mt20 mt20Var;
        we10.m37963a("loadNewJavascriptEngine (failure): Trying to acquire lock");
        ohz ohzVar = this.f63286c;
        synchronized (ohzVar.f66329a) {
            try {
                we10.m37963a("loadNewJavascriptEngine (failure): Lock acquired");
                ohzVar.f66335g = (byte) 1;
                we10.m37963a("Failed loading new engine. Marking new engine destroyable.");
                this.f63284a.m30673f();
                if (((Boolean) h7z.f34627d.m32777c()).booleanValue() && (mt20Var = ohzVar.f66333e) != null) {
                    ss20 ss20Var = this.f63285b;
                    ss20Var.mo17485L1("Failed loading new engine");
                    ss20Var.mo17486a(false);
                    mt20Var.m30177b(ss20Var.mo17483F1());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        we10.m37963a("loadNewJavascriptEngine (failure): Lock released");
    }
}
