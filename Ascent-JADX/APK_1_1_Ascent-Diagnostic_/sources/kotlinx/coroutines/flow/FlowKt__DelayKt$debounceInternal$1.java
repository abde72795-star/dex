package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.ProduceKt;
import kotlinx.coroutines.channels.ReceiveChannel;
import kotlinx.coroutines.flow.internal.NullSurrogateKt;
import kotlinx.coroutines.internal.Symbol;
import kotlinx.coroutines.selects.OnTimeoutKt;
import kotlinx.coroutines.selects.SelectImplementation;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0005H\n"}, m27349d2 = {"<anonymous>", "", "T", "Lkotlinx/coroutines/CoroutineScope;", "downstream", "Lkotlinx/coroutines/flow/FlowCollector;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1", m27515f = "Delay.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 1}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, 415}, m27518m = "invokeSuspend", m27519n = {"$this$scopedFlow", "downstream", "values", "lastValue", "timeoutMillis", "$this$scopedFlow", "downstream", "values", "lastValue", "timeoutMillis", "$this$select_u24lambda_u240$iv", "$i$f$select", "$i$a$-run-SelectKt$select$2$iv"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "I$0", "I$1"}, m27522v = 1)
final class FlowKt__DelayKt$debounceInternal$1 extends SuspendLambda implements Function3<CoroutineScope, FlowCollector<Object>, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: r */
    public ReceiveChannel f53424r;

    /* JADX INFO: renamed from: s */
    public Ref.ObjectRef f53425s;

    /* JADX INFO: renamed from: t */
    public Ref.LongRef f53426t;

    /* JADX INFO: renamed from: u */
    public byte f53427u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ CoroutineScope f53428v;

    /* JADX INFO: renamed from: w */
    public /* synthetic */ FlowCollector f53429w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ Function1 f53430x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ Flow f53431y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__DelayKt$debounceInternal$1(Function1 function1, Flow flow, Continuation continuation) {
        super(3, continuation);
        this.f53430x = function1;
        this.f53431y = flow;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(CoroutineScope coroutineScope, FlowCollector<Object> flowCollector, Continuation<? super Unit> continuation) {
        FlowKt__DelayKt$debounceInternal$1 flowKt__DelayKt$debounceInternal$1 = new FlowKt__DelayKt$debounceInternal$1(this.f53430x, this.f53431y, continuation);
        flowKt__DelayKt$debounceInternal$1.f53428v = coroutineScope;
        flowKt__DelayKt$debounceInternal$1.f53429w = flowCollector;
        return flowKt__DelayKt$debounceInternal$1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x004b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0052  */
    /* JADX WARN: Code duplicated, block: B:18:0x0056  */
    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    /* JADX WARN: Code duplicated, block: B:22:0x006d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0071  */
    /* JADX WARN: Code duplicated, block: B:29:0x0087 A[PHI: r0 r1 r2
      0x0087: PHI (r0v2 kotlin.jvm.internal.Ref$LongRef) = (r0v4 kotlin.jvm.internal.Ref$LongRef), (r0v7 kotlin.jvm.internal.Ref$LongRef), (r0v7 kotlin.jvm.internal.Ref$LongRef) binds: [B:28:0x0085, B:15:0x0050, B:21:0x006b] A[DONT_GENERATE, DONT_INLINE]
      0x0087: PHI (r1v2 kotlin.jvm.internal.Ref$ObjectRef) = 
      (r1v4 kotlin.jvm.internal.Ref$ObjectRef)
      (r1v5 kotlin.jvm.internal.Ref$ObjectRef)
      (r1v5 kotlin.jvm.internal.Ref$ObjectRef)
     binds: [B:28:0x0085, B:15:0x0050, B:21:0x006b] A[DONT_GENERATE, DONT_INLINE]
      0x0087: PHI (r2v2 kotlinx.coroutines.channels.ReceiveChannel) = 
      (r2v4 kotlinx.coroutines.channels.ReceiveChannel)
      (r2v5 kotlinx.coroutines.channels.ReceiveChannel)
      (r2v5 kotlinx.coroutines.channels.ReceiveChannel)
     binds: [B:28:0x0085, B:15:0x0050, B:21:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:30:0x008b  */
    /* JADX WARN: Code duplicated, block: B:34:0x009e  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c7  */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0082, code lost:
    
        if (r6.emit(r14, r13) == r7) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00c4, code lost:
    
        if (r2.doSelect(r13) == r7) goto L37;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00c4 -> B:7:0x001a). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Ref.ObjectRef objectRef;
        ReceiveChannel receiveChannel;
        Ref.ObjectRef objectRef2;
        Ref.LongRef longRef;
        Ref.LongRef longRef2;
        ReceiveChannel receiveChannel2;
        SelectImplementation selectImplementation;
        Object obj2;
        Symbol symbol;
        long jLongValue;
        Object obj3;
        CoroutineScope coroutineScope = this.f53428v;
        FlowCollector flowCollector = this.f53429w;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f53427u;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            ReceiveChannel receiveChannelProduce$default = ProduceKt.produce$default(coroutineScope, null, 0, new FlowKt__DelayKt$debounceInternal$1$values$1(this.f53431y, null), 3, null);
            objectRef = new Ref.ObjectRef();
            receiveChannel = receiveChannelProduce$default;
            objectRef2 = objectRef;
            obj2 = objectRef2.element;
            if (obj2 != NullSurrogateKt.DONE) {
                return Unit.INSTANCE;
            }
            longRef = new Ref.LongRef();
            if (obj2 == null) {
                longRef2 = longRef;
                objectRef = objectRef2;
                receiveChannel2 = receiveChannel;
                selectImplementation = new SelectImplementation(getF48308c());
                if (objectRef.element != 0) {
                    OnTimeoutKt.onTimeout(selectImplementation, longRef2.element, new FlowKt__DelayKt$debounceInternal$1$3$1(null, objectRef, flowCollector));
                }
                selectImplementation.invoke(receiveChannel2.getOnReceiveCatching(), new FlowKt__DelayKt$debounceInternal$1$3$2(null, objectRef, flowCollector));
                this.f53428v = null;
                this.f53429w = flowCollector;
                this.f53424r = receiveChannel2;
                this.f53425s = objectRef;
                this.f53426t = null;
                this.f53427u = (byte) 2;
            } else {
                symbol = NullSurrogateKt.NULL;
                if (obj2 == symbol) {
                    obj2 = null;
                }
                jLongValue = ((Number) this.f53430x.invoke(obj2)).longValue();
                longRef.element = jLongValue;
                if (jLongValue < 0) {
                    khv.m27192x("Debounce timeout should not be negative");
                    return null;
                }
                if (jLongValue != 0) {
                    longRef2 = longRef;
                    objectRef = objectRef2;
                    receiveChannel2 = receiveChannel;
                    selectImplementation = new SelectImplementation(getF48308c());
                    if (objectRef.element != 0) {
                        OnTimeoutKt.onTimeout(selectImplementation, longRef2.element, new FlowKt__DelayKt$debounceInternal$1$3$1(null, objectRef, flowCollector));
                    }
                    selectImplementation.invoke(receiveChannel2.getOnReceiveCatching(), new FlowKt__DelayKt$debounceInternal$1$3$2(null, objectRef, flowCollector));
                    this.f53428v = null;
                    this.f53429w = flowCollector;
                    this.f53424r = receiveChannel2;
                    this.f53425s = objectRef;
                    this.f53426t = null;
                    this.f53427u = (byte) 2;
                } else {
                    obj3 = objectRef2.element;
                    if (obj3 == symbol) {
                        obj3 = null;
                    }
                    this.f53428v = null;
                    this.f53429w = flowCollector;
                    this.f53424r = receiveChannel;
                    this.f53425s = objectRef2;
                    this.f53426t = longRef;
                    this.f53427u = (byte) 1;
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            longRef = this.f53426t;
            objectRef2 = this.f53425s;
            receiveChannel = this.f53424r;
            ResultKt.throwOnFailure(obj);
            objectRef2.element = null;
            longRef2 = longRef;
            objectRef = objectRef2;
            receiveChannel2 = receiveChannel;
            selectImplementation = new SelectImplementation(getF48308c());
            if (objectRef.element != 0) {
                OnTimeoutKt.onTimeout(selectImplementation, longRef2.element, new FlowKt__DelayKt$debounceInternal$1$3$1(null, objectRef, flowCollector));
            }
            selectImplementation.invoke(receiveChannel2.getOnReceiveCatching(), new FlowKt__DelayKt$debounceInternal$1$3$2(null, objectRef, flowCollector));
            this.f53428v = null;
            this.f53429w = flowCollector;
            this.f53424r = receiveChannel2;
            this.f53425s = objectRef;
            this.f53426t = null;
            this.f53427u = (byte) 2;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = this.f53425s;
            receiveChannel2 = this.f53424r;
            ResultKt.throwOnFailure(obj);
        }
        receiveChannel = receiveChannel2;
        objectRef2 = objectRef;
        obj2 = objectRef2.element;
        if (obj2 != NullSurrogateKt.DONE) {
            return Unit.INSTANCE;
        }
        longRef = new Ref.LongRef();
        if (obj2 == null) {
            longRef2 = longRef;
            objectRef = objectRef2;
            receiveChannel2 = receiveChannel;
            selectImplementation = new SelectImplementation(getF48308c());
            if (objectRef.element != 0) {
                OnTimeoutKt.onTimeout(selectImplementation, longRef2.element, new FlowKt__DelayKt$debounceInternal$1$3$1(null, objectRef, flowCollector));
            }
            selectImplementation.invoke(receiveChannel2.getOnReceiveCatching(), new FlowKt__DelayKt$debounceInternal$1$3$2(null, objectRef, flowCollector));
            this.f53428v = null;
            this.f53429w = flowCollector;
            this.f53424r = receiveChannel2;
            this.f53425s = objectRef;
            this.f53426t = null;
            this.f53427u = (byte) 2;
        } else {
            symbol = NullSurrogateKt.NULL;
            if (obj2 == symbol) {
                obj2 = null;
            }
            jLongValue = ((Number) this.f53430x.invoke(obj2)).longValue();
            longRef.element = jLongValue;
            if (jLongValue < 0) {
                khv.m27192x("Debounce timeout should not be negative");
                return null;
            }
            if (jLongValue != 0) {
                longRef2 = longRef;
                objectRef = objectRef2;
                receiveChannel2 = receiveChannel;
                selectImplementation = new SelectImplementation(getF48308c());
                if (objectRef.element != 0) {
                    OnTimeoutKt.onTimeout(selectImplementation, longRef2.element, new FlowKt__DelayKt$debounceInternal$1$3$1(null, objectRef, flowCollector));
                }
                selectImplementation.invoke(receiveChannel2.getOnReceiveCatching(), new FlowKt__DelayKt$debounceInternal$1$3$2(null, objectRef, flowCollector));
                this.f53428v = null;
                this.f53429w = flowCollector;
                this.f53424r = receiveChannel2;
                this.f53425s = objectRef;
                this.f53426t = null;
                this.f53427u = (byte) 2;
            } else {
                obj3 = objectRef2.element;
                if (obj3 == symbol) {
                    obj3 = null;
                }
                this.f53428v = null;
                this.f53429w = flowCollector;
                this.f53424r = receiveChannel;
                this.f53425s = objectRef2;
                this.f53426t = longRef;
                this.f53427u = (byte) 1;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
