package com.unity3d.ads.core.domain;

import com.google.protobuf.ByteString;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.domain.coherence.CoherenceLibraryManager;
import gatewayprotocol.p031v1.InitializationCompletedEventRequestKt;
import gatewayprotocol.p031v1.InitializationCompletedEventRequestOuterClass;
import gatewayprotocol.p031v1.StaticDeviceInfoOuterClass;
import gatewayprotocol.p031v1.UniversalRequestKt;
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
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u000e\u0010\f\u001a\u00020\rH\u0096B¢\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u000f"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidGetInitializationCompletedRequest;", "Lcom/unity3d/ads/core/domain/GetInitializationCompletedRequest;", "getUniversalRequestForPayLoad", "Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "coherenceLibraryManager", "Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;", "<init>", "(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;)V", "invoke", "Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidGetInitializationCompletedRequest implements GetInitializationCompletedRequest {
    private final CoherenceLibraryManager coherenceLibraryManager;
    private final DeviceInfoRepository deviceInfoRepository;
    private final GetUniversalRequestForPayLoad getUniversalRequestForPayLoad;
    private final SessionRepository sessionRepository;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidGetInitializationCompletedRequest$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidGetInitializationCompletedRequest", m27515f = "AndroidGetInitializationCompletedRequest.kt", m27516i = {0}, m27517l = {21, 34}, m27518m = "invoke", m27519n = {"$this$invoke_u24lambda_u241"}, m27521s = {"L$1"})
    public static final class C73131 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C73131(Continuation<? super C73131> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidGetInitializationCompletedRequest.this.invoke(this);
        }
    }

    public AndroidGetInitializationCompletedRequest(GetUniversalRequestForPayLoad getUniversalRequestForPayLoad, DeviceInfoRepository deviceInfoRepository, SessionRepository sessionRepository, CoherenceLibraryManager coherenceLibraryManager) {
        this.getUniversalRequestForPayLoad = getUniversalRequestForPayLoad;
        this.deviceInfoRepository = deviceInfoRepository;
        this.sessionRepository = sessionRepository;
        this.coherenceLibraryManager = coherenceLibraryManager;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.domain.GetInitializationCompletedRequest
    public Object invoke(Continuation<? super UniversalRequestOuterClass.UniversalRequest> continuation) {
        C73131 c73131;
        InitializationCompletedEventRequestKt.Dsl dsl_create;
        InitializationCompletedEventRequestKt.Dsl dsl;
        InitializationCompletedEventRequestKt.Dsl dsl2;
        byte[] commonAttributes;
        if (continuation instanceof C73131) {
            c73131 = (C73131) continuation;
            int i = c73131.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73131.label = i - Integer.MIN_VALUE;
            } else {
                c73131 = new C73131(continuation);
            }
        } else {
            c73131 = new C73131(continuation);
        }
        Object objStaticDeviceInfo = c73131.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73131.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objStaticDeviceInfo);
            dsl_create = InitializationCompletedEventRequestKt.Dsl.INSTANCE._create(InitializationCompletedEventRequestOuterClass.InitializationCompletedEventRequest.newBuilder());
            DeviceInfoRepository deviceInfoRepository = this.deviceInfoRepository;
            c73131.L$0 = dsl_create;
            c73131.L$1 = dsl_create;
            c73131.L$2 = dsl_create;
            c73131.label = 1;
            objStaticDeviceInfo = deviceInfoRepository.staticDeviceInfo(c73131);
            if (objStaticDeviceInfo != coroutineSingletonsM27512b) {
                dsl = dsl_create;
                dsl2 = dsl;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(objStaticDeviceInfo);
                return objStaticDeviceInfo;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        dsl_create = (InitializationCompletedEventRequestKt.Dsl) c73131.L$2;
        dsl = (InitializationCompletedEventRequestKt.Dsl) c73131.L$1;
        dsl2 = (InitializationCompletedEventRequestKt.Dsl) c73131.L$0;
        ResultKt.throwOnFailure(objStaticDeviceInfo);
        dsl_create.setStaticDeviceInfo((StaticDeviceInfoOuterClass.StaticDeviceInfo) objStaticDeviceInfo);
        dsl.setDynamicDeviceInfo(this.deviceInfoRepository.getDynamicDeviceInfo(true));
        if (this.sessionRepository.getNativeConfiguration().getFeatureFlags().getEnableCoherenceLibrary() && (commonAttributes = this.coherenceLibraryManager.getCommonAttributes()) != null) {
            dsl.setCoherenceAttributes(ByteString.copyFrom(commonAttributes));
        }
        InitializationCompletedEventRequestOuterClass.InitializationCompletedEventRequest initializationCompletedEventRequest_build = dsl2._build();
        UniversalRequestKt.PayloadKt.Dsl dsl_create2 = UniversalRequestKt.PayloadKt.Dsl.INSTANCE._create(UniversalRequestOuterClass.UniversalRequest.Payload.newBuilder());
        dsl_create2.setInitializationCompletedEventRequest(initializationCompletedEventRequest_build);
        UniversalRequestOuterClass.UniversalRequest.Payload payload_build = dsl_create2._build();
        GetUniversalRequestForPayLoad getUniversalRequestForPayLoad = this.getUniversalRequestForPayLoad;
        c73131.L$0 = null;
        c73131.L$1 = null;
        c73131.L$2 = null;
        c73131.label = 2;
        Object objInvoke = getUniversalRequestForPayLoad.invoke(payload_build, c73131);
        return objInvoke == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke;
    }
}
