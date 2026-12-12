package com.unity3d.ads.core.domain;

import com.unity3d.ads.core.data.repository.AndroidMediationRepository;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.data.repository.MediationRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import gatewayprotocol.p031v1.ClientInfoOuterClass;
import gatewayprotocol.p031v1.LimitedSessionTokenKt;
import gatewayprotocol.p031v1.StaticDeviceInfoOuterClass;
import gatewayprotocol.p031v1.UniversalRequestOuterClass;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import p000.guv;
import p000.t60;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u000e\u0010\n\u001a\u00020\u000bH\u0096B¢\u0006\u0002\u0010\fR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\r"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidGetLimitedSessionToken;", "Lcom/unity3d/ads/core/domain/GetLimitedSessionToken;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "mediationRepository", "Lcom/unity3d/ads/core/data/repository/MediationRepository;", "<init>", "(Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/MediationRepository;)V", "invoke", "Lgatewayprotocol/v1/UniversalRequestOuterClass$LimitedSessionToken;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidGetLimitedSessionToken implements GetLimitedSessionToken {
    private final DeviceInfoRepository deviceInfoRepository;
    private final MediationRepository mediationRepository;
    private final SessionRepository sessionRepository;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidGetLimitedSessionToken$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidGetLimitedSessionToken", m27515f = "AndroidGetLimitedSessionToken.kt", m27516i = {0, 1, 2, 3}, m27517l = {19, 20, 21, 22}, m27518m = "invoke", m27519n = {"$this$invoke_u24lambda_u243", "$this$invoke_u24lambda_u243", "$this$invoke_u24lambda_u243", "$this$invoke_u24lambda_u243"}, m27521s = {"L$1", "L$1", "L$1", "L$1"})
    public static final class C73181 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C73181(Continuation<? super C73181> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidGetLimitedSessionToken.this.invoke(this);
        }
    }

    public AndroidGetLimitedSessionToken(DeviceInfoRepository deviceInfoRepository, SessionRepository sessionRepository, MediationRepository mediationRepository) {
        this.deviceInfoRepository = deviceInfoRepository;
        this.sessionRepository = sessionRepository;
        this.mediationRepository = mediationRepository;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:38:0x010f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0143  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.domain.GetLimitedSessionToken
    public Object invoke(Continuation<? super UniversalRequestOuterClass.LimitedSessionToken> continuation) {
        C73181 c73181;
        LimitedSessionTokenKt.Dsl dsl_create;
        LimitedSessionTokenKt.Dsl dsl;
        LimitedSessionTokenKt.Dsl dsl2;
        LimitedSessionTokenKt.Dsl dsl3;
        LimitedSessionTokenKt.Dsl dsl4;
        LimitedSessionTokenKt.Dsl dsl5;
        LimitedSessionTokenKt.Dsl dsl6;
        LimitedSessionTokenKt.Dsl dsl7;
        LimitedSessionTokenKt.Dsl dsl8;
        LimitedSessionTokenKt.Dsl dsl9;
        LimitedSessionTokenKt.Dsl dsl10;
        LimitedSessionTokenKt.Dsl dsl11;
        String gameId;
        String name;
        String version;
        if (continuation instanceof C73181) {
            c73181 = (C73181) continuation;
            int i = c73181.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73181.label = i - Integer.MIN_VALUE;
            } else {
                c73181 = new C73181(continuation);
            }
        } else {
            c73181 = new C73181(continuation);
        }
        Object objStaticDeviceInfo = c73181.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73181.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objStaticDeviceInfo);
            dsl_create = LimitedSessionTokenKt.Dsl.INSTANCE._create(UniversalRequestOuterClass.LimitedSessionToken.newBuilder());
            dsl_create.setSessionId(this.sessionRepository.getSessionId());
            DeviceInfoRepository deviceInfoRepository = this.deviceInfoRepository;
            c73181.L$0 = dsl_create;
            c73181.L$1 = dsl_create;
            c73181.L$2 = dsl_create;
            c73181.label = 1;
            objStaticDeviceInfo = deviceInfoRepository.staticDeviceInfo(c73181);
            if (objStaticDeviceInfo != coroutineSingletonsM27512b) {
                dsl = dsl_create;
                dsl2 = dsl;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            dsl_create = (LimitedSessionTokenKt.Dsl) c73181.L$2;
            dsl = (LimitedSessionTokenKt.Dsl) c73181.L$1;
            dsl2 = (LimitedSessionTokenKt.Dsl) c73181.L$0;
            ResultKt.throwOnFailure(objStaticDeviceInfo);
        } else {
            if (i2 == 2) {
                dsl3 = (LimitedSessionTokenKt.Dsl) c73181.L$2;
                dsl4 = (LimitedSessionTokenKt.Dsl) c73181.L$1;
                dsl5 = (LimitedSessionTokenKt.Dsl) c73181.L$0;
                ResultKt.throwOnFailure(objStaticDeviceInfo);
                dsl3.setDeviceModel(((StaticDeviceInfoOuterClass.StaticDeviceInfo) objStaticDeviceInfo).getDeviceModel());
                DeviceInfoRepository deviceInfoRepository2 = this.deviceInfoRepository;
                c73181.L$0 = dsl5;
                c73181.L$1 = dsl4;
                c73181.L$2 = dsl4;
                c73181.label = 3;
                objStaticDeviceInfo = deviceInfoRepository2.staticDeviceInfo(c73181);
                if (objStaticDeviceInfo != coroutineSingletonsM27512b) {
                    dsl6 = dsl4;
                    dsl7 = dsl6;
                    dsl8 = dsl5;
                    dsl6.setOsVersion(((StaticDeviceInfoOuterClass.StaticDeviceInfo) objStaticDeviceInfo).getOsVersion());
                    DeviceInfoRepository deviceInfoRepository3 = this.deviceInfoRepository;
                    c73181.L$0 = dsl8;
                    c73181.L$1 = dsl7;
                    c73181.L$2 = dsl7;
                    c73181.label = 4;
                    objStaticDeviceInfo = deviceInfoRepository3.getIdfi(c73181);
                    if (objStaticDeviceInfo != coroutineSingletonsM27512b) {
                        dsl9 = dsl7;
                        dsl10 = dsl9;
                        dsl11 = dsl8;
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 3) {
                dsl6 = (LimitedSessionTokenKt.Dsl) c73181.L$2;
                dsl7 = (LimitedSessionTokenKt.Dsl) c73181.L$1;
                dsl8 = (LimitedSessionTokenKt.Dsl) c73181.L$0;
                ResultKt.throwOnFailure(objStaticDeviceInfo);
                dsl6.setOsVersion(((StaticDeviceInfoOuterClass.StaticDeviceInfo) objStaticDeviceInfo).getOsVersion());
                DeviceInfoRepository deviceInfoRepository4 = this.deviceInfoRepository;
                c73181.L$0 = dsl8;
                c73181.L$1 = dsl7;
                c73181.L$2 = dsl7;
                c73181.label = 4;
                objStaticDeviceInfo = deviceInfoRepository4.getIdfi(c73181);
                if (objStaticDeviceInfo != coroutineSingletonsM27512b) {
                    dsl9 = dsl7;
                    dsl10 = dsl9;
                    dsl11 = dsl8;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 4) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dsl9 = (LimitedSessionTokenKt.Dsl) c73181.L$2;
            dsl10 = (LimitedSessionTokenKt.Dsl) c73181.L$1;
            dsl11 = (LimitedSessionTokenKt.Dsl) c73181.L$0;
            ResultKt.throwOnFailure(objStaticDeviceInfo);
        }
        dsl9.setIdfi((String) objStaticDeviceInfo);
        dsl10.setSdkVersion(42001);
        dsl10.setSdkVersionName("4.20.1");
        gameId = this.sessionRepository.getGameId();
        if (gameId != null) {
            dsl10.setGameId(gameId);
        }
        dsl10.setPlatform(ClientInfoOuterClass.Platform.PLATFORM_ANDROID);
        dsl10.setMediationProvider(AndroidMediationRepository._get_mediationProvider_$lambda$0(((t60) this.mediationRepository.getMediationProvider()).f85325c));
        name = this.mediationRepository.getName();
        if (name != null && dsl10.getMediationProvider() == ClientInfoOuterClass.MediationProvider.MEDIATION_PROVIDER_CUSTOM) {
            dsl10.setCustomMediationName(name);
        }
        version = this.mediationRepository.getVersion();
        if (version != null) {
            dsl10.setMediationVersion(version);
        }
        return dsl11._build();
        dsl_create.setDeviceMake(((StaticDeviceInfoOuterClass.StaticDeviceInfo) objStaticDeviceInfo).getDeviceMake());
        DeviceInfoRepository deviceInfoRepository5 = this.deviceInfoRepository;
        c73181.L$0 = dsl2;
        c73181.L$1 = dsl;
        c73181.L$2 = dsl;
        c73181.label = 2;
        objStaticDeviceInfo = deviceInfoRepository5.staticDeviceInfo(c73181);
        if (objStaticDeviceInfo != coroutineSingletonsM27512b) {
            dsl3 = dsl;
            dsl4 = dsl3;
            dsl5 = dsl2;
            dsl3.setDeviceModel(((StaticDeviceInfoOuterClass.StaticDeviceInfo) objStaticDeviceInfo).getDeviceModel());
            DeviceInfoRepository deviceInfoRepository6 = this.deviceInfoRepository;
            c73181.L$0 = dsl5;
            c73181.L$1 = dsl4;
            c73181.L$2 = dsl4;
            c73181.label = 3;
            objStaticDeviceInfo = deviceInfoRepository6.staticDeviceInfo(c73181);
            if (objStaticDeviceInfo != coroutineSingletonsM27512b) {
                dsl6 = dsl4;
                dsl7 = dsl6;
                dsl8 = dsl5;
                dsl6.setOsVersion(((StaticDeviceInfoOuterClass.StaticDeviceInfo) objStaticDeviceInfo).getOsVersion());
                DeviceInfoRepository deviceInfoRepository7 = this.deviceInfoRepository;
                c73181.L$0 = dsl8;
                c73181.L$1 = dsl7;
                c73181.L$2 = dsl7;
                c73181.label = 4;
                objStaticDeviceInfo = deviceInfoRepository7.getIdfi(c73181);
                if (objStaticDeviceInfo != coroutineSingletonsM27512b) {
                    dsl9 = dsl7;
                    dsl10 = dsl9;
                    dsl11 = dsl8;
                    dsl9.setIdfi((String) objStaticDeviceInfo);
                    dsl10.setSdkVersion(42001);
                    dsl10.setSdkVersionName("4.20.1");
                    gameId = this.sessionRepository.getGameId();
                    if (gameId != null) {
                        dsl10.setGameId(gameId);
                    }
                    dsl10.setPlatform(ClientInfoOuterClass.Platform.PLATFORM_ANDROID);
                    dsl10.setMediationProvider(AndroidMediationRepository._get_mediationProvider_$lambda$0(((t60) this.mediationRepository.getMediationProvider()).f85325c));
                    name = this.mediationRepository.getName();
                    if (name != null) {
                        dsl10.setCustomMediationName(name);
                    }
                    version = this.mediationRepository.getVersion();
                    if (version != null) {
                        dsl10.setMediationVersion(version);
                    }
                    return dsl11._build();
                }
            }
        }
        return coroutineSingletonsM27512b;
    }
}
