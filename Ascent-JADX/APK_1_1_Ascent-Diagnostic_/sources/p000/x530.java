package p000;

import android.content.Context;
import java.util.concurrent.ExecutorService;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x530 implements o250 {

    /* JADX INFO: renamed from: a */
    public l500 f96872a;

    @Override // p000.z250
    public final Object zzb() {
        Context context = this.f96872a.f56650a.f31600b;
        y250.m39357a(context);
        ExecutorService executorService = iwz.f43472g;
        y250.m39357a(executorService);
        v530 v530Var = v530.f91032a;
        ContextScope contextScope = (ContextScope) CoroutineScopeKt.CoroutineScope(ExecutorsKt.from(executorService));
        w530 w530Var = new w530();
        w530Var.f93798c = context;
        return th6.m35950a(v530Var, null, null, contextScope, w530Var, 6);
    }
}
