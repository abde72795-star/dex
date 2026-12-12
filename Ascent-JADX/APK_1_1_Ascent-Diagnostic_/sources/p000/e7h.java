package p000;

import java.util.concurrent.CancellationException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.Channel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class e7h extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Object f26004r;

    /* JADX INFO: renamed from: s */
    public boolean f26005s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f26006t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Channel f26007u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e7h(Channel channel, Continuation continuation) {
        super(2, continuation);
        this.f26007u = channel;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        e7h e7hVar = new e7h(this.f26007u, continuation);
        e7hVar.f26006t = obj;
        return e7hVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((e7h) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        Job job;
        CoroutineScope coroutineScope = (CoroutineScope) this.f26006t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f26005s;
        if (z) {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            job = (Job) this.f26004r;
            try {
                ResultKt.throwOnFailure(obj);
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                throw th;
            }
        }
        ResultKt.throwOnFailure(obj);
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new d7h(2, null), 3, null);
        try {
            Channel channel = this.f26007u;
            this.f26006t = null;
            this.f26004r = jobLaunch$default;
            this.f26005s = true;
            Object objReceive = channel.receive(this);
            if (objReceive == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            obj = objReceive;
            job = jobLaunch$default;
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            return obj;
        } catch (Throwable th3) {
            th = th3;
            job = jobLaunch$default;
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            throw th;
        }
    }
}
