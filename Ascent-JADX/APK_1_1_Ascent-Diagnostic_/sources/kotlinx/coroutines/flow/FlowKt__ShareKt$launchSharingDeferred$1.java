package kotlinx.coroutines.flow;

import java.util.NoSuchElementException;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.JobKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharingDeferred$1", m27515f = "Share.kt", m27516i = {0, 0}, m27517l = {337}, m27518m = "invokeSuspend", m27519n = {"$this$launch", "state"}, m27521s = {"L$0", "L$1"}, m27522v = 1)
final class FlowKt__ShareKt$launchSharingDeferred$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f53781r;

    /* JADX INFO: renamed from: s */
    public boolean f53782s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f53783t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Flow f53784u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ CompletableDeferred f53785v;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharingDeferred$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class C101691<T> implements FlowCollector {

        /* JADX INFO: renamed from: c */
        public /* synthetic */ Ref.ObjectRef f53786c;

        /* JADX INFO: renamed from: d */
        public /* synthetic */ CoroutineScope f53787d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ CompletableDeferred f53788e;

        /* JADX WARN: Type inference failed for: r3v1, types: [T, kotlinx.coroutines.flow.MutableStateFlow, kotlinx.coroutines.flow.StateFlow] */
        @Override // kotlinx.coroutines.flow.FlowCollector
        public final Object emit(T t, Continuation<? super Unit> continuation) {
            Ref.ObjectRef objectRef = this.f53786c;
            MutableStateFlow mutableStateFlow = (MutableStateFlow) objectRef.element;
            if (mutableStateFlow != null) {
                mutableStateFlow.setValue(t);
            } else {
                CoroutineScope coroutineScope = this.f53787d;
                CompletableDeferred completableDeferred = this.f53788e;
                ?? r3 = (T) StateFlowKt.MutableStateFlow(t);
                completableDeferred.complete(Result.m47853boximpl(new ReadonlyStateFlow(r3, JobKt.getJob(coroutineScope.getCoroutineContext()))));
                objectRef.element = r3;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FlowKt__ShareKt$launchSharingDeferred$1(Flow flow, CompletableDeferred completableDeferred, Continuation continuation) {
        super(2, continuation);
        this.f53784u = flow;
        this.f53785v = completableDeferred;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        FlowKt__ShareKt$launchSharingDeferred$1 flowKt__ShareKt$launchSharingDeferred$1 = new FlowKt__ShareKt$launchSharingDeferred$1(this.f53784u, this.f53785v, continuation);
        flowKt__ShareKt$launchSharingDeferred$1.f53783t = obj;
        return flowKt__ShareKt$launchSharingDeferred$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((FlowKt__ShareKt$launchSharingDeferred$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Ref.ObjectRef objectRef;
        CoroutineScope coroutineScope = (CoroutineScope) this.f53783t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f53782s;
        CompletableDeferred completableDeferred = this.f53785v;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                Flow flow = this.f53784u;
                C101691 c101691 = new C101691();
                c101691.f53786c = objectRef2;
                c101691.f53787d = coroutineScope;
                c101691.f53788e = completableDeferred;
                this.f53783t = null;
                this.f53781r = objectRef2;
                this.f53782s = true;
                if (flow.collect(c101691, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                objectRef = objectRef2;
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                objectRef = this.f53781r;
                ResultKt.throwOnFailure(obj);
            }
            if (objectRef.element == 0) {
                completableDeferred.complete(Result.m47853boximpl(ResultKt.createFailure(new NoSuchElementException("Flow is empty"))));
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            completableDeferred.completeExceptionally(th);
            throw th;
        }
    }
}
