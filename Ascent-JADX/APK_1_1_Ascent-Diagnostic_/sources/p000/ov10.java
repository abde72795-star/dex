package p000;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ov10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f70164a;

    /* JADX INFO: renamed from: b */
    public n250 f70165b;

    /* JADX INFO: renamed from: c */
    public p250 f70166c;

    /* JADX INFO: renamed from: d */
    public n250 f70167d;

    /* JADX INFO: renamed from: e */
    public n250 f70168e;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f70164a.zzb();
        Executor executor = (Executor) this.f70165b.zzb();
        n700 n700Var = (n700) this.f70166c.f70728a;
        om20 om20Var = (om20) this.f70167d.zzb();
        tf10 tf10Var = (tf10) this.f70168e.zzb();
        nv10 nv10Var = new nv10();
        nv10Var.f64556a = context;
        nv10Var.f64557b = n700Var;
        nv10Var.f64558c = executor;
        nv10Var.f64559d = om20Var;
        nv10Var.f64560e = tf10Var;
        return nv10Var;
    }
}
