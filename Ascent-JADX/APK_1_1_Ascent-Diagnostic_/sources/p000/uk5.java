package p000;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uk5 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f89314r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f89315s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ vk5 f89316t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ v9t f89317u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ab3 f89318v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ long f89319w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uk5(vk5 vk5Var, v9t v9tVar, ab3 ab3Var, long j, Continuation continuation) {
        super(2, continuation);
        this.f89316t = vk5Var;
        this.f89317u = v9tVar;
        this.f89318v = ab3Var;
        this.f89319w = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        uk5 uk5Var = new uk5(this.f89316t, this.f89317u, this.f89318v, this.f89319w, continuation);
        uk5Var.f89315s = obj;
        return uk5Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((uk5) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        vk5 vk5Var = this.f89316t;
        ka3 ka3Var = vk5Var.f92047h;
        CoroutineScope coroutineScope = (CoroutineScope) this.f89315s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f89314r;
        CancellationException cancellationException = null;
        try {
            try {
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    Job job = JobKt.getJob(coroutineScope.getCoroutineContext());
                    vk5Var.f92050k = true;
                    hvm hvmVar = vk5Var.f92043d;
                    mkg mkgVar = mkg.f60691c;
                    tk5 tk5Var = new tk5(this.f89317u, vk5Var, this.f89318v, this.f89319w, job, null);
                    this.f89315s = null;
                    this.f89314r = true;
                    if (hvmVar.m22554g(mkgVar, tk5Var, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                ka3Var.m27037b();
                vk5Var.f92050k = false;
                ka3Var.m27036a(null);
                vk5Var.f92048i = false;
                return Unit.INSTANCE;
            } catch (CancellationException e) {
                cancellationException = e;
                throw cancellationException;
            }
        } catch (Throwable th) {
            vk5Var.f92050k = false;
            ka3Var.m27036a(cancellationException);
            vk5Var.f92048i = false;
            throw th;
        }
    }
}
