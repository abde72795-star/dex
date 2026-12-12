package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [T] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002*\u0001\u0000\b\n\u0018\u00002\b\u0012\u0004\u0012\u00028\u00000\u0001J\u001c\u0010\u0002\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005H\u0096@¢\u0006\u0002\u0010\u0006¨\u0006\u0007¸\u0006\u0000"}, m27349d2 = {"kotlinx/coroutines/flow/internal/SafeCollector_commonKt$unsafeFlow$1", "Lkotlinx/coroutines/flow/Flow;", "collect", "", "collector", "Lkotlinx/coroutines/flow/FlowCollector;", "(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3<T> implements Flow<T> {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Iterable f53241c;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3$1 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3", m27515f = "Builders.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m27518m = "collect", m27519n = {"collector", "$completion", "$this$asFlow_u24lambda_u242", "$this$forEach$iv", "element$iv", "value", "$i$a$-unsafeFlow-FlowKt__BuildersKt$asFlow$3", "$i$f$forEach", "$i$a$-forEach-FlowKt__BuildersKt$asFlow$3$1"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$5", "L$6", "I$0", "I$1", "I$2"}, m27522v = 1)
    public static final class C100801 extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ Object f53242r;

        /* JADX INFO: renamed from: s */
        public int f53243s;

        /* JADX INFO: renamed from: u */
        public FlowCollector f53245u;

        /* JADX INFO: renamed from: v */
        public Iterator f53246v;

        /* JADX INFO: renamed from: w */
        public int f53247w;

        /* JADX INFO: renamed from: x */
        public int f53248x;

        public C100801(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f53242r = obj;
            this.f53243s |= Integer.MIN_VALUE;
            return FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3.this.collect(null, this);
        }
    }

    public FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3(Iterable iterable) {
        this.f53241c = iterable;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // kotlinx.coroutines.flow.Flow
    public Object collect(FlowCollector<? super T> flowCollector, Continuation<? super Unit> continuation) {
        C100801 c100801;
        int i;
        Iterator<T> it;
        int i2;
        if (continuation instanceof C100801) {
            c100801 = (C100801) continuation;
            int i3 = c100801.f53243s;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c100801.f53243s = i3 - Integer.MIN_VALUE;
            } else {
                c100801 = new C100801(continuation);
            }
        } else {
            c100801 = new C100801(continuation);
        }
        Object obj = c100801.f53242r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c100801.f53243s;
        if (i4 == 0) {
            ResultKt.throwOnFailure(obj);
            i = 0;
            it = this.f53241c.iterator();
            i2 = 0;
        } else {
            if (i4 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = c100801.f53248x;
            int i5 = c100801.f53247w;
            it = c100801.f53246v;
            FlowCollector<? super T> flowCollector2 = c100801.f53245u;
            ResultKt.throwOnFailure(obj);
            i = i5;
            flowCollector = flowCollector2;
        }
        while (it.hasNext()) {
            T next = it.next();
            c100801.f53245u = flowCollector;
            c100801.f53246v = it;
            c100801.f53247w = i;
            c100801.f53248x = i2;
            c100801.f53243s = 1;
            if (flowCollector.emit(next, c100801) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        }
        return Unit.INSTANCE;
    }
}
