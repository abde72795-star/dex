package p000;

import android.app.Activity;
import android.content.Context;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ysz {

    /* JADX INFO: renamed from: a */
    public final psz f118961a;

    /* JADX INFO: renamed from: b */
    public final Context f118962b;

    /* JADX INFO: renamed from: c */
    public final dtz f118963c;

    /* JADX INFO: renamed from: d */
    public final long f118964d;

    public ysz(Context context, String str) {
        tiy tiyVar = nly.f63705g.f63707b;
        yiz yizVar = new yiz();
        vww vwwVar = new vww();
        vwwVar.f93202b = context;
        vwwVar.f93203c = str;
        vwwVar.f93204d = yizVar;
        psz pszVar = (psz) vwwVar.m2985d(context, false);
        this.f118964d = System.currentTimeMillis();
        this.f118962b = context.getApplicationContext();
        new AtomicReference(str);
        this.f118961a = pszVar;
        this.f118963c = new dtz();
    }

    /* JADX INFO: renamed from: a */
    public static void m46203a(Context context, String str, C8205gm c8205gm, lrl lrlVar) {
        a5z.m265a(context);
        if (((Boolean) m7z.f59825k.m32777c()).booleanValue()) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue()) {
                ExecutorService executorService = oqy.f68338b;
                hpz hpzVar = new hpz();
                hpzVar.f35954c = context;
                hpzVar.f35955d = str;
                hpzVar.f35956e = c8205gm;
                hpzVar.f35957f = lrlVar;
                executorService.execute(hpzVar);
                return;
            }
        }
        we10.m37966d("Loading on UI thread");
        new ysz(context, str).m46205c(c8205gm.f32845a, lrlVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m46204b(Activity activity, lwh lwhVar) {
        dtz dtzVar = this.f118963c;
        dtzVar.f24952d = lwhVar;
        try {
            psz pszVar = this.f118961a;
            if (pszVar != null) {
                pszVar.mo895U2(dtzVar);
                pszVar.mo890J3(new ObjectWrapper(activity));
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m46205c(in10 in10Var, lrl lrlVar) {
        try {
            psz pszVar = this.f118961a;
            if (pszVar != null) {
                in10Var.f38605n = this.f118964d;
                zzm zzmVarM29685a = md60.m29685a(this.f118962b, in10Var);
                zsz zszVar = new zsz();
                zszVar.f122049c = lrlVar;
                zszVar.f122050d = this;
                pszVar.mo892L2(zzmVarM29685a, zszVar);
            }
        } catch (RemoteException e) {
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}
