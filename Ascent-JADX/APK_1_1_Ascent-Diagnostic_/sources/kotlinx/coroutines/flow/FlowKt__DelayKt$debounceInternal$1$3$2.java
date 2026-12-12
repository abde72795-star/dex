package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.channels.ChannelResult;
import kotlinx.coroutines.flow.internal.NullSurrogateKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "", "value", "Lkotlinx/coroutines/channels/ChannelResult;", ""}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1$3$2", m27515f = "Delay.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {236}, m27518m = "invokeSuspend", m27519n = {"value", "$v$c$kotlinx-coroutines-channels-ChannelResult$-$this$onFailure$0$iv", "it", "$i$f$onFailure-WpGqRn0", "$i$a$-onFailure-WpGqRn0-FlowKt__DelayKt$debounceInternal$1$3$2$2"}, m27521s = {"L$0", "L$1", "L$3", "I$0", "I$1"}, m27522v = 1)
public final class FlowKt__DelayKt$debounceInternal$1$3$2 extends SuspendLambda implements Function2<ChannelResult<? extends Object>, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f53435r;

    /* JADX INFO: renamed from: s */
    public boolean f53436s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f53437t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.ObjectRef f53438u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ FlowCollector f53439v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__DelayKt$debounceInternal$1$3$2(Continuation continuation, Ref.ObjectRef objectRef, FlowCollector flowCollector) {
        super(2, continuation);
        this.f53438u = objectRef;
        this.f53439v = flowCollector;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        FlowKt__DelayKt$debounceInternal$1$3$2 flowKt__DelayKt$debounceInternal$1$3$2 = new FlowKt__DelayKt$debounceInternal$1$3$2(continuation, this.f53438u, this.f53439v);
        flowKt__DelayKt$debounceInternal$1$3$2.f53437t = ((ChannelResult) obj).getHolder();
        return flowKt__DelayKt$debounceInternal$1$3$2;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(ChannelResult<? extends Object> channelResult, Continuation<? super Unit> continuation) {
        return m48517invokeWpGqRn0(channelResult.getHolder(), continuation);
    }

    /* JADX INFO: renamed from: invoke-WpGqRn0, reason: not valid java name */
    public final Object m48517invokeWpGqRn0(Object obj, Continuation<? super Unit> continuation) {
        return ((FlowKt__DelayKt$debounceInternal$1$3$2) create(ChannelResult.m48494boximpl(obj), continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v4, types: [T, kotlinx.coroutines.internal.Symbol] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Ref.ObjectRef objectRef;
        Ref.ObjectRef objectRef2;
        ?? r0 = this.f53437t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f53436s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            boolean z2 = r0 instanceof ChannelResult.Failed;
            objectRef = this.f53438u;
            if (!z2) {
                objectRef.element = r0;
            }
            if (z2) {
                Throwable thM48498exceptionOrNullimpl = ChannelResult.m48498exceptionOrNullimpl(r0);
                if (thM48498exceptionOrNullimpl != null) {
                    throw thM48498exceptionOrNullimpl;
                }
                Object obj2 = objectRef.element;
                if (obj2 != null) {
                    if (obj2 == NullSurrogateKt.NULL) {
                        obj2 = null;
                    }
                    this.f53437t = null;
                    this.f53435r = objectRef;
                    this.f53436s = true;
                    if (this.f53439v.emit(obj2, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                    objectRef2 = objectRef;
                }
                objectRef.element = NullSurrogateKt.DONE;
            }
            return Unit.INSTANCE;
        }
        if (!z) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        objectRef2 = this.f53435r;
        ResultKt.throwOnFailure(obj);
        objectRef = objectRef2;
        objectRef.element = NullSurrogateKt.DONE;
        return Unit.INSTANCE;
    }
}
