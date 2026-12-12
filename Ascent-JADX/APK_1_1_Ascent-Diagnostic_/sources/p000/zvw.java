package p000;

import android.os.SystemClock;
import com.google.mlkit.common.MlKitException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zvw implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ iw50 f122241c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ icc f122242d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        k9r k9rVarMo20545a;
        iw50 iw50Var = this.f122241c;
        icc iccVar = this.f122242d;
        iw50Var.getClass();
        int i = un50.f89552c;
        vu50.m37617a();
        int i2 = pu50.f73445a;
        vu50.m37617a();
        int i3 = un50.f89552c;
        nqr nqrVar = iw50Var.f27d;
        synchronized (nqrVar) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            try {
                k9rVarMo20545a = nqrVar.f64123d.mo20545a(iccVar);
                nqrVar.m30891b(k660.NO_ERROR, jElapsedRealtime, iccVar);
                nqr.f64119i = false;
            } catch (MlKitException e) {
                nqrVar.m30891b(e.f14959c == 14 ? k660.MODEL_NOT_DOWNLOADED : k660.UNKNOWN_ERROR, jElapsedRealtime, iccVar);
                throw e;
            }
        }
        return k9rVarMo20545a;
    }
}
