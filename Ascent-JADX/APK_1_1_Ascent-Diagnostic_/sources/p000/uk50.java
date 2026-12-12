package p000;

import com.google.android.gms.measurement.internal.zzoo;
import com.google.android.gms.measurement.internal.zzr;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uk50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bl50 f89320c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AtomicReference f89321d;

    @Override // java.lang.Runnable
    public final void run() {
        uy50 uy50VarM33339n = this.f89320c.f23349a.m33339n();
        zzoo zzooVarM8934c = zzoo.m8934c(gn50.SGTM_CLIENT);
        AtomicReference atomicReference = this.f89321d;
        uy50VarM33339n.mo17995f();
        uy50VarM33339n.m35086g();
        zzr zzrVarM37033v = uy50VarM33339n.m37033v(false);
        fy50 fy50Var = new fy50();
        fy50Var.f30973c = uy50VarM33339n;
        fy50Var.f30974d = atomicReference;
        fy50Var.f30975e = zzrVarM37033v;
        fy50Var.f30976f = zzooVarM8934c;
        uy50VarM33339n.m37031t(fy50Var);
    }
}
