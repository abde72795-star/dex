package p000;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Function;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c2e implements hq3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f8168a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f8169b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f8170c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Function f8171d;

    public /* synthetic */ c2e(byte b) {
        this.f8168a = b;
    }

    @Override // p000.hq3
    /* JADX INFO: renamed from: a */
    public final Object mo3515a(gq3 gq3Var) {
        switch (this.f8168a) {
            case 0:
                CoroutineContext coroutineContext = (CoroutineContext) this.f8169b;
                CoroutineStart coroutineStart = (CoroutineStart) this.f8170c;
                Function2 function2 = (Function2) this.f8171d;
                Job job = (Job) coroutineContext.get(Job.INSTANCE);
                e2e e2eVar = new e2e((byte) 0);
                e2eVar.f25658d = job;
                gq3Var.m21536a(e2eVar, be7.f6250c);
                return BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(coroutineContext), null, coroutineStart, new h2e(function2, gq3Var, null), 1, null);
            default:
                Executor executor = (Executor) this.f8169b;
                String str = (String) this.f8170c;
                Function0 function0 = (Function0) this.f8171d;
                AtomicBoolean atomicBoolean = new AtomicBoolean(false);
                e2e e2eVar2 = new e2e((byte) 1);
                e2eVar2.f25658d = atomicBoolean;
                gq3Var.m21536a(e2eVar2, be7.f6250c);
                f2e f2eVar = new f2e();
                f2eVar.f28457c = atomicBoolean;
                f2eVar.f28458d = gq3Var;
                f2eVar.f28459e = function0;
                executor.execute(f2eVar);
                return str;
        }
    }
}
