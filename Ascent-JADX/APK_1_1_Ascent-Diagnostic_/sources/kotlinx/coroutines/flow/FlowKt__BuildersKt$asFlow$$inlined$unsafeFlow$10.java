package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.ranges.LongRange;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$10 implements Flow<Long> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ LongRange f53227c;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$10$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$10", m27515f = "Builders.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$asFlow_u24lambda_u249", "$this$forEach$iv", "element$iv", "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$10", "$i$f$forEach", "value", "$i$a$-forEach-FlowKt__BuildersKt$asFlow$10$1"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$5", "I$0", "I$1", "J$0", "I$2"}, m27522v = 1)
    public static final class C100781 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53228r;

        /* JADX INFO: renamed from: s */
        public int f53229s;

        /* JADX INFO: renamed from: u */
        public FlowCollector f53231u;

        /* JADX INFO: renamed from: v */
        public Iterator f53232v;

        /* JADX INFO: renamed from: w */
        public int f53233w;

        /* JADX INFO: renamed from: x */
        public int f53234x;

        public C100781(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53228r = obj;
            this.f53229s |= Integer.MIN_VALUE;
            return FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$10.this.collect(null, this);
        }
    }

    public FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$10(LongRange longRange) {
        this.f53227c = longRange;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super Long> flowCollector, Continuation<? super Unit> continuation) {
        C100781 c100781;
        int i;
        Iterator<Long> it;
        int i2;
        if (continuation instanceof C100781) {
            c100781 = (C100781) continuation;
            int i3 = c100781.f53229s;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c100781.f53229s = i3 - Integer.MIN_VALUE;
            } else {
                c100781 = new C100781(continuation);
            }
        } else {
            c100781 = new C100781(continuation);
        }
        Object obj = c100781.f53228r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c100781.f53229s;
        if (i4 == 0) {
            ResultKt.throwOnFailure(obj);
            i = 0;
            it = this.f53227c.iterator();
            i2 = 0;
        } else {
            if (i4 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = c100781.f53234x;
            int i5 = c100781.f53233w;
            it = c100781.f53232v;
            FlowCollector<? super Long> flowCollector2 = c100781.f53231u;
            ResultKt.throwOnFailure(obj);
            i = i5;
            flowCollector = flowCollector2;
        }
        while (it.hasNext()) {
            Long lBoxLong = Boxing.boxLong(it.next().longValue());
            c100781.f53231u = flowCollector;
            c100781.f53232v = it;
            c100781.f53233w = i;
            c100781.f53234x = i2;
            c100781.f53229s = 1;
            if (flowCollector.emit(lBoxLong, c100781) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
