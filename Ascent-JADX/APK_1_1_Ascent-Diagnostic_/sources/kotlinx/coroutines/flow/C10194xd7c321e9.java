package kotlinx.coroutines.flow;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function6;
import kotlinx.coroutines.flow.internal.CombineKt;
import p000.guv;

/* JADX INFO: Add missing generic type declarations: [R] */
/* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002*\b\u0012\u0004\u0012\u0002H\u00020\u0003H\n¨\u0006\u0004"}, m27349d2 = {"<anonymous>", "", "R", "Lkotlinx/coroutines/flow/FlowCollector;", "kotlinx/coroutines/flow/FlowKt__ZipKt$combineTransformUnsafe$1"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$4", m27515f = "Zip.kt", m27516i = {0}, m27517l = {269}, m27518m = "invokeSuspend", m27519n = {"$this$safeFlow"}, m27521s = {"L$0"}, m27522v = 1)
public final class C10194xd7c321e9<R> extends SuspendLambda implements Function2<FlowCollector<? super R>, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: r */
    public boolean f53978r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f53979s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Flow[] f53980t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function6 f53981u;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$4$1, reason: invalid class name */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u0002\"\u0006\b\u0001\u0010\u0003\u0018\u0001*\b\u0012\u0004\u0012\u0002H\u00020\u00042\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u0002H\u00030\u0006H\n¨\u0006\u0007"}, m27349d2 = {"<anonymous>", "", "R", "T", "Lkotlinx/coroutines/flow/FlowCollector;", "it", "", "kotlinx/coroutines/flow/FlowKt__ZipKt$combineTransformUnsafe$1$1"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ZipKt$combineTransform$$inlined$combineTransformUnsafe$FlowKt__ZipKt$4$1", m27515f = "Zip.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {270}, m27518m = "invokeSuspend", m27519n = {"$this$combineInternal", "it", "$completion", "args", "$this$combineTransform_u24lambda_u243", "$i$a$-combineTransformUnsafe-FlowKt__ZipKt$combineTransform$4"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "I$0"}, m27522v = 1)
    public static final class AnonymousClass1 extends SuspendLambda implements Function3<FlowCollector<? super R>, Object[], Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public boolean f53982r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ FlowCollector f53983s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object[] f53984t;

        /* JADX INFO: renamed from: u */
        public final /* synthetic */ Function6 f53985u;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Continuation continuation, Function6 function6) {
            super(3, continuation);
            this.f53985u = function6;
        }

        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(FlowCollector<? super R> flowCollector, Object[] objArr, Continuation<? super Unit> continuation) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(continuation, this.f53985u);
            anonymousClass1.f53983s = flowCollector;
            anonymousClass1.f53984t = objArr;
            return anonymousClass1.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            FlowCollector flowCollector = this.f53983s;
            Object[] objArr = this.f53984t;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            boolean z = this.f53982r;
            if (!z) {
                ResultKt.throwOnFailure(obj);
                Object obj2 = objArr[0];
                Object obj3 = objArr[1];
                Object obj4 = objArr[2];
                Object obj5 = objArr[3];
                this.f53983s = null;
                this.f53984t = null;
                this.f53982r = true;
                if (this.f53985u.invoke(flowCollector, obj2, obj3, obj4, obj5, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10194xd7c321e9(Flow[] flowArr, Continuation continuation, Function6 function6) {
        super(2, continuation);
        this.f53980t = flowArr;
        this.f53981u = function6;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        C10194xd7c321e9 c10194xd7c321e9 = new C10194xd7c321e9(this.f53980t, continuation, this.f53981u);
        c10194xd7c321e9.f53979s = obj;
        return c10194xd7c321e9;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(FlowCollector<? super R> flowCollector, Continuation<? super Unit> continuation) {
        return ((C10194xd7c321e9) create(flowCollector, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        FlowCollector flowCollector = (FlowCollector) this.f53979s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f53978r;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            Function0 function0 = FlowKt__ZipKt$nullArrayFactory$1.INSTANCE;
            AnonymousClass1 anonymousClass1 = new AnonymousClass1(null, this.f53981u);
            this.f53979s = null;
            this.f53978r = true;
            if (CombineKt.combineInternal(flowCollector, this.f53980t, function0, anonymousClass1, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
