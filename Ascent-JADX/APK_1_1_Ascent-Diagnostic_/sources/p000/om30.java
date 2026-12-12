package p000;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class om30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f67918a;

    /* JADX INFO: renamed from: b */
    public p250 f67919b;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f67918a.f70728a;
        ExecutorService executorService = (ExecutorService) this.f67919b.f70728a;
        hm30 hm30Var = new hm30();
        hm30Var.f35631e = true;
        hm30Var.f35629c = context;
        hm30Var.f35630d = executorService;
        return hm30Var;
    }
}
