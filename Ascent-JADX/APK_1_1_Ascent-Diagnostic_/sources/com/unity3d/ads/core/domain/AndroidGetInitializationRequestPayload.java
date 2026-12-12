package com.unity3d.ads.core.domain;

import com.google.protobuf.ByteString;
import com.google.protobuf.kotlin.ByteStringsKt;
import com.google.protobuf.kotlin.DslList;
import com.unity3d.ads.UnityAds;
import com.unity3d.ads.core.configuration.MediationInitBlobMetadataReader;
import com.unity3d.ads.core.data.datasource.GoogleAppIdDataSource;
import com.unity3d.ads.core.data.datasource.InstallReferrerDataSource;
import com.unity3d.ads.core.data.datasource.ModuleInitParamsDataSource;
import com.unity3d.ads.core.data.model.InitializationConfigurationInternal;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.data.repository.LegacyUserConsentRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.services.core.device.Storage;
import com.unity3d.services.core.device.StorageManager;
import gatewayprotocol.p031v1.ClientInfoOuterClass;
import gatewayprotocol.p031v1.InitializationDeviceInfoKt;
import gatewayprotocol.p031v1.InitializationRequestKt;
import gatewayprotocol.p031v1.InitializationRequestOuterClass;
import gatewayprotocol.p031v1.StaticDeviceInfoOuterClass;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.internal.MutablePropertyReference0Impl;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017BG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011¢\u0006\u0004\b\u0012\u0010\u0013J\u000e\u0010\u0014\u001a\u00020\u0015H\u0096B¢\u0006\u0002\u0010\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0018"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidGetInitializationRequestPayload;", "Lcom/unity3d/ads/core/domain/GetInitializationRequestPayload;", "getClientInfo", "Lcom/unity3d/ads/core/domain/GetClientInfo;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "legacyUserConsentRepository", "Lcom/unity3d/ads/core/data/repository/LegacyUserConsentRepository;", "mediationInitBlobMetadataReader", "Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;", "installReferrerDataSource", "Lcom/unity3d/ads/core/data/datasource/InstallReferrerDataSource;", "googleAppIdDataSource", "Lcom/unity3d/ads/core/data/datasource/GoogleAppIdDataSource;", "moduleInitParamsDataSource", "Lcom/unity3d/ads/core/data/datasource/ModuleInitParamsDataSource;", "<init>", "(Lcom/unity3d/ads/core/domain/GetClientInfo;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/LegacyUserConsentRepository;Lcom/unity3d/ads/core/configuration/MediationInitBlobMetadataReader;Lcom/unity3d/ads/core/data/datasource/InstallReferrerDataSource;Lcom/unity3d/ads/core/data/datasource/GoogleAppIdDataSource;Lcom/unity3d/ads/core/data/datasource/ModuleInitParamsDataSource;)V", "invoke", "Lgatewayprotocol/v1/InitializationRequestOuterClass$InitializationRequest;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Companion", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidGetInitializationRequestPayload implements GetInitializationRequestPayload {
    private static final String BLOB_EXTRA_KEY = "uads_init_blob";
    private final DeviceInfoRepository deviceInfoRepository;
    private final GetClientInfo getClientInfo;
    private final GoogleAppIdDataSource googleAppIdDataSource;
    private final InstallReferrerDataSource installReferrerDataSource;
    private final LegacyUserConsentRepository legacyUserConsentRepository;
    private final MediationInitBlobMetadataReader mediationInitBlobMetadataReader;
    private final ModuleInitParamsDataSource moduleInitParamsDataSource;
    private final SessionRepository sessionRepository;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload", m27515f = "AndroidGetInitializationRequestPayload.kt", m27516i = {0, 1, 1, 2, 2, 3, 3, 4, 4, 5, 5, 6, 6, 7, 7, 8, 8, 9, 9}, m27517l = {30, 35, 36, 57, 62, 67, 72, 87, 103, 113}, m27518m = "invoke", m27519n = {"$this$invoke_u24lambda_u2415", "$this$invoke_u24lambda_u2415", "staticDeviceInfo", "$this$invoke_u24lambda_u2415", "staticDeviceInfo", "$this$invoke_u24lambda_u2415", "staticDeviceInfo", "$this$invoke_u24lambda_u2415", "staticDeviceInfo", "$this$invoke_u24lambda_u2415", "staticDeviceInfo", "$this$invoke_u24lambda_u2415", "staticDeviceInfo", "$this$invoke_u24lambda_u2415", "staticDeviceInfo", "$this$invoke_u24lambda_u2415", "staticDeviceInfo", "$this$invoke_u24lambda_u2415", "staticDeviceInfo"}, m27521s = {"L$1", "L$1", "L$2", "L$1", "L$2", "L$1", "L$2", "L$1", "L$2", "L$1", "L$2", "L$1", "L$2", "L$1", "L$2", "L$1", "L$2", "L$1", "L$2"})
    public static final class C73161 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C73161(Continuation<? super C73161> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidGetInitializationRequestPayload.this.invoke(this);
        }
    }

    public AndroidGetInitializationRequestPayload(GetClientInfo getClientInfo, SessionRepository sessionRepository, DeviceInfoRepository deviceInfoRepository, LegacyUserConsentRepository legacyUserConsentRepository, MediationInitBlobMetadataReader mediationInitBlobMetadataReader, InstallReferrerDataSource installReferrerDataSource, GoogleAppIdDataSource googleAppIdDataSource, ModuleInitParamsDataSource moduleInitParamsDataSource) {
        this.getClientInfo = getClientInfo;
        this.sessionRepository = sessionRepository;
        this.deviceInfoRepository = deviceInfoRepository;
        this.legacyUserConsentRepository = legacyUserConsentRepository;
        this.mediationInitBlobMetadataReader = mediationInitBlobMetadataReader;
        this.installReferrerDataSource = installReferrerDataSource;
        this.googleAppIdDataSource = googleAppIdDataSource;
        this.moduleInitParamsDataSource = moduleInitParamsDataSource;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x031f  */
    /* JADX WARN: Code duplicated, block: B:107:0x034d  */
    /* JADX WARN: Code duplicated, block: B:110:0x035c  */
    /* JADX WARN: Code duplicated, block: B:112:0x036c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0371  */
    /* JADX WARN: Code duplicated, block: B:117:0x0374  */
    /* JADX WARN: Code duplicated, block: B:120:0x0379  */
    /* JADX WARN: Code duplicated, block: B:123:0x038b  */
    /* JADX WARN: Code duplicated, block: B:126:0x03a2  */
    /* JADX WARN: Code duplicated, block: B:129:0x03a9  */
    /* JADX WARN: Code duplicated, block: B:133:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:136:0x03c8  */
    /* JADX WARN: Code duplicated, block: B:141:0x03e1  */
    /* JADX WARN: Code duplicated, block: B:143:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:28:0x0115  */
    /* JADX WARN: Code duplicated, block: B:30:0x011f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0122  */
    /* JADX WARN: Code duplicated, block: B:33:0x0125  */
    /* JADX WARN: Code duplicated, block: B:34:0x012a  */
    /* JADX WARN: Code duplicated, block: B:36:0x012d  */
    /* JADX WARN: Code duplicated, block: B:40:0x0147  */
    /* JADX WARN: Code duplicated, block: B:44:0x0165  */
    /* JADX WARN: Code duplicated, block: B:47:0x0173  */
    /* JADX WARN: Code duplicated, block: B:51:0x024b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0252  */
    /* JADX WARN: Code duplicated, block: B:58:0x0268 A[PHI: r2 r3 r5 r15
      0x0268: PHI (r2v52 gatewayprotocol.v1.StaticDeviceInfoOuterClass$StaticDeviceInfo) = 
      (r2v49 gatewayprotocol.v1.StaticDeviceInfoOuterClass$StaticDeviceInfo)
      (r2v54 gatewayprotocol.v1.StaticDeviceInfoOuterClass$StaticDeviceInfo)
     binds: [B:56:0x0264, B:17:0x008d] A[DONT_GENERATE, DONT_INLINE]
      0x0268: PHI (r3v15 gatewayprotocol.v1.InitializationRequestKt$Dsl) = (r3v12 gatewayprotocol.v1.InitializationRequestKt$Dsl), (r3v17 gatewayprotocol.v1.InitializationRequestKt$Dsl) binds: [B:56:0x0264, B:17:0x008d] A[DONT_GENERATE, DONT_INLINE]
      0x0268: PHI (r5v24 gatewayprotocol.v1.InitializationRequestKt$Dsl) = (r5v21 gatewayprotocol.v1.InitializationRequestKt$Dsl), (r5v26 gatewayprotocol.v1.InitializationRequestKt$Dsl) binds: [B:56:0x0264, B:17:0x008d] A[DONT_GENERATE, DONT_INLINE]
      0x0268: PHI (r15v27 java.lang.Object) = (r15v26 java.lang.Object), (r15v1 java.lang.Object) binds: [B:56:0x0264, B:17:0x008d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:60:0x026c  */
    /* JADX WARN: Code duplicated, block: B:67:0x0289 A[PHI: r2 r3 r5 r15
      0x0289: PHI (r2v55 gatewayprotocol.v1.StaticDeviceInfoOuterClass$StaticDeviceInfo) = 
      (r2v52 gatewayprotocol.v1.StaticDeviceInfoOuterClass$StaticDeviceInfo)
      (r2v57 gatewayprotocol.v1.StaticDeviceInfoOuterClass$StaticDeviceInfo)
     binds: [B:65:0x0285, B:16:0x007c] A[DONT_GENERATE, DONT_INLINE]
      0x0289: PHI (r3v18 gatewayprotocol.v1.InitializationRequestKt$Dsl) = (r3v15 gatewayprotocol.v1.InitializationRequestKt$Dsl), (r3v20 gatewayprotocol.v1.InitializationRequestKt$Dsl) binds: [B:65:0x0285, B:16:0x007c] A[DONT_GENERATE, DONT_INLINE]
      0x0289: PHI (r5v27 gatewayprotocol.v1.InitializationRequestKt$Dsl) = (r5v24 gatewayprotocol.v1.InitializationRequestKt$Dsl), (r5v29 gatewayprotocol.v1.InitializationRequestKt$Dsl) binds: [B:65:0x0285, B:16:0x007c] A[DONT_GENERATE, DONT_INLINE]
      0x0289: PHI (r15v31 java.lang.Object) = (r15v30 java.lang.Object), (r15v1 java.lang.Object) binds: [B:65:0x0285, B:16:0x007c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x0291  */
    /* JADX WARN: Code duplicated, block: B:73:0x02a7 A[PHI: r2 r3 r5 r15
      0x02a7: PHI (r2v58 gatewayprotocol.v1.StaticDeviceInfoOuterClass$StaticDeviceInfo) = 
      (r2v55 gatewayprotocol.v1.StaticDeviceInfoOuterClass$StaticDeviceInfo)
      (r2v60 gatewayprotocol.v1.StaticDeviceInfoOuterClass$StaticDeviceInfo)
     binds: [B:71:0x02a3, B:15:0x006b] A[DONT_GENERATE, DONT_INLINE]
      0x02a7: PHI (r3v21 gatewayprotocol.v1.InitializationRequestKt$Dsl) = (r3v18 gatewayprotocol.v1.InitializationRequestKt$Dsl), (r3v23 gatewayprotocol.v1.InitializationRequestKt$Dsl) binds: [B:71:0x02a3, B:15:0x006b] A[DONT_GENERATE, DONT_INLINE]
      0x02a7: PHI (r5v30 gatewayprotocol.v1.InitializationRequestKt$Dsl) = (r5v27 gatewayprotocol.v1.InitializationRequestKt$Dsl), (r5v32 gatewayprotocol.v1.InitializationRequestKt$Dsl) binds: [B:71:0x02a3, B:15:0x006b] A[DONT_GENERATE, DONT_INLINE]
      0x02a7: PHI (r15v35 java.lang.Object) = (r15v34 java.lang.Object), (r15v1 java.lang.Object) binds: [B:71:0x02a3, B:15:0x006b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:75:0x02af  */
    /* JADX WARN: Code duplicated, block: B:78:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:81:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:84:0x02d4  */
    /* JADX WARN: Code duplicated, block: B:88:0x02ef A[PHI: r2 r3 r5 r15
      0x02ef: PHI (r2v61 gatewayprotocol.v1.StaticDeviceInfoOuterClass$StaticDeviceInfo) = 
      (r2v58 gatewayprotocol.v1.StaticDeviceInfoOuterClass$StaticDeviceInfo)
      (r2v63 gatewayprotocol.v1.StaticDeviceInfoOuterClass$StaticDeviceInfo)
     binds: [B:86:0x02eb, B:14:0x005a] A[DONT_GENERATE, DONT_INLINE]
      0x02ef: PHI (r3v24 gatewayprotocol.v1.InitializationRequestKt$Dsl) = (r3v21 gatewayprotocol.v1.InitializationRequestKt$Dsl), (r3v27 gatewayprotocol.v1.InitializationRequestKt$Dsl) binds: [B:86:0x02eb, B:14:0x005a] A[DONT_GENERATE, DONT_INLINE]
      0x02ef: PHI (r5v33 gatewayprotocol.v1.InitializationRequestKt$Dsl) = (r5v30 gatewayprotocol.v1.InitializationRequestKt$Dsl), (r5v35 gatewayprotocol.v1.InitializationRequestKt$Dsl) binds: [B:86:0x02eb, B:14:0x005a] A[DONT_GENERATE, DONT_INLINE]
      0x02ef: PHI (r15v47 java.lang.Object) = (r15v44 java.lang.Object), (r15v1 java.lang.Object) binds: [B:86:0x02eb, B:14:0x005a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:90:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:92:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:95:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:98:0x030a  */
    @Override // com.unity3d.ads.core.domain.GetInitializationRequestPayload
    public Object invoke(Continuation<? super InitializationRequestOuterClass.InitializationRequest> continuation) {
        C73161 c73161;
        InitializationRequestKt.Dsl dsl;
        InitializationRequestKt.Dsl dsl2;
        StaticDeviceInfoOuterClass.StaticDeviceInfo staticDeviceInfo;
        Storage storage;
        boolean z;
        Object objInvoke;
        StaticDeviceInfoOuterClass.StaticDeviceInfo staticDeviceInfo2;
        InitializationRequestKt.Dsl dsl3;
        Object obj;
        Boolean bool;
        boolean zBooleanValue;
        InitializationRequestKt.Dsl dsl4;
        String analyticsUserId;
        StaticDeviceInfoOuterClass.StaticDeviceInfo staticDeviceInfo3;
        final InitializationRequestKt.Dsl dsl5;
        InitializationRequestKt.Dsl dsl6;
        ByteString byteString;
        String str;
        ByteString byteString2;
        ByteString byteString3;
        String legacyFlowUserConsent;
        String unityInstallationId;
        String unityMegaSessionId;
        String str2;
        String str3;
        InitializationConfigurationInternal initializationConfiguration;
        DslList moduleInitParams;
        Object objInvoke2;
        InitializationRequestKt.Dsl dsl7;
        DslList dslList;
        final InitializationRequestKt.Dsl dsl8;
        Map<String, String> extras;
        String str4;
        StaticDeviceInfoOuterClass.StaticDeviceInfo staticDeviceInfo4;
        InitializationRequestKt.Dsl dsl9;
        InitializationRequestKt.Dsl dsl10;
        Object obj2;
        String str5;
        String userIdentifier;
        String str6;
        String googleAppId;
        InitializationRequestOuterClass.InstallReferrer installReferrer;
        if (continuation instanceof C73161) {
            c73161 = (C73161) continuation;
            int i = c73161.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73161.label = i - Integer.MIN_VALUE;
            } else {
                c73161 = new C73161(continuation);
            }
        } else {
            c73161 = new C73161(continuation);
        }
        Object idfi = c73161.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        switch (c73161.label) {
            case 0:
                ResultKt.throwOnFailure(idfi);
                InitializationRequestKt.Dsl dsl_create = InitializationRequestKt.Dsl.INSTANCE._create(InitializationRequestOuterClass.InitializationRequest.newBuilder());
                DeviceInfoRepository deviceInfoRepository = this.deviceInfoRepository;
                c73161.L$0 = dsl_create;
                c73161.L$1 = dsl_create;
                c73161.label = 1;
                Object objStaticDeviceInfo = deviceInfoRepository.staticDeviceInfo(c73161);
                if (objStaticDeviceInfo != coroutineSingletonsM27512b) {
                    dsl = dsl_create;
                    idfi = objStaticDeviceInfo;
                    dsl2 = dsl;
                    staticDeviceInfo = (StaticDeviceInfoOuterClass.StaticDeviceInfo) idfi;
                    storage = StorageManager.getStorage(StorageManager.StorageType.PRIVATE);
                    z = false;
                    if (storage.readStorage()) {
                        obj = storage.get("configuration.hasInitialized");
                        if (obj instanceof Boolean) {
                            bool = (Boolean) obj;
                        } else {
                            bool = null;
                        }
                        if (bool != null) {
                            zBooleanValue = bool.booleanValue();
                        } else {
                            zBooleanValue = false;
                        }
                        if (zBooleanValue) {
                            z = true;
                        }
                    }
                    dsl2.setIsFirstInit(true ^ z);
                    GetClientInfo getClientInfo = this.getClientInfo;
                    c73161.L$0 = dsl;
                    c73161.L$1 = dsl2;
                    c73161.L$2 = staticDeviceInfo;
                    c73161.L$3 = dsl2;
                    c73161.label = 2;
                    objInvoke = getClientInfo.invoke(c73161);
                    if (objInvoke != coroutineSingletonsM27512b) {
                        staticDeviceInfo2 = staticDeviceInfo;
                        idfi = objInvoke;
                        dsl3 = dsl2;
                        dsl2.setClientInfo((ClientInfoOuterClass.ClientInfo) idfi);
                        DeviceInfoRepository deviceInfoRepository2 = this.deviceInfoRepository;
                        c73161.L$0 = dsl;
                        c73161.L$1 = dsl3;
                        c73161.L$2 = staticDeviceInfo2;
                        c73161.L$3 = dsl3;
                        c73161.label = 3;
                        idfi = deviceInfoRepository2.getIdfi(c73161);
                        if (idfi != coroutineSingletonsM27512b) {
                            dsl4 = dsl3;
                            dsl4.setIdfi((String) idfi);
                            analyticsUserId = this.deviceInfoRepository.getAnalyticsUserId();
                            if (analyticsUserId != null) {
                                dsl3.setAnalyticsUserId(analyticsUserId);
                            }
                            dsl3.setSessionId(this.sessionRepository.getSessionId());
                            InitializationDeviceInfoKt.Dsl dsl_create2 = InitializationDeviceInfoKt.Dsl.INSTANCE._create(InitializationRequestOuterClass.InitializationDeviceInfo.newBuilder());
                            dsl_create2.setBundleId(this.deviceInfoRepository.getAppName());
                            dsl_create2.setDeviceModel(this.deviceInfoRepository.getModel());
                            dsl_create2.setDeviceMake(this.deviceInfoRepository.getManufacturer());
                            dsl_create2.setOsVersion(this.deviceInfoRepository.getOsVersion());
                            dsl_create2.setTotalDiskSpace(staticDeviceInfo2.getTotalDiskSpace());
                            dsl_create2.setTotalRamMemory(staticDeviceInfo2.getTotalRamMemory());
                            dsl_create2.setCurrentUiTheme(this.deviceInfoRepository.getCurrentUiTheme());
                            dsl_create2.setNetworkOperator(this.deviceInfoRepository.getDynamicDeviceInfo().getNetworkOperator());
                            dsl_create2.setBatteryLevel(this.deviceInfoRepository.getDynamicDeviceInfo().getBatteryLevel());
                            dsl_create2.setBatteryStatus(this.deviceInfoRepository.getDynamicDeviceInfo().getBatteryStatus());
                            dsl_create2.setSystemBootTime(this.deviceInfoRepository.getSystemBootTime());
                            dsl_create2.setLanguage(this.deviceInfoRepository.getDynamicDeviceInfo().getLanguage());
                            dsl_create2.setLocalList(CollectionsKt___CollectionsKt.joinToString$default(this.deviceInfoRepository.getLocaleList(), StringUtils.COMMA, null, null, 0, null, null, 62, null));
                            dsl_create2.setConnectionType(this.deviceInfoRepository.getConnectionTypeStr());
                            dsl_create2.setBundleVersion(this.deviceInfoRepository.cachedStaticDeviceInfo().getBundleVersion());
                            dsl3.setDeviceInfo(dsl_create2._build());
                            DeviceInfoRepository deviceInfoRepository3 = this.deviceInfoRepository;
                            c73161.L$0 = dsl;
                            c73161.L$1 = dsl3;
                            c73161.L$2 = staticDeviceInfo2;
                            c73161.L$3 = null;
                            c73161.label = 4;
                            idfi = deviceInfoRepository3.getAuidByteString(c73161);
                            if (idfi != coroutineSingletonsM27512b) {
                                staticDeviceInfo3 = staticDeviceInfo2;
                                dsl5 = dsl3;
                                dsl6 = dsl;
                                byteString = (ByteString) idfi;
                                if (byteString != null) {
                                    dsl5.setAuid(byteString);
                                }
                                DeviceInfoRepository deviceInfoRepository4 = this.deviceInfoRepository;
                                c73161.L$0 = dsl6;
                                c73161.L$1 = dsl5;
                                c73161.L$2 = staticDeviceInfo3;
                                c73161.label = 5;
                                idfi = deviceInfoRepository4.getAuidString(c73161);
                                if (idfi != coroutineSingletonsM27512b) {
                                    str = (String) idfi;
                                    if (str != null && str.length() != 0) {
                                        dsl5.setAuidString(str);
                                    }
                                    SessionRepository sessionRepository = this.sessionRepository;
                                    c73161.L$0 = dsl6;
                                    c73161.L$1 = dsl5;
                                    c73161.L$2 = staticDeviceInfo3;
                                    c73161.label = 6;
                                    idfi = sessionRepository.getPrivacy(c73161);
                                    if (idfi != coroutineSingletonsM27512b) {
                                        byteString2 = (ByteString) idfi;
                                        if (!byteString2.isEmpty()) {
                                            dsl5.setPrivacy(byteString2);
                                        }
                                        SessionRepository sessionRepository2 = this.sessionRepository;
                                        c73161.L$0 = dsl6;
                                        c73161.L$1 = dsl5;
                                        c73161.L$2 = staticDeviceInfo3;
                                        c73161.label = 7;
                                        idfi = sessionRepository2.getGatewayCache(c73161);
                                        if (idfi != coroutineSingletonsM27512b) {
                                            byteString3 = (ByteString) idfi;
                                            if (!byteString3.isEmpty()) {
                                                dsl5.setCache(byteString3);
                                            }
                                            legacyFlowUserConsent = this.legacyUserConsentRepository.getLegacyFlowUserConsent();
                                            if (legacyFlowUserConsent != null) {
                                                dsl5.setLegacyFlowUserConsent(legacyFlowUserConsent);
                                            }
                                            unityInstallationId = this.sessionRepository.getUnityInstallationId();
                                            if (unityInstallationId != null) {
                                                dsl5.setUnityInstallationId(ByteStringsKt.toByteStringUtf8(unityInstallationId));
                                            }
                                            unityMegaSessionId = this.sessionRepository.getUnityMegaSessionId();
                                            if (unityMegaSessionId != null) {
                                                dsl5.setUnityMegaSessionId(ByteStringsKt.toByteStringUtf8(unityMegaSessionId));
                                            }
                                            DeviceInfoRepository deviceInfoRepository5 = this.deviceInfoRepository;
                                            c73161.L$0 = dsl6;
                                            c73161.L$1 = dsl5;
                                            c73161.L$2 = staticDeviceInfo3;
                                            c73161.label = 8;
                                            idfi = deviceInfoRepository5.getUnityBuildGuid(c73161);
                                            if (idfi != coroutineSingletonsM27512b) {
                                                str2 = (String) idfi;
                                                if (str2 != null || str2.length() == 0) {
                                                    idfi = null;
                                                }
                                                str3 = (String) idfi;
                                                if (str3 != null) {
                                                    dsl5.setUnityBuildGuid(str3);
                                                }
                                                initializationConfiguration = this.sessionRepository.getInitializationConfiguration();
                                                if (initializationConfiguration != null && (extras = initializationConfiguration.getExtras()) != null) {
                                                    LinkedHashMap linkedHashMapM27467k = MapsKt.m27467k(extras);
                                                    str4 = (String) linkedHashMapM27467k.remove(BLOB_EXTRA_KEY);
                                                    if (str4 != null) {
                                                        new MutablePropertyReference0Impl(dsl5) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$9$2
                                                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                                            public Object get() {
                                                                return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                                            }

                                                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                                            public void set(Object obj3) {
                                                                ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                                            }
                                                        }.set(ByteStringsKt.toByteStringUtf8(str4));
                                                    }
                                                    dsl5.putAllExtras(dsl5.getExtrasMap(), linkedHashMapM27467k);
                                                }
                                                moduleInitParams = dsl5.getModuleInitParams();
                                                ModuleInitParamsDataSource moduleInitParamsDataSource = this.moduleInitParamsDataSource;
                                                c73161.L$0 = dsl6;
                                                c73161.L$1 = dsl5;
                                                c73161.L$2 = staticDeviceInfo3;
                                                c73161.L$3 = dsl5;
                                                c73161.L$4 = moduleInitParams;
                                                c73161.label = 9;
                                                objInvoke2 = moduleInitParamsDataSource.invoke(c73161);
                                                if (objInvoke2 != coroutineSingletonsM27512b) {
                                                    dsl7 = dsl5;
                                                    dslList = moduleInitParams;
                                                    idfi = objInvoke2;
                                                    dsl8 = dsl7;
                                                    dsl7.plusAssignAllModuleInitParams(dslList, (Iterable) idfi);
                                                    if (!dsl8.hasUadsInitBlob()) {
                                                        MediationInitBlobMetadataReader mediationInitBlobMetadataReader = this.mediationInitBlobMetadataReader;
                                                        obj2 = mediationInitBlobMetadataReader.getJsonStorage().get(mediationInitBlobMetadataReader.getKey());
                                                        if (obj2 == null) {
                                                            obj2 = null;
                                                        } else {
                                                            if (!(obj2 instanceof String)) {
                                                                obj2 = null;
                                                            }
                                                            if (obj2 == null) {
                                                                obj2 = null;
                                                            }
                                                        }
                                                        str5 = (String) obj2;
                                                        if (str5 != null) {
                                                            new MutablePropertyReference0Impl(dsl8) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$11
                                                                @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                                                public Object get() {
                                                                    return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                                                }

                                                                @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                                                public void set(Object obj3) {
                                                                    ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                                                }
                                                            }.set(ByteStringsKt.toByteStringUtf8(str5));
                                                        }
                                                    }
                                                    if (dsl8.getIsFirstInit()) {
                                                        InstallReferrerDataSource installReferrerDataSource = this.installReferrerDataSource;
                                                        c73161.L$0 = dsl6;
                                                        c73161.L$1 = dsl8;
                                                        c73161.L$2 = staticDeviceInfo3;
                                                        c73161.L$3 = null;
                                                        c73161.L$4 = null;
                                                        c73161.label = 10;
                                                        idfi = installReferrerDataSource.invoke(c73161);
                                                        if (idfi != coroutineSingletonsM27512b) {
                                                            staticDeviceInfo4 = staticDeviceInfo3;
                                                            dsl9 = dsl6;
                                                            dsl10 = dsl8;
                                                            installReferrer = (InitializationRequestOuterClass.InstallReferrer) idfi;
                                                            if (installReferrer != null) {
                                                                dsl10.setInstallReferrer(installReferrer);
                                                            }
                                                            dsl6 = dsl9;
                                                            dsl8 = dsl10;
                                                            staticDeviceInfo3 = staticDeviceInfo4;
                                                        }
                                                    }
                                                    userIdentifier = UnityAds.getUserIdentifier();
                                                    if (userIdentifier != null) {
                                                        dsl8.setExternalUserIdentifier(userIdentifier);
                                                    }
                                                    if (this.sessionRepository.getNativeConfiguration().getFeatureFlags().getCollectGoogleAppId() && (googleAppId = this.googleAppIdDataSource.getGoogleAppId()) != null) {
                                                        dsl8.setGoogleAppId(googleAppId);
                                                    }
                                                    String appInstaller = staticDeviceInfo3.getAndroid().getAppInstaller();
                                                    str6 = appInstaller.length() > 0 ? appInstaller : null;
                                                    if (str6 != null) {
                                                        dsl8.setInstallSource(str6);
                                                    }
                                                    return dsl6._build();
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 1:
                dsl2 = (InitializationRequestKt.Dsl) c73161.L$1;
                InitializationRequestKt.Dsl dsl11 = (InitializationRequestKt.Dsl) c73161.L$0;
                ResultKt.throwOnFailure(idfi);
                dsl = dsl11;
                staticDeviceInfo = (StaticDeviceInfoOuterClass.StaticDeviceInfo) idfi;
                storage = StorageManager.getStorage(StorageManager.StorageType.PRIVATE);
                z = false;
                if (storage.readStorage()) {
                    obj = storage.get("configuration.hasInitialized");
                    if (obj instanceof Boolean) {
                        bool = (Boolean) obj;
                    } else {
                        bool = null;
                    }
                    if (bool != null) {
                        zBooleanValue = bool.booleanValue();
                    } else {
                        zBooleanValue = false;
                    }
                    if (zBooleanValue) {
                        z = true;
                    }
                }
                dsl2.setIsFirstInit(true ^ z);
                GetClientInfo getClientInfo2 = this.getClientInfo;
                c73161.L$0 = dsl;
                c73161.L$1 = dsl2;
                c73161.L$2 = staticDeviceInfo;
                c73161.L$3 = dsl2;
                c73161.label = 2;
                objInvoke = getClientInfo2.invoke(c73161);
                if (objInvoke != coroutineSingletonsM27512b) {
                    staticDeviceInfo2 = staticDeviceInfo;
                    idfi = objInvoke;
                    dsl3 = dsl2;
                    dsl2.setClientInfo((ClientInfoOuterClass.ClientInfo) idfi);
                    DeviceInfoRepository deviceInfoRepository6 = this.deviceInfoRepository;
                    c73161.L$0 = dsl;
                    c73161.L$1 = dsl3;
                    c73161.L$2 = staticDeviceInfo2;
                    c73161.L$3 = dsl3;
                    c73161.label = 3;
                    idfi = deviceInfoRepository6.getIdfi(c73161);
                    if (idfi != coroutineSingletonsM27512b) {
                        dsl4 = dsl3;
                        dsl4.setIdfi((String) idfi);
                        analyticsUserId = this.deviceInfoRepository.getAnalyticsUserId();
                        if (analyticsUserId != null) {
                            dsl3.setAnalyticsUserId(analyticsUserId);
                        }
                        dsl3.setSessionId(this.sessionRepository.getSessionId());
                        InitializationDeviceInfoKt.Dsl dsl_create3 = InitializationDeviceInfoKt.Dsl.INSTANCE._create(InitializationRequestOuterClass.InitializationDeviceInfo.newBuilder());
                        dsl_create3.setBundleId(this.deviceInfoRepository.getAppName());
                        dsl_create3.setDeviceModel(this.deviceInfoRepository.getModel());
                        dsl_create3.setDeviceMake(this.deviceInfoRepository.getManufacturer());
                        dsl_create3.setOsVersion(this.deviceInfoRepository.getOsVersion());
                        dsl_create3.setTotalDiskSpace(staticDeviceInfo2.getTotalDiskSpace());
                        dsl_create3.setTotalRamMemory(staticDeviceInfo2.getTotalRamMemory());
                        dsl_create3.setCurrentUiTheme(this.deviceInfoRepository.getCurrentUiTheme());
                        dsl_create3.setNetworkOperator(this.deviceInfoRepository.getDynamicDeviceInfo().getNetworkOperator());
                        dsl_create3.setBatteryLevel(this.deviceInfoRepository.getDynamicDeviceInfo().getBatteryLevel());
                        dsl_create3.setBatteryStatus(this.deviceInfoRepository.getDynamicDeviceInfo().getBatteryStatus());
                        dsl_create3.setSystemBootTime(this.deviceInfoRepository.getSystemBootTime());
                        dsl_create3.setLanguage(this.deviceInfoRepository.getDynamicDeviceInfo().getLanguage());
                        dsl_create3.setLocalList(CollectionsKt___CollectionsKt.joinToString$default(this.deviceInfoRepository.getLocaleList(), StringUtils.COMMA, null, null, 0, null, null, 62, null));
                        dsl_create3.setConnectionType(this.deviceInfoRepository.getConnectionTypeStr());
                        dsl_create3.setBundleVersion(this.deviceInfoRepository.cachedStaticDeviceInfo().getBundleVersion());
                        dsl3.setDeviceInfo(dsl_create3._build());
                        DeviceInfoRepository deviceInfoRepository7 = this.deviceInfoRepository;
                        c73161.L$0 = dsl;
                        c73161.L$1 = dsl3;
                        c73161.L$2 = staticDeviceInfo2;
                        c73161.L$3 = null;
                        c73161.label = 4;
                        idfi = deviceInfoRepository7.getAuidByteString(c73161);
                        if (idfi != coroutineSingletonsM27512b) {
                            staticDeviceInfo3 = staticDeviceInfo2;
                            dsl5 = dsl3;
                            dsl6 = dsl;
                            byteString = (ByteString) idfi;
                            if (byteString != null) {
                                dsl5.setAuid(byteString);
                            }
                            DeviceInfoRepository deviceInfoRepository8 = this.deviceInfoRepository;
                            c73161.L$0 = dsl6;
                            c73161.L$1 = dsl5;
                            c73161.L$2 = staticDeviceInfo3;
                            c73161.label = 5;
                            idfi = deviceInfoRepository8.getAuidString(c73161);
                            if (idfi != coroutineSingletonsM27512b) {
                                str = (String) idfi;
                                if (str != null) {
                                    dsl5.setAuidString(str);
                                }
                                SessionRepository sessionRepository3 = this.sessionRepository;
                                c73161.L$0 = dsl6;
                                c73161.L$1 = dsl5;
                                c73161.L$2 = staticDeviceInfo3;
                                c73161.label = 6;
                                idfi = sessionRepository3.getPrivacy(c73161);
                                if (idfi != coroutineSingletonsM27512b) {
                                    byteString2 = (ByteString) idfi;
                                    if (!byteString2.isEmpty()) {
                                        dsl5.setPrivacy(byteString2);
                                    }
                                    SessionRepository sessionRepository4 = this.sessionRepository;
                                    c73161.L$0 = dsl6;
                                    c73161.L$1 = dsl5;
                                    c73161.L$2 = staticDeviceInfo3;
                                    c73161.label = 7;
                                    idfi = sessionRepository4.getGatewayCache(c73161);
                                    if (idfi != coroutineSingletonsM27512b) {
                                        byteString3 = (ByteString) idfi;
                                        if (!byteString3.isEmpty()) {
                                            dsl5.setCache(byteString3);
                                        }
                                        legacyFlowUserConsent = this.legacyUserConsentRepository.getLegacyFlowUserConsent();
                                        if (legacyFlowUserConsent != null) {
                                            dsl5.setLegacyFlowUserConsent(legacyFlowUserConsent);
                                        }
                                        unityInstallationId = this.sessionRepository.getUnityInstallationId();
                                        if (unityInstallationId != null) {
                                            dsl5.setUnityInstallationId(ByteStringsKt.toByteStringUtf8(unityInstallationId));
                                        }
                                        unityMegaSessionId = this.sessionRepository.getUnityMegaSessionId();
                                        if (unityMegaSessionId != null) {
                                            dsl5.setUnityMegaSessionId(ByteStringsKt.toByteStringUtf8(unityMegaSessionId));
                                        }
                                        DeviceInfoRepository deviceInfoRepository9 = this.deviceInfoRepository;
                                        c73161.L$0 = dsl6;
                                        c73161.L$1 = dsl5;
                                        c73161.L$2 = staticDeviceInfo3;
                                        c73161.label = 8;
                                        idfi = deviceInfoRepository9.getUnityBuildGuid(c73161);
                                        if (idfi != coroutineSingletonsM27512b) {
                                            str2 = (String) idfi;
                                            if (str2 != null) {
                                                idfi = null;
                                            } else {
                                                idfi = null;
                                            }
                                            str3 = (String) idfi;
                                            if (str3 != null) {
                                                dsl5.setUnityBuildGuid(str3);
                                            }
                                            initializationConfiguration = this.sessionRepository.getInitializationConfiguration();
                                            if (initializationConfiguration != null) {
                                                LinkedHashMap linkedHashMapM27467k2 = MapsKt.m27467k(extras);
                                                str4 = (String) linkedHashMapM27467k2.remove(BLOB_EXTRA_KEY);
                                                if (str4 != null) {
                                                    new MutablePropertyReference0Impl(dsl5) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$9$2
                                                        @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                                        public Object get() {
                                                            return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                                        }

                                                        @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                                        public void set(Object obj3) {
                                                            ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                                        }
                                                    }.set(ByteStringsKt.toByteStringUtf8(str4));
                                                }
                                                dsl5.putAllExtras(dsl5.getExtrasMap(), linkedHashMapM27467k2);
                                            }
                                            moduleInitParams = dsl5.getModuleInitParams();
                                            ModuleInitParamsDataSource moduleInitParamsDataSource2 = this.moduleInitParamsDataSource;
                                            c73161.L$0 = dsl6;
                                            c73161.L$1 = dsl5;
                                            c73161.L$2 = staticDeviceInfo3;
                                            c73161.L$3 = dsl5;
                                            c73161.L$4 = moduleInitParams;
                                            c73161.label = 9;
                                            objInvoke2 = moduleInitParamsDataSource2.invoke(c73161);
                                            if (objInvoke2 != coroutineSingletonsM27512b) {
                                                dsl7 = dsl5;
                                                dslList = moduleInitParams;
                                                idfi = objInvoke2;
                                                dsl8 = dsl7;
                                                dsl7.plusAssignAllModuleInitParams(dslList, (Iterable) idfi);
                                                if (!dsl8.hasUadsInitBlob()) {
                                                    MediationInitBlobMetadataReader mediationInitBlobMetadataReader2 = this.mediationInitBlobMetadataReader;
                                                    obj2 = mediationInitBlobMetadataReader2.getJsonStorage().get(mediationInitBlobMetadataReader2.getKey());
                                                    if (obj2 == null) {
                                                        obj2 = null;
                                                    } else {
                                                        if (!(obj2 instanceof String)) {
                                                            obj2 = null;
                                                        }
                                                        if (obj2 == null) {
                                                            obj2 = null;
                                                        }
                                                    }
                                                    str5 = (String) obj2;
                                                    if (str5 != null) {
                                                        new MutablePropertyReference0Impl(dsl8) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$11
                                                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                                            public Object get() {
                                                                return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                                            }

                                                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                                            public void set(Object obj3) {
                                                                ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                                            }
                                                        }.set(ByteStringsKt.toByteStringUtf8(str5));
                                                    }
                                                }
                                                if (dsl8.getIsFirstInit()) {
                                                    InstallReferrerDataSource installReferrerDataSource2 = this.installReferrerDataSource;
                                                    c73161.L$0 = dsl6;
                                                    c73161.L$1 = dsl8;
                                                    c73161.L$2 = staticDeviceInfo3;
                                                    c73161.L$3 = null;
                                                    c73161.L$4 = null;
                                                    c73161.label = 10;
                                                    idfi = installReferrerDataSource2.invoke(c73161);
                                                    if (idfi != coroutineSingletonsM27512b) {
                                                        staticDeviceInfo4 = staticDeviceInfo3;
                                                        dsl9 = dsl6;
                                                        dsl10 = dsl8;
                                                        installReferrer = (InitializationRequestOuterClass.InstallReferrer) idfi;
                                                        if (installReferrer != null) {
                                                            dsl10.setInstallReferrer(installReferrer);
                                                        }
                                                        dsl6 = dsl9;
                                                        dsl8 = dsl10;
                                                        staticDeviceInfo3 = staticDeviceInfo4;
                                                    }
                                                }
                                                userIdentifier = UnityAds.getUserIdentifier();
                                                if (userIdentifier != null) {
                                                    dsl8.setExternalUserIdentifier(userIdentifier);
                                                }
                                                if (this.sessionRepository.getNativeConfiguration().getFeatureFlags().getCollectGoogleAppId()) {
                                                    dsl8.setGoogleAppId(googleAppId);
                                                }
                                                String appInstaller2 = staticDeviceInfo3.getAndroid().getAppInstaller();
                                                if (appInstaller2.length() > 0) {
                                                }
                                                if (str6 != null) {
                                                    dsl8.setInstallSource(str6);
                                                }
                                                return dsl6._build();
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 2:
                dsl2 = (InitializationRequestKt.Dsl) c73161.L$3;
                staticDeviceInfo2 = (StaticDeviceInfoOuterClass.StaticDeviceInfo) c73161.L$2;
                dsl3 = (InitializationRequestKt.Dsl) c73161.L$1;
                dsl = (InitializationRequestKt.Dsl) c73161.L$0;
                ResultKt.throwOnFailure(idfi);
                dsl2.setClientInfo((ClientInfoOuterClass.ClientInfo) idfi);
                DeviceInfoRepository deviceInfoRepository10 = this.deviceInfoRepository;
                c73161.L$0 = dsl;
                c73161.L$1 = dsl3;
                c73161.L$2 = staticDeviceInfo2;
                c73161.L$3 = dsl3;
                c73161.label = 3;
                idfi = deviceInfoRepository10.getIdfi(c73161);
                if (idfi != coroutineSingletonsM27512b) {
                    dsl4 = dsl3;
                    dsl4.setIdfi((String) idfi);
                    analyticsUserId = this.deviceInfoRepository.getAnalyticsUserId();
                    if (analyticsUserId != null) {
                        dsl3.setAnalyticsUserId(analyticsUserId);
                    }
                    dsl3.setSessionId(this.sessionRepository.getSessionId());
                    InitializationDeviceInfoKt.Dsl dsl_create4 = InitializationDeviceInfoKt.Dsl.INSTANCE._create(InitializationRequestOuterClass.InitializationDeviceInfo.newBuilder());
                    dsl_create4.setBundleId(this.deviceInfoRepository.getAppName());
                    dsl_create4.setDeviceModel(this.deviceInfoRepository.getModel());
                    dsl_create4.setDeviceMake(this.deviceInfoRepository.getManufacturer());
                    dsl_create4.setOsVersion(this.deviceInfoRepository.getOsVersion());
                    dsl_create4.setTotalDiskSpace(staticDeviceInfo2.getTotalDiskSpace());
                    dsl_create4.setTotalRamMemory(staticDeviceInfo2.getTotalRamMemory());
                    dsl_create4.setCurrentUiTheme(this.deviceInfoRepository.getCurrentUiTheme());
                    dsl_create4.setNetworkOperator(this.deviceInfoRepository.getDynamicDeviceInfo().getNetworkOperator());
                    dsl_create4.setBatteryLevel(this.deviceInfoRepository.getDynamicDeviceInfo().getBatteryLevel());
                    dsl_create4.setBatteryStatus(this.deviceInfoRepository.getDynamicDeviceInfo().getBatteryStatus());
                    dsl_create4.setSystemBootTime(this.deviceInfoRepository.getSystemBootTime());
                    dsl_create4.setLanguage(this.deviceInfoRepository.getDynamicDeviceInfo().getLanguage());
                    dsl_create4.setLocalList(CollectionsKt___CollectionsKt.joinToString$default(this.deviceInfoRepository.getLocaleList(), StringUtils.COMMA, null, null, 0, null, null, 62, null));
                    dsl_create4.setConnectionType(this.deviceInfoRepository.getConnectionTypeStr());
                    dsl_create4.setBundleVersion(this.deviceInfoRepository.cachedStaticDeviceInfo().getBundleVersion());
                    dsl3.setDeviceInfo(dsl_create4._build());
                    DeviceInfoRepository deviceInfoRepository11 = this.deviceInfoRepository;
                    c73161.L$0 = dsl;
                    c73161.L$1 = dsl3;
                    c73161.L$2 = staticDeviceInfo2;
                    c73161.L$3 = null;
                    c73161.label = 4;
                    idfi = deviceInfoRepository11.getAuidByteString(c73161);
                    if (idfi != coroutineSingletonsM27512b) {
                        staticDeviceInfo3 = staticDeviceInfo2;
                        dsl5 = dsl3;
                        dsl6 = dsl;
                        byteString = (ByteString) idfi;
                        if (byteString != null) {
                            dsl5.setAuid(byteString);
                        }
                        DeviceInfoRepository deviceInfoRepository12 = this.deviceInfoRepository;
                        c73161.L$0 = dsl6;
                        c73161.L$1 = dsl5;
                        c73161.L$2 = staticDeviceInfo3;
                        c73161.label = 5;
                        idfi = deviceInfoRepository12.getAuidString(c73161);
                        if (idfi != coroutineSingletonsM27512b) {
                            str = (String) idfi;
                            if (str != null) {
                                dsl5.setAuidString(str);
                            }
                            SessionRepository sessionRepository5 = this.sessionRepository;
                            c73161.L$0 = dsl6;
                            c73161.L$1 = dsl5;
                            c73161.L$2 = staticDeviceInfo3;
                            c73161.label = 6;
                            idfi = sessionRepository5.getPrivacy(c73161);
                            if (idfi != coroutineSingletonsM27512b) {
                                byteString2 = (ByteString) idfi;
                                if (!byteString2.isEmpty()) {
                                    dsl5.setPrivacy(byteString2);
                                }
                                SessionRepository sessionRepository6 = this.sessionRepository;
                                c73161.L$0 = dsl6;
                                c73161.L$1 = dsl5;
                                c73161.L$2 = staticDeviceInfo3;
                                c73161.label = 7;
                                idfi = sessionRepository6.getGatewayCache(c73161);
                                if (idfi != coroutineSingletonsM27512b) {
                                    byteString3 = (ByteString) idfi;
                                    if (!byteString3.isEmpty()) {
                                        dsl5.setCache(byteString3);
                                    }
                                    legacyFlowUserConsent = this.legacyUserConsentRepository.getLegacyFlowUserConsent();
                                    if (legacyFlowUserConsent != null) {
                                        dsl5.setLegacyFlowUserConsent(legacyFlowUserConsent);
                                    }
                                    unityInstallationId = this.sessionRepository.getUnityInstallationId();
                                    if (unityInstallationId != null) {
                                        dsl5.setUnityInstallationId(ByteStringsKt.toByteStringUtf8(unityInstallationId));
                                    }
                                    unityMegaSessionId = this.sessionRepository.getUnityMegaSessionId();
                                    if (unityMegaSessionId != null) {
                                        dsl5.setUnityMegaSessionId(ByteStringsKt.toByteStringUtf8(unityMegaSessionId));
                                    }
                                    DeviceInfoRepository deviceInfoRepository13 = this.deviceInfoRepository;
                                    c73161.L$0 = dsl6;
                                    c73161.L$1 = dsl5;
                                    c73161.L$2 = staticDeviceInfo3;
                                    c73161.label = 8;
                                    idfi = deviceInfoRepository13.getUnityBuildGuid(c73161);
                                    if (idfi != coroutineSingletonsM27512b) {
                                        str2 = (String) idfi;
                                        if (str2 != null) {
                                            idfi = null;
                                        } else {
                                            idfi = null;
                                        }
                                        str3 = (String) idfi;
                                        if (str3 != null) {
                                            dsl5.setUnityBuildGuid(str3);
                                        }
                                        initializationConfiguration = this.sessionRepository.getInitializationConfiguration();
                                        if (initializationConfiguration != null) {
                                            LinkedHashMap linkedHashMapM27467k3 = MapsKt.m27467k(extras);
                                            str4 = (String) linkedHashMapM27467k3.remove(BLOB_EXTRA_KEY);
                                            if (str4 != null) {
                                                new MutablePropertyReference0Impl(dsl5) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$9$2
                                                    @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                                    public Object get() {
                                                        return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                                    }

                                                    @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                                    public void set(Object obj3) {
                                                        ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                                    }
                                                }.set(ByteStringsKt.toByteStringUtf8(str4));
                                            }
                                            dsl5.putAllExtras(dsl5.getExtrasMap(), linkedHashMapM27467k3);
                                        }
                                        moduleInitParams = dsl5.getModuleInitParams();
                                        ModuleInitParamsDataSource moduleInitParamsDataSource3 = this.moduleInitParamsDataSource;
                                        c73161.L$0 = dsl6;
                                        c73161.L$1 = dsl5;
                                        c73161.L$2 = staticDeviceInfo3;
                                        c73161.L$3 = dsl5;
                                        c73161.L$4 = moduleInitParams;
                                        c73161.label = 9;
                                        objInvoke2 = moduleInitParamsDataSource3.invoke(c73161);
                                        if (objInvoke2 != coroutineSingletonsM27512b) {
                                            dsl7 = dsl5;
                                            dslList = moduleInitParams;
                                            idfi = objInvoke2;
                                            dsl8 = dsl7;
                                            dsl7.plusAssignAllModuleInitParams(dslList, (Iterable) idfi);
                                            if (!dsl8.hasUadsInitBlob()) {
                                                MediationInitBlobMetadataReader mediationInitBlobMetadataReader3 = this.mediationInitBlobMetadataReader;
                                                obj2 = mediationInitBlobMetadataReader3.getJsonStorage().get(mediationInitBlobMetadataReader3.getKey());
                                                if (obj2 == null) {
                                                    obj2 = null;
                                                } else {
                                                    if (!(obj2 instanceof String)) {
                                                        obj2 = null;
                                                    }
                                                    if (obj2 == null) {
                                                        obj2 = null;
                                                    }
                                                }
                                                str5 = (String) obj2;
                                                if (str5 != null) {
                                                    new MutablePropertyReference0Impl(dsl8) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$11
                                                        @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                                        public Object get() {
                                                            return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                                        }

                                                        @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                                        public void set(Object obj3) {
                                                            ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                                        }
                                                    }.set(ByteStringsKt.toByteStringUtf8(str5));
                                                }
                                            }
                                            if (dsl8.getIsFirstInit()) {
                                                InstallReferrerDataSource installReferrerDataSource3 = this.installReferrerDataSource;
                                                c73161.L$0 = dsl6;
                                                c73161.L$1 = dsl8;
                                                c73161.L$2 = staticDeviceInfo3;
                                                c73161.L$3 = null;
                                                c73161.L$4 = null;
                                                c73161.label = 10;
                                                idfi = installReferrerDataSource3.invoke(c73161);
                                                if (idfi != coroutineSingletonsM27512b) {
                                                    staticDeviceInfo4 = staticDeviceInfo3;
                                                    dsl9 = dsl6;
                                                    dsl10 = dsl8;
                                                    installReferrer = (InitializationRequestOuterClass.InstallReferrer) idfi;
                                                    if (installReferrer != null) {
                                                        dsl10.setInstallReferrer(installReferrer);
                                                    }
                                                    dsl6 = dsl9;
                                                    dsl8 = dsl10;
                                                    staticDeviceInfo3 = staticDeviceInfo4;
                                                }
                                            }
                                            userIdentifier = UnityAds.getUserIdentifier();
                                            if (userIdentifier != null) {
                                                dsl8.setExternalUserIdentifier(userIdentifier);
                                            }
                                            if (this.sessionRepository.getNativeConfiguration().getFeatureFlags().getCollectGoogleAppId()) {
                                                dsl8.setGoogleAppId(googleAppId);
                                            }
                                            String appInstaller3 = staticDeviceInfo3.getAndroid().getAppInstaller();
                                            if (appInstaller3.length() > 0) {
                                            }
                                            if (str6 != null) {
                                                dsl8.setInstallSource(str6);
                                            }
                                            return dsl6._build();
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 3:
                dsl4 = (InitializationRequestKt.Dsl) c73161.L$3;
                staticDeviceInfo2 = (StaticDeviceInfoOuterClass.StaticDeviceInfo) c73161.L$2;
                dsl3 = (InitializationRequestKt.Dsl) c73161.L$1;
                dsl = (InitializationRequestKt.Dsl) c73161.L$0;
                ResultKt.throwOnFailure(idfi);
                dsl4.setIdfi((String) idfi);
                analyticsUserId = this.deviceInfoRepository.getAnalyticsUserId();
                if (analyticsUserId != null) {
                    dsl3.setAnalyticsUserId(analyticsUserId);
                }
                dsl3.setSessionId(this.sessionRepository.getSessionId());
                InitializationDeviceInfoKt.Dsl dsl_create5 = InitializationDeviceInfoKt.Dsl.INSTANCE._create(InitializationRequestOuterClass.InitializationDeviceInfo.newBuilder());
                dsl_create5.setBundleId(this.deviceInfoRepository.getAppName());
                dsl_create5.setDeviceModel(this.deviceInfoRepository.getModel());
                dsl_create5.setDeviceMake(this.deviceInfoRepository.getManufacturer());
                dsl_create5.setOsVersion(this.deviceInfoRepository.getOsVersion());
                dsl_create5.setTotalDiskSpace(staticDeviceInfo2.getTotalDiskSpace());
                dsl_create5.setTotalRamMemory(staticDeviceInfo2.getTotalRamMemory());
                dsl_create5.setCurrentUiTheme(this.deviceInfoRepository.getCurrentUiTheme());
                dsl_create5.setNetworkOperator(this.deviceInfoRepository.getDynamicDeviceInfo().getNetworkOperator());
                dsl_create5.setBatteryLevel(this.deviceInfoRepository.getDynamicDeviceInfo().getBatteryLevel());
                dsl_create5.setBatteryStatus(this.deviceInfoRepository.getDynamicDeviceInfo().getBatteryStatus());
                dsl_create5.setSystemBootTime(this.deviceInfoRepository.getSystemBootTime());
                dsl_create5.setLanguage(this.deviceInfoRepository.getDynamicDeviceInfo().getLanguage());
                dsl_create5.setLocalList(CollectionsKt___CollectionsKt.joinToString$default(this.deviceInfoRepository.getLocaleList(), StringUtils.COMMA, null, null, 0, null, null, 62, null));
                dsl_create5.setConnectionType(this.deviceInfoRepository.getConnectionTypeStr());
                dsl_create5.setBundleVersion(this.deviceInfoRepository.cachedStaticDeviceInfo().getBundleVersion());
                dsl3.setDeviceInfo(dsl_create5._build());
                DeviceInfoRepository deviceInfoRepository14 = this.deviceInfoRepository;
                c73161.L$0 = dsl;
                c73161.L$1 = dsl3;
                c73161.L$2 = staticDeviceInfo2;
                c73161.L$3 = null;
                c73161.label = 4;
                idfi = deviceInfoRepository14.getAuidByteString(c73161);
                if (idfi != coroutineSingletonsM27512b) {
                    staticDeviceInfo3 = staticDeviceInfo2;
                    dsl5 = dsl3;
                    dsl6 = dsl;
                    byteString = (ByteString) idfi;
                    if (byteString != null) {
                        dsl5.setAuid(byteString);
                    }
                    DeviceInfoRepository deviceInfoRepository15 = this.deviceInfoRepository;
                    c73161.L$0 = dsl6;
                    c73161.L$1 = dsl5;
                    c73161.L$2 = staticDeviceInfo3;
                    c73161.label = 5;
                    idfi = deviceInfoRepository15.getAuidString(c73161);
                    if (idfi != coroutineSingletonsM27512b) {
                        str = (String) idfi;
                        if (str != null) {
                            dsl5.setAuidString(str);
                        }
                        SessionRepository sessionRepository7 = this.sessionRepository;
                        c73161.L$0 = dsl6;
                        c73161.L$1 = dsl5;
                        c73161.L$2 = staticDeviceInfo3;
                        c73161.label = 6;
                        idfi = sessionRepository7.getPrivacy(c73161);
                        if (idfi != coroutineSingletonsM27512b) {
                            byteString2 = (ByteString) idfi;
                            if (!byteString2.isEmpty()) {
                                dsl5.setPrivacy(byteString2);
                            }
                            SessionRepository sessionRepository8 = this.sessionRepository;
                            c73161.L$0 = dsl6;
                            c73161.L$1 = dsl5;
                            c73161.L$2 = staticDeviceInfo3;
                            c73161.label = 7;
                            idfi = sessionRepository8.getGatewayCache(c73161);
                            if (idfi != coroutineSingletonsM27512b) {
                                byteString3 = (ByteString) idfi;
                                if (!byteString3.isEmpty()) {
                                    dsl5.setCache(byteString3);
                                }
                                legacyFlowUserConsent = this.legacyUserConsentRepository.getLegacyFlowUserConsent();
                                if (legacyFlowUserConsent != null) {
                                    dsl5.setLegacyFlowUserConsent(legacyFlowUserConsent);
                                }
                                unityInstallationId = this.sessionRepository.getUnityInstallationId();
                                if (unityInstallationId != null) {
                                    dsl5.setUnityInstallationId(ByteStringsKt.toByteStringUtf8(unityInstallationId));
                                }
                                unityMegaSessionId = this.sessionRepository.getUnityMegaSessionId();
                                if (unityMegaSessionId != null) {
                                    dsl5.setUnityMegaSessionId(ByteStringsKt.toByteStringUtf8(unityMegaSessionId));
                                }
                                DeviceInfoRepository deviceInfoRepository16 = this.deviceInfoRepository;
                                c73161.L$0 = dsl6;
                                c73161.L$1 = dsl5;
                                c73161.L$2 = staticDeviceInfo3;
                                c73161.label = 8;
                                idfi = deviceInfoRepository16.getUnityBuildGuid(c73161);
                                if (idfi != coroutineSingletonsM27512b) {
                                    str2 = (String) idfi;
                                    if (str2 != null) {
                                        idfi = null;
                                    } else {
                                        idfi = null;
                                    }
                                    str3 = (String) idfi;
                                    if (str3 != null) {
                                        dsl5.setUnityBuildGuid(str3);
                                    }
                                    initializationConfiguration = this.sessionRepository.getInitializationConfiguration();
                                    if (initializationConfiguration != null) {
                                        LinkedHashMap linkedHashMapM27467k4 = MapsKt.m27467k(extras);
                                        str4 = (String) linkedHashMapM27467k4.remove(BLOB_EXTRA_KEY);
                                        if (str4 != null) {
                                            new MutablePropertyReference0Impl(dsl5) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$9$2
                                                @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                                public Object get() {
                                                    return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                                }

                                                @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                                public void set(Object obj3) {
                                                    ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                                }
                                            }.set(ByteStringsKt.toByteStringUtf8(str4));
                                        }
                                        dsl5.putAllExtras(dsl5.getExtrasMap(), linkedHashMapM27467k4);
                                    }
                                    moduleInitParams = dsl5.getModuleInitParams();
                                    ModuleInitParamsDataSource moduleInitParamsDataSource4 = this.moduleInitParamsDataSource;
                                    c73161.L$0 = dsl6;
                                    c73161.L$1 = dsl5;
                                    c73161.L$2 = staticDeviceInfo3;
                                    c73161.L$3 = dsl5;
                                    c73161.L$4 = moduleInitParams;
                                    c73161.label = 9;
                                    objInvoke2 = moduleInitParamsDataSource4.invoke(c73161);
                                    if (objInvoke2 != coroutineSingletonsM27512b) {
                                        dsl7 = dsl5;
                                        dslList = moduleInitParams;
                                        idfi = objInvoke2;
                                        dsl8 = dsl7;
                                        dsl7.plusAssignAllModuleInitParams(dslList, (Iterable) idfi);
                                        if (!dsl8.hasUadsInitBlob()) {
                                            MediationInitBlobMetadataReader mediationInitBlobMetadataReader4 = this.mediationInitBlobMetadataReader;
                                            obj2 = mediationInitBlobMetadataReader4.getJsonStorage().get(mediationInitBlobMetadataReader4.getKey());
                                            if (obj2 == null) {
                                                obj2 = null;
                                            } else {
                                                if (!(obj2 instanceof String)) {
                                                    obj2 = null;
                                                }
                                                if (obj2 == null) {
                                                    obj2 = null;
                                                }
                                            }
                                            str5 = (String) obj2;
                                            if (str5 != null) {
                                                new MutablePropertyReference0Impl(dsl8) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$11
                                                    @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                                    public Object get() {
                                                        return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                                    }

                                                    @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                                    public void set(Object obj3) {
                                                        ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                                    }
                                                }.set(ByteStringsKt.toByteStringUtf8(str5));
                                            }
                                        }
                                        if (dsl8.getIsFirstInit()) {
                                            InstallReferrerDataSource installReferrerDataSource4 = this.installReferrerDataSource;
                                            c73161.L$0 = dsl6;
                                            c73161.L$1 = dsl8;
                                            c73161.L$2 = staticDeviceInfo3;
                                            c73161.L$3 = null;
                                            c73161.L$4 = null;
                                            c73161.label = 10;
                                            idfi = installReferrerDataSource4.invoke(c73161);
                                            if (idfi != coroutineSingletonsM27512b) {
                                                staticDeviceInfo4 = staticDeviceInfo3;
                                                dsl9 = dsl6;
                                                dsl10 = dsl8;
                                                installReferrer = (InitializationRequestOuterClass.InstallReferrer) idfi;
                                                if (installReferrer != null) {
                                                    dsl10.setInstallReferrer(installReferrer);
                                                }
                                                dsl6 = dsl9;
                                                dsl8 = dsl10;
                                                staticDeviceInfo3 = staticDeviceInfo4;
                                            }
                                        }
                                        userIdentifier = UnityAds.getUserIdentifier();
                                        if (userIdentifier != null) {
                                            dsl8.setExternalUserIdentifier(userIdentifier);
                                        }
                                        if (this.sessionRepository.getNativeConfiguration().getFeatureFlags().getCollectGoogleAppId()) {
                                            dsl8.setGoogleAppId(googleAppId);
                                        }
                                        String appInstaller4 = staticDeviceInfo3.getAndroid().getAppInstaller();
                                        if (appInstaller4.length() > 0) {
                                        }
                                        if (str6 != null) {
                                            dsl8.setInstallSource(str6);
                                        }
                                        return dsl6._build();
                                    }
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 4:
                staticDeviceInfo3 = (StaticDeviceInfoOuterClass.StaticDeviceInfo) c73161.L$2;
                dsl5 = (InitializationRequestKt.Dsl) c73161.L$1;
                dsl6 = (InitializationRequestKt.Dsl) c73161.L$0;
                ResultKt.throwOnFailure(idfi);
                byteString = (ByteString) idfi;
                if (byteString != null) {
                    dsl5.setAuid(byteString);
                }
                DeviceInfoRepository deviceInfoRepository17 = this.deviceInfoRepository;
                c73161.L$0 = dsl6;
                c73161.L$1 = dsl5;
                c73161.L$2 = staticDeviceInfo3;
                c73161.label = 5;
                idfi = deviceInfoRepository17.getAuidString(c73161);
                if (idfi != coroutineSingletonsM27512b) {
                    str = (String) idfi;
                    if (str != null) {
                        dsl5.setAuidString(str);
                    }
                    SessionRepository sessionRepository9 = this.sessionRepository;
                    c73161.L$0 = dsl6;
                    c73161.L$1 = dsl5;
                    c73161.L$2 = staticDeviceInfo3;
                    c73161.label = 6;
                    idfi = sessionRepository9.getPrivacy(c73161);
                    if (idfi != coroutineSingletonsM27512b) {
                        byteString2 = (ByteString) idfi;
                        if (!byteString2.isEmpty()) {
                            dsl5.setPrivacy(byteString2);
                        }
                        SessionRepository sessionRepository10 = this.sessionRepository;
                        c73161.L$0 = dsl6;
                        c73161.L$1 = dsl5;
                        c73161.L$2 = staticDeviceInfo3;
                        c73161.label = 7;
                        idfi = sessionRepository10.getGatewayCache(c73161);
                        if (idfi != coroutineSingletonsM27512b) {
                            byteString3 = (ByteString) idfi;
                            if (!byteString3.isEmpty()) {
                                dsl5.setCache(byteString3);
                            }
                            legacyFlowUserConsent = this.legacyUserConsentRepository.getLegacyFlowUserConsent();
                            if (legacyFlowUserConsent != null) {
                                dsl5.setLegacyFlowUserConsent(legacyFlowUserConsent);
                            }
                            unityInstallationId = this.sessionRepository.getUnityInstallationId();
                            if (unityInstallationId != null) {
                                dsl5.setUnityInstallationId(ByteStringsKt.toByteStringUtf8(unityInstallationId));
                            }
                            unityMegaSessionId = this.sessionRepository.getUnityMegaSessionId();
                            if (unityMegaSessionId != null) {
                                dsl5.setUnityMegaSessionId(ByteStringsKt.toByteStringUtf8(unityMegaSessionId));
                            }
                            DeviceInfoRepository deviceInfoRepository18 = this.deviceInfoRepository;
                            c73161.L$0 = dsl6;
                            c73161.L$1 = dsl5;
                            c73161.L$2 = staticDeviceInfo3;
                            c73161.label = 8;
                            idfi = deviceInfoRepository18.getUnityBuildGuid(c73161);
                            if (idfi != coroutineSingletonsM27512b) {
                                str2 = (String) idfi;
                                if (str2 != null) {
                                    idfi = null;
                                } else {
                                    idfi = null;
                                }
                                str3 = (String) idfi;
                                if (str3 != null) {
                                    dsl5.setUnityBuildGuid(str3);
                                }
                                initializationConfiguration = this.sessionRepository.getInitializationConfiguration();
                                if (initializationConfiguration != null) {
                                    LinkedHashMap linkedHashMapM27467k5 = MapsKt.m27467k(extras);
                                    str4 = (String) linkedHashMapM27467k5.remove(BLOB_EXTRA_KEY);
                                    if (str4 != null) {
                                        new MutablePropertyReference0Impl(dsl5) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$9$2
                                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                            public Object get() {
                                                return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                            }

                                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                            public void set(Object obj3) {
                                                ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                            }
                                        }.set(ByteStringsKt.toByteStringUtf8(str4));
                                    }
                                    dsl5.putAllExtras(dsl5.getExtrasMap(), linkedHashMapM27467k5);
                                }
                                moduleInitParams = dsl5.getModuleInitParams();
                                ModuleInitParamsDataSource moduleInitParamsDataSource5 = this.moduleInitParamsDataSource;
                                c73161.L$0 = dsl6;
                                c73161.L$1 = dsl5;
                                c73161.L$2 = staticDeviceInfo3;
                                c73161.L$3 = dsl5;
                                c73161.L$4 = moduleInitParams;
                                c73161.label = 9;
                                objInvoke2 = moduleInitParamsDataSource5.invoke(c73161);
                                if (objInvoke2 != coroutineSingletonsM27512b) {
                                    dsl7 = dsl5;
                                    dslList = moduleInitParams;
                                    idfi = objInvoke2;
                                    dsl8 = dsl7;
                                    dsl7.plusAssignAllModuleInitParams(dslList, (Iterable) idfi);
                                    if (!dsl8.hasUadsInitBlob()) {
                                        MediationInitBlobMetadataReader mediationInitBlobMetadataReader5 = this.mediationInitBlobMetadataReader;
                                        obj2 = mediationInitBlobMetadataReader5.getJsonStorage().get(mediationInitBlobMetadataReader5.getKey());
                                        if (obj2 == null) {
                                            obj2 = null;
                                        } else {
                                            if (!(obj2 instanceof String)) {
                                                obj2 = null;
                                            }
                                            if (obj2 == null) {
                                                obj2 = null;
                                            }
                                        }
                                        str5 = (String) obj2;
                                        if (str5 != null) {
                                            new MutablePropertyReference0Impl(dsl8) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$11
                                                @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                                public Object get() {
                                                    return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                                }

                                                @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                                public void set(Object obj3) {
                                                    ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                                }
                                            }.set(ByteStringsKt.toByteStringUtf8(str5));
                                        }
                                    }
                                    if (dsl8.getIsFirstInit()) {
                                        InstallReferrerDataSource installReferrerDataSource5 = this.installReferrerDataSource;
                                        c73161.L$0 = dsl6;
                                        c73161.L$1 = dsl8;
                                        c73161.L$2 = staticDeviceInfo3;
                                        c73161.L$3 = null;
                                        c73161.L$4 = null;
                                        c73161.label = 10;
                                        idfi = installReferrerDataSource5.invoke(c73161);
                                        if (idfi != coroutineSingletonsM27512b) {
                                            staticDeviceInfo4 = staticDeviceInfo3;
                                            dsl9 = dsl6;
                                            dsl10 = dsl8;
                                            installReferrer = (InitializationRequestOuterClass.InstallReferrer) idfi;
                                            if (installReferrer != null) {
                                                dsl10.setInstallReferrer(installReferrer);
                                            }
                                            dsl6 = dsl9;
                                            dsl8 = dsl10;
                                            staticDeviceInfo3 = staticDeviceInfo4;
                                        }
                                    }
                                    userIdentifier = UnityAds.getUserIdentifier();
                                    if (userIdentifier != null) {
                                        dsl8.setExternalUserIdentifier(userIdentifier);
                                    }
                                    if (this.sessionRepository.getNativeConfiguration().getFeatureFlags().getCollectGoogleAppId()) {
                                        dsl8.setGoogleAppId(googleAppId);
                                    }
                                    String appInstaller5 = staticDeviceInfo3.getAndroid().getAppInstaller();
                                    if (appInstaller5.length() > 0) {
                                    }
                                    if (str6 != null) {
                                        dsl8.setInstallSource(str6);
                                    }
                                    return dsl6._build();
                                }
                            }
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 5:
                staticDeviceInfo3 = (StaticDeviceInfoOuterClass.StaticDeviceInfo) c73161.L$2;
                dsl5 = (InitializationRequestKt.Dsl) c73161.L$1;
                dsl6 = (InitializationRequestKt.Dsl) c73161.L$0;
                ResultKt.throwOnFailure(idfi);
                str = (String) idfi;
                if (str != null) {
                    dsl5.setAuidString(str);
                }
                SessionRepository sessionRepository11 = this.sessionRepository;
                c73161.L$0 = dsl6;
                c73161.L$1 = dsl5;
                c73161.L$2 = staticDeviceInfo3;
                c73161.label = 6;
                idfi = sessionRepository11.getPrivacy(c73161);
                if (idfi != coroutineSingletonsM27512b) {
                    byteString2 = (ByteString) idfi;
                    if (!byteString2.isEmpty()) {
                        dsl5.setPrivacy(byteString2);
                    }
                    SessionRepository sessionRepository12 = this.sessionRepository;
                    c73161.L$0 = dsl6;
                    c73161.L$1 = dsl5;
                    c73161.L$2 = staticDeviceInfo3;
                    c73161.label = 7;
                    idfi = sessionRepository12.getGatewayCache(c73161);
                    if (idfi != coroutineSingletonsM27512b) {
                        byteString3 = (ByteString) idfi;
                        if (!byteString3.isEmpty()) {
                            dsl5.setCache(byteString3);
                        }
                        legacyFlowUserConsent = this.legacyUserConsentRepository.getLegacyFlowUserConsent();
                        if (legacyFlowUserConsent != null) {
                            dsl5.setLegacyFlowUserConsent(legacyFlowUserConsent);
                        }
                        unityInstallationId = this.sessionRepository.getUnityInstallationId();
                        if (unityInstallationId != null) {
                            dsl5.setUnityInstallationId(ByteStringsKt.toByteStringUtf8(unityInstallationId));
                        }
                        unityMegaSessionId = this.sessionRepository.getUnityMegaSessionId();
                        if (unityMegaSessionId != null) {
                            dsl5.setUnityMegaSessionId(ByteStringsKt.toByteStringUtf8(unityMegaSessionId));
                        }
                        DeviceInfoRepository deviceInfoRepository19 = this.deviceInfoRepository;
                        c73161.L$0 = dsl6;
                        c73161.L$1 = dsl5;
                        c73161.L$2 = staticDeviceInfo3;
                        c73161.label = 8;
                        idfi = deviceInfoRepository19.getUnityBuildGuid(c73161);
                        if (idfi != coroutineSingletonsM27512b) {
                            str2 = (String) idfi;
                            if (str2 != null) {
                                idfi = null;
                            } else {
                                idfi = null;
                            }
                            str3 = (String) idfi;
                            if (str3 != null) {
                                dsl5.setUnityBuildGuid(str3);
                            }
                            initializationConfiguration = this.sessionRepository.getInitializationConfiguration();
                            if (initializationConfiguration != null) {
                                LinkedHashMap linkedHashMapM27467k6 = MapsKt.m27467k(extras);
                                str4 = (String) linkedHashMapM27467k6.remove(BLOB_EXTRA_KEY);
                                if (str4 != null) {
                                    new MutablePropertyReference0Impl(dsl5) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$9$2
                                        @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                        public Object get() {
                                            return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                        }

                                        @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                        public void set(Object obj3) {
                                            ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                        }
                                    }.set(ByteStringsKt.toByteStringUtf8(str4));
                                }
                                dsl5.putAllExtras(dsl5.getExtrasMap(), linkedHashMapM27467k6);
                            }
                            moduleInitParams = dsl5.getModuleInitParams();
                            ModuleInitParamsDataSource moduleInitParamsDataSource6 = this.moduleInitParamsDataSource;
                            c73161.L$0 = dsl6;
                            c73161.L$1 = dsl5;
                            c73161.L$2 = staticDeviceInfo3;
                            c73161.L$3 = dsl5;
                            c73161.L$4 = moduleInitParams;
                            c73161.label = 9;
                            objInvoke2 = moduleInitParamsDataSource6.invoke(c73161);
                            if (objInvoke2 != coroutineSingletonsM27512b) {
                                dsl7 = dsl5;
                                dslList = moduleInitParams;
                                idfi = objInvoke2;
                                dsl8 = dsl7;
                                dsl7.plusAssignAllModuleInitParams(dslList, (Iterable) idfi);
                                if (!dsl8.hasUadsInitBlob()) {
                                    MediationInitBlobMetadataReader mediationInitBlobMetadataReader6 = this.mediationInitBlobMetadataReader;
                                    obj2 = mediationInitBlobMetadataReader6.getJsonStorage().get(mediationInitBlobMetadataReader6.getKey());
                                    if (obj2 == null) {
                                        obj2 = null;
                                    } else {
                                        if (!(obj2 instanceof String)) {
                                            obj2 = null;
                                        }
                                        if (obj2 == null) {
                                            obj2 = null;
                                        }
                                    }
                                    str5 = (String) obj2;
                                    if (str5 != null) {
                                        new MutablePropertyReference0Impl(dsl8) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$11
                                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                            public Object get() {
                                                return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                            }

                                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                            public void set(Object obj3) {
                                                ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                            }
                                        }.set(ByteStringsKt.toByteStringUtf8(str5));
                                    }
                                }
                                if (dsl8.getIsFirstInit()) {
                                    InstallReferrerDataSource installReferrerDataSource6 = this.installReferrerDataSource;
                                    c73161.L$0 = dsl6;
                                    c73161.L$1 = dsl8;
                                    c73161.L$2 = staticDeviceInfo3;
                                    c73161.L$3 = null;
                                    c73161.L$4 = null;
                                    c73161.label = 10;
                                    idfi = installReferrerDataSource6.invoke(c73161);
                                    if (idfi != coroutineSingletonsM27512b) {
                                        staticDeviceInfo4 = staticDeviceInfo3;
                                        dsl9 = dsl6;
                                        dsl10 = dsl8;
                                        installReferrer = (InitializationRequestOuterClass.InstallReferrer) idfi;
                                        if (installReferrer != null) {
                                            dsl10.setInstallReferrer(installReferrer);
                                        }
                                        dsl6 = dsl9;
                                        dsl8 = dsl10;
                                        staticDeviceInfo3 = staticDeviceInfo4;
                                    }
                                }
                                userIdentifier = UnityAds.getUserIdentifier();
                                if (userIdentifier != null) {
                                    dsl8.setExternalUserIdentifier(userIdentifier);
                                }
                                if (this.sessionRepository.getNativeConfiguration().getFeatureFlags().getCollectGoogleAppId()) {
                                    dsl8.setGoogleAppId(googleAppId);
                                }
                                String appInstaller6 = staticDeviceInfo3.getAndroid().getAppInstaller();
                                if (appInstaller6.length() > 0) {
                                }
                                if (str6 != null) {
                                    dsl8.setInstallSource(str6);
                                }
                                return dsl6._build();
                            }
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 6:
                staticDeviceInfo3 = (StaticDeviceInfoOuterClass.StaticDeviceInfo) c73161.L$2;
                dsl5 = (InitializationRequestKt.Dsl) c73161.L$1;
                dsl6 = (InitializationRequestKt.Dsl) c73161.L$0;
                ResultKt.throwOnFailure(idfi);
                byteString2 = (ByteString) idfi;
                if (!byteString2.isEmpty()) {
                    dsl5.setPrivacy(byteString2);
                }
                SessionRepository sessionRepository13 = this.sessionRepository;
                c73161.L$0 = dsl6;
                c73161.L$1 = dsl5;
                c73161.L$2 = staticDeviceInfo3;
                c73161.label = 7;
                idfi = sessionRepository13.getGatewayCache(c73161);
                if (idfi != coroutineSingletonsM27512b) {
                    byteString3 = (ByteString) idfi;
                    if (!byteString3.isEmpty()) {
                        dsl5.setCache(byteString3);
                    }
                    legacyFlowUserConsent = this.legacyUserConsentRepository.getLegacyFlowUserConsent();
                    if (legacyFlowUserConsent != null) {
                        dsl5.setLegacyFlowUserConsent(legacyFlowUserConsent);
                    }
                    unityInstallationId = this.sessionRepository.getUnityInstallationId();
                    if (unityInstallationId != null) {
                        dsl5.setUnityInstallationId(ByteStringsKt.toByteStringUtf8(unityInstallationId));
                    }
                    unityMegaSessionId = this.sessionRepository.getUnityMegaSessionId();
                    if (unityMegaSessionId != null) {
                        dsl5.setUnityMegaSessionId(ByteStringsKt.toByteStringUtf8(unityMegaSessionId));
                    }
                    DeviceInfoRepository deviceInfoRepository110 = this.deviceInfoRepository;
                    c73161.L$0 = dsl6;
                    c73161.L$1 = dsl5;
                    c73161.L$2 = staticDeviceInfo3;
                    c73161.label = 8;
                    idfi = deviceInfoRepository110.getUnityBuildGuid(c73161);
                    if (idfi != coroutineSingletonsM27512b) {
                        str2 = (String) idfi;
                        if (str2 != null) {
                            idfi = null;
                        } else {
                            idfi = null;
                        }
                        str3 = (String) idfi;
                        if (str3 != null) {
                            dsl5.setUnityBuildGuid(str3);
                        }
                        initializationConfiguration = this.sessionRepository.getInitializationConfiguration();
                        if (initializationConfiguration != null) {
                            LinkedHashMap linkedHashMapM27467k7 = MapsKt.m27467k(extras);
                            str4 = (String) linkedHashMapM27467k7.remove(BLOB_EXTRA_KEY);
                            if (str4 != null) {
                                new MutablePropertyReference0Impl(dsl5) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$9$2
                                    @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                    public Object get() {
                                        return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                    }

                                    @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                    public void set(Object obj3) {
                                        ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                    }
                                }.set(ByteStringsKt.toByteStringUtf8(str4));
                            }
                            dsl5.putAllExtras(dsl5.getExtrasMap(), linkedHashMapM27467k7);
                        }
                        moduleInitParams = dsl5.getModuleInitParams();
                        ModuleInitParamsDataSource moduleInitParamsDataSource7 = this.moduleInitParamsDataSource;
                        c73161.L$0 = dsl6;
                        c73161.L$1 = dsl5;
                        c73161.L$2 = staticDeviceInfo3;
                        c73161.L$3 = dsl5;
                        c73161.L$4 = moduleInitParams;
                        c73161.label = 9;
                        objInvoke2 = moduleInitParamsDataSource7.invoke(c73161);
                        if (objInvoke2 != coroutineSingletonsM27512b) {
                            dsl7 = dsl5;
                            dslList = moduleInitParams;
                            idfi = objInvoke2;
                            dsl8 = dsl7;
                            dsl7.plusAssignAllModuleInitParams(dslList, (Iterable) idfi);
                            if (!dsl8.hasUadsInitBlob()) {
                                MediationInitBlobMetadataReader mediationInitBlobMetadataReader7 = this.mediationInitBlobMetadataReader;
                                obj2 = mediationInitBlobMetadataReader7.getJsonStorage().get(mediationInitBlobMetadataReader7.getKey());
                                if (obj2 == null) {
                                    obj2 = null;
                                } else {
                                    if (!(obj2 instanceof String)) {
                                        obj2 = null;
                                    }
                                    if (obj2 == null) {
                                        obj2 = null;
                                    }
                                }
                                str5 = (String) obj2;
                                if (str5 != null) {
                                    new MutablePropertyReference0Impl(dsl8) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$11
                                        @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                        public Object get() {
                                            return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                        }

                                        @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                        public void set(Object obj3) {
                                            ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                        }
                                    }.set(ByteStringsKt.toByteStringUtf8(str5));
                                }
                            }
                            if (dsl8.getIsFirstInit()) {
                                InstallReferrerDataSource installReferrerDataSource7 = this.installReferrerDataSource;
                                c73161.L$0 = dsl6;
                                c73161.L$1 = dsl8;
                                c73161.L$2 = staticDeviceInfo3;
                                c73161.L$3 = null;
                                c73161.L$4 = null;
                                c73161.label = 10;
                                idfi = installReferrerDataSource7.invoke(c73161);
                                if (idfi != coroutineSingletonsM27512b) {
                                    staticDeviceInfo4 = staticDeviceInfo3;
                                    dsl9 = dsl6;
                                    dsl10 = dsl8;
                                    installReferrer = (InitializationRequestOuterClass.InstallReferrer) idfi;
                                    if (installReferrer != null) {
                                        dsl10.setInstallReferrer(installReferrer);
                                    }
                                    dsl6 = dsl9;
                                    dsl8 = dsl10;
                                    staticDeviceInfo3 = staticDeviceInfo4;
                                }
                            }
                            userIdentifier = UnityAds.getUserIdentifier();
                            if (userIdentifier != null) {
                                dsl8.setExternalUserIdentifier(userIdentifier);
                            }
                            if (this.sessionRepository.getNativeConfiguration().getFeatureFlags().getCollectGoogleAppId()) {
                                dsl8.setGoogleAppId(googleAppId);
                            }
                            String appInstaller7 = staticDeviceInfo3.getAndroid().getAppInstaller();
                            if (appInstaller7.length() > 0) {
                            }
                            if (str6 != null) {
                                dsl8.setInstallSource(str6);
                            }
                            return dsl6._build();
                        }
                    }
                }
                return coroutineSingletonsM27512b;
            case 7:
                staticDeviceInfo3 = (StaticDeviceInfoOuterClass.StaticDeviceInfo) c73161.L$2;
                dsl5 = (InitializationRequestKt.Dsl) c73161.L$1;
                dsl6 = (InitializationRequestKt.Dsl) c73161.L$0;
                ResultKt.throwOnFailure(idfi);
                byteString3 = (ByteString) idfi;
                if (!byteString3.isEmpty()) {
                    dsl5.setCache(byteString3);
                }
                legacyFlowUserConsent = this.legacyUserConsentRepository.getLegacyFlowUserConsent();
                if (legacyFlowUserConsent != null) {
                    dsl5.setLegacyFlowUserConsent(legacyFlowUserConsent);
                }
                unityInstallationId = this.sessionRepository.getUnityInstallationId();
                if (unityInstallationId != null) {
                    dsl5.setUnityInstallationId(ByteStringsKt.toByteStringUtf8(unityInstallationId));
                }
                unityMegaSessionId = this.sessionRepository.getUnityMegaSessionId();
                if (unityMegaSessionId != null) {
                    dsl5.setUnityMegaSessionId(ByteStringsKt.toByteStringUtf8(unityMegaSessionId));
                }
                DeviceInfoRepository deviceInfoRepository111 = this.deviceInfoRepository;
                c73161.L$0 = dsl6;
                c73161.L$1 = dsl5;
                c73161.L$2 = staticDeviceInfo3;
                c73161.label = 8;
                idfi = deviceInfoRepository111.getUnityBuildGuid(c73161);
                if (idfi != coroutineSingletonsM27512b) {
                    str2 = (String) idfi;
                    if (str2 != null) {
                        idfi = null;
                    } else {
                        idfi = null;
                    }
                    str3 = (String) idfi;
                    if (str3 != null) {
                        dsl5.setUnityBuildGuid(str3);
                    }
                    initializationConfiguration = this.sessionRepository.getInitializationConfiguration();
                    if (initializationConfiguration != null) {
                        LinkedHashMap linkedHashMapM27467k8 = MapsKt.m27467k(extras);
                        str4 = (String) linkedHashMapM27467k8.remove(BLOB_EXTRA_KEY);
                        if (str4 != null) {
                            new MutablePropertyReference0Impl(dsl5) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$9$2
                                @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                public Object get() {
                                    return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                }

                                @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                public void set(Object obj3) {
                                    ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                }
                            }.set(ByteStringsKt.toByteStringUtf8(str4));
                        }
                        dsl5.putAllExtras(dsl5.getExtrasMap(), linkedHashMapM27467k8);
                    }
                    moduleInitParams = dsl5.getModuleInitParams();
                    ModuleInitParamsDataSource moduleInitParamsDataSource8 = this.moduleInitParamsDataSource;
                    c73161.L$0 = dsl6;
                    c73161.L$1 = dsl5;
                    c73161.L$2 = staticDeviceInfo3;
                    c73161.L$3 = dsl5;
                    c73161.L$4 = moduleInitParams;
                    c73161.label = 9;
                    objInvoke2 = moduleInitParamsDataSource8.invoke(c73161);
                    if (objInvoke2 != coroutineSingletonsM27512b) {
                        dsl7 = dsl5;
                        dslList = moduleInitParams;
                        idfi = objInvoke2;
                        dsl8 = dsl7;
                        dsl7.plusAssignAllModuleInitParams(dslList, (Iterable) idfi);
                        if (!dsl8.hasUadsInitBlob()) {
                            MediationInitBlobMetadataReader mediationInitBlobMetadataReader8 = this.mediationInitBlobMetadataReader;
                            obj2 = mediationInitBlobMetadataReader8.getJsonStorage().get(mediationInitBlobMetadataReader8.getKey());
                            if (obj2 == null) {
                                obj2 = null;
                            } else {
                                if (!(obj2 instanceof String)) {
                                    obj2 = null;
                                }
                                if (obj2 == null) {
                                    obj2 = null;
                                }
                            }
                            str5 = (String) obj2;
                            if (str5 != null) {
                                new MutablePropertyReference0Impl(dsl8) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$11
                                    @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                    public Object get() {
                                        return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                    }

                                    @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                    public void set(Object obj3) {
                                        ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                    }
                                }.set(ByteStringsKt.toByteStringUtf8(str5));
                            }
                        }
                        if (dsl8.getIsFirstInit()) {
                            InstallReferrerDataSource installReferrerDataSource8 = this.installReferrerDataSource;
                            c73161.L$0 = dsl6;
                            c73161.L$1 = dsl8;
                            c73161.L$2 = staticDeviceInfo3;
                            c73161.L$3 = null;
                            c73161.L$4 = null;
                            c73161.label = 10;
                            idfi = installReferrerDataSource8.invoke(c73161);
                            if (idfi != coroutineSingletonsM27512b) {
                                staticDeviceInfo4 = staticDeviceInfo3;
                                dsl9 = dsl6;
                                dsl10 = dsl8;
                                installReferrer = (InitializationRequestOuterClass.InstallReferrer) idfi;
                                if (installReferrer != null) {
                                    dsl10.setInstallReferrer(installReferrer);
                                }
                                dsl6 = dsl9;
                                dsl8 = dsl10;
                                staticDeviceInfo3 = staticDeviceInfo4;
                            }
                        }
                        userIdentifier = UnityAds.getUserIdentifier();
                        if (userIdentifier != null) {
                            dsl8.setExternalUserIdentifier(userIdentifier);
                        }
                        if (this.sessionRepository.getNativeConfiguration().getFeatureFlags().getCollectGoogleAppId()) {
                            dsl8.setGoogleAppId(googleAppId);
                        }
                        String appInstaller8 = staticDeviceInfo3.getAndroid().getAppInstaller();
                        if (appInstaller8.length() > 0) {
                        }
                        if (str6 != null) {
                            dsl8.setInstallSource(str6);
                        }
                        return dsl6._build();
                    }
                }
                return coroutineSingletonsM27512b;
            case 8:
                staticDeviceInfo3 = (StaticDeviceInfoOuterClass.StaticDeviceInfo) c73161.L$2;
                dsl5 = (InitializationRequestKt.Dsl) c73161.L$1;
                dsl6 = (InitializationRequestKt.Dsl) c73161.L$0;
                ResultKt.throwOnFailure(idfi);
                str2 = (String) idfi;
                if (str2 != null) {
                    idfi = null;
                } else {
                    idfi = null;
                }
                str3 = (String) idfi;
                if (str3 != null) {
                    dsl5.setUnityBuildGuid(str3);
                }
                initializationConfiguration = this.sessionRepository.getInitializationConfiguration();
                if (initializationConfiguration != null) {
                    LinkedHashMap linkedHashMapM27467k9 = MapsKt.m27467k(extras);
                    str4 = (String) linkedHashMapM27467k9.remove(BLOB_EXTRA_KEY);
                    if (str4 != null) {
                        new MutablePropertyReference0Impl(dsl5) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$9$2
                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                            public Object get() {
                                return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                            }

                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                            public void set(Object obj3) {
                                ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                            }
                        }.set(ByteStringsKt.toByteStringUtf8(str4));
                    }
                    dsl5.putAllExtras(dsl5.getExtrasMap(), linkedHashMapM27467k9);
                }
                moduleInitParams = dsl5.getModuleInitParams();
                ModuleInitParamsDataSource moduleInitParamsDataSource9 = this.moduleInitParamsDataSource;
                c73161.L$0 = dsl6;
                c73161.L$1 = dsl5;
                c73161.L$2 = staticDeviceInfo3;
                c73161.L$3 = dsl5;
                c73161.L$4 = moduleInitParams;
                c73161.label = 9;
                objInvoke2 = moduleInitParamsDataSource9.invoke(c73161);
                if (objInvoke2 != coroutineSingletonsM27512b) {
                    dsl7 = dsl5;
                    dslList = moduleInitParams;
                    idfi = objInvoke2;
                    dsl8 = dsl7;
                    dsl7.plusAssignAllModuleInitParams(dslList, (Iterable) idfi);
                    if (!dsl8.hasUadsInitBlob()) {
                        MediationInitBlobMetadataReader mediationInitBlobMetadataReader9 = this.mediationInitBlobMetadataReader;
                        obj2 = mediationInitBlobMetadataReader9.getJsonStorage().get(mediationInitBlobMetadataReader9.getKey());
                        if (obj2 == null) {
                            obj2 = null;
                        } else {
                            if (!(obj2 instanceof String)) {
                                obj2 = null;
                            }
                            if (obj2 == null) {
                                obj2 = null;
                            }
                        }
                        str5 = (String) obj2;
                        if (str5 != null) {
                            new MutablePropertyReference0Impl(dsl8) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$11
                                @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                                public Object get() {
                                    return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                                }

                                @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                                public void set(Object obj3) {
                                    ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                                }
                            }.set(ByteStringsKt.toByteStringUtf8(str5));
                        }
                    }
                    if (dsl8.getIsFirstInit()) {
                        InstallReferrerDataSource installReferrerDataSource9 = this.installReferrerDataSource;
                        c73161.L$0 = dsl6;
                        c73161.L$1 = dsl8;
                        c73161.L$2 = staticDeviceInfo3;
                        c73161.L$3 = null;
                        c73161.L$4 = null;
                        c73161.label = 10;
                        idfi = installReferrerDataSource9.invoke(c73161);
                        if (idfi != coroutineSingletonsM27512b) {
                            staticDeviceInfo4 = staticDeviceInfo3;
                            dsl9 = dsl6;
                            dsl10 = dsl8;
                            installReferrer = (InitializationRequestOuterClass.InstallReferrer) idfi;
                            if (installReferrer != null) {
                                dsl10.setInstallReferrer(installReferrer);
                            }
                            dsl6 = dsl9;
                            dsl8 = dsl10;
                            staticDeviceInfo3 = staticDeviceInfo4;
                        }
                    }
                    userIdentifier = UnityAds.getUserIdentifier();
                    if (userIdentifier != null) {
                        dsl8.setExternalUserIdentifier(userIdentifier);
                    }
                    if (this.sessionRepository.getNativeConfiguration().getFeatureFlags().getCollectGoogleAppId()) {
                        dsl8.setGoogleAppId(googleAppId);
                    }
                    String appInstaller9 = staticDeviceInfo3.getAndroid().getAppInstaller();
                    if (appInstaller9.length() > 0) {
                    }
                    if (str6 != null) {
                        dsl8.setInstallSource(str6);
                    }
                    return dsl6._build();
                }
                return coroutineSingletonsM27512b;
            case 9:
                DslList dslList2 = (DslList) c73161.L$4;
                InitializationRequestKt.Dsl dsl12 = (InitializationRequestKt.Dsl) c73161.L$3;
                StaticDeviceInfoOuterClass.StaticDeviceInfo staticDeviceInfo5 = (StaticDeviceInfoOuterClass.StaticDeviceInfo) c73161.L$2;
                dsl8 = (InitializationRequestKt.Dsl) c73161.L$1;
                InitializationRequestKt.Dsl dsl13 = (InitializationRequestKt.Dsl) c73161.L$0;
                ResultKt.throwOnFailure(idfi);
                dslList = dslList2;
                staticDeviceInfo3 = staticDeviceInfo5;
                dsl6 = dsl13;
                dsl7 = dsl12;
                dsl7.plusAssignAllModuleInitParams(dslList, (Iterable) idfi);
                if (!dsl8.hasUadsInitBlob()) {
                    MediationInitBlobMetadataReader mediationInitBlobMetadataReader10 = this.mediationInitBlobMetadataReader;
                    obj2 = mediationInitBlobMetadataReader10.getJsonStorage().get(mediationInitBlobMetadataReader10.getKey());
                    if (obj2 == null) {
                        obj2 = null;
                    } else {
                        if (!(obj2 instanceof String)) {
                            obj2 = null;
                        }
                        if (obj2 == null) {
                            obj2 = null;
                        }
                    }
                    str5 = (String) obj2;
                    if (str5 != null) {
                        new MutablePropertyReference0Impl(dsl8) { // from class: com.unity3d.ads.core.domain.AndroidGetInitializationRequestPayload$invoke$2$11
                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
                            public Object get() {
                                return ((InitializationRequestKt.Dsl) this.receiver).getUadsInitBlob();
                            }

                            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
                            public void set(Object obj3) {
                                ((InitializationRequestKt.Dsl) this.receiver).setUadsInitBlob((ByteString) obj3);
                            }
                        }.set(ByteStringsKt.toByteStringUtf8(str5));
                    }
                }
                if (dsl8.getIsFirstInit()) {
                    InstallReferrerDataSource installReferrerDataSource10 = this.installReferrerDataSource;
                    c73161.L$0 = dsl6;
                    c73161.L$1 = dsl8;
                    c73161.L$2 = staticDeviceInfo3;
                    c73161.L$3 = null;
                    c73161.L$4 = null;
                    c73161.label = 10;
                    idfi = installReferrerDataSource10.invoke(c73161);
                    if (idfi != coroutineSingletonsM27512b) {
                        staticDeviceInfo4 = staticDeviceInfo3;
                        dsl9 = dsl6;
                        dsl10 = dsl8;
                        installReferrer = (InitializationRequestOuterClass.InstallReferrer) idfi;
                        if (installReferrer != null) {
                            dsl10.setInstallReferrer(installReferrer);
                        }
                        dsl6 = dsl9;
                        dsl8 = dsl10;
                        staticDeviceInfo3 = staticDeviceInfo4;
                    }
                    return coroutineSingletonsM27512b;
                }
                userIdentifier = UnityAds.getUserIdentifier();
                if (userIdentifier != null) {
                    dsl8.setExternalUserIdentifier(userIdentifier);
                }
                if (this.sessionRepository.getNativeConfiguration().getFeatureFlags().getCollectGoogleAppId()) {
                    dsl8.setGoogleAppId(googleAppId);
                }
                String appInstaller10 = staticDeviceInfo3.getAndroid().getAppInstaller();
                if (appInstaller10.length() > 0) {
                }
                if (str6 != null) {
                    dsl8.setInstallSource(str6);
                }
                return dsl6._build();
            case 10:
                staticDeviceInfo4 = (StaticDeviceInfoOuterClass.StaticDeviceInfo) c73161.L$2;
                dsl10 = (InitializationRequestKt.Dsl) c73161.L$1;
                dsl9 = (InitializationRequestKt.Dsl) c73161.L$0;
                ResultKt.throwOnFailure(idfi);
                installReferrer = (InitializationRequestOuterClass.InstallReferrer) idfi;
                if (installReferrer != null) {
                    dsl10.setInstallReferrer(installReferrer);
                }
                dsl6 = dsl9;
                dsl8 = dsl10;
                staticDeviceInfo3 = staticDeviceInfo4;
                userIdentifier = UnityAds.getUserIdentifier();
                if (userIdentifier != null) {
                    dsl8.setExternalUserIdentifier(userIdentifier);
                }
                if (this.sessionRepository.getNativeConfiguration().getFeatureFlags().getCollectGoogleAppId()) {
                    dsl8.setGoogleAppId(googleAppId);
                }
                String appInstaller11 = staticDeviceInfo3.getAndroid().getAppInstaller();
                if (appInstaller11.length() > 0) {
                }
                if (str6 != null) {
                    dsl8.setInstallSource(str6);
                }
                return dsl6._build();
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
