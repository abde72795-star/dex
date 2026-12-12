package p000;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hi30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f35308a;

    /* JADX INFO: renamed from: b */
    public n250 f35309b;

    /* JADX INFO: renamed from: c */
    public n250 f35310c;

    /* JADX INFO: renamed from: d */
    public n250 f35311d;

    /* JADX INFO: renamed from: e */
    public p250 f35312e;

    /* JADX INFO: renamed from: f */
    public n250 f35313f;

    /* JADX INFO: renamed from: g */
    public n250 f35314g;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f35308a.f70728a;
        j250 j250VarM30379b = n250.m30379b(this.f35309b);
        qi30 qi30Var = (qi30) this.f35310c.zzb();
        vm30 vm30Var = (vm30) this.f35311d.zzb();
        ExecutorService executorService = (ExecutorService) this.f35312e.f70728a;
        sg30 sg30Var = (sg30) this.f35313f.zzb();
        t130 t130Var = (t130) this.f35314g.zzb();
        gi30 gi30Var = new gi30();
        gi30Var.f32507a = context;
        gi30Var.f32508b = j250VarM30379b;
        gi30Var.f32509c = qi30Var;
        gi30Var.f32510d = vm30Var;
        gi30Var.f32511e = executorService;
        gi30Var.f32512f = sg30Var;
        gi30Var.f32513g = t130Var;
        return gi30Var;
    }
}
