package p000;

import android.content.Context;
import android.net.TrafficStats;
import android.os.StrictMode;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzcmb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class h300 {
    /* JADX INFO: renamed from: a */
    public static final m200 m21919a(final Context context, final w400 w400Var, final String str, final boolean z, final boolean z2, final osy osyVar, final m6z m6zVar, final VersionInfoParcel versionInfoParcel, final ba10 ba10Var, final aww awwVar, final p1z p1zVar, final pm20 pm20Var, final sm20 sm20Var, final ms10 ms10Var, final qn20 qn20Var, final tf10 tf10Var) {
        a5z.m265a(context);
        try {
            eq30 eq30Var = new eq30() { // from class: x200
                @Override // p000.eq30
                public final Object zza() {
                    w400 w400Var2 = w400Var;
                    String str2 = str;
                    boolean z3 = z;
                    boolean z4 = z2;
                    ms10 ms10Var2 = ms10Var;
                    tf10 tf10Var2 = tf10Var;
                    rw50 rw50Var = ba10Var;
                    aww awwVar2 = awwVar;
                    p1z p1zVar2 = p1zVar;
                    pm20 pm20Var2 = pm20Var;
                    sm20 sm20Var2 = sm20Var;
                    qn20 qn20Var2 = qn20Var;
                    osy osyVar2 = osyVar;
                    m6z m6zVar2 = m6zVar;
                    VersionInfoParcel versionInfoParcel2 = versionInfoParcel;
                    Context context2 = context;
                    try {
                        TrafficStats.setThreadStatsTag(264);
                        int i = u300.f87957e0;
                        p400 p400Var = new p400(context2);
                        p400Var.setBaseContext(context2);
                        n300 n300Var = new n300(new u300(p400Var, w400Var2, str2, z3, osyVar2, m6zVar2, versionInfoParcel2, rw50Var, awwVar2, p1zVar2, pm20Var2, sm20Var2, qn20Var2), tf10Var2);
                        u300 u300Var = n300Var.f62316c;
                        u300Var.setWebViewClient(fr60.f30317A.f30323f.m36390b(n300Var, p1zVar2, z4, ms10Var2));
                        l200 l200Var = new l200();
                        l200Var.f56337a = n300Var;
                        u300Var.setWebChromeClient(l200Var);
                        return n300Var;
                    } finally {
                        TrafficStats.clearThreadStatsTag();
                    }
                }
            };
            StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
            try {
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                return (m200) eq30Var.zza();
            } finally {
                StrictMode.setThreadPolicy(threadPolicy);
            }
        } catch (Throwable th) {
            throw new zzcmb("Webview initialization failed.", th);
        }
    }
}
