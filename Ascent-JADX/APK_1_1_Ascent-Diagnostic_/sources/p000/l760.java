package p000;

import com.google.android.gms.measurement.internal.zzr;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l760 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ zzr f56816c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ p960 f56817d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        zzr zzrVar = this.f56816c;
        String str = zzrVar.f14254c;
        p960 p960Var = this.f56817d;
        k850 k850VarM32875f = p960Var.m32875f(str);
        f850 f850Var = f850.ANALYTICS_STORAGE;
        if (k850VarM32875f.m27002i(f850Var) && k850.m26995c(100, zzrVar.f14272u).m27002i(f850Var)) {
            return p960Var.m32872c0(zzrVar).m17517F();
        }
        p960Var.mo17991b().f98440n.m27315a("Analytics storage consent denied. Returning null app instance id");
        return null;
    }
}
