package com.unity3d.ads.core.domain;

import com.unity3d.ads.UnityAdsInitModuleListener;
import gatewayprotocol.p031v1.InitializationResponseOuterClass;
import java.util.Map;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Mutex;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidDeliverModuleConfigs$invoke$1$1", m27515f = "AndroidDeliverModuleConfigs.kt", m27516i = {0}, m27517l = {196}, m27518m = "invokeSuspend", m27519n = {"$this$withLock_u24default$iv"}, m27521s = {"L$0"})
public final class AndroidDeliverModuleConfigs$invoke$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ Map<String, Object> $extraData;
    final /* synthetic */ InitializationResponseOuterClass.InitializationResponse $initResponse;
    final /* synthetic */ UnityAdsInitModuleListener $listener;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    int label;
    final /* synthetic */ AndroidDeliverModuleConfigs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidDeliverModuleConfigs$invoke$1$1(AndroidDeliverModuleConfigs androidDeliverModuleConfigs, UnityAdsInitModuleListener unityAdsInitModuleListener, InitializationResponseOuterClass.InitializationResponse initializationResponse, Map<String, ? extends Object> map, Continuation<? super AndroidDeliverModuleConfigs$invoke$1$1> continuation) {
        super(2, continuation);
        this.this$0 = androidDeliverModuleConfigs;
        this.$listener = unityAdsInitModuleListener;
        this.$initResponse = initializationResponse;
        this.$extraData = map;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new AndroidDeliverModuleConfigs$invoke$1$1(this.this$0, this.$listener, this.$initResponse, this.$extraData, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((AndroidDeliverModuleConfigs$invoke$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        AndroidDeliverModuleConfigs androidDeliverModuleConfigs;
        Mutex mutex;
        UnityAdsInitModuleListener unityAdsInitModuleListener;
        InitializationResponseOuterClass.InitializationResponse initializationResponse;
        Map<String, Object> map;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Mutex mutexLockFor = this.this$0.lockFor(this.$listener);
            androidDeliverModuleConfigs = this.this$0;
            UnityAdsInitModuleListener unityAdsInitModuleListener2 = this.$listener;
            InitializationResponseOuterClass.InitializationResponse initializationResponse2 = this.$initResponse;
            Map<String, Object> map2 = this.$extraData;
            this.L$0 = mutexLockFor;
            this.L$1 = androidDeliverModuleConfigs;
            this.L$2 = unityAdsInitModuleListener2;
            this.L$3 = initializationResponse2;
            this.L$4 = map2;
            this.label = 1;
            if (mutexLockFor.lock(null, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            mutex = mutexLockFor;
            unityAdsInitModuleListener = unityAdsInitModuleListener2;
            initializationResponse = initializationResponse2;
            map = map2;
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            map = (Map) this.L$4;
            initializationResponse = (InitializationResponseOuterClass.InitializationResponse) this.L$3;
            unityAdsInitModuleListener = (UnityAdsInitModuleListener) this.L$2;
            androidDeliverModuleConfigs = (AndroidDeliverModuleConfigs) this.L$1;
            mutex = (Mutex) this.L$0;
            ResultKt.throwOnFailure(obj);
        }
        try {
            androidDeliverModuleConfigs.deliver(unityAdsInitModuleListener, initializationResponse, map);
            return Unit.INSTANCE;
        } finally {
            mutex.unlock(null);
        }
    }
}
