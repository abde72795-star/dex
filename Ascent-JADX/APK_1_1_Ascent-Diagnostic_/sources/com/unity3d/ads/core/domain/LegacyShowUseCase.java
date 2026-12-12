package com.unity3d.ads.core.domain;

import com.google.protobuf.ByteString;
import com.unity3d.ads.UnityAds;
import com.unity3d.ads.UnityAdsShowOptions;
import com.unity3d.ads.adplayer.AdPlayer;
import com.unity3d.ads.adplayer.EmbeddableAdPlayer;
import com.unity3d.ads.adplayer.model.ShowStatus;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.AdObjectState;
import com.unity3d.ads.core.data.model.InitializationState;
import com.unity3d.ads.core.data.model.Listeners;
import com.unity3d.ads.core.data.model.OperationType;
import com.unity3d.ads.core.data.model.ShowEvent;
import com.unity3d.ads.core.data.repository.AdRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.domain.events.GetOperativeEventApi;
import com.unity3d.ads.core.extensions.ExceptionExtensionsKt;
import com.unity3d.ads.core.extensions.FlowExtensionsKt;
import com.unity3d.ads.core.extensions.ProtobufExtensionsKt;
import com.unity3d.ads.core.extensions.ShowStatusExtensionsKt;
import com.unity3d.ads.core.extensions.TimeExtensionsKt;
import com.unity3d.ads.core.log.Logger;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.p031v1.DiagnosticEventRequestOuterClass;
import gatewayprotocol.p031v1.NativeConfigurationOuterClass;
import gatewayprotocol.p031v1.OperativeEventErrorDataKt;
import gatewayprotocol.p031v1.OperativeEventRequestOuterClass;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.collections.builders.MapBuilder;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function6;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.time.TimeMark;
import kotlin.time.TimeSource;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import org.json.JSONObject;
import p000.guv;
import p000.wjd;
import p000.xjd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\b\b\b\u0000\u0018\u0000 F2\u00020\u0001:\u0001FBG\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011¢\u0006\u0004\b\u0012\u0010\u0013J*\u0010\u001f\u001a\u00020 2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\b\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010!\u001a\u00020\"H\u0086B¢\u0006\u0002\u0010#J\u001e\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020&2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"J \u0010'\u001a\u00020 2\u0006\u0010%\u001a\u00020&2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"H\u0002J&\u0010(\u001a\u00020 2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020\u001c2\u0006\u0010\u0019\u001a\u00020\u001aH\u0082@¢\u0006\u0002\u0010,J\u0010\u0010-\u001a\u00020 2\u0006\u0010%\u001a\u00020&H\u0002J \u0010.\u001a\u00020 2\u0006\u0010%\u001a\u00020&2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"H\u0002J \u0010/\u001a\u00020 2\u0006\u0010%\u001a\u00020&2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"H\u0002J\u0012\u00100\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0002J\u001a\u00101\u001a\u00020 2\u0006\u00102\u001a\u00020\u001c2\b\u00103\u001a\u0004\u0018\u00010\u001eH\u0002JJ\u00104\u001a\u00020 2\u0006\u0010%\u001a\u00020&2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u00105\u001a\u0002062\u0006\u0010!\u001a\u00020\"2\n\b\u0002\u00107\u001a\u0004\u0018\u00010\u001c2\n\b\u0002\u00108\u001a\u0004\u0018\u00010\u001c2\b\u00103\u001a\u0004\u0018\u00010\u001eH\u0002Jo\u00109\u001a:\b\u0001\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020;\u0012\u0004\u0012\u00020\u001c\u0012\u0006\u0012\u0004\u0018\u00010\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u001c\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0<\u0012\u0006\u0012\u0004\u0018\u00010\u00010:2\u0006\u0010%\u001a\u00020&2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u00102\u001a\u00020\u001c2\u0006\u0010!\u001a\u00020\"2\b\u00103\u001a\u0004\u0018\u00010\u001eH\u0002¢\u0006\u0002\u0010=J?\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u001c0?2\u0006\u0010@\u001a\u00020\u001c2\b\u0010A\u001a\u0004\u0018\u00010\u00162\b\u0010B\u001a\u0004\u0018\u00010\u001c2\b\u00103\u001a\u0004\u0018\u00010\u001eH\u0002¢\u0006\u0002\u0010CJ\u0010\u0010D\u001a\u00020\u001a2\u0006\u00102\u001a\u00020\u001cH\u0002J\b\u0010E\u001a\u00020\u001cH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00180\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006G"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/LegacyShowUseCase;", "", "show", "Lcom/unity3d/ads/core/domain/Show;", "adRepository", "Lcom/unity3d/ads/core/data/repository/AdRepository;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "getOperativeEventApi", "Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;", "getInitializationState", "Lcom/unity3d/ads/core/domain/GetInitializationState;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "safeCallbackInvoke", "Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;", "logger", "Lcom/unity3d/ads/core/log/Logger;", "<init>", "(Lcom/unity3d/ads/core/domain/Show;Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/events/GetOperativeEventApi;Lcom/unity3d/ads/core/domain/GetInitializationState;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/core/domain/SafeCallbackInvoke;Lcom/unity3d/ads/core/log/Logger;)V", "startedCount", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "timeoutCancellationRequested", "", "adObject", "Lcom/unity3d/ads/core/data/model/AdObject;", "placement", "", "unityAdsShowOptions", "Lcom/unity3d/ads/UnityAdsShowOptions;", "invoke", "", "listeners", "Lcom/unity3d/ads/core/data/model/Listeners;", "(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Lcom/unity3d/ads/core/data/model/Listeners;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "showReceivedReward", "startTime", "Lkotlin/time/TimeMark;", "bannerLeftApplication", "sendOperativeError", "operativeEvent", "Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorType;", "operativeMessage", "(Lgatewayprotocol/v1/OperativeEventRequestOuterClass$OperativeEventErrorType;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/AdObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "cancelTimeout", "showStarted", "showClicked", "getOpportunityId", "showStart", "opportunityId", "showOptions", "showCompleted", "status", "Lcom/unity3d/ads/adplayer/model/ShowStatus;", "reason", "reasonDebug", "showError", "Lkotlin/Function6;", "Lcom/unity3d/ads/UnityAds$UnityAdsShowError;", "Lkotlin/coroutines/Continuation;", "(Lkotlin/time/TimeMark;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/core/data/model/Listeners;Lcom/unity3d/ads/UnityAdsShowOptions;)Lkotlin/jvm/functions/Function6;", "getTags", "", "diagnosticReason", "code", "debugMessage", "(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;)Ljava/util/Map;", "getTmpAdObject", "getAdInfoString", "Companion", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class LegacyShowUseCase {
    public static final String KEY_OBJECT_ID = "objectId";
    public static final String MESSAGE_AD_OBJECT_EXPIRED = "The ad has expired";
    public static final String MESSAGE_AD_PLAYER_UNAVAILABLE = "Ad player is unavailable.";
    public static final String MESSAGE_ALREADY_SHOWING = "Can't show a new ad unit when ad unit is already open";
    public static final String MESSAGE_NO_AD_OBJECT = "No ad object found for opportunity id: ";
    public static final String MESSAGE_OPPORTUNITY_ID = "No valid opportunity id provided";
    public static final String MESSAGE_OPT_TIMEOUT = "timeout";
    public static final String MESSAGE_PLACEMENT_NOT_LOADED = "Placement %s must be Loaded before calling Show";
    public static final String MESSAGE_TIMEOUT = "[UnityAds] Timeout while trying to show ";
    public static final String MSG_OPPORTUNITY_AND_PLACEMENT_NOT_MATCHING = "[UnityAds] Object ID and Placement ID provided does not match previously loaded ad";
    public static final int NATIVE_START_SIGNAL_COUNT = 2;
    private static volatile boolean isFullscreenAdShowing;
    private AdObject adObject;
    private final AdRepository adRepository;
    private final GetInitializationState getInitializationState;
    private final GetOperativeEventApi getOperativeEventApi;
    private final Logger logger;
    private String placement;
    private final SafeCallbackInvoke safeCallbackInvoke;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final SessionRepository sessionRepository;
    private final Show show;
    private final MutableStateFlow<Integer> startedCount = StateFlowKt.MutableStateFlow(0);
    private final MutableStateFlow<Boolean> timeoutCancellationRequested = StateFlowKt.MutableStateFlow(Boolean.FALSE);
    private UnityAdsShowOptions unityAdsShowOptions;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.LegacyShowUseCase$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.LegacyShowUseCase", m27515f = "LegacyShowUseCase.kt", m27516i = {5, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 10}, m27517l = {Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE, Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE, 143, 148, 154, 161, 166, 182, Sdk.SDKError.Reason.AD_RESPONSE_RETRY_AFTER_VALUE}, m27518m = "invoke", m27519n = {"opportunityIdByteString", "placement", "unityAdsShowOptions", "listeners", "reportShowError", "adObject", "nativeStartMode", "displayReadyEventSent", "startTime", "isBanner", "useTimeout", "timeoutMillis", "isBanner"}, m27521s = {"L$0", "L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$6", "J$0", "I$0", "I$1", "J$1", "I$0"})
    public static final class C73651 extends ContinuationImpl {
        int I$0;
        int I$1;
        long J$0;
        long J$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public C73651(Continuation<? super C73651> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LegacyShowUseCase.this.invoke(null, null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.LegacyShowUseCase$invoke$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0003H\n"}, m27349d2 = {"<anonymous>", "", "close", "Lkotlin/Function0;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.LegacyShowUseCase$invoke$2", m27515f = "LegacyShowUseCase.kt", m27516i = {0, 1, 2}, m27517l = {Sdk.SDKError.Reason.AD_CONSUMED_VALUE, Sdk.SDKError.Reason.INVALID_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE}, m27518m = "invokeSuspend", m27519n = {"close", "close", "close"}, m27521s = {"L$0", "L$0", "L$0"})
    public static final class C73662 extends SuspendLambda implements Function2<Function0<? extends Unit>, Continuation<? super Unit>, Object> {
        final /* synthetic */ AdObject $adObject;
        final /* synthetic */ NativeConfigurationOuterClass.NativeStartMode $nativeStartMode;
        final /* synthetic */ String $placement;
        final /* synthetic */ Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> $reportShowError;
        final /* synthetic */ boolean $useTimeout;
        /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ LegacyShowUseCase this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C73662(NativeConfigurationOuterClass.NativeStartMode nativeStartMode, LegacyShowUseCase legacyShowUseCase, AdObject adObject, boolean z, Function6<? super String, ? super UnityAds.UnityAdsShowError, ? super String, ? super Integer, ? super String, ? super Continuation<? super Unit>, ? extends Object> function6, String str, Continuation<? super C73662> continuation) {
            super(2, continuation);
            this.$nativeStartMode = nativeStartMode;
            this.this$0 = legacyShowUseCase;
            this.$adObject = adObject;
            this.$useTimeout = z;
            this.$reportShowError = function6;
            this.$placement = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C73662 c73662 = new C73662(this.$nativeStartMode, this.this$0, this.$adObject, this.$useTimeout, this.$reportShowError, this.$placement, continuation);
            c73662.L$0 = obj;
            return c73662;
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Function0<? extends Unit> function0, Continuation<? super Unit> continuation) {
            return invoke2((Function0<Unit>) function0, continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(Function0<Unit> function0, Continuation<? super Unit> continuation) {
            return ((C73662) create(function0, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:35:0x00bd  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Function0 function0;
            Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> function6;
            UnityAds.UnityAdsShowError unityAdsShowError;
            String str;
            Function0 function1;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                function0 = (Function0) this.L$0;
                NativeConfigurationOuterClass.NativeStartMode nativeStartMode = this.$nativeStartMode;
                if (((Number) this.this$0.startedCount.getValue()).intValue() >= ((nativeStartMode == NativeConfigurationOuterClass.NativeStartMode.NATIVE_START_MODE_ON_SHOW || nativeStartMode == NativeConfigurationOuterClass.NativeStartMode.NATIVE_START_MODE_ON_DISPLAY) ? 2 : 1) || ((Boolean) this.this$0.timeoutCancellationRequested.getValue()).booleanValue()) {
                    return Unit.INSTANCE;
                }
                LegacyShowUseCase legacyShowUseCase = this.this$0;
                OperativeEventRequestOuterClass.OperativeEventErrorType operativeEventErrorType = OperativeEventRequestOuterClass.OperativeEventErrorType.OPERATIVE_EVENT_ERROR_TYPE_TIMEOUT;
                AdObject adObject = this.$adObject;
                this.L$0 = function0;
                this.label = 1;
                if (legacyShowUseCase.sendOperativeError(operativeEventErrorType, "timeout", adObject, this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                function0 = (Function0) this.L$0;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i == 2) {
                    function0 = (Function0) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    function6 = this.$reportShowError;
                    unityAdsShowError = UnityAds.UnityAdsShowError.TIMEOUT;
                    str = LegacyShowUseCase.MESSAGE_TIMEOUT + this.$placement;
                    this.L$0 = function0;
                    this.label = 3;
                    if (function6.invoke("timeout", unityAdsShowError, str, null, null, this) != coroutineSingletonsM27512b) {
                        function1 = function0;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                function1 = (Function0) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            function1.invoke();
            return Unit.INSTANCE;
            if (this.$useTimeout) {
                Show show = this.this$0.show;
                AdObject adObject2 = this.$adObject;
                this.L$0 = function0;
                this.label = 2;
                if (show.terminate(adObject2, this) != coroutineSingletonsM27512b) {
                    function6 = this.$reportShowError;
                    unityAdsShowError = UnityAds.UnityAdsShowError.TIMEOUT;
                    str = LegacyShowUseCase.MESSAGE_TIMEOUT + this.$placement;
                    this.L$0 = function0;
                    this.label = 3;
                    if (function6.invoke("timeout", unityAdsShowError, str, null, null, this) != coroutineSingletonsM27512b) {
                        function1 = function0;
                        function1.invoke();
                    }
                }
                return coroutineSingletonsM27512b;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.LegacyShowUseCase$invoke$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/unity3d/ads/core/data/model/ShowEvent;", "it", ""}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.LegacyShowUseCase$invoke$3", m27515f = "LegacyShowUseCase.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C73673 extends SuspendLambda implements Function3<FlowCollector<? super ShowEvent>, Throwable, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $isBanner;
        final /* synthetic */ Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> $reportShowError;
        /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C73673(Function6<? super String, ? super UnityAds.UnityAdsShowError, ? super String, ? super Integer, ? super String, ? super Continuation<? super Unit>, ? extends Object> function6, boolean z, Continuation<? super C73673> continuation) {
            super(3, continuation);
            this.$reportShowError = function6;
            this.$isBanner = z;
        }

        @Override // kotlin.jvm.functions.Function3
        public final Object invoke(FlowCollector<? super ShowEvent> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
            C73673 c73673 = new C73673(this.$reportShowError, this.$isBanner, continuation);
            c73673.L$0 = th;
            return c73673.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            C73673 c73673;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Throwable th = (Throwable) this.L$0;
                Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> function6 = this.$reportShowError;
                UnityAds.UnityAdsShowError unityAdsShowError = UnityAds.UnityAdsShowError.INTERNAL_ERROR;
                String shortenedStackTrace$default = ExceptionExtensionsKt.getShortenedStackTrace$default(th, 0, 1, null);
                this.label = 1;
                c73673 = this;
                if (function6.invoke("uncaught_exception", unityAdsShowError, UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, shortenedStackTrace$default, c73673) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                c73673 = this;
            }
            if (!c73673.$isBanner) {
                LegacyShowUseCase.isFullscreenAdShowing = false;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.LegacyShowUseCase$invoke$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public static final class C73684<T> implements FlowCollector {
        final /* synthetic */ AdObject $adObject;
        final /* synthetic */ Ref.BooleanRef $displayReadyEventSent;
        final /* synthetic */ boolean $isBanner;
        final /* synthetic */ Listeners $listeners;
        final /* synthetic */ NativeConfigurationOuterClass.NativeStartMode $nativeStartMode;
        final /* synthetic */ String $placement;
        final /* synthetic */ Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> $reportShowError;
        final /* synthetic */ long $startTime;
        final /* synthetic */ UnityAdsShowOptions $unityAdsShowOptions;
        final /* synthetic */ LegacyShowUseCase this$0;

        /* JADX WARN: Multi-variable type inference failed */
        public C73684(Ref.BooleanRef booleanRef, boolean z, NativeConfigurationOuterClass.NativeStartMode nativeStartMode, LegacyShowUseCase legacyShowUseCase, AdObject adObject, long j, String str, Listeners listeners, UnityAdsShowOptions unityAdsShowOptions, Function6<? super String, ? super UnityAds.UnityAdsShowError, ? super String, ? super Integer, ? super String, ? super Continuation<? super Unit>, ? extends Object> function6) {
            this.$displayReadyEventSent = booleanRef;
            this.$isBanner = z;
            this.$nativeStartMode = nativeStartMode;
            this.this$0 = legacyShowUseCase;
            this.$adObject = adObject;
            this.$startTime = j;
            this.$placement = str;
            this.$listeners = listeners;
            this.$unityAdsShowOptions = unityAdsShowOptions;
            this.$reportShowError = function6;
        }

        /* JADX WARN: Code duplicated, block: B:48:0x00c1 A[Catch: all -> 0x0048, TryCatch #0 {all -> 0x0048, blocks: (B:18:0x0043, B:23:0x004f, B:69:0x0187, B:26:0x0056, B:46:0x0095, B:48:0x00c1, B:50:0x00c7, B:29:0x005d, B:31:0x0061, B:33:0x0067, B:35:0x006b, B:37:0x0071, B:42:0x007a, B:51:0x00d8, B:53:0x00dc, B:54:0x00ed, B:56:0x00f1, B:57:0x011e, B:59:0x0122, B:60:0x0133, B:62:0x0137, B:65:0x014b, B:66:0x0171, B:72:0x01b6, B:74:0x01ba, B:75:0x01c6, B:77:0x01ca, B:78:0x01da, B:79:0x01df), top: B:85:0x002e }] */
        /* JADX WARN: Code duplicated, block: B:50:0x00c7 A[Catch: all -> 0x0048, TryCatch #0 {all -> 0x0048, blocks: (B:18:0x0043, B:23:0x004f, B:69:0x0187, B:26:0x0056, B:46:0x0095, B:48:0x00c1, B:50:0x00c7, B:29:0x005d, B:31:0x0061, B:33:0x0067, B:35:0x006b, B:37:0x0071, B:42:0x007a, B:51:0x00d8, B:53:0x00dc, B:54:0x00ed, B:56:0x00f1, B:57:0x011e, B:59:0x0122, B:60:0x0133, B:62:0x0137, B:65:0x014b, B:66:0x0171, B:72:0x01b6, B:74:0x01ba, B:75:0x01c6, B:77:0x01ca, B:78:0x01da, B:79:0x01df), top: B:85:0x002e }] */
        /* JADX WARN: Code duplicated, block: B:71:0x01b5  */
        /* JADX WARN: Code duplicated, block: B:8:0x001a  */
        /* JADX WARN: Code restructure failed: missing block: B:81:0x01f6, code lost:
        
            if (r4.invoke("uncaught_exception", r6, com.unity3d.services.UnityAdsConstants.Messages.MSG_INTERNAL_ERROR, null, r9, r10) == r3) goto L82;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object emit(ShowEvent showEvent, Continuation<? super Unit> continuation) {
            LegacyShowUseCase$invoke$4$emit$1 legacyShowUseCase$invoke$4$emit$1;
            int i;
            int i2;
            NativeConfigurationOuterClass.NativeStartMode nativeStartMode;
            Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> function6;
            String reason;
            UnityAds.UnityAdsShowError unityAdsShowError;
            String message;
            Integer numBoxInt;
            String message2;
            ShowEvent showEvent2 = showEvent;
            if (continuation instanceof LegacyShowUseCase$invoke$4$emit$1) {
                legacyShowUseCase$invoke$4$emit$1 = (LegacyShowUseCase$invoke$4$emit$1) continuation;
                int i3 = legacyShowUseCase$invoke$4$emit$1.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    legacyShowUseCase$invoke$4$emit$1.label = i3 - Integer.MIN_VALUE;
                } else {
                    legacyShowUseCase$invoke$4$emit$1 = new LegacyShowUseCase$invoke$4$emit$1(this, continuation);
                }
            } else {
                legacyShowUseCase$invoke$4$emit$1 = new LegacyShowUseCase$invoke$4$emit$1(this, continuation);
            }
            LegacyShowUseCase$invoke$4$emit$1 legacyShowUseCase$invoke$4$emit$2 = legacyShowUseCase$invoke$4$emit$1;
            Object obj = legacyShowUseCase$invoke$4$emit$2.result;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i4 = legacyShowUseCase$invoke$4$emit$2.label;
            try {
                if (i4 == 0) {
                    ResultKt.throwOnFailure(obj);
                    if (showEvent2 instanceof ShowEvent.Started) {
                        Ref.BooleanRef booleanRef = this.$displayReadyEventSent;
                        i = (booleanRef.element || this.$isBanner || !((nativeStartMode = this.$nativeStartMode) == NativeConfigurationOuterClass.NativeStartMode.NATIVE_START_MODE_ON_DISPLAY || nativeStartMode == NativeConfigurationOuterClass.NativeStartMode.NATIVE_START_MODE_DRY_RUN_ON_DISPLAY)) ? 0 : 1;
                        if (i != 0) {
                            booleanRef.element = true;
                            GetOperativeEventApi getOperativeEventApi = this.this$0.getOperativeEventApi;
                            OperativeEventRequestOuterClass.OperativeEventType operativeEventType = OperativeEventRequestOuterClass.OperativeEventType.OPERATIVE_EVENT_TYPE_NATIVE_START_ON_DISPLAY_READY;
                            AdObject adObject = this.$adObject;
                            ByteString byteString = ByteString.EMPTY;
                            legacyShowUseCase$invoke$4$emit$2.I$0 = i;
                            legacyShowUseCase$invoke$4$emit$2.label = 1;
                            if (getOperativeEventApi.invoke(operativeEventType, adObject, byteString, legacyShowUseCase$invoke$4$emit$2) != coroutineSingletonsM27512b) {
                                i2 = i;
                                SendDiagnosticEvent.DefaultImpls.invoke$default(this.this$0.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_START_ON_DISPLAY_READY, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime))), (Map) null, (Map) null, this.$adObject, (Integer) null, (ByteString) null, 108, (Object) null);
                                i = i2;
                                if (i != 0) {
                                    this.this$0.showStarted(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime), this.$placement, this.$listeners);
                                } else {
                                    this.this$0.showStarted(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime), this.$placement, this.$listeners);
                                }
                            }
                        } else if (i != 0) {
                            this.this$0.showStarted(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime), this.$placement, this.$listeners);
                        } else {
                            this.this$0.showStarted(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime), this.$placement, this.$listeners);
                        }
                    } else if (showEvent2 instanceof ShowEvent.Clicked) {
                        this.this$0.showClicked(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime), this.$placement, this.$listeners);
                    } else if (showEvent2 instanceof ShowEvent.Completed) {
                        this.this$0.showCompleted(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime), this.$placement, ((ShowEvent.Completed) showEvent2).getStatus(), this.$listeners, ((ShowEvent.Completed) showEvent2).getReason(), ((ShowEvent.Completed) showEvent2).getReasonDebug(), this.$unityAdsShowOptions);
                    } else if (showEvent2 instanceof ShowEvent.ReceivedReward) {
                        this.this$0.showReceivedReward(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime), this.$placement, this.$listeners);
                    } else if (showEvent2 instanceof ShowEvent.Error) {
                        int iIntValue = ((Number) this.this$0.startedCount.getValue()).intValue();
                        LegacyShowUseCase legacyShowUseCase = this.this$0;
                        if (iIntValue > 0) {
                            legacyShowUseCase.showCompleted(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime), this.$placement, ShowStatus.ERROR, this.$listeners, ((ShowEvent.Error) showEvent2).getReason(), ((ShowEvent.Error) showEvent2).getMessage(), this.$unityAdsShowOptions);
                        } else {
                            OperativeEventRequestOuterClass.OperativeEventErrorType operativeEventErrorType = OperativeEventRequestOuterClass.OperativeEventErrorType.OPERATIVE_EVENT_ERROR_TYPE_UNSPECIFIED;
                            String message3 = ((ShowEvent.Error) showEvent2).getMessage();
                            AdObject adObject2 = this.$adObject;
                            legacyShowUseCase$invoke$4$emit$2.L$0 = showEvent2;
                            legacyShowUseCase$invoke$4$emit$2.label = 2;
                            if (legacyShowUseCase.sendOperativeError(operativeEventErrorType, message3, adObject2, legacyShowUseCase$invoke$4$emit$2) != coroutineSingletonsM27512b) {
                                function6 = this.$reportShowError;
                                reason = ((ShowEvent.Error) showEvent2).getReason();
                                unityAdsShowError = UnityAds.UnityAdsShowError.INTERNAL_ERROR;
                                message = ((ShowEvent.Error) showEvent2).getMessage();
                                numBoxInt = Boxing.boxInt(((ShowEvent.Error) showEvent2).getErrorCode());
                                message2 = ((ShowEvent.Error) showEvent2).getMessage();
                                legacyShowUseCase$invoke$4$emit$2.L$0 = null;
                                legacyShowUseCase$invoke$4$emit$2.label = 3;
                                if (function6.invoke(reason, unityAdsShowError, message, numBoxInt, message2, legacyShowUseCase$invoke$4$emit$2) == coroutineSingletonsM27512b) {
                                }
                            }
                        }
                    } else if (showEvent2 instanceof ShowEvent.CancelTimeout) {
                        this.this$0.cancelTimeout(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime));
                    } else {
                        if (!(showEvent2 instanceof ShowEvent.LeftApplication)) {
                            throw new NoWhenBranchMatchedException();
                        }
                        this.this$0.bannerLeftApplication(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime), this.$placement, this.$listeners);
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i4 == 1) {
                    i2 = legacyShowUseCase$invoke$4$emit$2.I$0;
                    ResultKt.throwOnFailure(obj);
                    SendDiagnosticEvent.DefaultImpls.invoke$default(this.this$0.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_START_ON_DISPLAY_READY, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime))), (Map) null, (Map) null, this.$adObject, (Integer) null, (ByteString) null, 108, (Object) null);
                    i = i2;
                    if (i != 0 || this.$nativeStartMode != NativeConfigurationOuterClass.NativeStartMode.NATIVE_START_MODE_DRY_RUN_ON_DISPLAY) {
                        this.this$0.showStarted(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(this.$startTime), this.$placement, this.$listeners);
                    }
                } else if (i4 == 2) {
                    showEvent2 = (ShowEvent) legacyShowUseCase$invoke$4$emit$2.L$0;
                    ResultKt.throwOnFailure(obj);
                    function6 = this.$reportShowError;
                    reason = ((ShowEvent.Error) showEvent2).getReason();
                    unityAdsShowError = UnityAds.UnityAdsShowError.INTERNAL_ERROR;
                    message = ((ShowEvent.Error) showEvent2).getMessage();
                    numBoxInt = Boxing.boxInt(((ShowEvent.Error) showEvent2).getErrorCode());
                    message2 = ((ShowEvent.Error) showEvent2).getMessage();
                    legacyShowUseCase$invoke$4$emit$2.L$0 = null;
                    legacyShowUseCase$invoke$4$emit$2.label = 3;
                    if (function6.invoke(reason, unityAdsShowError, message, numBoxInt, message2, legacyShowUseCase$invoke$4$emit$2) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i4 != 3 && i4 != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
            } catch (Throwable th) {
                Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> function7 = this.$reportShowError;
                UnityAds.UnityAdsShowError unityAdsShowError2 = UnityAds.UnityAdsShowError.INTERNAL_ERROR;
                String shortenedStackTrace$default = ExceptionExtensionsKt.getShortenedStackTrace$default(th, 0, 1, null);
                legacyShowUseCase$invoke$4$emit$2.L$0 = null;
                legacyShowUseCase$invoke$4$emit$2.label = 4;
            }
            return Unit.INSTANCE;
        }

        @Override // kotlinx.coroutines.flow.FlowCollector
        public /* bridge */ /* synthetic */ Object emit(Object obj, Continuation continuation) {
            return emit((ShowEvent) obj, (Continuation<? super Unit>) continuation);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.LegacyShowUseCase$showError$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00032\b\u0010\u0007\u001a\u0004\u0018\u00010\b2\b\u0010\t\u001a\u0004\u0018\u00010\u0003H\n"}, m27349d2 = {"<anonymous>", "", "diagnosticReason", "", "reason", "Lcom/unity3d/ads/UnityAds$UnityAdsShowError;", "message", "code", "", "debugMessage"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.LegacyShowUseCase$showError$1", m27515f = "LegacyShowUseCase.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C73691 extends SuspendLambda implements Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> {
        final /* synthetic */ Listeners $listeners;
        final /* synthetic */ String $opportunityId;
        final /* synthetic */ String $placement;
        final /* synthetic */ UnityAdsShowOptions $showOptions;
        final /* synthetic */ TimeMark $startTime;
        /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        /* synthetic */ Object L$2;
        /* synthetic */ Object L$3;
        /* synthetic */ Object L$4;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C73691(String str, TimeMark timeMark, UnityAdsShowOptions unityAdsShowOptions, Listeners listeners, String str2, Continuation<? super C73691> continuation) {
            super(6, continuation);
            this.$opportunityId = str;
            this.$startTime = timeMark;
            this.$showOptions = unityAdsShowOptions;
            this.$listeners = listeners;
            this.$placement = str2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit invokeSuspend$lambda$0(Listeners listeners, String str, UnityAds.UnityAdsShowError unityAdsShowError, String str2) {
            listeners.onError(str, unityAdsShowError, str2);
            return Unit.INSTANCE;
        }

        @Override // kotlin.jvm.functions.Function6
        public final Object invoke(String str, UnityAds.UnityAdsShowError unityAdsShowError, String str2, Integer num, String str3, Continuation<? super Unit> continuation) {
            C73691 c73691 = LegacyShowUseCase.this.new C73691(this.$opportunityId, this.$startTime, this.$showOptions, this.$listeners, this.$placement, continuation);
            c73691.L$0 = str;
            c73691.L$1 = unityAdsShowError;
            c73691.L$2 = str2;
            c73691.L$3 = num;
            c73691.L$4 = str3;
            return c73691.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            String str = (String) this.L$0;
            UnityAds.UnityAdsShowError unityAdsShowError = (UnityAds.UnityAdsShowError) this.L$1;
            String str2 = (String) this.L$2;
            Integer num = (Integer) this.L$3;
            String str3 = (String) this.L$4;
            Logger.DefaultImpls.error$default(LegacyShowUseCase.this.logger, "Failed to show ad " + LegacyShowUseCase.this.getAdInfoString() + ", error: " + str2, null, 2, null);
            AdObject tmpAdObject = LegacyShowUseCase.this.adObject;
            if (tmpAdObject == null) {
                tmpAdObject = LegacyShowUseCase.this.getTmpAdObject(this.$opportunityId);
            }
            SendDiagnosticEvent.DefaultImpls.invoke$default(LegacyShowUseCase.this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_FAILURE_TIME, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(this.$startTime)), LegacyShowUseCase.this.getTags(str, num, str3, this.$showOptions), (Map) null, tmpAdObject, (Integer) null, (ByteString) null, 104, (Object) null);
            SafeCallbackInvoke safeCallbackInvoke = LegacyShowUseCase.this.safeCallbackInvoke;
            Listeners listeners = this.$listeners;
            String str4 = this.$placement;
            C7394c c7394c = new C7394c();
            c7394c.f20491c = listeners;
            c7394c.f20492d = str4;
            c7394c.f20493e = unityAdsShowError;
            c7394c.f20494f = str2;
            safeCallbackInvoke.invoke(c7394c);
            return Unit.INSTANCE;
        }
    }

    public LegacyShowUseCase(Show show, AdRepository adRepository, SendDiagnosticEvent sendDiagnosticEvent, GetOperativeEventApi getOperativeEventApi, GetInitializationState getInitializationState, SessionRepository sessionRepository, SafeCallbackInvoke safeCallbackInvoke, Logger logger) {
        this.show = show;
        this.adRepository = adRepository;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.getOperativeEventApi = getOperativeEventApi;
        this.getInitializationState = getInitializationState;
        this.sessionRepository = sessionRepository;
        this.safeCallbackInvoke = safeCallbackInvoke;
        this.logger = logger;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void bannerLeftApplication(TimeMark startTime, String placement, Listeners listeners) {
        this.logger.info("Left app while showing ad ".concat(getAdInfoString()));
        SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_LEFT_APP, Double.valueOf(TimeExtensionsKt.elapsedMillis(startTime)), (Map) null, (Map) null, this.adObject, (Integer) null, (ByteString) null, 108, (Object) null);
        SafeCallbackInvoke safeCallbackInvoke = this.safeCallbackInvoke;
        wjd wjdVar = new wjd((byte) 2);
        wjdVar.f94896d = listeners;
        wjdVar.f94897e = placement;
        safeCallbackInvoke.invoke(wjdVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit bannerLeftApplication$lambda$4(Listeners listeners, String str) {
        listeners.onLeftApplication(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelTimeout(TimeMark startTime) {
        this.timeoutCancellationRequested.setValue(Boolean.TRUE);
        SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, "native_show_cancel_timeout", Double.valueOf(TimeExtensionsKt.elapsedMillis(startTime)), (Map) null, (Map) null, this.adObject, (Integer) null, (ByteString) null, 108, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String getAdInfoString() {
        ByteString opportunityId;
        StringBuilder sb = new StringBuilder("for placement ");
        AdObject adObject = this.adObject;
        UUID uuid = null;
        sb.append(adObject != null ? adObject.getPlacementId() : null);
        sb.append(" with instance id ");
        AdObject adObject2 = this.adObject;
        if (adObject2 != null && (opportunityId = adObject2.getOpportunityId()) != null) {
            uuid = ProtobufExtensionsKt.toUUID(opportunityId);
        }
        sb.append(uuid);
        return sb.toString();
    }

    private final String getOpportunityId(UnityAdsShowOptions unityAdsShowOptions) throws IllegalArgumentException {
        Object objOpt;
        String string;
        JSONObject data = unityAdsShowOptions.getData();
        if (data == null || (objOpt = data.opt("objectId")) == null || (string = objOpt.toString()) == null) {
            return null;
        }
        return UUID.fromString(string).toString();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Map<String, String> getTags(String diagnosticReason, Integer code, String debugMessage, UnityAdsShowOptions showOptions) {
        LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("operation", OperationType.SHOW.toString()), TuplesKt.m27355to("reason", diagnosticReason), TuplesKt.m27355to("new_api", String.valueOf((showOptions != null ? showOptions.showConfiguration : null) != null)));
        if (code != null) {
        }
        if (debugMessage != null) {
            linkedHashMapM27461e.put("reason_debug", debugMessage);
        }
        return linkedHashMapM27461e;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final AdObject getTmpAdObject(String opportunityId) {
        AdObject ad = this.adRepository.getAd(ProtobufExtensionsKt.toByteString(UUID.fromString(opportunityId)));
        if (ad != null) {
            return ad;
        }
        SendDiagnosticEvent.Companion companion = SendDiagnosticEvent.INSTANCE;
        ByteString byteString = ProtobufExtensionsKt.toByteString(UUID.fromString(opportunityId));
        String str = this.placement;
        if (str == null) {
            str = "";
        }
        return SendDiagnosticEvent.Companion.getTmpAdObjectForEventSending$default(companion, byteString, str, false, null, null, 28, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object sendOperativeError(OperativeEventRequestOuterClass.OperativeEventErrorType operativeEventErrorType, String str, AdObject adObject, Continuation<? super Unit> continuation) {
        OperativeEventErrorDataKt.Dsl dsl_create = OperativeEventErrorDataKt.Dsl.INSTANCE._create(OperativeEventRequestOuterClass.OperativeEventErrorData.newBuilder());
        dsl_create.setErrorType(operativeEventErrorType);
        dsl_create.setMessage(str);
        Object objInvoke = this.getOperativeEventApi.invoke(OperativeEventRequestOuterClass.OperativeEventType.OPERATIVE_EVENT_TYPE_SHOW_ERROR, adObject, dsl_create._build().toByteString(), continuation);
        return objInvoke == IntrinsicsKt.m27512b() ? objInvoke : Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showClicked(TimeMark startTime, String placement, Listeners listeners) {
        this.logger.info("Clicked on ad ".concat(getAdInfoString()));
        SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_CLICKED, Double.valueOf(TimeExtensionsKt.elapsedMillis(startTime)), (Map) null, (Map) null, this.adObject, (Integer) null, (ByteString) null, 108, (Object) null);
        SafeCallbackInvoke safeCallbackInvoke = this.safeCallbackInvoke;
        wjd wjdVar = new wjd((byte) 0);
        wjdVar.f94896d = listeners;
        wjdVar.f94897e = placement;
        safeCallbackInvoke.invoke(wjdVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showClicked$lambda$7(Listeners listeners, String str) {
        listeners.onClick(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void showCompleted(TimeMark startTime, String placement, ShowStatus status, Listeners listeners, String reason, String reasonDebug, UnityAdsShowOptions showOptions) {
        this.logger.info("Finished showing ad ".concat(getAdInfoString()));
        MapBuilder mapBuilderM27459c = MapsKt.m27459c();
        if (reason != null) {
        }
        if (reasonDebug != null) {
        }
        String.valueOf((showOptions != null ? showOptions.showConfiguration : null) != null);
        MapBuilder mapBuilderM27458b = MapsKt.m27458b(mapBuilderM27459c);
        SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_SUCCESS_TIME, Double.valueOf(TimeExtensionsKt.elapsedMillis(startTime)), mapBuilderM27458b, (Map) null, this.adObject, (Integer) null, (ByteString) null, 104, (Object) null);
        SafeCallbackInvoke safeCallbackInvoke = this.safeCallbackInvoke;
        xjd xjdVar = new xjd();
        xjdVar.f97985c = listeners;
        xjdVar.f97986d = placement;
        xjdVar.f97987e = status;
        xjdVar.f97988f = this;
        safeCallbackInvoke.invoke(xjdVar);
    }

    public static /* synthetic */ void showCompleted$default(LegacyShowUseCase legacyShowUseCase, TimeMark timeMark, String str, ShowStatus showStatus, Listeners listeners, String str2, String str3, UnityAdsShowOptions unityAdsShowOptions, int i, Object obj) {
        if ((i & 16) != 0) {
            str2 = null;
        }
        if ((i & 32) != 0) {
            str3 = null;
        }
        legacyShowUseCase.showCompleted(timeMark, str, showStatus, listeners, str2, str3, unityAdsShowOptions);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showCompleted$lambda$12(Listeners listeners, String str, ShowStatus showStatus, LegacyShowUseCase legacyShowUseCase) {
        listeners.onComplete(str, ShowStatusExtensionsKt.toUnityAdsShowCompletionState(showStatus, legacyShowUseCase.sessionRepository.getNativeConfiguration().getDefaultShowCompletionState()));
        return Unit.INSTANCE;
    }

    private final Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> showError(TimeMark startTime, String placement, String opportunityId, Listeners listeners, UnityAdsShowOptions showOptions) {
        return new C73691(opportunityId, startTime, showOptions, listeners, placement, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showReceivedReward$lambda$3(Listeners listeners, String str) {
        listeners.onRewarded(str);
        return Unit.INSTANCE;
    }

    private final void showStart(String opportunityId, UnityAdsShowOptions showOptions) {
        SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_STARTED, (Double) null, MapsKt.mapOf(TuplesKt.m27355to("new_api", String.valueOf((showOptions != null ? showOptions.showConfiguration : null) != null))), (Map) null, getTmpAdObject(opportunityId), (Integer) null, (ByteString) null, 106, (Object) null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showStarted(TimeMark startTime, String placement, Listeners listeners) {
        MutableStateFlow<Integer> mutableStateFlow = this.startedCount;
        byte b = 1;
        mutableStateFlow.setValue(Integer.valueOf(mutableStateFlow.getValue().intValue() + 1));
        if (this.startedCount.getValue().intValue() >= 2) {
            return;
        }
        this.logger.info("Started showing ad ".concat(getAdInfoString()));
        SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_WV_STARTED, Double.valueOf(TimeExtensionsKt.elapsedMillis(startTime)), (Map) null, (Map) null, this.adObject, (Integer) null, (ByteString) null, 108, (Object) null);
        SafeCallbackInvoke safeCallbackInvoke = this.safeCallbackInvoke;
        wjd wjdVar = new wjd(b);
        wjdVar.f94896d = listeners;
        wjdVar.f94897e = placement;
        safeCallbackInvoke.invoke(wjdVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit showStarted$lambda$6(Listeners listeners, String str) {
        listeners.onStart(str);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:145:0x033e  */
    /* JADX WARN: Code duplicated, block: B:150:0x0371  */
    /* JADX WARN: Code duplicated, block: B:151:0x0373  */
    /* JADX WARN: Code duplicated, block: B:154:0x038e  */
    /* JADX WARN: Code duplicated, block: B:156:0x0392  */
    /* JADX WARN: Code duplicated, block: B:159:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:161:0x03ae  */
    /* JADX WARN: Code duplicated, block: B:165:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:167:0x03d3  */
    /* JADX WARN: Code duplicated, block: B:172:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x024c, code lost:
    
        if (r3.invoke("ad_player_scope_not_active", r5, com.unity3d.ads.core.domain.LegacyShowUseCase.MESSAGE_AD_PLAYER_UNAVAILABLE, null, null, r9) == r12) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x026f, code lost:
    
        if (r3.invoke("already_showing", r5, com.unity3d.ads.core.domain.LegacyShowUseCase.MESSAGE_ALREADY_SHOWING, null, null, r9) == r12) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x02a0, code lost:
    
        if (r3.invoke("placement_validation", r5, com.unity3d.ads.core.domain.LegacyShowUseCase.MSG_OPPORTUNITY_AND_PLACEMENT_NOT_MATCHING, null, null, r9) == r12) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0162, code lost:
    
        if (r3.invoke("not_initialized", r0, com.unity3d.ads.core.data.model.LoadResult.MSG_NOT_INITIALIZED, null, null, r9) == r12) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x017b, code lost:
    
        if (r3.invoke("placement_null", r5, com.unity3d.ads.core.data.model.LoadResult.MSG_PLACEMENT_NULL, null, null, r9) == r12) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01aa, code lost:
    
        if (r3.invoke("no_opportunity_id", r5, com.unity3d.ads.core.domain.LegacyShowUseCase.MESSAGE_OPPORTUNITY_ID, null, r8, r9) == r12) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01d0, code lost:
    
        if (r3.invoke("placement_not_loaded", r5, r6, null, null, r9) == r12) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01fb, code lost:
    
        if (r3.invoke("ad_object_not_found", r5, r6, null, null, r9) == r12) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x021f, code lost:
    
        if (r3.invoke("ad_object_expired", r5, com.unity3d.ads.core.domain.LegacyShowUseCase.MESSAGE_AD_OBJECT_EXPIRED, null, null, r9) == r12) goto L55;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6, types: [int] */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(String str, UnityAdsShowOptions unityAdsShowOptions, Listeners listeners, Continuation<? super Unit> continuation) {
        C73651 c73651;
        Object objCreateFailure;
        ByteString byteString;
        AdObject ad;
        C73651 c73652;
        ?? r14;
        long j;
        long j2;
        AdObject adObject;
        UnityAdsShowOptions unityAdsShowOptions2;
        Ref.BooleanRef booleanRef;
        Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> function6;
        Listeners listeners2;
        int i;
        String str2;
        NativeConfigurationOuterClass.NativeStartMode nativeStartMode;
        Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> function7;
        Listeners listeners3;
        long j3;
        int i2;
        NativeConfigurationOuterClass.NativeStartMode nativeStartMode2;
        Ref.BooleanRef booleanRef2;
        long j4;
        LegacyShowUseCase legacyShowUseCase;
        String str3;
        UnityAdsShowOptions unityAdsShowOptions3;
        CoroutineScope scope;
        JSONObject data;
        Object objOpt;
        boolean z;
        boolean z2;
        Flow flowM48510catch;
        C73684 c73684;
        boolean z3;
        ?? r1;
        ?? r5;
        LegacyShowUseCase legacyShowUseCase2 = this;
        if (continuation instanceof C73651) {
            c73651 = (C73651) continuation;
            int i3 = c73651.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c73651.label = i3 - Integer.MIN_VALUE;
            } else {
                c73651 = legacyShowUseCase2.new C73651(continuation);
            }
        } else {
            c73651 = legacyShowUseCase2.new C73651(continuation);
        }
        C73651 c73653 = c73651;
        Object obj = c73653.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        switch (c73653.label) {
            case 0:
                ResultKt.throwOnFailure(obj);
                long jM48447markNowz9LOYto = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                legacyShowUseCase2.placement = str;
                legacyShowUseCase2.unityAdsShowOptions = unityAdsShowOptions;
                legacyShowUseCase2.logger.debug("Show for placement " + str + " called");
                Ref.BooleanRef booleanRef3 = new Ref.BooleanRef();
                Ref.BooleanRef booleanRef4 = new Ref.BooleanRef();
                if (unityAdsShowOptions != null) {
                    try {
                        objCreateFailure = legacyShowUseCase2.getOpportunityId(unityAdsShowOptions);
                    } catch (Throwable th) {
                        objCreateFailure = ResultKt.createFailure(th);
                    }
                    break;
                } else {
                    objCreateFailure = null;
                }
                if (Result.m47857exceptionOrNullimpl(objCreateFailure) != null) {
                    booleanRef3.element = true;
                    objCreateFailure = UUID.randomUUID().toString();
                }
                String string = (String) objCreateFailure;
                if (string == null) {
                    if (str != null) {
                        ByteString byteStringPollOpportunityIdForPlacement = legacyShowUseCase2.adRepository.pollOpportunityIdForPlacement(str);
                        string = byteStringPollOpportunityIdForPlacement != null ? ProtobufExtensionsKt.toUUID(byteStringPollOpportunityIdForPlacement).toString() : null;
                        if (string == null) {
                            booleanRef4.element = true;
                            string = UUID.randomUUID().toString();
                        }
                    } else {
                        string = UUID.randomUUID().toString();
                    }
                }
                String str4 = string;
                legacyShowUseCase2.showStart(str4, unityAdsShowOptions);
                Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> function6ShowError = legacyShowUseCase2.showError(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto), str == null ? "" : str, str4, listeners, unityAdsShowOptions);
                if (GetInitializationState.DefaultImpls.invoke$default(legacyShowUseCase2.getInitializationState, false, 1, null) != InitializationState.INITIALIZED) {
                    UnityAds.UnityAdsShowError unityAdsShowError = UnityAds.UnityAdsShowError.NOT_INITIALIZED;
                    c73653.label = 1;
                    break;
                } else {
                    if (str == null) {
                        UnityAds.UnityAdsShowError unityAdsShowError2 = UnityAds.UnityAdsShowError.INVALID_ARGUMENT;
                        c73653.label = 2;
                    } else if (booleanRef3.element) {
                        String string2 = (unityAdsShowOptions == null || (data = unityAdsShowOptions.getData()) == null || (objOpt = data.opt("objectId")) == null) ? null : objOpt.toString();
                        UnityAds.UnityAdsShowError unityAdsShowError3 = UnityAds.UnityAdsShowError.INVALID_ARGUMENT;
                        c73653.label = 3;
                    } else if (!booleanRef4.element) {
                        byteString = ProtobufExtensionsKt.toByteString(UUID.fromString(str4));
                        ad = legacyShowUseCase2.adRepository.getAd(byteString);
                        legacyShowUseCase2.adObject = ad;
                        if (ad == null) {
                            UnityAds.UnityAdsShowError unityAdsShowError4 = UnityAds.UnityAdsShowError.INTERNAL_ERROR;
                            String strConcat = MESSAGE_NO_AD_OBJECT.concat(str4);
                            c73653.label = 5;
                        } else if (ad.getState().getValue() != AdObjectState.EXPIRED) {
                            AdPlayer adPlayer = ad.getAdPlayer();
                            if (adPlayer == null || (scope = adPlayer.getScope()) == null || CoroutineScopeKt.isActive(scope)) {
                                ?? r6 = ad.getAdPlayer() instanceof EmbeddableAdPlayer;
                                if (r6 == 0 && isFullscreenAdShowing) {
                                    UnityAds.UnityAdsShowError unityAdsShowError5 = UnityAds.UnityAdsShowError.ALREADY_SHOWING;
                                    c73653.label = 8;
                                } else {
                                    if (!legacyShowUseCase2.sessionRepository.getNativeConfiguration().getFeatureFlags().getOpportunityIdPlacementValidation() || Intrinsics.areEqual(ad.getPlacementId(), str)) {
                                        c73652 = c73653;
                                        long showTimeoutMs = legacyShowUseCase2.sessionRepository.getNativeConfiguration().getAdOperations().getShowTimeoutMs();
                                        if (r6 == 0) {
                                            isFullscreenAdShowing = true;
                                        }
                                        NativeConfigurationOuterClass.NativeStartMode nativeStartMode3 = legacyShowUseCase2.sessionRepository.getNativeConfiguration().getFeatureFlags().getNativeStartMode();
                                        Ref.BooleanRef booleanRef5 = new Ref.BooleanRef();
                                        if (r6 == 0 && (nativeStartMode3 == NativeConfigurationOuterClass.NativeStartMode.NATIVE_START_MODE_ON_SHOW || nativeStartMode3 == NativeConfigurationOuterClass.NativeStartMode.NATIVE_START_MODE_DRY_RUN_ON_SHOW)) {
                                            GetOperativeEventApi getOperativeEventApi = legacyShowUseCase2.getOperativeEventApi;
                                            OperativeEventRequestOuterClass.OperativeEventType operativeEventType = OperativeEventRequestOuterClass.OperativeEventType.OPERATIVE_EVENT_TYPE_NATIVE_START_ON_SHOW_CALL;
                                            ByteString byteString2 = ByteString.EMPTY;
                                            c73652.L$0 = str;
                                            c73652.L$1 = unityAdsShowOptions;
                                            c73652.L$2 = listeners;
                                            c73652.L$3 = function6ShowError;
                                            c73652.L$4 = ad;
                                            c73652.L$5 = nativeStartMode3;
                                            c73652.L$6 = booleanRef5;
                                            c73652.J$0 = jM48447markNowz9LOYto;
                                            c73652.I$0 = r6;
                                            c73652.I$1 = 1;
                                            c73652.J$1 = showTimeoutMs;
                                            c73652.label = 10;
                                            if (getOperativeEventApi.invoke(operativeEventType, ad, byteString2, c73652) != coroutineSingletonsM27512b) {
                                                function7 = function6ShowError;
                                                listeners3 = listeners;
                                                j3 = jM48447markNowz9LOYto;
                                                i2 = 1;
                                                nativeStartMode2 = nativeStartMode3;
                                                booleanRef2 = booleanRef5;
                                                j4 = showTimeoutMs;
                                                legacyShowUseCase = this;
                                                str3 = str;
                                                unityAdsShowOptions3 = unityAdsShowOptions;
                                                r5 = r6;
                                                AdObject adObject2 = ad;
                                                SendDiagnosticEvent.DefaultImpls.invoke$default(legacyShowUseCase.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_START_ON_SHOW_CALL, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j3))), (Map) null, (Map) null, adObject2, (Integer) null, (ByteString) null, 108, (Object) null);
                                                if (nativeStartMode2 == NativeConfigurationOuterClass.NativeStartMode.NATIVE_START_MODE_ON_SHOW) {
                                                    legacyShowUseCase.showStarted(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j3), str3, listeners3);
                                                }
                                                Ref.BooleanRef booleanRef6 = booleanRef2;
                                                unityAdsShowOptions2 = unityAdsShowOptions3;
                                                booleanRef = booleanRef6;
                                                j = j4;
                                                i = i2;
                                                j2 = j3;
                                                nativeStartMode = nativeStartMode2;
                                                str2 = str3;
                                                function6 = function7;
                                                legacyShowUseCase2 = legacyShowUseCase;
                                                listeners2 = listeners3;
                                                r14 = r5;
                                                adObject = adObject2;
                                            }
                                        } else {
                                            r14 = r6;
                                            j = showTimeoutMs;
                                            j2 = jM48447markNowz9LOYto;
                                            adObject = ad;
                                            unityAdsShowOptions2 = unityAdsShowOptions;
                                            booleanRef = booleanRef5;
                                            function6 = function6ShowError;
                                            listeners2 = listeners;
                                            i = 1;
                                            str2 = str;
                                            nativeStartMode = nativeStartMode3;
                                        }
                                        Flow<ShowEvent> flowInvoke = legacyShowUseCase2.show.invoke(adObject, unityAdsShowOptions2);
                                        if (i != 0) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        LegacyShowUseCase legacyShowUseCase3 = legacyShowUseCase2;
                                        NativeConfigurationOuterClass.NativeStartMode nativeStartMode4 = nativeStartMode;
                                        AdObject adObject3 = adObject;
                                        Flow flowTimeoutAfter$default = FlowExtensionsKt.timeoutAfter$default(flowInvoke, j, false, new C73662(nativeStartMode4, legacyShowUseCase3, adObject3, z, function6, str2, null), 2, null);
                                        if (r14 != 0) {
                                            z2 = true;
                                        } else {
                                            z2 = false;
                                        }
                                        flowM48510catch = FlowKt.m48510catch(flowTimeoutAfter$default, new C73673(function6, z2, null));
                                        if (r14 != 0) {
                                            z3 = true;
                                        } else {
                                            z3 = false;
                                        }
                                        c73684 = new C73684(booleanRef, z3, nativeStartMode4, this, adObject3, j2, str2, listeners2, unityAdsShowOptions2, function6);
                                        c73652.L$0 = null;
                                        c73652.L$1 = null;
                                        c73652.L$2 = null;
                                        c73652.L$3 = null;
                                        c73652.L$4 = null;
                                        c73652.L$5 = null;
                                        c73652.L$6 = null;
                                        c73652.I$0 = r14;
                                        c73652.label = 11;
                                        if (flowM48510catch.collect(c73684, c73652) == coroutineSingletonsM27512b) {
                                            return coroutineSingletonsM27512b;
                                        }
                                        r1 = r14;
                                        if (r1 == 0) {
                                            isFullscreenAdShowing = false;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                    UnityAds.UnityAdsShowError unityAdsShowError6 = UnityAds.UnityAdsShowError.INVALID_ARGUMENT;
                                    c73653.label = 9;
                                }
                            } else {
                                UnityAds.UnityAdsShowError unityAdsShowError7 = UnityAds.UnityAdsShowError.INTERNAL_ERROR;
                                c73653.label = 7;
                            }
                        } else {
                            UnityAds.UnityAdsShowError unityAdsShowError8 = UnityAds.UnityAdsShowError.EXPIRED;
                            c73653.L$0 = byteString;
                            c73653.label = 6;
                        }
                    } else {
                        UnityAds.UnityAdsShowError unityAdsShowError9 = UnityAds.UnityAdsShowError.INVALID_ARGUMENT;
                        String str5 = String.format(MESSAGE_PLACEMENT_NOT_LOADED, Arrays.copyOf(new Object[]{str}, 1));
                        c73653.label = 4;
                    }
                    break;
                }
                return coroutineSingletonsM27512b;
            case 1:
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            case 2:
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            case 3:
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            case 4:
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            case 5:
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            case 6:
                byteString = (ByteString) c73653.L$0;
                ResultKt.throwOnFailure(obj);
                legacyShowUseCase2.adRepository.removeAd(byteString);
                return Unit.INSTANCE;
            case 7:
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            case 8:
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            case 9:
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            case 10:
                j4 = c73653.J$1;
                i2 = c73653.I$1;
                int i4 = c73653.I$0;
                j3 = c73653.J$0;
                booleanRef2 = (Ref.BooleanRef) c73653.L$6;
                nativeStartMode2 = (NativeConfigurationOuterClass.NativeStartMode) c73653.L$5;
                ad = (AdObject) c73653.L$4;
                Function6<String, UnityAds.UnityAdsShowError, String, Integer, String, Continuation<? super Unit>, Object> function8 = (Function6) c73653.L$3;
                listeners3 = (Listeners) c73653.L$2;
                unityAdsShowOptions3 = (UnityAdsShowOptions) c73653.L$1;
                str3 = (String) c73653.L$0;
                ResultKt.throwOnFailure(obj);
                legacyShowUseCase = legacyShowUseCase2;
                function7 = function8;
                c73652 = c73653;
                r5 = i4;
                AdObject adObject4 = ad;
                SendDiagnosticEvent.DefaultImpls.invoke$default(legacyShowUseCase.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_START_ON_SHOW_CALL, Boxing.boxDouble(TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j3))), (Map) null, (Map) null, adObject4, (Integer) null, (ByteString) null, 108, (Object) null);
                if (nativeStartMode2 == NativeConfigurationOuterClass.NativeStartMode.NATIVE_START_MODE_ON_SHOW) {
                    legacyShowUseCase.showStarted(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(j3), str3, listeners3);
                }
                Ref.BooleanRef booleanRef7 = booleanRef2;
                unityAdsShowOptions2 = unityAdsShowOptions3;
                booleanRef = booleanRef7;
                j = j4;
                i = i2;
                j2 = j3;
                nativeStartMode = nativeStartMode2;
                str2 = str3;
                function6 = function7;
                legacyShowUseCase2 = legacyShowUseCase;
                listeners2 = listeners3;
                r14 = r5;
                adObject = adObject4;
                Flow<ShowEvent> flowInvoke2 = legacyShowUseCase2.show.invoke(adObject, unityAdsShowOptions2);
                if (i != 0) {
                    z = true;
                } else {
                    z = false;
                }
                LegacyShowUseCase legacyShowUseCase4 = legacyShowUseCase2;
                NativeConfigurationOuterClass.NativeStartMode nativeStartMode5 = nativeStartMode;
                AdObject adObject5 = adObject;
                Flow flowTimeoutAfter$default2 = FlowExtensionsKt.timeoutAfter$default(flowInvoke2, j, false, new C73662(nativeStartMode5, legacyShowUseCase4, adObject5, z, function6, str2, null), 2, null);
                if (r14 != 0) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                flowM48510catch = FlowKt.m48510catch(flowTimeoutAfter$default2, new C73673(function6, z2, null));
                if (r14 != 0) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                c73684 = new C73684(booleanRef, z3, nativeStartMode5, this, adObject5, j2, str2, listeners2, unityAdsShowOptions2, function6);
                c73652.L$0 = null;
                c73652.L$1 = null;
                c73652.L$2 = null;
                c73652.L$3 = null;
                c73652.L$4 = null;
                c73652.L$5 = null;
                c73652.L$6 = null;
                c73652.I$0 = r14;
                c73652.label = 11;
                if (flowM48510catch.collect(c73684, c73652) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                r1 = r14;
                if (r1 == 0) {
                    isFullscreenAdShowing = false;
                }
                return Unit.INSTANCE;
            case 11:
                int i5 = c73653.I$0;
                ResultKt.throwOnFailure(obj);
                r1 = i5;
                if (r1 == 0) {
                    isFullscreenAdShowing = false;
                }
                return Unit.INSTANCE;
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    public final void showReceivedReward(TimeMark startTime, String placement, Listeners listeners) {
        this.logger.info("Rewarding ad ".concat(getAdInfoString()));
        MutableStateFlow<Integer> mutableStateFlow = this.startedCount;
        mutableStateFlow.setValue(Integer.valueOf(Math.max(mutableStateFlow.getValue().intValue(), 2)));
        SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, DiagnosticEventRequestOuterClass.DiagnosticEventType.DIAGNOSTIC_EVENT_TYPE_NATIVE_SHOW_REWARDED, Double.valueOf(TimeExtensionsKt.elapsedMillis(startTime)), (Map) null, (Map) null, this.adObject, (Integer) null, (ByteString) null, 108, (Object) null);
        SafeCallbackInvoke safeCallbackInvoke = this.safeCallbackInvoke;
        wjd wjdVar = new wjd((byte) 3);
        wjdVar.f94896d = listeners;
        wjdVar.f94897e = placement;
        safeCallbackInvoke.invoke(wjdVar);
    }
}
