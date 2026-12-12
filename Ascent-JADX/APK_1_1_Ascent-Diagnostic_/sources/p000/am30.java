package p000;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class am30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f2733a;

    /* JADX INFO: renamed from: b */
    public p250 f2734b;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f2733a.f70728a;
        ExecutorService executorService = (ExecutorService) this.f2734b.f70728a;
        zl30 zl30Var = new zl30();
        zl30Var.f121346e = null;
        zl30Var.f121344c = context;
        zl30Var.f121345d = executorService;
        return zl30Var;
    }
}
