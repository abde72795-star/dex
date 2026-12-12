package p000;

import java.util.concurrent.ExecutorService;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.internal.ContextScope;
import kotlinx.coroutines.sync.MutexImpl;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b730 implements o250 {

    /* JADX INFO: renamed from: a */
    public n250 f5761a;

    /* JADX INFO: renamed from: b */
    public n250 f5762b;

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final a730 zzb() {
        sh6 sh6Var = (sh6) this.f5761a.zzb();
        ExecutorService executorService = iwz.f43472g;
        y250.m39357a(executorService);
        eb10 eb10Var = (eb10) this.f5762b.zzb();
        a730 a730Var = new a730();
        a730Var.f1485j = eb10Var;
        a730Var.f1476a = (ContextScope) CoroutineScopeKt.CoroutineScope(ExecutorsKt.from(executorService));
        jo30 jo30Var = new jo30();
        jo30Var.f45558a = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        a730Var.f1477b = jo30Var;
        a730Var.f1478c = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        a730Var.f1479d = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        a730Var.f1480e = (MutexImpl) MutexKt.Mutex$default(false, 1, null);
        a730Var.f1484i = sh6Var;
        return a730Var;
    }
}
