package p000;

import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzm;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ftz {

    /* JADX INFO: renamed from: a */
    public final psz f30619a;

    /* JADX INFO: renamed from: b */
    public final Context f30620b;

    /* JADX INFO: renamed from: c */
    public final dtz f30621c;

    /* JADX INFO: renamed from: d */
    public final long f30622d = System.currentTimeMillis();

    public ftz(Context context, String str) {
        this.f30620b = context.getApplicationContext();
        tiy tiyVar = nly.f63705g.f63707b;
        yiz yizVar = new yiz();
        vww vwwVar = new vww();
        vwwVar.f93202b = context;
        vwwVar.f93203c = str;
        vwwVar.f93204d = yizVar;
        this.f30619a = (psz) vwwVar.m2985d(context, false);
        this.f30621c = new dtz();
    }

    /* JADX INFO: renamed from: a */
    public static void m20799a(Context context, String str, C8205gm c8205gm, dk10 dk10Var) {
        a5z.m265a(context);
        if (((Boolean) m7z.f59825k.m32777c()).booleanValue()) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue()) {
                ExecutorService executorService = oqy.f68338b;
                uoy uoyVar = new uoy();
                uoyVar.f89711c = context;
                uoyVar.f89712d = str;
                uoyVar.f89713e = c8205gm;
                uoyVar.f89714f = dk10Var;
                executorService.execute(uoyVar);
                return;
            }
        }
        new ftz(context, str).m20800b(c8205gm.f32845a, dk10Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m20800b(in10 in10Var, dk10 dk10Var) {
        try {
            psz pszVar = this.f30619a;
            if (pszVar != null) {
                in10Var.f38605n = this.f30622d;
                zzm zzmVarM29685a = md60.m29685a(this.f30620b, in10Var);
                etz etzVar = new etz();
                etzVar.f27811c = dk10Var;
                etzVar.f27812d = this;
                pszVar.mo896W2(zzmVarM29685a, etzVar);
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}
