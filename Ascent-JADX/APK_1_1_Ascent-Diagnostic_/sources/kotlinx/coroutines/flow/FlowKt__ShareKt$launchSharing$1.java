package kotlinx.coroutines.flow;

import com.vungle.ads.internal.protos.Sdk;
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
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.internal.Symbol;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1", m27515f = "Share.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE, Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE, Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {}, m27522v = 1)
final class FlowKt__ShareKt$launchSharing$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {

    /* JADX INFO: renamed from: r */
    public byte f53770r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ SharingStarted f53771s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Flow f53772t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ MutableSharedFlow f53773u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Object f53774v;

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1$1", m27515f = "Share.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {}, m27522v = 1)
    public static final class C101671 extends SuspendLambda implements Function2<Integer, Continuation<? super Boolean>, Object> {

        /* JADX INFO: renamed from: r */
        public /* synthetic */ int f53775r;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C101671 c101671 = new C101671(2, continuation);
            c101671.f53775r = ((Number) obj).intValue();
            return c101671;
        }

        public final Object invoke(int i, Continuation<? super Boolean> continuation) {
            return ((C101671) create(Integer.valueOf(i), continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Integer num, Continuation<? super Boolean> continuation) {
            return invoke(num.intValue(), continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            int i = this.f53775r;
            IntrinsicsKt.m27512b();
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean(i > 0);
        }
    }

    /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Lkotlinx/coroutines/flow/SharingCommand;"}, m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1$2", m27515f = "Share.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE}, m27518m = "invokeSuspend", m27519n = {"it"}, m27521s = {"L$0"}, m27522v = 1)
    public static final class C101682 extends SuspendLambda implements Function2<SharingCommand, Continuation<? super Unit>, Object> {

        /* JADX INFO: renamed from: r */
        public boolean f53776r;

        /* JADX INFO: renamed from: s */
        public /* synthetic */ Object f53777s;

        /* JADX INFO: renamed from: t */
        public final /* synthetic */ Flow f53778t;

        /* JADX INFO: renamed from: u */
        public final /* synthetic */ MutableSharedFlow f53779u;

        /* JADX INFO: renamed from: v */
        public final /* synthetic */ Object f53780v;

        /* JADX INFO: renamed from: kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharing$1$2$WhenMappings */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[SharingCommand.values().length];
                try {
                    iArr[SharingCommand.START.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[SharingCommand.STOP.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[SharingCommand.STOP_AND_RESET_REPLAY_CACHE.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C101682(Flow flow, MutableSharedFlow mutableSharedFlow, Object obj, Continuation continuation) {
            super(2, continuation);
            this.f53778t = flow;
            this.f53779u = mutableSharedFlow;
            this.f53780v = obj;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C101682 c101682 = new C101682(this.f53778t, this.f53779u, this.f53780v, continuation);
            c101682.f53777s = obj;
            return c101682;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(SharingCommand sharingCommand, Continuation<? super Unit> continuation) {
            return ((C101682) create(sharingCommand, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            SharingCommand sharingCommand = (SharingCommand) this.f53777s;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            boolean z = this.f53776r;
            if (!z) {
                ResultKt.throwOnFailure(obj);
                int i = WhenMappings.$EnumSwitchMapping$0[sharingCommand.ordinal()];
                MutableSharedFlow mutableSharedFlow = this.f53779u;
                if (i == 1) {
                    this.f53777s = null;
                    this.f53776r = true;
                    if (this.f53778t.collect(mutableSharedFlow, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else if (i != 2) {
                    if (i != 3) {
                        khv.m27169a();
                        return null;
                    }
                    Symbol symbol = SharedFlowKt.NO_VALUE;
                    Object obj2 = this.f53780v;
                    if (obj2 == symbol) {
                        mutableSharedFlow.resetReplayCache();
                    } else {
                        mutableSharedFlow.tryEmit(obj2);
                    }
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
    public FlowKt__ShareKt$launchSharing$1(SharingStarted sharingStarted, Flow flow, MutableSharedFlow mutableSharedFlow, Object obj, Continuation continuation) {
        super(2, continuation);
        this.f53771s = sharingStarted;
        this.f53772t = flow;
        this.f53773u = mutableSharedFlow;
        this.f53774v = obj;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new FlowKt__ShareKt$launchSharing$1(this.f53771s, this.f53772t, this.f53773u, this.f53774v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((FlowKt__ShareKt$launchSharing$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r6.collect(r8, r9) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005b, code lost:
    
        if (r6.collect(r8, r9) == r0) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0077, code lost:
    
        if (kotlinx.coroutines.flow.FlowKt.collectLatest(r10, r1, r9) == r0) goto L28;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f53770r;
        Flow flow = this.f53772t;
        MutableSharedFlow mutableSharedFlow = this.f53773u;
        if (b != 0) {
            if (b != 1) {
                if (b == 2) {
                    ResultKt.throwOnFailure(obj);
                    this.f53770r = (byte) 3;
                } else if (b != 3 && b != 4) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }
            ResultKt.throwOnFailure(obj);
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        SharingStarted.INSTANCE.getClass();
        SharingStarted sharingStarted = SharingStarted.Companion.Eagerly;
        SharingStarted sharingStarted2 = this.f53771s;
        if (sharingStarted2 != sharingStarted) {
            if (sharingStarted2 == SharingStarted.Companion.Lazily) {
                StateFlow<Integer> subscriptionCount = mutableSharedFlow.getSubscriptionCount();
                C101671 c101671 = new C101671(2, null);
                this.f53770r = (byte) 2;
                if (FlowKt.first(subscriptionCount, c101671, this) != coroutineSingletonsM27512b) {
                    this.f53770r = (byte) 3;
                }
            } else {
                Flow flowDistinctUntilChanged = FlowKt.distinctUntilChanged(sharingStarted2.command(mutableSharedFlow.getSubscriptionCount()));
                C101682 c101682 = new C101682(flow, mutableSharedFlow, this.f53774v, null);
                this.f53770r = (byte) 4;
            }
            return coroutineSingletonsM27512b;
        }
        this.f53770r = (byte) 1;
    }
}
