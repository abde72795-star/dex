package p000;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzr;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xi50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ bl50 f97894c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AtomicReference f97895d;

    @Override // java.lang.Runnable
    public final void run() {
        bl50 bl50Var = this.f97894c;
        d340 d340Var = bl50Var.f23349a.f72936e;
        pq40.m33331j(d340Var);
        Bundle bundleM18862a = d340Var.f22983n.m18862a();
        uy50 uy50VarM33339n = bl50Var.f23349a.m33339n();
        AtomicReference atomicReference = this.f97895d;
        uy50VarM33339n.mo17995f();
        uy50VarM33339n.m35086g();
        zzr zzrVarM37033v = uy50VarM33339n.m37033v(false);
        ay50 ay50Var = new ay50();
        ay50Var.f5094c = uy50VarM33339n;
        ay50Var.f5095d = atomicReference;
        ay50Var.f5096e = zzrVarM37033v;
        ay50Var.f5097f = bundleM18862a;
        uy50VarM33339n.m37031t(ay50Var);
    }
}
