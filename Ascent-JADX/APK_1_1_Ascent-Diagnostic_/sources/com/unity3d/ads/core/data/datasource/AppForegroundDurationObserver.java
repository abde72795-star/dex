package com.unity3d.ads.core.data.datasource;

import android.os.SystemClock;
import com.unity3d.services.core.properties.SdkProperties;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\t\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007\u0012\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0016\u001a\u00020\u0017H\u0086\u0002J\u0018\u0010\u001b\u001a\u00020\b2\u0006\u0010\u001c\u001a\u00020\b2\u0006\u0010\u001d\u001a\u00020\bH\u0002J\b\u0010\u001e\u001a\u00020\u0017H\u0002J\b\u0010\u001f\u001a\u00020\u0017H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\b\u0012\u0004\u0012\u00020\b0\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0010X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0018\u001a\u00020\b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001a¨\u0006 "}, m27349d2 = {"Lcom/unity3d/ads/core/data/datasource/AppForegroundDurationObserver;", "Lcom/unity3d/ads/core/data/datasource/ForegroundDurationReader;", "lifecycleDataSource", "Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;", "defaultDispatcher", "Lkotlinx/coroutines/CoroutineDispatcher;", "elapsedRealtimeProvider", "Lkotlin/Function0;", "", "initTimeProvider", "<init>", "(Lcom/unity3d/ads/core/data/datasource/LifecycleDataSource;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "isRunning", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "accumulatedBackgroundMs", "Ljava/util/concurrent/atomic/AtomicLong;", "backgroundStartMs", "isInBackground", "Ljava/util/concurrent/atomic/AtomicBoolean;", "scope", "Lkotlinx/coroutines/CoroutineScope;", "invoke", "", "sessionDurationInForegroundMs", "getSessionDurationInForegroundMs", "()J", "currentAccumulatedBackgroundMs", "initTime", "now", "onBackground", "onForeground", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AppForegroundDurationObserver implements ForegroundDurationReader {
    private final AtomicLong accumulatedBackgroundMs;
    private final AtomicLong backgroundStartMs;
    private final CoroutineDispatcher defaultDispatcher;
    private final Function0<Long> elapsedRealtimeProvider;
    private final Function0<Long> initTimeProvider;
    private final AtomicBoolean isInBackground;
    private final MutableStateFlow<Boolean> isRunning;
    private final LifecycleDataSource lifecycleDataSource;
    private final CoroutineScope scope;

    /* JADX INFO: renamed from: com.unity3d.ads.core.data.datasource.AppForegroundDurationObserver$invoke$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "active", ""}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.data.datasource.AppForegroundDurationObserver$invoke$2", m27515f = "AppForegroundDurationObserver.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C72482 extends SuspendLambda implements Function2<Boolean, Continuation<? super Unit>, Object> {
        /* synthetic */ boolean Z$0;
        int label;

        public C72482(Continuation<? super C72482> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C72482 c72482 = AppForegroundDurationObserver.this.new C72482(continuation);
            c72482.Z$0 = ((Boolean) obj).booleanValue();
            return c72482;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Unit> continuation) {
            return invoke(bool.booleanValue(), continuation);
        }

        public final Object invoke(boolean z, Continuation<? super Unit> continuation) {
            return ((C72482) create(Boolean.valueOf(z), continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            boolean z = this.Z$0;
            AppForegroundDurationObserver appForegroundDurationObserver = AppForegroundDurationObserver.this;
            if (z) {
                appForegroundDurationObserver.onForeground();
            } else {
                appForegroundDurationObserver.onBackground();
            }
            return Unit.INSTANCE;
        }
    }

    public AppForegroundDurationObserver(LifecycleDataSource lifecycleDataSource, CoroutineDispatcher coroutineDispatcher, Function0<Long> function0, Function0<Long> function1) {
        this.lifecycleDataSource = lifecycleDataSource;
        this.defaultDispatcher = coroutineDispatcher;
        this.elapsedRealtimeProvider = function0;
        this.initTimeProvider = function1;
        this.isRunning = StateFlowKt.MutableStateFlow(Boolean.FALSE);
        this.accumulatedBackgroundMs = new AtomicLong(0L);
        this.backgroundStartMs = new AtomicLong(0L);
        this.isInBackground = new AtomicBoolean(false);
        this.scope = CoroutineScopeKt.CoroutineScope(coroutineDispatcher.plus(new C7249x3ffe4ae4(CoroutineExceptionHandler.INSTANCE)));
    }

    public /* synthetic */ AppForegroundDurationObserver(LifecycleDataSource lifecycleDataSource, CoroutineDispatcher coroutineDispatcher, Function0 function0, Function0 function1, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 4) != 0) {
            final byte b = 0;
            function0 = new Function0() { // from class: fy0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    long jElapsedRealtime;
                    switch (b) {
                        case 0:
                            jElapsedRealtime = SystemClock.elapsedRealtime();
                            break;
                        default:
                            jElapsedRealtime = SdkProperties.getInitializationTime();
                            break;
                    }
                    return Long.valueOf(jElapsedRealtime);
                }
            };
        }
        if ((i & 8) != 0) {
            final byte b2 = 1;
            function1 = new Function0() { // from class: fy0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    long jElapsedRealtime;
                    switch (b2) {
                        case 0:
                            jElapsedRealtime = SystemClock.elapsedRealtime();
                            break;
                        default:
                            jElapsedRealtime = SdkProperties.getInitializationTime();
                            break;
                    }
                    return Long.valueOf(jElapsedRealtime);
                }
            };
        }
        this(lifecycleDataSource, coroutineDispatcher, function0, function1);
    }

    private final long currentAccumulatedBackgroundMs(long initTime, long now) {
        long j = this.accumulatedBackgroundMs.get();
        return !this.isInBackground.get() ? j : Math.max(0L, now - Math.max(this.backgroundStartMs.get(), initTime)) + j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onBackground() {
        if (this.isInBackground.compareAndSet(false, true)) {
            this.backgroundStartMs.set(this.elapsedRealtimeProvider.invoke().longValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onForeground() {
        if (this.isInBackground.compareAndSet(true, false)) {
            long jLongValue = this.initTimeProvider.invoke().longValue();
            if (jLongValue == 0) {
                return;
            }
            long jMax = Math.max(this.backgroundStartMs.get(), jLongValue);
            this.accumulatedBackgroundMs.addAndGet(Math.max(0L, this.elapsedRealtimeProvider.invoke().longValue() - jMax));
        }
    }

    @Override // com.unity3d.ads.core.data.datasource.ForegroundDurationReader
    public long getSessionDurationInForegroundMs() {
        long jLongValue = this.initTimeProvider.invoke().longValue();
        if (jLongValue == 0) {
            return 0L;
        }
        long jLongValue2 = this.elapsedRealtimeProvider.invoke().longValue();
        return Math.max(0L, (jLongValue2 - jLongValue) - currentAccumulatedBackgroundMs(jLongValue, jLongValue2));
    }

    public final void invoke() {
        Boolean value;
        Boolean bool;
        MutableStateFlow<Boolean> mutableStateFlow = this.isRunning;
        do {
            value = mutableStateFlow.getValue();
            bool = value;
            bool.getClass();
        } while (!mutableStateFlow.compareAndSet(value, Boolean.TRUE));
        if (bool.booleanValue()) {
            return;
        }
        if (!this.lifecycleDataSource.appIsForeground()) {
            this.isInBackground.set(true);
            long jLongValue = this.initTimeProvider.invoke().longValue();
            AtomicLong atomicLong = this.backgroundStartMs;
            if (jLongValue == 0) {
                jLongValue = this.elapsedRealtimeProvider.invoke().longValue();
            }
            atomicLong.set(jLongValue);
        }
        FlowKt.launchIn(FlowKt.onEach(this.lifecycleDataSource.getAppActive(), new C72482(null)), this.scope);
    }
}
