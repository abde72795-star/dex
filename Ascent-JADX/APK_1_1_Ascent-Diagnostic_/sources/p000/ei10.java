package p000;

import android.os.SystemClock;
import com.unity3d.ads.core.domain.AndroidInitializeBoldSDK;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ei10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ji10 f26783c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f26784d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ nwz f26785e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ String f26786f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f26787g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ ss20 f26788h;

    @Override // java.lang.Runnable
    public final void run() {
        ji10 ji10Var = this.f26783c;
        Object obj = this.f26784d;
        nwz nwzVar = this.f26785e;
        String str = this.f26786f;
        long j = this.f26787g;
        ss20 ss20Var = this.f26788h;
        ji10Var.getClass();
        synchronized (obj) {
            try {
                if (!nwzVar.f64701c.isDone()) {
                    fr60.f30317A.getClass();
                    ji10Var.m26339d((int) (SystemClock.elapsedRealtime() - j), str, "Timeout.", false);
                    ji10Var.f44993l.m18229c(str, "timeout");
                    ji10Var.f44996o.mo28986k(str, "timeout");
                    mt20 mt20Var = ji10Var.f44997p;
                    ss20Var.mo17485L1(AndroidInitializeBoldSDK.MSG_TIMEOUT);
                    ss20Var.mo17486a(false);
                    mt20Var.m30177b(ss20Var.mo17483F1());
                    nwzVar.m31035a(Boolean.FALSE);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
