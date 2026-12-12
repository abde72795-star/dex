package com.unity3d.ads.core.domain;

import com.google.protobuf.ByteString;
import com.unity3d.ads.core.data.repository.CampaignRepository;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import gatewayprotocol.p031v1.AdViewerRequestKt;
import gatewayprotocol.p031v1.AdViewerRequestOuterClass;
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
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u001e\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0096B¢\u0006\u0002\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidGetAdViewerRequest;", "Lcom/unity3d/ads/core/domain/GetAdViewerRequest;", "getUniversalRequestForPayLoad", "Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "campaignRepository", "Lcom/unity3d/ads/core/data/repository/CampaignRepository;", "<init>", "(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/CampaignRepository;)V", "invoke", "Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;", "opportunityId", "Lcom/google/protobuf/ByteString;", HandleInvocationsFromAdViewer.KEY_PAYLOAD, "(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidGetAdViewerRequest implements GetAdViewerRequest {
    private final CampaignRepository campaignRepository;
    private final DeviceInfoRepository deviceInfoRepository;
    private final GetUniversalRequestForPayLoad getUniversalRequestForPayLoad;
    private final SessionRepository sessionRepository;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidGetAdViewerRequest$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidGetAdViewerRequest", m27515f = "AndroidGetAdViewerRequest.kt", m27516i = {0, 0, 0}, m27517l = {23, 32}, m27518m = "invoke", m27519n = {"opportunityId", HandleInvocationsFromAdViewer.KEY_PAYLOAD, "$this$invoke_u24lambda_u240"}, m27521s = {"L$0", "L$1", "L$3"})
    public static final class C73111 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C73111(Continuation<? super C73111> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidGetAdViewerRequest.this.invoke(null, null, this);
        }
    }

    public AndroidGetAdViewerRequest(GetUniversalRequestForPayLoad getUniversalRequestForPayLoad, SessionRepository sessionRepository, DeviceInfoRepository deviceInfoRepository, CampaignRepository campaignRepository) {
        this.getUniversalRequestForPayLoad = getUniversalRequestForPayLoad;
        this.sessionRepository = sessionRepository;
        this.deviceInfoRepository = deviceInfoRepository;
        this.campaignRepository = campaignRepository;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.domain.GetAdViewerRequest
    public Object invoke(ByteString byteString, ByteString byteString2, Continuation<? super UniversalRequestOuterClass.UniversalRequest> continuation) {
        C73111 c73111;
        ByteString byteString3;
        ByteString byteString4;
        AdViewerRequestKt.Dsl dsl;
        AdViewerRequestKt.Dsl dsl2;
        AdViewerRequestKt.Dsl dsl3;
        if (continuation instanceof C73111) {
            c73111 = (C73111) continuation;
            int i = c73111.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73111.label = i - Integer.MIN_VALUE;
            } else {
                c73111 = new C73111(continuation);
            }
        } else {
            c73111 = new C73111(continuation);
        }
        Object obj = c73111.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73111.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            AdViewerRequestKt.Dsl dsl_create = AdViewerRequestKt.Dsl.INSTANCE._create(AdViewerRequestOuterClass.AdViewerRequest.newBuilder());
            dsl_create.setSessionCounters(this.sessionRepository.getSessionCounters());
            DeviceInfoRepository deviceInfoRepository = this.deviceInfoRepository;
            c73111.L$0 = byteString;
            c73111.L$1 = byteString2;
            c73111.L$2 = dsl_create;
            c73111.L$3 = dsl_create;
            c73111.L$4 = dsl_create;
            c73111.label = 1;
            Object objStaticDeviceInfo = deviceInfoRepository.staticDeviceInfo(c73111);
            if (objStaticDeviceInfo != coroutineSingletonsM27512b) {
                byteString3 = byteString;
                byteString4 = byteString2;
                dsl = dsl_create;
                dsl2 = dsl;
                obj = objStaticDeviceInfo;
                dsl3 = dsl2;
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        dsl = (AdViewerRequestKt.Dsl) c73111.L$4;
        dsl2 = (AdViewerRequestKt.Dsl) c73111.L$3;
        dsl3 = (AdViewerRequestKt.Dsl) c73111.L$2;
        byteString4 = (ByteString) c73111.L$1;
        byteString3 = (ByteString) c73111.L$0;
        ResultKt.throwOnFailure(obj);
        dsl.setStaticDeviceInfo((StaticDeviceInfoOuterClass.StaticDeviceInfo) obj);
        dsl2.setDynamicDeviceInfo(this.deviceInfoRepository.getDynamicDeviceInfo());
        dsl2.setImpressionOpportunityId(byteString3);
        dsl2.setCampaignState(this.campaignRepository.getCampaignState());
        if (!byteString4.isEmpty()) {
            dsl2.setPayload(byteString4);
        }
        AdViewerRequestOuterClass.AdViewerRequest adViewerRequest_build = dsl3._build();
        UniversalRequestKt.PayloadKt.Dsl dsl_create2 = UniversalRequestKt.PayloadKt.Dsl.INSTANCE._create(UniversalRequestOuterClass.UniversalRequest.Payload.newBuilder());
        dsl_create2.setAdViewerRequest(adViewerRequest_build);
        UniversalRequestOuterClass.UniversalRequest.Payload payload_build = dsl_create2._build();
        GetUniversalRequestForPayLoad getUniversalRequestForPayLoad = this.getUniversalRequestForPayLoad;
        c73111.L$0 = null;
        c73111.L$1 = null;
        c73111.L$2 = null;
        c73111.L$3 = null;
        c73111.L$4 = null;
        c73111.label = 2;
        Object objInvoke = getUniversalRequestForPayLoad.invoke(payload_build, c73111);
        return objInvoke == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke;
    }
}
