package p000;

import kotlin.jdk7.AutoCloseableKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class mcm {
    /* JADX INFO: renamed from: a */
    public static final void m29673a(ubm ubmVar, String str) {
        icm icmVarMo22282I1 = ubmVar.mo22282I1(str);
        try {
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
