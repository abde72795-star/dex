package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.measurement.internal.zzpl;
import com.google.android.gms.measurement.internal.zzr;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lq50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ String f58457c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f58458d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zzr f58459e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f58460f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ z800 f58461g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ uy50 f58462h;

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        String str = this.f58458d;
        String str2 = this.f58457c;
        z800 z800Var = this.f58461g;
        uy50 uy50Var = this.f58462h;
        pq40 pq40Var = uy50Var.f23349a;
        Bundle bundle = new Bundle();
        try {
            try {
                c530 c530Var = uy50Var.f90509d;
                if (c530Var == null) {
                    xo30 xo30Var = pq40Var.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98432f.m27317c("Failed to get user properties; not connected to service", str2, str);
                    gb60 gb60Var = pq40Var.f72940i;
                    pq40.m33331j(gb60Var);
                    gb60Var.m21241X(z800Var, bundle);
                    return;
                }
                List<zzpl> listMo3613I2 = c530Var.mo3613I2(str2, str, this.f58460f, this.f58459e);
                Bundle bundle2 = new Bundle();
                if (listMo3613I2 != null) {
                    for (zzpl zzplVar : listMo3613I2) {
                        String str3 = zzplVar.f14243g;
                        String str4 = zzplVar.f14240d;
                        if (str3 != null) {
                            bundle2.putString(str4, str3);
                        } else {
                            Long l = zzplVar.f14242f;
                            if (l != null) {
                                bundle2.putLong(str4, l.longValue());
                            } else {
                                Double d = zzplVar.f14245i;
                                if (d != null) {
                                    bundle2.putDouble(str4, d.doubleValue());
                                }
                            }
                        }
                    }
                }
                try {
                    uy50Var.m37030s();
                    gb60 gb60Var2 = pq40Var.f72940i;
                    pq40.m33331j(gb60Var2);
                    gb60Var2.m21241X(z800Var, bundle2);
                } catch (RemoteException e) {
                    e = e;
                    bundle = bundle2;
                    xo30 xo30Var2 = pq40Var.f72937f;
                    pq40.m33333l(xo30Var2);
                    xo30Var2.f98432f.m27317c("Failed to get user properties; remote exception", str2, e);
                    gb60 gb60Var3 = pq40Var.f72940i;
                    pq40.m33331j(gb60Var3);
                    gb60Var3.m21241X(z800Var, bundle);
                } catch (Throwable th) {
                    th = th;
                    bundle = bundle2;
                    gb60 gb60Var4 = pq40Var.f72940i;
                    pq40.m33331j(gb60Var4);
                    gb60Var4.m21241X(z800Var, bundle);
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (RemoteException e2) {
            e = e2;
        }
    }
}
