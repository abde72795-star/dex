package com.unity3d.ads.core.data.manager;

import com.google.protobuf.ByteString;
import com.unity3d.ads.core.data.datasource.StaticDeviceInfoDataSource;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.domain.TriggerInitializeListener;
import com.unity3d.ads.core.log.Logger;
import com.unity3d.services.core.preferences.AndroidPreferences;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import p000.guv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0000\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ\u000e\u0010\u0014\u001a\u00020\u0015H\u0096@¢\u0006\u0002\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u0015H\u0016J\b\u0010\u001a\u001a\u00020\u0018H\u0002J\u000e\u0010\u001b\u001a\u00020\u0018H\u0082@¢\u0006\u0002\u0010\u0016J\b\u0010\u001c\u001a\u00020\u001dH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0013X\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006\u001f"}, m27349d2 = {"Lcom/unity3d/ads/core/data/manager/AndroidOptimisticInitializationManager;", "Lcom/unity3d/ads/core/data/manager/OptimisticInitializationManager;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "triggerInitializeListener", "Lcom/unity3d/ads/core/domain/TriggerInitializeListener;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "optimisticScope", "Lkotlinx/coroutines/CoroutineScope;", "staticDeviceInfoDataSource", "Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;", "logger", "Lcom/unity3d/ads/core/log/Logger;", "<init>", "(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/TriggerInitializeListener;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lkotlinx/coroutines/CoroutineScope;Lcom/unity3d/ads/core/data/datasource/StaticDeviceInfoDataSource;Lcom/unity3d/ads/core/log/Logger;)V", "terminal", "Ljava/util/concurrent/atomic/AtomicBoolean;", "timerJob", "Lkotlinx/coroutines/Job;", "tryOptimisticCompletion", "", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "onInitializationFinished", "", "success", "sendOptimistic", "storeKey", "computeKey", "", "Companion", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidOptimisticInitializationManager implements OptimisticInitializationManager {
    private static final String DIAGNOSTIC_EVENT = "native_initialize_success_optimistically";
    private static final String KEY_LAST_SUCCESS = "last_init_success";
    private static final String PREFERENCES_FILE = "unityads-optimistic-init";
    private final Logger logger;
    private final CoroutineScope optimisticScope;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final SessionRepository sessionRepository;
    private final StaticDeviceInfoDataSource staticDeviceInfoDataSource;
    private final AtomicBoolean terminal = new AtomicBoolean(false);
    private volatile Job timerJob;
    private final TriggerInitializeListener triggerInitializeListener;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager$onInitializationFinished$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager$onInitializationFinished$1", m27515f = "AndroidOptimisticInitializationManager.kt", m27516i = {}, m27517l = {AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C72631 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C72631(Continuation<? super C72631> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AndroidOptimisticInitializationManager.this.new C72631(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C72631) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                AndroidOptimisticInitializationManager androidOptimisticInitializationManager = AndroidOptimisticInitializationManager.this;
                this.label = 1;
                if (androidOptimisticInitializationManager.storeKey(this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager$storeKey$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager", m27515f = "AndroidOptimisticInitializationManager.kt", m27516i = {}, m27517l = {107}, m27518m = "storeKey", m27519n = {}, m27521s = {})
    public static final class C72641 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C72641(Continuation<? super C72641> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidOptimisticInitializationManager.this.storeKey(this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager$storeKey$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager$storeKey$2", m27515f = "AndroidOptimisticInitializationManager.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C72652 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $key;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C72652(String str, Continuation<? super C72652> continuation) {
            super(2, continuation);
            this.$key = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C72652(this.$key, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C72652) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            AndroidPreferences.setString(AndroidOptimisticInitializationManager.PREFERENCES_FILE, AndroidOptimisticInitializationManager.KEY_LAST_SUCCESS, this.$key);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager$tryOptimisticCompletion$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager", m27515f = "AndroidOptimisticInitializationManager.kt", m27516i = {0, 0, 1}, m27517l = {58, 70}, m27518m = "tryOptimisticCompletion", m27519n = {"currentKey", "delayMs", "delayMs"}, m27521s = {"L$0", "I$0", "I$0"})
    public static final class C72661 extends ContinuationImpl {
        int I$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C72661(Continuation<? super C72661> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidOptimisticInitializationManager.this.tryOptimisticCompletion(this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager$tryOptimisticCompletion$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "kotlin.jvm.PlatformType", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager$tryOptimisticCompletion$2", m27515f = "AndroidOptimisticInitializationManager.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C72672 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super String>, Object> {
        int label;

        public C72672(Continuation<? super C72672> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C72672(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super String> continuation) {
            return ((C72672) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return AndroidPreferences.getString(AndroidOptimisticInitializationManager.PREFERENCES_FILE, AndroidOptimisticInitializationManager.KEY_LAST_SUCCESS);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager$tryOptimisticCompletion$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager$tryOptimisticCompletion$3", m27515f = "AndroidOptimisticInitializationManager.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C72683 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C72683(Continuation<? super C72683> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C72683(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C72683) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            AndroidPreferences.removeKey(AndroidOptimisticInitializationManager.PREFERENCES_FILE, AndroidOptimisticInitializationManager.KEY_LAST_SUCCESS);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager$tryOptimisticCompletion$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.manager.AndroidOptimisticInitializationManager$tryOptimisticCompletion$4", m27515f = "AndroidOptimisticInitializationManager.kt", m27516i = {}, m27517l = {79}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C72694 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ int $delayMs;
        int label;
        final /* synthetic */ AndroidOptimisticInitializationManager this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C72694(int i, AndroidOptimisticInitializationManager androidOptimisticInitializationManager, Continuation<? super C72694> continuation) {
            super(2, continuation);
            this.$delayMs = i;
            this.this$0 = androidOptimisticInitializationManager;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C72694(this.$delayMs, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C72694) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                long j = this.$delayMs;
                this.label = 1;
                if (DelayKt.delay(j, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            this.this$0.sendOptimistic();
            return Unit.INSTANCE;
        }
    }

    public AndroidOptimisticInitializationManager(SessionRepository sessionRepository, TriggerInitializeListener triggerInitializeListener, SendDiagnosticEvent sendDiagnosticEvent, CoroutineScope coroutineScope, StaticDeviceInfoDataSource staticDeviceInfoDataSource, Logger logger) {
        this.sessionRepository = sessionRepository;
        this.triggerInitializeListener = triggerInitializeListener;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.optimisticScope = coroutineScope;
        this.staticDeviceInfoDataSource = staticDeviceInfoDataSource;
        this.logger = logger;
    }

    private final String computeKey() {
        String gameId = this.sessionRepository.getGameId();
        if (gameId == null) {
            gameId = "";
        }
        return CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.listOf((Object[]) new String[]{gameId, "4.20.1", this.staticDeviceInfoDataSource.fetchCached().getBundleVersion()}), "|", null, null, 0, null, null, 62, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sendOptimistic() {
        if (this.terminal.compareAndSet(false, true)) {
            try {
                Logger.DefaultImpls.trace$default(this.logger, "Optimistic init: timer fired, sending success callback", null, 2, null);
                this.triggerInitializeListener.success();
                SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, DIAGNOSTIC_EVENT, (Double) null, (Map) null, (Map) null, (AdObject) null, (Integer) null, (ByteString) null, 126, (Object) null);
            } catch (Throwable th) {
                this.logger.trace("Optimistic init: failed to send success callback: " + th.getMessage(), th);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final Object storeKey(Continuation<? super Unit> continuation) {
        C72641 c72641;
        if (continuation instanceof C72641) {
            c72641 = (C72641) continuation;
            int i = c72641.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c72641.label = i - Integer.MIN_VALUE;
            } else {
                c72641 = new C72641(continuation);
            }
        } else {
            c72641 = new C72641(continuation);
        }
        Object obj = c72641.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c72641.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                String strComputeKey = computeKey();
                CoroutineDispatcher io2 = Dispatchers.getIO();
                C72652 c72652 = new C72652(strComputeKey, null);
                c72641.label = 1;
                Object objWithContext = BuildersKt.withContext(io2, c72652, c72641);
                this = objWithContext;
                if (objWithContext == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this = this;
            }
        } catch (Exception e) {
            Logger.DefaultImpls.trace$default(this.logger, "Optimistic init: failed to store key: " + e.getMessage(), null, 2, null);
        }
        return Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.core.data.manager.OptimisticInitializationManager
    public void onInitializationFinished(boolean success) {
        this.terminal.set(true);
        Job job = this.timerJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        if (success) {
            BuildersKt__Builders_commonKt.launch$default(this.optimisticScope, null, null, new C72631(null), 3, null);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.data.manager.OptimisticInitializationManager
    public Object tryOptimisticCompletion(Continuation<? super Boolean> continuation) {
        C72661 c72661;
        String strComputeKey;
        int i;
        Exception exc;
        int i2;
        if (continuation instanceof C72661) {
            c72661 = (C72661) continuation;
            int i3 = c72661.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c72661.label = i3 - Integer.MIN_VALUE;
            } else {
                c72661 = new C72661(continuation);
            }
        } else {
            c72661 = new C72661(continuation);
        }
        Object obj = c72661.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c72661.label;
        try {
            if (i4 != 0) {
                if (i4 == 1) {
                    i = c72661.I$0;
                    strComputeKey = (String) c72661.L$0;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i4 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    i2 = c72661.I$0;
                    try {
                        ResultKt.throwOnFailure(obj);
                    } catch (Exception e) {
                        exc = e;
                        Logger.DefaultImpls.trace$default(this.logger, "Optimistic init: failed to delete key: " + exc.getMessage(), null, 2, null);
                    }
                }
                this.timerJob = BuildersKt__Builders_commonKt.launch$default(this.optimisticScope, null, null, new C72694(i2, this, null), 3, null);
                Logger.DefaultImpls.trace$default(this.logger, vqo.m37480j(i2, "Optimistic init: timer armed for ", "ms"), null, 2, null);
                return Boxing.boxBoolean(true);
            }
            ResultKt.throwOnFailure(obj);
            Job job = this.timerJob;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.timerJob = null;
            this.terminal.set(false);
            int optimisticInitDelayMs = this.sessionRepository.getNativeConfiguration().getOptimisticInitDelayMs();
            if (optimisticInitDelayMs <= 0) {
                return Boxing.boxBoolean(false);
            }
            strComputeKey = computeKey();
            CoroutineDispatcher io2 = Dispatchers.getIO();
            C72672 c72672 = new C72672(null);
            c72661.L$0 = strComputeKey;
            c72661.I$0 = optimisticInitDelayMs;
            c72661.label = 1;
            Object objWithContext = BuildersKt.withContext(io2, c72672, c72661);
            if (objWithContext != coroutineSingletonsM27512b) {
                i = optimisticInitDelayMs;
                obj = objWithContext;
            }
            return coroutineSingletonsM27512b;
            if (!Intrinsics.areEqual((String) obj, strComputeKey)) {
                return Boxing.boxBoolean(false);
            }
            try {
                CoroutineDispatcher io3 = Dispatchers.getIO();
                C72683 c72683 = new C72683(null);
                c72661.L$0 = null;
                c72661.I$0 = i;
                c72661.label = 2;
                if (BuildersKt.withContext(io3, c72683, c72661) != coroutineSingletonsM27512b) {
                    i2 = i;
                    this.timerJob = BuildersKt__Builders_commonKt.launch$default(this.optimisticScope, null, null, new C72694(i2, this, null), 3, null);
                    Logger.DefaultImpls.trace$default(this.logger, vqo.m37480j(i2, "Optimistic init: timer armed for ", "ms"), null, 2, null);
                    return Boxing.boxBoolean(true);
                }
                return coroutineSingletonsM27512b;
            } catch (Exception e2) {
                exc = e2;
                i2 = i;
                Logger.DefaultImpls.trace$default(this.logger, "Optimistic init: failed to delete key: " + exc.getMessage(), null, 2, null);
            }
        } catch (Exception e3) {
            Logger.DefaultImpls.trace$default(this.logger, "Optimistic init: failed to read key: " + e3.getMessage(), null, 2, null);
            return Boxing.boxBoolean(false);
        }
    }
}
