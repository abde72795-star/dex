package kotlinx.coroutines.channels;

import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_concurrentKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a)\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001\"\u0004\b\u0000\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00030\u00042\u0006\u0010\u0005\u001a\u0002H\u0003¢\u0006\u0002\u0010\u0006\u001a%\u0010\u0007\u001a\u00020\u0002\"\u0004\b\u0000\u0010\u0003*\b\u0012\u0004\u0012\u0002H\u00030\u00042\u0006\u0010\u0005\u001a\u0002H\u0003H\u0007¢\u0006\u0002\u0010\b¨\u0006\t"}, m27349d2 = {"trySendBlocking", "Lkotlinx/coroutines/channels/ChannelResult;", "", "E", "Lkotlinx/coroutines/channels/SendChannel;", "element", "(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)Ljava/lang/Object;", "sendBlocking", "(Lkotlinx/coroutines/channels/SendChannel;Ljava/lang/Object;)V", "kotlinx-coroutines-core"}, m27350k = 5, m27351mv = {2, 2, 0}, m27353xi = 48, m27354xs = "kotlinx/coroutines/channels/ChannelsKt")
final /* synthetic */ class ChannelsKt__ChannelsKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__ChannelsKt$sendBlocking$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__ChannelsKt$sendBlocking$1", m27515f = "Channels.kt", m27516i = {}, m27517l = {58}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {}, m27522v = 1)
    public static final class C100261 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public boolean f52823r;

        /* JADX INFO: renamed from: s */
        public final /* synthetic */ SendChannel f52824s;

        /* JADX INFO: renamed from: t */
        public final /* synthetic */ Object f52825t;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100261(SendChannel sendChannel, Object obj, Continuation continuation) {
            super(2, continuation);
            this.f52824s = sendChannel;
            this.f52825t = obj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C100261(this.f52824s, this.f52825t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C100261) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            boolean z = this.f52823r;
            if (!z) {
                ResultKt.throwOnFailure(obj);
                this.f52823r = true;
                if (this.f52824s.send(this.f52825t, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: kotlinx.coroutines.channels.ChannelsKt__ChannelsKt$trySendBlocking$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "Lkotlinx/coroutines/channels/ChannelResult;", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.channels.ChannelsKt__ChannelsKt$trySendBlocking$2", m27515f = "Channels.kt", m27516i = {0, 0, 0}, m27517l = {39}, m27518m = "invokeSuspend", m27519n = {"$this$runBlocking", "$this$invokeSuspend_u24lambda_u240", "$i$a$-runCatching-ChannelsKt__ChannelsKt$trySendBlocking$2$r$1"}, m27521s = {"L$0", "L$1", "I$0"}, m27522v = 1)
    public static final class C100272 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super ChannelResult<? extends Unit>>, Object> {

        /* JADX INFO: renamed from: r */
        public boolean f52826r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f52827s;

        /* JADX INFO: renamed from: t */
        public final /* synthetic */ SendChannel f52828t;

        /* JADX INFO: renamed from: u */
        public final /* synthetic */ Object f52829u;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C100272(SendChannel sendChannel, Object obj, Continuation continuation) {
            super(2, continuation);
            this.f52828t = sendChannel;
            this.f52829u = obj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C100272 c100272 = new C100272(this.f52828t, this.f52829u, continuation);
            c100272.f52827s = obj;
            return c100272;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super ChannelResult<? extends Unit>> continuation) {
            return invoke2(coroutineScope, (Continuation<? super ChannelResult<Unit>>) continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super ChannelResult<Unit>> continuation) {
            return ((C100272) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object objCreateFailure;
            Object objM48507closedJP2dKIU;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            boolean z = this.f52826r;
            try {
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    SendChannel sendChannel = this.f52828t;
                    Object obj2 = this.f52829u;
                    this.f52827s = null;
                    this.f52826r = true;
                    if (sendChannel.send(obj2, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                objCreateFailure = Unit.INSTANCE;
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47860isSuccessimpl(objCreateFailure)) {
                ChannelResult.Companion companion = ChannelResult.INSTANCE;
                objM48507closedJP2dKIU = Unit.INSTANCE;
                companion.getClass();
            } else {
                objM48507closedJP2dKIU = ChannelResult.INSTANCE.m48507closedJP2dKIU(Result.m47857exceptionOrNullimpl(objCreateFailure));
            }
            return ChannelResult.m48494boximpl(objM48507closedJP2dKIU);
        }
    }

    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Deprecated in the favour of 'trySendBlocking'. Consider handling the result of 'trySendBlocking' explicitly and rethrow exception if necessary", replaceWith = @ReplaceWith(expression = "trySendBlocking(element)", imports = {}))
    public static final /* synthetic */ void sendBlocking(SendChannel sendChannel, Object obj) {
        if (ChannelResult.m48504isSuccessimpl(sendChannel.mo48484trySendJP2dKIU(obj))) {
            return;
        }
        BuildersKt__Builders_concurrentKt.runBlockingK$default(null, new C100261(sendChannel, obj, null), 1, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final <E> Object trySendBlocking(SendChannel<? super E> sendChannel, E e) {
        Object objMo48484trySendJP2dKIU = sendChannel.mo48484trySendJP2dKIU(e);
        if (objMo48484trySendJP2dKIU instanceof ChannelResult.Failed) {
            return ((ChannelResult) BuildersKt__Builders_concurrentKt.runBlockingK$default(null, new C100272(sendChannel, e, null), 1, null)).getHolder();
        }
        ChannelResult.Companion companion = ChannelResult.INSTANCE;
        Unit unit = Unit.INSTANCE;
        companion.getClass();
        return unit;
    }
}
