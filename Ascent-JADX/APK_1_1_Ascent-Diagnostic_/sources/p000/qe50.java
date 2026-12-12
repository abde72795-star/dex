package p000;

import com.google.android.gms.measurement.internal.zzr;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qe50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicReference f74817c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f74818d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f74819e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ boolean f74820f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ bl50 f74821g;

    @Override // java.lang.Runnable
    public final void run() {
        String str = this.f74818d;
        String str2 = this.f74819e;
        boolean z = this.f74820f;
        uy50 uy50VarM33339n = this.f74821g.f23349a.m33339n();
        AtomicReference atomicReference = this.f74817c;
        uy50VarM33339n.mo17995f();
        uy50VarM33339n.m35086g();
        zzr zzrVarM37033v = uy50VarM33339n.m37033v(false);
        cv50 cv50Var = new cv50();
        cv50Var.f22285c = atomicReference;
        cv50Var.f22286d = str;
        cv50Var.f22287e = str2;
        cv50Var.f22288f = zzrVarM37033v;
        cv50Var.f22289g = z;
        cv50Var.f22290h = uy50VarM33339n;
        uy50VarM33339n.m37031t(cv50Var);
    }
}
