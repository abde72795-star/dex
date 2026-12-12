package p000;

import kotlin.jdk7.AutoCloseableKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fn8 {
    /* JADX INFO: renamed from: a */
    public void mo2147a(icm icmVar, Object obj) {
        t47 t47Var = (t47) obj;
        icmVar.mo20061i2(1, t47Var.f85199a);
        icmVar.mo20061i2(2, t47Var.f85200b);
    }

    /* JADX INFO: renamed from: b */
    public String mo2148b() {
        return "INSERT OR IGNORE INTO `Dependency` (`work_spec_id`,`prerequisite_id`) VALUES (?,?)";
    }

    /* JADX INFO: renamed from: c */
    public final void m20629c(ubm ubmVar, Object obj) throws Exception {
        if (obj == null) {
            return;
        }
        icm icmVarMo22282I1 = ubmVar.mo22282I1(mo2148b());
        try {
            mo2147a(icmVarMo22282I1, obj);
            icmVarMo22282I1.mo20060G1();
            AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AutoCloseableKt.closeFinally(icmVarMo22282I1, th);
                throw th2;
            }
        }
    }
}
