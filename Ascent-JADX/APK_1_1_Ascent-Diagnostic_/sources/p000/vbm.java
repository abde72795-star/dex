package p000;

import kotlin.jdk7.AutoCloseableKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vbm {
    /* JADX INFO: renamed from: a */
    public static final int m37242a(ubm ubmVar) throws Exception {
        icm icmVarMo22282I1 = ubmVar.mo22282I1("SELECT changes()");
        try {
            icmVarMo22282I1.mo20060G1();
            int i = (int) icmVarMo22282I1.getLong(0);
            AutoCloseableKt.closeFinally(icmVarMo22282I1, null);
            return i;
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
