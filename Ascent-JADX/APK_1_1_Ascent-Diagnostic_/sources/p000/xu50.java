package p000;

import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzr;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xu50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f98962c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f98963d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zzr f98964e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ z800 f98965f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ uy50 f98966g;

    @Override // java.lang.Runnable
    public final void run() {
        gb60 gb60Var;
        z800 z800Var = this.f98965f;
        String str = this.f98963d;
        String str2 = this.f98962c;
        uy50 uy50Var = this.f98966g;
        pq40 pq40Var = uy50Var.f23349a;
        ArrayList arrayList = new ArrayList();
        try {
            try {
                c530 c530Var = uy50Var.f90509d;
                if (c530Var == null) {
                    xo30 xo30Var = pq40Var.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98432f.m27317c("Failed to get conditional properties; not connected to service", str2, str);
                    gb60Var = pq40Var.f72940i;
                } else {
                    arrayList = gb60.m21215Z(c530Var.mo3615O2(str2, str, this.f98964e));
                    uy50Var.m37030s();
                    gb60Var = pq40Var.f72940i;
                }
            } catch (RemoteException e) {
                xo30 xo30Var2 = pq40Var.f72937f;
                pq40.m33333l(xo30Var2);
                xo30Var2.f98432f.m27318d("Failed to get conditional properties; remote exception", str2, str, e);
            }
            pq40.m33331j(gb60Var);
            gb60Var.m21242Y(z800Var, arrayList);
        } catch (Throwable th) {
            gb60 gb60Var2 = pq40Var.f72940i;
            pq40.m33331j(gb60Var2);
            gb60Var2.m21242Y(z800Var, arrayList);
            throw th;
        }
    }
}
