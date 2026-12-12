package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.channels.ChannelResult;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u00022\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "", "T", "value", "Lkotlinx/coroutines/channels/ChannelResult;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__DelayKt$timeoutInternal$1$1$1", m27515f = "Delay.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {395}, m27518m = "invokeSuspend", m27519n = {"value", "$v$c$kotlinx-coroutines-channels-ChannelResult$-$this$onSuccess$0$iv", "it", "$i$f$onSuccess-WpGqRn0", "$i$a$-onSuccess-WpGqRn0-FlowKt__DelayKt$timeoutInternal$1$1$1$1"}, m27521s = {"L$0", "L$1", "L$2", "I$0", "I$1"}, m27522v = 1)
public final class FlowKt__DelayKt$timeoutInternal$1$1$1 extends SuspendLambda implements Function2<ChannelResult<Object>, Continuation<? super Boolean>, Object> {

    /* JADX INFO: renamed from: r */
    public Object f53479r;

    /* JADX INFO: renamed from: s */
    public boolean f53480s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f53481t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ FlowCollector f53482u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__DelayKt$timeoutInternal$1$1$1(FlowCollector flowCollector, Continuation continuation) {
        super(2, continuation);
        this.f53482u = flowCollector;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        FlowKt__DelayKt$timeoutInternal$1$1$1 flowKt__DelayKt$timeoutInternal$1$1$1 = new FlowKt__DelayKt$timeoutInternal$1$1$1(this.f53482u, continuation);
        flowKt__DelayKt$timeoutInternal$1$1$1.f53481t = ((ChannelResult) obj).getHolder();
        return flowKt__DelayKt$timeoutInternal$1$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(ChannelResult<Object> channelResult, Continuation<? super Boolean> continuation) {
        return m48519invokeWpGqRn0(channelResult.getHolder(), continuation);
    }

    /* JADX INFO: renamed from: invoke-WpGqRn0, reason: not valid java name */
    public final Object m48519invokeWpGqRn0(Object obj, Continuation<? super Boolean> continuation) {
        return ((FlowKt__DelayKt$timeoutInternal$1$1$1) create(ChannelResult.m48494boximpl(obj), continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object obj2 = this.f53481t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f53480s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            if (!(obj2 instanceof ChannelResult.Failed)) {
                this.f53481t = null;
                this.f53479r = obj2;
                this.f53480s = true;
                if (this.f53482u.emit(obj2, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            obj2 = this.f53479r;
            ResultKt.throwOnFailure(obj);
        }
        if (!(obj2 instanceof ChannelResult.Closed)) {
            return Boxing.boxBoolean(true);
        }
        Throwable thM48498exceptionOrNullimpl = ChannelResult.m48498exceptionOrNullimpl(obj2);
        if (thM48498exceptionOrNullimpl == null) {
            return Boxing.boxBoolean(false);
        }
        throw thM48498exceptionOrNullimpl;
    }
}
