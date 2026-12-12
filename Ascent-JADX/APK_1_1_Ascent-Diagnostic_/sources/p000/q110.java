package p000;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class q110 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f73898a;

    /* JADX INFO: renamed from: b */
    public n250 f73899b;

    /* JADX INFO: renamed from: c */
    public n250 f73900c;

    /* JADX INFO: renamed from: d */
    public n250 f73901d;

    @Override // p000.z250
    public final Object zzb() {
        yxy yxyVar = (yxy) this.f73898a.zzb();
        Executor executor = (Executor) this.f73899b.zzb();
        Context context = (Context) this.f73900c.zzb();
        cu6 cu6Var = (cu6) this.f73901d.zzb();
        ec00 ec00Var = new ec00(context, yxyVar);
        yc00 yc00Var = new yc00();
        yc00Var.f117746g = false;
        yc00Var.f117747h = false;
        yc00Var.f117748i = new hc00();
        yc00Var.f117743d = executor;
        yc00Var.f117744e = ec00Var;
        yc00Var.f117745f = cu6Var;
        return yc00Var;
    }
}
