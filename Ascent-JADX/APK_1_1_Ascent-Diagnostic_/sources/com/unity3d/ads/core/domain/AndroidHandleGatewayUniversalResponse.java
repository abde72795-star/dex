package com.unity3d.ads.core.domain;

import com.google.protobuf.ByteString;
import com.unity3d.ads.UnityAdsErrorKt;
import com.unity3d.ads.core.data.datasource.AndroidAppSetIdDataSource;
import com.unity3d.ads.core.data.model.exception.GatewayException;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.domain.adquality.UpdateAdQualitySessionToken;
import com.unity3d.ads.core.extensions.ErrorExtensionsKt;
import gatewayprotocol.p031v1.AllowedPiiOuterClass;
import gatewayprotocol.p031v1.MutableDataOuterClass;
import gatewayprotocol.p031v1.UniversalResponseOuterClass;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.coroutines.flow.MutableStateFlow;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u0016\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0096B¢\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0011"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidHandleGatewayUniversalResponse;", "Lcom/unity3d/ads/core/domain/HandleGatewayUniversalResponse;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "appSetIdDataSource", "Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;", "updateAdQualitySessionToken", "Lcom/unity3d/ads/core/domain/adquality/UpdateAdQualitySessionToken;", "<init>", "(Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;Lcom/unity3d/ads/core/domain/adquality/UpdateAdQualitySessionToken;)V", "invoke", "", "response", "Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;", "(Lgatewayprotocol/v1/UniversalResponseOuterClass$UniversalResponse;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidHandleGatewayUniversalResponse implements HandleGatewayUniversalResponse {
    private final AndroidAppSetIdDataSource appSetIdDataSource;
    private final DeviceInfoRepository deviceInfoRepository;
    private final SessionRepository sessionRepository;
    private final UpdateAdQualitySessionToken updateAdQualitySessionToken;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidHandleGatewayUniversalResponse$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidHandleGatewayUniversalResponse", m27515f = "AndroidHandleGatewayUniversalResponse.kt", m27516i = {0, 1}, m27517l = {49, 55, 58}, m27518m = "invoke", m27519n = {"mutableData", "mutableData"}, m27521s = {"L$0", "L$0"})
    public static final class C73331 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C73331(Continuation<? super C73331> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidHandleGatewayUniversalResponse.this.invoke(null, this);
        }
    }

    public AndroidHandleGatewayUniversalResponse(SessionRepository sessionRepository, DeviceInfoRepository deviceInfoRepository, AndroidAppSetIdDataSource androidAppSetIdDataSource, UpdateAdQualitySessionToken updateAdQualitySessionToken) {
        this.sessionRepository = sessionRepository;
        this.deviceInfoRepository = deviceInfoRepository;
        this.appSetIdDataSource = androidAppSetIdDataSource;
        this.updateAdQualitySessionToken = updateAdQualitySessionToken;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x012e A[PHI: r4
      0x012e: PHI (r4v3 gatewayprotocol.v1.MutableDataOuterClass$MutableData) = 
      (r4v2 gatewayprotocol.v1.MutableDataOuterClass$MutableData)
      (r4v2 gatewayprotocol.v1.MutableDataOuterClass$MutableData)
      (r4v7 gatewayprotocol.v1.MutableDataOuterClass$MutableData)
     binds: [B:45:0x011b, B:47:0x012b, B:16:0x003b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:51:0x0134  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0142, code lost:
    
        if (r0.setPrivacyFsm(r1, r2) == r3) goto L53;
     */
    @Override // com.unity3d.ads.core.domain.HandleGatewayUniversalResponse
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object invoke(UniversalResponseOuterClass.UniversalResponse universalResponse, Continuation<? super Unit> continuation) throws GatewayException {
        C73331 c73331;
        MutableDataOuterClass.MutableData mutableData;
        if (continuation instanceof C73331) {
            c73331 = (C73331) continuation;
            int i = c73331.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73331.label = i - Integer.MIN_VALUE;
            } else {
                c73331 = new C73331(continuation);
            }
        } else {
            c73331 = new C73331(continuation);
        }
        Object obj = c73331.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73331.label;
        if (i2 != 0) {
            if (i2 == 1) {
                mutableData = (MutableDataOuterClass.MutableData) c73331.L$0;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i2 == 2) {
                    mutableData = (MutableDataOuterClass.MutableData) c73331.L$0;
                    ResultKt.throwOnFailure(obj);
                    if (mutableData.hasPrivacyFsm()) {
                        SessionRepository sessionRepository = this.sessionRepository;
                        ByteString privacyFsm = mutableData.getPrivacyFsm();
                        c73331.L$0 = null;
                        c73331.label = 3;
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        if (universalResponse.hasError()) {
            String initErrorMsg = UnityAdsErrorKt.getInitErrorMsg(universalResponse.getError().getErrorCode(), this.sessionRepository.getGameId());
            if (initErrorMsg == null) {
                initErrorMsg = universalResponse.getError().getErrorText();
            }
            throw new GatewayException(initErrorMsg, new IllegalStateException(universalResponse.getError().getErrorText()), "gateway_universal", universalResponse.getError().getErrorText(), universalResponse.getError().getErrorCode(), ErrorExtensionsKt.getErrorTokenOrNull(universalResponse.getError()));
        }
        if (universalResponse.hasMutableData()) {
            mutableData = universalResponse.getMutableData();
            MutableStateFlow<AllowedPiiOuterClass.AllowedPii> allowedPii = this.deviceInfoRepository.getAllowedPii();
            while (!allowedPii.compareAndSet(allowedPii.getValue(), mutableData.getAllowedPii())) {
            }
            if (mutableData.getAllowedPii().getAppsetId()) {
                this.appSetIdDataSource.invoke();
            }
            this.sessionRepository.setGatewayState(mutableData.getCurrentState());
            if (mutableData.hasSessionToken()) {
                this.sessionRepository.setSessionToken(mutableData.getSessionToken());
                this.updateAdQualitySessionToken.invoke(mutableData.getSessionToken());
            }
            if (mutableData.hasPrivacy()) {
                SessionRepository sessionRepository2 = this.sessionRepository;
                ByteString privacy = mutableData.getPrivacy();
                c73331.L$0 = mutableData;
                c73331.label = 1;
                if (sessionRepository2.setPrivacy(privacy, c73331) != coroutineSingletonsM27512b) {
                }
            }
            return coroutineSingletonsM27512b;
        }
        return Unit.INSTANCE;
        if (mutableData.hasSessionCounters()) {
            this.sessionRepository.setSessionCounters(mutableData.getSessionCounters());
        }
        if (!mutableData.hasCache()) {
            if (mutableData.hasPrivacyFsm()) {
                SessionRepository sessionRepository3 = this.sessionRepository;
                ByteString privacyFsm2 = mutableData.getPrivacyFsm();
                c73331.L$0 = null;
                c73331.label = 3;
            }
            return Unit.INSTANCE;
        }
        SessionRepository sessionRepository4 = this.sessionRepository;
        ByteString cache = mutableData.getCache();
        c73331.L$0 = mutableData;
        c73331.label = 2;
        if (sessionRepository4.setGatewayCache(cache, c73331) != coroutineSingletonsM27512b) {
            if (mutableData.hasPrivacyFsm()) {
                SessionRepository sessionRepository5 = this.sessionRepository;
                ByteString privacyFsm3 = mutableData.getPrivacyFsm();
                c73331.L$0 = null;
                c73331.label = 3;
            }
            return Unit.INSTANCE;
        }
        return coroutineSingletonsM27512b;
    }
}
