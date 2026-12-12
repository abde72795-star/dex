package p000;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gy10 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f33968a;

    /* JADX INFO: renamed from: b */
    public n250 f33969b;

    /* JADX INFO: renamed from: c */
    public p250 f33970c;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f33968a.zzb();
        Executor executor = (Executor) this.f33969b.zzb();
        u700 u700Var = (u700) this.f33970c.f70728a;
        fy10 fy10Var = new fy10();
        fy10Var.f30942a = context;
        fy10Var.f30943b = executor;
        fy10Var.f30944c = u700Var;
        return fy10Var;
    }
}
