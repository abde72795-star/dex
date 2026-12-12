package p000;

import android.content.Context;
import android.os.SystemClock;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class wt10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dv10 f95773c;

    /* JADX WARN: Code duplicated, block: B:27:0x0051 A[Catch: all -> 0x001f, TryCatch #0 {all -> 0x001f, blocks: (B:6:0x0015, B:8:0x0019, B:13:0x0023, B:18:0x002e, B:20:0x0032, B:22:0x0038, B:24:0x0042, B:26:0x004c, B:28:0x005d, B:27:0x0051, B:29:0x005f, B:31:0x006e, B:33:0x0076), top: B:41:0x0015 }] */
    @Override // java.lang.Runnable
    public final void run() {
        String strM31656b;
        TelephonyManager telephonyManager;
        dv10 dv10Var = this.f95773c;
        e3x e3xVar = (e3x) dv10Var.f25115a.get();
        if (e3xVar != null) {
            int iM46379b = dv10Var.f25117c.m46379b();
            j3x j3xVar = e3xVar.f25766a;
            synchronized (j3xVar) {
                try {
                    if (j3xVar.f43962n != iM46379b || j3xVar.f43963o == null) {
                        j3xVar.f43962n = iM46379b;
                        if (iM46379b != 1 && iM46379b != 0 && iM46379b != 8) {
                            if (j3xVar.f43963o == null) {
                                Context context = j3xVar.f43951c;
                                String str = jn20.f45493a;
                                if (context == null || (telephonyManager = (TelephonyManager) context.getSystemService("phone")) == null) {
                                    strM31656b = oo30.m31656b(Locale.getDefault().getCountry());
                                } else {
                                    String networkCountryIso = telephonyManager.getNetworkCountryIso();
                                    if (TextUtils.isEmpty(networkCountryIso)) {
                                        strM31656b = oo30.m31656b(Locale.getDefault().getCountry());
                                    } else {
                                        strM31656b = oo30.m31656b(networkCountryIso);
                                    }
                                }
                                j3xVar.f43963o = strM31656b;
                            }
                            j3xVar.f43960l = j3xVar.m25933b(iM46379b);
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            j3xVar.m25932a(j3xVar.f43955g > 0 ? (int) (jElapsedRealtime - j3xVar.f43956h) : 0, j3xVar.f43957i, j3xVar.f43960l);
                            j3xVar.f43956h = jElapsedRealtime;
                            j3xVar.f43957i = 0L;
                            j3xVar.f43959k = 0L;
                            j3xVar.f43958j = 0L;
                            g5x g5xVar = j3xVar.f43954f;
                            g5xVar.f31678a.clear();
                            g5xVar.f31680c = -1;
                            g5xVar.f31681d = 0;
                            g5xVar.f31682e = 0;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }
}
