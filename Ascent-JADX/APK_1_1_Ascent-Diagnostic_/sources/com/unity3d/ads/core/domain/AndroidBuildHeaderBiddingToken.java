package com.unity3d.ads.core.domain;

import com.google.protobuf.ByteString;
import com.google.protobuf.kotlin.ByteStringsKt;
import com.unity3d.ads.BannerSize;
import com.unity3d.ads.MediationInfo;
import com.unity3d.ads.TokenConfiguration;
import com.unity3d.ads.UnityAds;
import com.unity3d.ads.core.data.manager.OfferwallManager;
import com.unity3d.ads.core.data.model.TokenCounters;
import com.unity3d.ads.core.data.repository.CampaignRepository;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.data.repository.TcfRepository;
import com.unity3d.ads.core.extensions.AdFormatExtensions;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.p031v1.AdRequestOuterClass;
import gatewayprotocol.p031v1.BannerSizeKt;
import gatewayprotocol.p031v1.ClientInfoOuterClass;
import gatewayprotocol.p031v1.HeaderBiddingTokenKt;
import gatewayprotocol.p031v1.HeaderBiddingTokenOuterClass;
import gatewayprotocol.p031v1.InitializationDataOuterClass;
import gatewayprotocol.p031v1.StaticDeviceInfoOuterClass;
import gatewayprotocol.p031v1.TestDataOuterClass;
import gatewayprotocol.p031v1.TokenCountersKt;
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
@Metadata(m27348d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\u0019¢\u0006\u0004\b\u001a\u0010\u001bJ \u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\b\u0010 \u001a\u0004\u0018\u00010!H\u0096B¢\u0006\u0002\u0010\"R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0019X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006#"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidBuildHeaderBiddingToken;", "Lcom/unity3d/ads/core/domain/BuildHeaderBiddingToken;", "generateId", "Lcom/unity3d/ads/core/domain/GetByteStringId;", "getClientInfo", "Lcom/unity3d/ads/core/domain/GetClientInfo;", "getTimestamps", "Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;", "getLimitedSessionToken", "Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;", "getInitializationData", "Lcom/unity3d/ads/core/domain/GetInitializationData;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "campaignRepository", "Lcom/unity3d/ads/core/data/repository/CampaignRepository;", "tcfRepository", "Lcom/unity3d/ads/core/data/repository/TcfRepository;", "testDataInfo", "Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;", "offerwallManager", "Lcom/unity3d/ads/core/data/manager/OfferwallManager;", "mediationInfoConverter", "Lcom/unity3d/ads/core/domain/MediationInfoConverter;", "<init>", "(Lcom/unity3d/ads/core/domain/GetByteStringId;Lcom/unity3d/ads/core/domain/GetClientInfo;Lcom/unity3d/ads/core/domain/GetSharedDataTimestamps;Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;Lcom/unity3d/ads/core/domain/GetInitializationData;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/CampaignRepository;Lcom/unity3d/ads/core/data/repository/TcfRepository;Lcom/unity3d/ads/core/domain/AndroidTestDataInfo;Lcom/unity3d/ads/core/data/manager/OfferwallManager;Lcom/unity3d/ads/core/domain/MediationInfoConverter;)V", "invoke", "Lgatewayprotocol/v1/HeaderBiddingTokenOuterClass$HeaderBiddingToken;", "tokenNumber", "", "tokenConfiguration", "Lcom/unity3d/ads/TokenConfiguration;", "(ILcom/unity3d/ads/TokenConfiguration;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidBuildHeaderBiddingToken implements BuildHeaderBiddingToken {
    private final CampaignRepository campaignRepository;
    private final DeviceInfoRepository deviceInfoRepository;
    private final GetByteStringId generateId;
    private final GetClientInfo getClientInfo;
    private final GetInitializationData getInitializationData;
    private final GetLimitedSessionToken getLimitedSessionToken;
    private final GetSharedDataTimestamps getTimestamps;
    private final MediationInfoConverter mediationInfoConverter;
    private final OfferwallManager offerwallManager;
    private final SessionRepository sessionRepository;
    private final TcfRepository tcfRepository;
    private final AndroidTestDataInfo testDataInfo;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidBuildHeaderBiddingToken$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidBuildHeaderBiddingToken", m27515f = "AndroidBuildHeaderBiddingToken.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 2, 2, 3, 3, 4, 4}, m27517l = {44, 66, 72, Sdk.SDKMetric.SDKMetricType.BANNER_SIZE_NEGOTIATED_VALUE, 77}, m27518m = "invoke", m27519n = {"tokenConfiguration", "currentTokenCounters", "sToken", "$this$invoke_u24lambda_u2410", "currentTokenCounters", "sToken", "$this$invoke_u24lambda_u2410", "currentTokenCounters", "$this$invoke_u24lambda_u2410", "currentTokenCounters", "$this$invoke_u24lambda_u2410", "currentTokenCounters", "$this$invoke_u24lambda_u2410"}, m27521s = {"L$0", "L$1", "L$2", "L$4", "L$0", "L$1", "L$3", "L$0", "L$2", "L$0", "L$2", "L$0", "L$2"})
    public static final class C73031 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        /* synthetic */ Object result;

        public C73031(Continuation<? super C73031> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidBuildHeaderBiddingToken.this.invoke(0, null, this);
        }
    }

    public AndroidBuildHeaderBiddingToken(GetByteStringId getByteStringId, GetClientInfo getClientInfo, GetSharedDataTimestamps getSharedDataTimestamps, GetLimitedSessionToken getLimitedSessionToken, GetInitializationData getInitializationData, DeviceInfoRepository deviceInfoRepository, SessionRepository sessionRepository, CampaignRepository campaignRepository, TcfRepository tcfRepository, AndroidTestDataInfo androidTestDataInfo, OfferwallManager offerwallManager, MediationInfoConverter mediationInfoConverter) {
        this.generateId = getByteStringId;
        this.getClientInfo = getClientInfo;
        this.getTimestamps = getSharedDataTimestamps;
        this.getLimitedSessionToken = getLimitedSessionToken;
        this.getInitializationData = getInitializationData;
        this.deviceInfoRepository = deviceInfoRepository;
        this.sessionRepository = sessionRepository;
        this.campaignRepository = campaignRepository;
        this.tcfRepository = tcfRepository;
        this.testDataInfo = androidTestDataInfo;
        this.offerwallManager = offerwallManager;
        this.mediationInfoConverter = mediationInfoConverter;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:52:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:62:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:65:0x0206  */
    /* JADX WARN: Code duplicated, block: B:70:0x0221  */
    /* JADX WARN: Code duplicated, block: B:72:0x022c  */
    /* JADX WARN: Code duplicated, block: B:75:0x0244  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.domain.BuildHeaderBiddingToken
    public Object invoke(int i, TokenConfiguration tokenConfiguration, Continuation<? super HeaderBiddingTokenOuterClass.HeaderBiddingToken> continuation) {
        C73031 c73031;
        TokenCounters tokenCounters;
        HeaderBiddingTokenKt.Dsl dsl_create;
        TokenConfiguration tokenConfiguration2;
        ByteString byteString;
        HeaderBiddingTokenKt.Dsl dsl;
        HeaderBiddingTokenKt.Dsl dsl2;
        HeaderBiddingTokenKt.Dsl dsl3;
        ByteString byteString2;
        TokenCounters tokenCounters2;
        String userIdentifier;
        boolean zIsEmpty;
        SessionRepository sessionRepository;
        String gameId;
        HeaderBiddingTokenKt.Dsl dsl4;
        TokenCounters tokenCounters3;
        HeaderBiddingTokenKt.Dsl dsl5;
        HeaderBiddingTokenKt.Dsl dsl6;
        HeaderBiddingTokenKt.Dsl dsl7;
        TokenCounters tokenCounters4;
        TestDataOuterClass.TestData testDataInvoke;
        if (continuation instanceof C73031) {
            c73031 = (C73031) continuation;
            int i2 = c73031.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c73031.label = i2 - Integer.MIN_VALUE;
            } else {
                c73031 = new C73031(continuation);
            }
        } else {
            c73031 = new C73031(continuation);
        }
        Object objIsConnected = c73031.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i3 = c73031.label;
        if (i3 == 0) {
            ResultKt.throwOnFailure(objIsConnected);
            tokenCounters = this.sessionRepository.getTokenCounters();
            ByteString sessionToken = this.sessionRepository.getSessionToken();
            this.sessionRepository.incrementTokenSequenceNumber();
            dsl_create = HeaderBiddingTokenKt.Dsl.INSTANCE._create(HeaderBiddingTokenOuterClass.HeaderBiddingToken.newBuilder());
            dsl_create.setTokenId(this.generateId.invoke());
            dsl_create.setTokenNumber(i);
            GetClientInfo getClientInfo = this.getClientInfo;
            c73031.L$0 = tokenConfiguration;
            c73031.L$1 = tokenCounters;
            c73031.L$2 = sessionToken;
            c73031.L$3 = dsl_create;
            c73031.L$4 = dsl_create;
            c73031.L$5 = dsl_create;
            c73031.label = 1;
            Object objInvoke = getClientInfo.invoke(c73031);
            if (objInvoke != coroutineSingletonsM27512b) {
                tokenConfiguration2 = tokenConfiguration;
                byteString = sessionToken;
                dsl = dsl_create;
                objIsConnected = objInvoke;
                dsl2 = dsl;
            }
            return coroutineSingletonsM27512b;
        }
        if (i3 == 1) {
            dsl2 = (HeaderBiddingTokenKt.Dsl) c73031.L$5;
            dsl = (HeaderBiddingTokenKt.Dsl) c73031.L$4;
            dsl_create = (HeaderBiddingTokenKt.Dsl) c73031.L$3;
            byteString = (ByteString) c73031.L$2;
            tokenCounters = (TokenCounters) c73031.L$1;
            tokenConfiguration2 = (TokenConfiguration) c73031.L$0;
            ResultKt.throwOnFailure(objIsConnected);
        } else {
            if (i3 == 2) {
                dsl3 = (HeaderBiddingTokenKt.Dsl) c73031.L$4;
                dsl = (HeaderBiddingTokenKt.Dsl) c73031.L$3;
                dsl_create = (HeaderBiddingTokenKt.Dsl) c73031.L$2;
                byteString2 = (ByteString) c73031.L$1;
                tokenCounters2 = (TokenCounters) c73031.L$0;
                ResultKt.throwOnFailure(objIsConnected);
                dsl3.setOfferwallEnabled(((Boolean) objIsConnected).booleanValue());
                userIdentifier = UnityAds.getUserIdentifier();
                if (userIdentifier != null) {
                    dsl.setExternalUserIdentifier(userIdentifier);
                }
                zIsEmpty = byteString2.isEmpty();
                sessionRepository = this.sessionRepository;
                if (zIsEmpty) {
                    gameId = sessionRepository.getGameId();
                    if (gameId != null || gameId.length() <= 0) {
                        GetLimitedSessionToken getLimitedSessionToken = this.getLimitedSessionToken;
                        c73031.L$0 = tokenCounters2;
                        c73031.L$1 = dsl_create;
                        c73031.L$2 = dsl;
                        c73031.L$3 = dsl;
                        c73031.L$4 = null;
                        c73031.label = 4;
                        objIsConnected = getLimitedSessionToken.invoke(c73031);
                        if (objIsConnected != coroutineSingletonsM27512b) {
                            dsl4 = dsl;
                            tokenCounters3 = tokenCounters2;
                            dsl4.setLimitedSessionToken((UniversalRequestOuterClass.LimitedSessionToken) objIsConnected);
                            dsl6 = dsl;
                            DeviceInfoRepository deviceInfoRepository = this.deviceInfoRepository;
                            c73031.L$0 = tokenCounters3;
                            c73031.L$1 = dsl_create;
                            c73031.L$2 = dsl6;
                            c73031.L$3 = dsl6;
                            c73031.label = 5;
                            objIsConnected = deviceInfoRepository.staticDeviceInfo(c73031);
                            if (objIsConnected != coroutineSingletonsM27512b) {
                                dsl = dsl6;
                                dsl7 = dsl_create;
                                tokenCounters4 = tokenCounters3;
                            }
                        }
                    } else {
                        GetInitializationData getInitializationData = this.getInitializationData;
                        c73031.L$0 = tokenCounters2;
                        c73031.L$1 = dsl_create;
                        c73031.L$2 = dsl;
                        c73031.L$3 = dsl;
                        c73031.L$4 = null;
                        c73031.label = 3;
                        objIsConnected = getInitializationData.invoke(c73031);
                        if (objIsConnected != coroutineSingletonsM27512b) {
                            dsl5 = dsl;
                            tokenCounters3 = tokenCounters2;
                            dsl5.setInitializationData((InitializationDataOuterClass.InitializationData) objIsConnected);
                            dsl6 = dsl;
                            DeviceInfoRepository deviceInfoRepository2 = this.deviceInfoRepository;
                            c73031.L$0 = tokenCounters3;
                            c73031.L$1 = dsl_create;
                            c73031.L$2 = dsl6;
                            c73031.L$3 = dsl6;
                            c73031.label = 5;
                            objIsConnected = deviceInfoRepository2.staticDeviceInfo(c73031);
                            if (objIsConnected != coroutineSingletonsM27512b) {
                                dsl = dsl6;
                                dsl7 = dsl_create;
                                tokenCounters4 = tokenCounters3;
                            }
                        }
                    }
                    return coroutineSingletonsM27512b;
                }
                dsl.setSessionToken(sessionRepository.getSessionToken());
                dsl.setStaticDeviceInfo(this.deviceInfoRepository.cachedStaticDeviceInfo());
                testDataInvoke = this.testDataInfo.invoke();
                if (testDataInvoke != null) {
                    dsl.setTestData(testDataInvoke);
                }
                TokenCountersKt.Dsl dsl_create2 = TokenCountersKt.Dsl.INSTANCE._create(HeaderBiddingTokenOuterClass.TokenCounters.newBuilder());
                dsl_create2.setSeq(tokenCounters2.getSeq());
                dsl_create2.setWins(tokenCounters2.getWins());
                dsl_create2.setStarts(tokenCounters2.getStarts());
                dsl.setTokenCounters(dsl_create2._build());
                return dsl_create._build();
            }
            if (i3 == 3) {
                dsl5 = (HeaderBiddingTokenKt.Dsl) c73031.L$3;
                dsl = (HeaderBiddingTokenKt.Dsl) c73031.L$2;
                dsl_create = (HeaderBiddingTokenKt.Dsl) c73031.L$1;
                tokenCounters3 = (TokenCounters) c73031.L$0;
                ResultKt.throwOnFailure(objIsConnected);
                dsl5.setInitializationData((InitializationDataOuterClass.InitializationData) objIsConnected);
                dsl6 = dsl;
                DeviceInfoRepository deviceInfoRepository3 = this.deviceInfoRepository;
                c73031.L$0 = tokenCounters3;
                c73031.L$1 = dsl_create;
                c73031.L$2 = dsl6;
                c73031.L$3 = dsl6;
                c73031.label = 5;
                objIsConnected = deviceInfoRepository3.staticDeviceInfo(c73031);
                if (objIsConnected != coroutineSingletonsM27512b) {
                    dsl = dsl6;
                    dsl7 = dsl_create;
                    tokenCounters4 = tokenCounters3;
                }
                return coroutineSingletonsM27512b;
            }
            if (i3 == 4) {
                dsl4 = (HeaderBiddingTokenKt.Dsl) c73031.L$3;
                dsl = (HeaderBiddingTokenKt.Dsl) c73031.L$2;
                dsl_create = (HeaderBiddingTokenKt.Dsl) c73031.L$1;
                tokenCounters3 = (TokenCounters) c73031.L$0;
                ResultKt.throwOnFailure(objIsConnected);
                dsl4.setLimitedSessionToken((UniversalRequestOuterClass.LimitedSessionToken) objIsConnected);
                dsl6 = dsl;
                DeviceInfoRepository deviceInfoRepository4 = this.deviceInfoRepository;
                c73031.L$0 = tokenCounters3;
                c73031.L$1 = dsl_create;
                c73031.L$2 = dsl6;
                c73031.L$3 = dsl6;
                c73031.label = 5;
                objIsConnected = deviceInfoRepository4.staticDeviceInfo(c73031);
                if (objIsConnected != coroutineSingletonsM27512b) {
                    dsl = dsl6;
                    dsl7 = dsl_create;
                    tokenCounters4 = tokenCounters3;
                }
                return coroutineSingletonsM27512b;
            }
            if (i3 != 5) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dsl6 = (HeaderBiddingTokenKt.Dsl) c73031.L$3;
            dsl = (HeaderBiddingTokenKt.Dsl) c73031.L$2;
            dsl7 = (HeaderBiddingTokenKt.Dsl) c73031.L$1;
            tokenCounters4 = (TokenCounters) c73031.L$0;
            ResultKt.throwOnFailure(objIsConnected);
        }
        dsl6.setStaticDeviceInfo((StaticDeviceInfoOuterClass.StaticDeviceInfo) objIsConnected);
        tokenCounters2 = tokenCounters4;
        dsl_create = dsl7;
        testDataInvoke = this.testDataInfo.invoke();
        if (testDataInvoke != null) {
            dsl.setTestData(testDataInvoke);
        }
        TokenCountersKt.Dsl dsl_create3 = TokenCountersKt.Dsl.INSTANCE._create(HeaderBiddingTokenOuterClass.TokenCounters.newBuilder());
        dsl_create3.setSeq(tokenCounters2.getSeq());
        dsl_create3.setWins(tokenCounters2.getWins());
        dsl_create3.setStarts(tokenCounters2.getStarts());
        dsl.setTokenCounters(dsl_create3._build());
        return dsl_create._build();
        dsl2.setClientInfo((ClientInfoOuterClass.ClientInfo) objIsConnected);
        dsl.setTimestamps(this.getTimestamps.invoke());
        if (tokenConfiguration2 != null) {
            dsl.setAdFormat(AdFormatExtensions.toProtoAdFormat(tokenConfiguration2.getAdFormat()));
            dsl.putAllExtras(dsl.getExtrasMap(), tokenConfiguration2.getExtras());
            MediationInfo mediationInfo = tokenConfiguration2.get_mediationInfo();
            if (mediationInfo != null) {
                dsl.setMediationInfo(this.mediationInfoConverter.invoke(mediationInfo));
            }
            String str = tokenConfiguration2.get_placementId();
            if (str != null) {
                dsl.setPlacementId(str);
            }
            String str2 = tokenConfiguration2.get_mediationAdUnitId();
            if (str2 != null) {
                dsl.setMediationAdUnitId(str2);
            }
            BannerSize bannerSize = tokenConfiguration2.get_bannerSize();
            if (bannerSize != null) {
                BannerSizeKt.Dsl dsl_create4 = BannerSizeKt.Dsl.INSTANCE._create(AdRequestOuterClass.BannerSize.newBuilder());
                dsl_create4.setWidth(bannerSize.getWidth());
                dsl_create4.setHeight(bannerSize.getHeight());
                dsl.setBannerSize(dsl_create4._build());
            }
        }
        dsl.setSessionCounters(this.sessionRepository.getSessionCounters());
        dsl.setDynamicDeviceInfo(this.deviceInfoRepository.getDynamicDeviceInfo());
        dsl.setPii(this.deviceInfoRepository.getPiiData());
        dsl.setCampaignState(this.campaignRepository.getCampaignState());
        String tcfString = this.tcfRepository.getTcfString();
        if (tcfString != null) {
            dsl.setTcf(ByteStringsKt.toByteStringUtf8(tcfString));
        }
        OfferwallManager offerwallManager = this.offerwallManager;
        c73031.L$0 = tokenCounters;
        c73031.L$1 = byteString;
        c73031.L$2 = dsl_create;
        c73031.L$3 = dsl;
        c73031.L$4 = dsl;
        c73031.L$5 = null;
        c73031.label = 2;
        objIsConnected = offerwallManager.isConnected(c73031);
        if (objIsConnected != coroutineSingletonsM27512b) {
            dsl3 = dsl;
            byteString2 = byteString;
            tokenCounters2 = tokenCounters;
            dsl3.setOfferwallEnabled(((Boolean) objIsConnected).booleanValue());
            userIdentifier = UnityAds.getUserIdentifier();
            if (userIdentifier != null) {
                dsl.setExternalUserIdentifier(userIdentifier);
            }
            zIsEmpty = byteString2.isEmpty();
            sessionRepository = this.sessionRepository;
            if (zIsEmpty) {
                gameId = sessionRepository.getGameId();
                if (gameId != null) {
                    GetLimitedSessionToken getLimitedSessionToken2 = this.getLimitedSessionToken;
                    c73031.L$0 = tokenCounters2;
                    c73031.L$1 = dsl_create;
                    c73031.L$2 = dsl;
                    c73031.L$3 = dsl;
                    c73031.L$4 = null;
                    c73031.label = 4;
                    objIsConnected = getLimitedSessionToken2.invoke(c73031);
                    if (objIsConnected != coroutineSingletonsM27512b) {
                        dsl4 = dsl;
                        tokenCounters3 = tokenCounters2;
                        dsl4.setLimitedSessionToken((UniversalRequestOuterClass.LimitedSessionToken) objIsConnected);
                        dsl6 = dsl;
                        DeviceInfoRepository deviceInfoRepository5 = this.deviceInfoRepository;
                        c73031.L$0 = tokenCounters3;
                        c73031.L$1 = dsl_create;
                        c73031.L$2 = dsl6;
                        c73031.L$3 = dsl6;
                        c73031.label = 5;
                        objIsConnected = deviceInfoRepository5.staticDeviceInfo(c73031);
                        if (objIsConnected != coroutineSingletonsM27512b) {
                            dsl = dsl6;
                            dsl7 = dsl_create;
                            tokenCounters4 = tokenCounters3;
                            dsl6.setStaticDeviceInfo((StaticDeviceInfoOuterClass.StaticDeviceInfo) objIsConnected);
                            tokenCounters2 = tokenCounters4;
                            dsl_create = dsl7;
                        }
                    }
                } else {
                    GetLimitedSessionToken getLimitedSessionToken3 = this.getLimitedSessionToken;
                    c73031.L$0 = tokenCounters2;
                    c73031.L$1 = dsl_create;
                    c73031.L$2 = dsl;
                    c73031.L$3 = dsl;
                    c73031.L$4 = null;
                    c73031.label = 4;
                    objIsConnected = getLimitedSessionToken3.invoke(c73031);
                    if (objIsConnected != coroutineSingletonsM27512b) {
                        dsl4 = dsl;
                        tokenCounters3 = tokenCounters2;
                        dsl4.setLimitedSessionToken((UniversalRequestOuterClass.LimitedSessionToken) objIsConnected);
                        dsl6 = dsl;
                        DeviceInfoRepository deviceInfoRepository6 = this.deviceInfoRepository;
                        c73031.L$0 = tokenCounters3;
                        c73031.L$1 = dsl_create;
                        c73031.L$2 = dsl6;
                        c73031.L$3 = dsl6;
                        c73031.label = 5;
                        objIsConnected = deviceInfoRepository6.staticDeviceInfo(c73031);
                        if (objIsConnected != coroutineSingletonsM27512b) {
                            dsl = dsl6;
                            dsl7 = dsl_create;
                            tokenCounters4 = tokenCounters3;
                            dsl6.setStaticDeviceInfo((StaticDeviceInfoOuterClass.StaticDeviceInfo) objIsConnected);
                            tokenCounters2 = tokenCounters4;
                            dsl_create = dsl7;
                        }
                    }
                }
            } else {
                dsl.setSessionToken(sessionRepository.getSessionToken());
                dsl.setStaticDeviceInfo(this.deviceInfoRepository.cachedStaticDeviceInfo());
            }
            testDataInvoke = this.testDataInfo.invoke();
            if (testDataInvoke != null) {
                dsl.setTestData(testDataInvoke);
            }
            TokenCountersKt.Dsl dsl_create5 = TokenCountersKt.Dsl.INSTANCE._create(HeaderBiddingTokenOuterClass.TokenCounters.newBuilder());
            dsl_create5.setSeq(tokenCounters2.getSeq());
            dsl_create5.setWins(tokenCounters2.getWins());
            dsl_create5.setStarts(tokenCounters2.getStarts());
            dsl.setTokenCounters(dsl_create5._build());
            return dsl_create._build();
        }
        return coroutineSingletonsM27512b;
    }
}
