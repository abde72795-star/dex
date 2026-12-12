package p000;

import android.os.Bundle;
import android.os.SystemClock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class me20 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ oe20 f60227c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ long f60228d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ le20 f60229e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Bundle f60230f;

    @Override // java.lang.Runnable
    public final void run() {
        fr60.f30317A.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f60228d;
        boolean zBooleanValue = ((Boolean) q7z.f74409a.m32777c()).booleanValue();
        Bundle bundle = this.f60230f;
        le20 le20Var = this.f60229e;
        if (zBooleanValue) {
            String canonicalName = le20Var.getClass().getCanonicalName();
            if (canonicalName == null) {
                canonicalName = "";
            }
            StringBuilder sb = new StringBuilder(canonicalName.length() + 25 + String.valueOf(jElapsedRealtime).length());
            AbstractC8043d2.m17818y(sb, "Signal runtime (ms) : ", canonicalName, " = ");
            sb.append(jElapsedRealtime);
            we10.m37963a(sb.toString());
        }
        c4z c4zVar = a5z.f764S2;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f866Y2)).booleanValue()) {
                synchronized (this.f60227c) {
                    int iZzb = le20Var.zzb();
                    StringBuilder sb2 = new StringBuilder(String.valueOf(iZzb).length() + 3);
                    sb2.append("sig");
                    sb2.append(iZzb);
                    bundle.putLong(sb2.toString(), jElapsedRealtime);
                }
            }
        }
    }
}
