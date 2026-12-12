package p000;

import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eg30 implements o250 {

    /* JADX INFO: renamed from: a */
    public p250 f26593a;

    /* JADX INFO: renamed from: b */
    public p250 f26594b;

    /* JADX INFO: renamed from: c */
    public n250 f26595c;

    @Override // p000.z250
    public final Object zzb() {
        Context context = (Context) this.f26593a.f70728a;
        ExecutorService executorService = (ExecutorService) this.f26594b.f70728a;
        ma30 ma30Var = (ma30) this.f26595c.zzb();
        bg30 bg30Var = new bg30(context, executorService, new TaskCompletionSource().getTask(), false);
        bg30Var.f6350f = ma30Var;
        return bg30Var;
    }
}
