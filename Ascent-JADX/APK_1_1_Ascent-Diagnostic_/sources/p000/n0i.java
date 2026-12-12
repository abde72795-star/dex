package p000;

import android.os.Trace;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n0i implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f62153c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function0 f62154d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ yig f62155e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ gq3 f62156f;

    @Override // java.lang.Runnable
    public final void run() {
        String strSubstring = this.f62153c;
        Function0 function0 = this.f62154d;
        yig yigVar = this.f62155e;
        gq3 gq3Var = this.f62156f;
        boolean zIsEnabled = Trace.isEnabled();
        if (zIsEnabled) {
            try {
                if (strSubstring.length() > 127) {
                    strSubstring = strSubstring.substring(0, 127);
                }
                Trace.beginSection(strSubstring);
            } catch (Throwable th) {
                if (zIsEnabled) {
                    Trace.endSection();
                }
                throw th;
            }
        }
        try {
            function0.invoke();
            a0i a0iVar = k0i.f46620b;
            yigVar.m25913h(a0iVar);
            gq3Var.m21537b(a0iVar);
        } catch (Throwable th2) {
            zzh zzhVar = new zzh();
            zzhVar.f122505a = th2;
            yigVar.m25913h(zzhVar);
            gq3Var.m21538c(th2);
        }
        if (zIsEnabled) {
            Trace.endSection();
        }
    }
}
