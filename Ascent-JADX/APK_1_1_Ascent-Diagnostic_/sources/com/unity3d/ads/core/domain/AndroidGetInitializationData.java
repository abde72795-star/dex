package com.unity3d.ads.core.domain;

import gatewayprotocol.p031v1.InitializationDataKt;
import gatewayprotocol.p031v1.InitializationDataOuterClass;
import gatewayprotocol.p031v1.InitializationRequestOuterClass;
import gatewayprotocol.p031v1.UniversalRequestOuterClass;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000e\u0010\b\u001a\u00020\tH\u0096B¢\u0006\u0002\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000b"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidGetInitializationData;", "Lcom/unity3d/ads/core/domain/GetInitializationData;", "getInitializeRequestPayload", "Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;", "getUniversalRequestSharedData", "Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;", "<init>", "(Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;Lcom/unity3d/ads/core/domain/GetUniversalRequestSharedData;)V", "invoke", "Lgatewayprotocol/v1/InitializationDataOuterClass$InitializationData;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidGetInitializationData implements GetInitializationData {
    private final GetInitializationRequestPayload getInitializeRequestPayload;
    private final GetUniversalRequestSharedData getUniversalRequestSharedData;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidGetInitializationData$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidGetInitializationData", m27515f = "AndroidGetInitializationData.kt", m27516i = {0}, m27517l = {10, 11}, m27518m = "invoke", m27519n = {"$this$invoke_u24lambda_u240"}, m27521s = {"L$1"})
    public static final class C73141 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C73141(Continuation<? super C73141> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidGetInitializationData.this.invoke(this);
        }
    }

    public AndroidGetInitializationData(GetInitializationRequestPayload getInitializationRequestPayload, GetUniversalRequestSharedData getUniversalRequestSharedData) {
        this.getInitializeRequestPayload = getInitializationRequestPayload;
        this.getUniversalRequestSharedData = getUniversalRequestSharedData;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.domain.GetInitializationData
    public Object invoke(Continuation<? super InitializationDataOuterClass.InitializationData> continuation) {
        C73141 c73141;
        InitializationDataKt.Dsl dsl_create;
        InitializationDataKt.Dsl dsl;
        InitializationDataKt.Dsl dsl2;
        InitializationDataKt.Dsl dsl3;
        InitializationDataKt.Dsl dsl4;
        if (continuation instanceof C73141) {
            c73141 = (C73141) continuation;
            int i = c73141.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73141.label = i - Integer.MIN_VALUE;
            } else {
                c73141 = new C73141(continuation);
            }
        } else {
            c73141 = new C73141(continuation);
        }
        Object objInvoke = c73141.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73141.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            dsl_create = InitializationDataKt.Dsl.INSTANCE._create(InitializationDataOuterClass.InitializationData.newBuilder());
            GetInitializationRequestPayload getInitializationRequestPayload = this.getInitializeRequestPayload;
            c73141.L$0 = dsl_create;
            c73141.L$1 = dsl_create;
            c73141.L$2 = dsl_create;
            c73141.label = 1;
            objInvoke = getInitializationRequestPayload.invoke(c73141);
            if (objInvoke != coroutineSingletonsM27512b) {
                dsl = dsl_create;
                dsl2 = dsl;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            InitializationDataKt.Dsl dsl5 = (InitializationDataKt.Dsl) c73141.L$2;
            InitializationDataKt.Dsl dsl6 = (InitializationDataKt.Dsl) c73141.L$1;
            dsl2 = (InitializationDataKt.Dsl) c73141.L$0;
            ResultKt.throwOnFailure(objInvoke);
            dsl = dsl5;
            dsl_create = dsl6;
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dsl3 = (InitializationDataKt.Dsl) c73141.L$1;
            dsl4 = (InitializationDataKt.Dsl) c73141.L$0;
            ResultKt.throwOnFailure(objInvoke);
        }
        dsl3.setSharedData((UniversalRequestOuterClass.UniversalRequest.SharedData) objInvoke);
        return dsl4._build();
        dsl.setInitializationRequest((InitializationRequestOuterClass.InitializationRequest) objInvoke);
        GetUniversalRequestSharedData getUniversalRequestSharedData = this.getUniversalRequestSharedData;
        c73141.L$0 = dsl2;
        c73141.L$1 = dsl_create;
        c73141.L$2 = null;
        c73141.label = 2;
        objInvoke = getUniversalRequestSharedData.invoke(c73141);
        if (objInvoke != coroutineSingletonsM27512b) {
            dsl3 = dsl_create;
            dsl4 = dsl2;
            dsl3.setSharedData((UniversalRequestOuterClass.UniversalRequest.SharedData) objInvoke);
            return dsl4._build();
        }
        return coroutineSingletonsM27512b;
    }
}
