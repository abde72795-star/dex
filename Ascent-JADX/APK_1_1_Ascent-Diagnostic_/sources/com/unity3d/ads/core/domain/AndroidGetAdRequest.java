package com.unity3d.ads.core.domain;

import com.google.protobuf.ByteString;
import com.google.protobuf.kotlin.ByteStringsKt;
import com.unity3d.ads.core.data.datasource.WebviewConfigurationDataSource;
import com.unity3d.ads.core.data.model.LoadConfigurationInternal;
import com.unity3d.ads.core.data.repository.CampaignRepository;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.data.repository.TcfRepository;
import com.unity3d.ads.datastore.WebviewConfigurationStore;
import gatewayprotocol.p031v1.AdRequestKt;
import gatewayprotocol.p031v1.AdRequestOuterClass;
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
import kotlin.jvm.internal.MutablePropertyReference0Impl;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r¢\u0006\u0004\b\u000e\u0010\u000fJ2\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\b\u0010\u0016\u001a\u0004\u0018\u00010\u00172\b\u0010\u0018\u001a\u0004\u0018\u00010\u0019H\u0096B¢\u0006\u0002\u0010\u001aR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u001b"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidGetAdRequest;", "Lcom/unity3d/ads/core/domain/GetAdRequest;", "getUniversalRequestForPayLoad", "Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "campaignRepository", "Lcom/unity3d/ads/core/data/repository/CampaignRepository;", "webViewConfigurationDataSource", "Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;", "tcfRepository", "Lcom/unity3d/ads/core/data/repository/TcfRepository;", "<init>", "(Lcom/unity3d/ads/core/domain/GetUniversalRequestForPayLoad;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/CampaignRepository;Lcom/unity3d/ads/core/data/datasource/WebviewConfigurationDataSource;Lcom/unity3d/ads/core/data/repository/TcfRepository;)V", "invoke", "Lgatewayprotocol/v1/UniversalRequestOuterClass$UniversalRequest;", "placement", "", "impressionOpportunity", "Lcom/google/protobuf/ByteString;", "size", "Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;", "loadConfiguration", "Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;", "(Ljava/lang/String;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/core/data/model/LoadConfigurationInternal;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidGetAdRequest implements GetAdRequest {
    private final CampaignRepository campaignRepository;
    private final DeviceInfoRepository deviceInfoRepository;
    private final GetUniversalRequestForPayLoad getUniversalRequestForPayLoad;
    private final SessionRepository sessionRepository;
    private final TcfRepository tcfRepository;
    private final WebviewConfigurationDataSource webViewConfigurationDataSource;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidGetAdRequest$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidGetAdRequest", m27515f = "AndroidGetAdRequest.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1}, m27517l = {35, 40, 63}, m27518m = "invoke", m27519n = {"placement", "impressionOpportunity", "size", "loadConfiguration", "$this$invoke_u24lambda_u242", "size", "loadConfiguration", "$this$invoke_u24lambda_u242"}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$5", "L$0", "L$1", "L$3"})
    public static final class C73101 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public C73101(Continuation<? super C73101> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidGetAdRequest.this.invoke(null, null, null, null, this);
        }
    }

    public AndroidGetAdRequest(GetUniversalRequestForPayLoad getUniversalRequestForPayLoad, SessionRepository sessionRepository, DeviceInfoRepository deviceInfoRepository, CampaignRepository campaignRepository, WebviewConfigurationDataSource webviewConfigurationDataSource, TcfRepository tcfRepository) {
        this.getUniversalRequestForPayLoad = getUniversalRequestForPayLoad;
        this.sessionRepository = sessionRepository;
        this.deviceInfoRepository = deviceInfoRepository;
        this.campaignRepository = campaignRepository;
        this.webViewConfigurationDataSource = webviewConfigurationDataSource;
        this.tcfRepository = tcfRepository;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:33:0x0106  */
    /* JADX WARN: Code duplicated, block: B:35:0x010f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0115  */
    /* JADX WARN: Code duplicated, block: B:42:0x0152 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.domain.GetAdRequest
    public Object invoke(String str, ByteString byteString, AdRequestOuterClass.BannerSize bannerSize, LoadConfigurationInternal loadConfigurationInternal, Continuation<? super UniversalRequestOuterClass.UniversalRequest> continuation) {
        C73101 c73101;
        AdRequestKt.Dsl dsl_create;
        Object objStaticDeviceInfo;
        String str2;
        ByteString byteString2;
        AdRequestKt.Dsl dsl;
        final AdRequestKt.Dsl dsl2;
        AdRequestOuterClass.BannerSize bannerSize2;
        AdRequestKt.Dsl dsl3;
        AdRequestKt.Dsl dsl4;
        String tcfString;
        Object objInvoke;
        String mediationAdUnitId;
        if (continuation instanceof C73101) {
            c73101 = (C73101) continuation;
            int i = c73101.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73101.label = i - Integer.MIN_VALUE;
            } else {
                c73101 = new C73101(continuation);
            }
        } else {
            c73101 = new C73101(continuation);
        }
        Object obj = c73101.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73101.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            dsl_create = AdRequestKt.Dsl.INSTANCE._create(AdRequestOuterClass.AdRequest.newBuilder());
            dsl_create.setSessionCounters(this.sessionRepository.getSessionCounters());
            DeviceInfoRepository deviceInfoRepository = this.deviceInfoRepository;
            c73101.L$0 = str;
            c73101.L$1 = byteString;
            c73101.L$2 = bannerSize;
            c73101.L$3 = loadConfigurationInternal;
            c73101.L$4 = dsl_create;
            c73101.L$5 = dsl_create;
            c73101.L$6 = dsl_create;
            c73101.label = 1;
            objStaticDeviceInfo = deviceInfoRepository.staticDeviceInfo(c73101);
            if (objStaticDeviceInfo != coroutineSingletonsM27512b) {
                str2 = str;
                byteString2 = byteString;
                dsl = dsl_create;
                dsl2 = dsl;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            dsl = (AdRequestKt.Dsl) c73101.L$6;
            dsl2 = (AdRequestKt.Dsl) c73101.L$5;
            AdRequestKt.Dsl dsl5 = (AdRequestKt.Dsl) c73101.L$4;
            loadConfigurationInternal = (LoadConfigurationInternal) c73101.L$3;
            AdRequestOuterClass.BannerSize bannerSize3 = (AdRequestOuterClass.BannerSize) c73101.L$2;
            byteString2 = (ByteString) c73101.L$1;
            str2 = (String) c73101.L$0;
            ResultKt.throwOnFailure(obj);
            dsl_create = dsl5;
            bannerSize = bannerSize3;
            objStaticDeviceInfo = obj;
        } else {
            if (i2 != 2) {
                if (i2 == 3) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dsl4 = (AdRequestKt.Dsl) c73101.L$4;
            dsl2 = (AdRequestKt.Dsl) c73101.L$3;
            dsl3 = (AdRequestKt.Dsl) c73101.L$2;
            loadConfigurationInternal = (LoadConfigurationInternal) c73101.L$1;
            bannerSize2 = (AdRequestOuterClass.BannerSize) c73101.L$0;
            ResultKt.throwOnFailure(obj);
        }
        dsl4.setWebviewVersion(((WebviewConfigurationStore.WebViewConfigurationStore) obj).getVersion());
        dsl2.setCampaignState(this.campaignRepository.getCampaignState());
        if (bannerSize2 == null) {
            dsl2.setAdRequestType(AdRequestOuterClass.AdRequestType.AD_REQUEST_TYPE_FULLSCREEN);
        } else {
            dsl2.setAdRequestType(AdRequestOuterClass.AdRequestType.AD_REQUEST_TYPE_BANNER);
            dsl2.setBannerSize(bannerSize2);
        }
        tcfString = this.tcfRepository.getTcfString();
        if (tcfString != null) {
            dsl2.setTcf(ByteStringsKt.toByteStringUtf8(tcfString));
        }
        if (loadConfigurationInternal != null) {
            mediationAdUnitId = loadConfigurationInternal.getMediationAdUnitId();
            if (mediationAdUnitId != null) {
                new MutablePropertyReference0Impl(dsl2) { // from class: com.unity3d.ads.core.domain.AndroidGetAdRequest$invoke$request$1$2$2
                    @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                    public Object get() {
                        return ((AdRequestKt.Dsl) this.receiver).getMediationAdUnitId();
                    }

                    @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                    public void set(Object obj2) {
                        ((AdRequestKt.Dsl) this.receiver).setMediationAdUnitId((String) obj2);
                    }
                }.set(mediationAdUnitId);
            }
            dsl2.putAllExtras(dsl2.getExtrasMap(), loadConfigurationInternal.getExtras());
        }
        AdRequestOuterClass.AdRequest adRequest_build = dsl3._build();
        UniversalRequestKt.PayloadKt.Dsl dsl_create2 = UniversalRequestKt.PayloadKt.Dsl.INSTANCE._create(UniversalRequestOuterClass.UniversalRequest.Payload.newBuilder());
        dsl_create2.setAdRequest(adRequest_build);
        UniversalRequestOuterClass.UniversalRequest.Payload payload_build = dsl_create2._build();
        GetUniversalRequestForPayLoad getUniversalRequestForPayLoad = this.getUniversalRequestForPayLoad;
        c73101.L$0 = null;
        c73101.L$1 = null;
        c73101.L$2 = null;
        c73101.L$3 = null;
        c73101.L$4 = null;
        c73101.label = 3;
        objInvoke = getUniversalRequestForPayLoad.invoke(payload_build, c73101);
        if (objInvoke != coroutineSingletonsM27512b) {
            return coroutineSingletonsM27512b;
        }
        return objInvoke;
        dsl.setStaticDeviceInfo((StaticDeviceInfoOuterClass.StaticDeviceInfo) objStaticDeviceInfo);
        dsl2.setDynamicDeviceInfo(this.deviceInfoRepository.getDynamicDeviceInfo(true));
        dsl2.setImpressionOpportunityId(byteString2);
        dsl2.setPlacementId(str2);
        dsl2.setRequestImpressionConfiguration(true);
        WebviewConfigurationDataSource webviewConfigurationDataSource = this.webViewConfigurationDataSource;
        c73101.L$0 = bannerSize;
        c73101.L$1 = loadConfigurationInternal;
        c73101.L$2 = dsl_create;
        c73101.L$3 = dsl2;
        c73101.L$4 = dsl2;
        c73101.L$5 = null;
        c73101.L$6 = null;
        c73101.label = 2;
        Object obj2 = webviewConfigurationDataSource.get(c73101);
        if (obj2 != coroutineSingletonsM27512b) {
            bannerSize2 = bannerSize;
            dsl3 = dsl_create;
            obj = obj2;
            dsl4 = dsl2;
            dsl4.setWebviewVersion(((WebviewConfigurationStore.WebViewConfigurationStore) obj).getVersion());
            dsl2.setCampaignState(this.campaignRepository.getCampaignState());
            if (bannerSize2 == null) {
                dsl2.setAdRequestType(AdRequestOuterClass.AdRequestType.AD_REQUEST_TYPE_FULLSCREEN);
            } else {
                dsl2.setAdRequestType(AdRequestOuterClass.AdRequestType.AD_REQUEST_TYPE_BANNER);
                dsl2.setBannerSize(bannerSize2);
            }
            tcfString = this.tcfRepository.getTcfString();
            if (tcfString != null) {
                dsl2.setTcf(ByteStringsKt.toByteStringUtf8(tcfString));
            }
            if (loadConfigurationInternal != null) {
                mediationAdUnitId = loadConfigurationInternal.getMediationAdUnitId();
                if (mediationAdUnitId != null) {
                    new MutablePropertyReference0Impl(dsl2) { // from class: com.unity3d.ads.core.domain.AndroidGetAdRequest$invoke$request$1$2$2
                        @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                        public Object get() {
                            return ((AdRequestKt.Dsl) this.receiver).getMediationAdUnitId();
                        }

                        @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                        public void set(Object obj3) {
                            ((AdRequestKt.Dsl) this.receiver).setMediationAdUnitId((String) obj3);
                        }
                    }.set(mediationAdUnitId);
                }
                dsl2.putAllExtras(dsl2.getExtrasMap(), loadConfigurationInternal.getExtras());
            }
            AdRequestOuterClass.AdRequest adRequest_build2 = dsl3._build();
            UniversalRequestKt.PayloadKt.Dsl dsl_create3 = UniversalRequestKt.PayloadKt.Dsl.INSTANCE._create(UniversalRequestOuterClass.UniversalRequest.Payload.newBuilder());
            dsl_create3.setAdRequest(adRequest_build2);
            UniversalRequestOuterClass.UniversalRequest.Payload payload_build2 = dsl_create3._build();
            GetUniversalRequestForPayLoad getUniversalRequestForPayLoad2 = this.getUniversalRequestForPayLoad;
            c73101.L$0 = null;
            c73101.L$1 = null;
            c73101.L$2 = null;
            c73101.L$3 = null;
            c73101.L$4 = null;
            c73101.label = 3;
            objInvoke = getUniversalRequestForPayLoad2.invoke(payload_build2, c73101);
            if (objInvoke != coroutineSingletonsM27512b) {
                return objInvoke;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
