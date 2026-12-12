package p000;

import android.app.Activity;
import android.content.Context;
import android.view.InputEvent;
import android.view.View;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lf30 implements ra30 {

    /* JADX INFO: renamed from: a */
    public j250 f57659a;

    /* JADX INFO: renamed from: b */
    public j250 f57660b;

    /* JADX INFO: renamed from: c */
    public j250 f57661c;

    /* JADX INFO: renamed from: d */
    public boolean f57662d;

    /* JADX INFO: renamed from: e */
    public long f57663e;

    @Override // p000.ra30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo28903a(Context context) {
        return ((tg30) this.f57660b.zzb()).mo18252a(context);
    }

    @Override // p000.ra30
    /* JADX INFO: renamed from: b */
    public final ListenableFuture mo28904b(Context context, String str, View view) {
        return ((tg30) this.f57660b.zzb()).mo18253b(context, str, view);
    }

    @Override // p000.ra30
    /* JADX INFO: renamed from: c */
    public final void mo28905c(InputEvent inputEvent) {
        ((tg30) this.f57660b.zzb()).mo18254c(inputEvent);
    }

    @Override // p000.ra30
    /* JADX INFO: renamed from: d */
    public final int mo28906d() {
        return ((tg30) this.f57660b.zzb()).mo18255d();
    }

    @Override // p000.ra30
    /* JADX INFO: renamed from: e */
    public final ListenableFuture mo28907e(Context context, View view, Activity activity) {
        return ((tg30) this.f57660b.zzb()).mo18256e(context, view, activity);
    }

    @Override // p000.ra30
    public final String zza() {
        return ((tg30) this.f57660b.zzb()).zza();
    }

    @Override // p000.ra30
    public final ListenableFuture zzb() {
        boolean z = this.f57662d;
        ry30 ry30Var = ry30.f81636c;
        if (z) {
            ex30 ex30VarM39312e = xy30.m39312e(ty30.m36262q(((ag30) this.f57659a.zzb()).m714a()), Throwable.class, bf30.f6288a, ry30Var);
            cf30 cf30Var = new cf30();
            cf30Var.f9039a = this;
            vx30 vx30VarM39315h = xy30.m39315h(ex30VarM39312e, cf30Var, ry30Var);
            df30 df30Var = new df30();
            df30Var.f23789a = this;
            return xy30.m39315h(vx30VarM39315h, df30Var, ry30Var);
        }
        ex30 ex30VarM39312e2 = xy30.m39312e(ty30.m36262q(((qi30) this.f57661c.zzb()).zza()), Throwable.class, ef30.f26525a, ry30Var);
        ze30 ze30Var = new ze30();
        ze30Var.f120818a = this;
        vx30 vx30VarM39315h2 = xy30.m39315h(ex30VarM39312e2, ze30Var, ry30Var);
        af30 af30Var = new af30();
        af30Var.f2116c = this;
        vx30VarM39315h2.addListener(af30Var, ry30Var);
        return vx30VarM39315h2;
    }
}
