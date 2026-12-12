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
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelIterator;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tbo extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public ChannelIterator f85817r;

    /* JADX INFO: renamed from: s */
    public byte f85818s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f85819t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ FlowCollector f85820u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function2 f85821v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tbo(FlowCollector flowCollector, Function2 function2, Continuation continuation) {
        super(2, continuation);
        this.f85820u = flowCollector;
        this.f85821v = function2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        tbo tboVar = new tbo(this.f85820u, this.f85821v, continuation);
        tboVar.f85819t = obj;
        return tboVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((tbo) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x005c  */
    /* JADX WARN: Code duplicated, block: B:18:0x0068  */
    /* JADX WARN: Code duplicated, block: B:21:0x007b  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0078, code lost:
    
        if (r12.f85820u.emit(r13, r12) == r0) goto L20;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0078 -> B:7:0x0018). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Job jobLaunch$default;
        ChannelIterator it;
        Job job;
        ChannelIterator channelIterator;
        Object objHasNext;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f85818s;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f85819t;
            Channel channelChannel$default = ChannelKt.Channel$default(0, null, null, 6, null);
            jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new sbo((BufferedChannel) channelChannel$default, this.f85821v, null), 3, null);
            it = channelChannel$default.iterator();
            this.f85819t = jobLaunch$default;
            this.f85817r = it;
            this.f85818s = (byte) 1;
            objHasNext = it.hasNext(this);
            if (objHasNext != coroutineSingletonsM27512b) {
                Job job2 = jobLaunch$default;
                channelIterator = it;
                obj = objHasNext;
                job = job2;
                if (!((Boolean) obj).booleanValue()) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                    return Unit.INSTANCE;
                }
                Object next = channelIterator.next();
                this.f85819t = job;
                this.f85817r = channelIterator;
                this.f85818s = (byte) 2;
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            channelIterator = this.f85817r;
            job = (Job) this.f85819t;
            ResultKt.throwOnFailure(obj);
            if (!((Boolean) obj).booleanValue()) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                return Unit.INSTANCE;
            }
            Object next2 = channelIterator.next();
            this.f85819t = job;
            this.f85817r = channelIterator;
            this.f85818s = (byte) 2;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            channelIterator = this.f85817r;
            job = (Job) this.f85819t;
            ResultKt.throwOnFailure(obj);
        }
        it = channelIterator;
        jobLaunch$default = job;
        this.f85819t = jobLaunch$default;
        this.f85817r = it;
        this.f85818s = (byte) 1;
        objHasNext = it.hasNext(this);
        if (objHasNext != coroutineSingletonsM27512b) {
            Job job3 = jobLaunch$default;
            channelIterator = it;
            obj = objHasNext;
            job = job3;
            if (!((Boolean) obj).booleanValue()) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                return Unit.INSTANCE;
            }
            Object next3 = channelIterator.next();
            this.f85819t = job;
            this.f85817r = channelIterator;
            this.f85818s = (byte) 2;
        }
        return coroutineSingletonsM27512b;
    }
}
