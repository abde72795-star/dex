package com.unity3d.ads.core.domain.events;

import com.unity3d.ads.core.data.model.AdRevenueData;
import com.unity3d.ads.core.data.model.AdRevenueOrigin;
import com.unity3d.ads.core.data.repository.AdRevenueRepository;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import gatewayprotocol.p031v1.AdRevenueEventRequestKt;
import gatewayprotocol.p031v1.AdRevenueEventRequestOuterClass;
import gatewayprotocol.p031v1.ClientInfoOuterClass;
import gatewayprotocol.p031v1.StaticDeviceInfoOuterClass;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlinx.coroutines.flow.MutableSharedFlow;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ&\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0086B¢\u0006\u0002\u0010\u0012R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0013"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/events/HandleAdRevenueEvent;", "", "adRevenueRepository", "Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "getAdRevenueEventData", "Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;", "<init>", "(Lcom/unity3d/ads/core/data/repository/AdRevenueRepository;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/domain/events/GetAdRevenueEventData;)V", "invoke", "", "data", "Lcom/unity3d/ads/core/data/model/AdRevenueData;", "mediationProvider", "Lgatewayprotocol/v1/ClientInfoOuterClass$MediationProvider;", "origin", "Lcom/unity3d/ads/core/data/model/AdRevenueOrigin;", "(Lcom/unity3d/ads/core/data/model/AdRevenueData;Lgatewayprotocol/v1/ClientInfoOuterClass$MediationProvider;Lcom/unity3d/ads/core/data/model/AdRevenueOrigin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class HandleAdRevenueEvent {
    private final AdRevenueRepository adRevenueRepository;
    private final DeviceInfoRepository deviceInfoRepository;
    private final GetAdRevenueEventData getAdRevenueEventData;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.events.HandleAdRevenueEvent$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.events.HandleAdRevenueEvent", m27515f = "HandleAdRevenueEvent.kt", m27516i = {0, 0, 0, 0}, m27517l = {26, 32}, m27518m = "invoke", m27519n = {"data", "mediationProvider", "origin", "$this$invoke_u24lambda_u240"}, m27521s = {"L$0", "L$1", "L$2", "L$4"})
    public static final class C74021 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;
        /* synthetic */ Object result;

        public C74021(Continuation<? super C74021> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HandleAdRevenueEvent.this.invoke(null, null, null, this);
        }
    }

    public HandleAdRevenueEvent(AdRevenueRepository adRevenueRepository, DeviceInfoRepository deviceInfoRepository, GetAdRevenueEventData getAdRevenueEventData) {
        this.adRevenueRepository = adRevenueRepository;
        this.deviceInfoRepository = deviceInfoRepository;
        this.getAdRevenueEventData = getAdRevenueEventData;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00b9, code lost:
    
        if (r9.emit(r10, r0) == r1) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(AdRevenueData adRevenueData, ClientInfoOuterClass.MediationProvider mediationProvider, AdRevenueOrigin adRevenueOrigin, Continuation<? super Unit> continuation) {
        C74021 c74021;
        AdRevenueEventRequestKt.Dsl dsl_create;
        Object objStaticDeviceInfo;
        AdRevenueData adRevenueData2;
        ClientInfoOuterClass.MediationProvider mediationProvider2;
        AdRevenueEventRequestKt.Dsl dsl;
        AdRevenueEventRequestKt.Dsl dsl2;
        if (continuation instanceof C74021) {
            c74021 = (C74021) continuation;
            int i = c74021.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c74021.label = i - Integer.MIN_VALUE;
            } else {
                c74021 = new C74021(continuation);
            }
        } else {
            c74021 = new C74021(continuation);
        }
        Object obj = c74021.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c74021.label;
        if (i2 != 0) {
            if (i2 == 1) {
                dsl = (AdRevenueEventRequestKt.Dsl) c74021.L$5;
                dsl2 = (AdRevenueEventRequestKt.Dsl) c74021.L$4;
                AdRevenueEventRequestKt.Dsl dsl3 = (AdRevenueEventRequestKt.Dsl) c74021.L$3;
                AdRevenueOrigin adRevenueOrigin2 = (AdRevenueOrigin) c74021.L$2;
                mediationProvider2 = (ClientInfoOuterClass.MediationProvider) c74021.L$1;
                adRevenueData2 = (AdRevenueData) c74021.L$0;
                ResultKt.throwOnFailure(obj);
                dsl_create = dsl3;
                adRevenueOrigin = adRevenueOrigin2;
                objStaticDeviceInfo = obj;
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        dsl_create = AdRevenueEventRequestKt.Dsl.INSTANCE._create(AdRevenueEventRequestOuterClass.AdRevenueEventRequest.newBuilder());
        DeviceInfoRepository deviceInfoRepository = this.deviceInfoRepository;
        c74021.L$0 = adRevenueData;
        c74021.L$1 = mediationProvider;
        c74021.L$2 = adRevenueOrigin;
        c74021.L$3 = dsl_create;
        c74021.L$4 = dsl_create;
        c74021.L$5 = dsl_create;
        c74021.label = 1;
        objStaticDeviceInfo = deviceInfoRepository.staticDeviceInfo(c74021);
        if (objStaticDeviceInfo != coroutineSingletonsM27512b) {
            adRevenueData2 = adRevenueData;
            mediationProvider2 = mediationProvider;
            dsl = dsl_create;
            dsl2 = dsl;
        }
        return coroutineSingletonsM27512b;
        dsl.setStaticDeviceInfo((StaticDeviceInfoOuterClass.StaticDeviceInfo) objStaticDeviceInfo);
        dsl2.setDynamicDeviceInfo(this.deviceInfoRepository.getDynamicDeviceInfo(true));
        dsl2.setMediationProvider(mediationProvider2);
        dsl2.setAdRevenueOrigin(HandleAdRevenueEventKt.toProto(adRevenueOrigin));
        dsl2.setAdRevenueData(this.getAdRevenueEventData.invoke(adRevenueData2));
        AdRevenueEventRequestOuterClass.AdRevenueEventRequest adRevenueEventRequest_build = dsl_create._build();
        MutableSharedFlow<AdRevenueEventRequestOuterClass.AdRevenueEventRequest> adRevenueEvents = this.adRevenueRepository.getAdRevenueEvents();
        c74021.L$0 = null;
        c74021.L$1 = null;
        c74021.L$2 = null;
        c74021.L$3 = null;
        c74021.L$4 = null;
        c74021.L$5 = null;
        c74021.label = 2;
    }
}
