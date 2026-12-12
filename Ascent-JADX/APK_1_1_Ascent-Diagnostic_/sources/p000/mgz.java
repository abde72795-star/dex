package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mgz implements rwz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ nhz f60438a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ ss20 f60439b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ohz f60440c;

    @Override // p000.rwz
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo20523a(Object obj) {
        mt20 mt20Var;
        we10.m37963a("loadNewJavascriptEngine (success): Trying to acquire lock");
        ohz ohzVar = this.f60440c;
        synchronized (ohzVar.f66329a) {
            try {
                we10.m37963a("loadNewJavascriptEngine (success): Lock acquired");
                ohzVar.f66335g = (byte) 0;
                nhz nhzVar = ohzVar.f66334f;
                if (nhzVar != null && this.f60438a != nhzVar) {
                    we10.m37963a("New JS engine is loaded, marking previous one as destroyable.");
                    ohzVar.f66334f.m30673f();
                }
                ohzVar.f66334f = this.f60438a;
                if (((Boolean) h7z.f34627d.m32777c()).booleanValue() && (mt20Var = ohzVar.f66333e) != null) {
                    ss20 ss20Var = this.f60439b;
                    ss20Var.mo17486a(true);
                    mt20Var.m30177b(ss20Var.mo17483F1());
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        we10.m37963a("loadNewJavascriptEngine (success): Lock released");
    }
}
