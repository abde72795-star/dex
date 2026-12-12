package com.unity3d.ads.adplayer;

import android.util.Base64;
import com.google.protobuf.ByteString;
import com.unity3d.ads.adplayer.model.LoadEvent;
import com.unity3d.ads.adplayer.model.OnActivityDestroyedEvent;
import com.unity3d.ads.adplayer.model.OnAllowedPiiChangeEvent;
import com.unity3d.ads.adplayer.model.OnBroadcastEvent;
import com.unity3d.ads.adplayer.model.OnFocusChangeEvent;
import com.unity3d.ads.adplayer.model.OnMuteChangeEvent;
import com.unity3d.ads.adplayer.model.OnOfferwallEvent;
import com.unity3d.ads.adplayer.model.OnPrivacyFsmChangeEvent;
import com.unity3d.ads.adplayer.model.OnUserConsentChangeEvent;
import com.unity3d.ads.adplayer.model.OnVisibilityChangeEvent;
import com.unity3d.ads.adplayer.model.OnVolumeChangeEvent;
import com.unity3d.ads.adplayer.model.ShowStatus;
import com.unity3d.ads.adplayer.model.WebViewEvent;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.OfferwallShowEvent;
import com.unity3d.ads.core.data.model.ShowEvent;
import com.unity3d.ads.core.data.repository.DeviceInfoRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.domain.SendDiagnosticEvent;
import com.unity3d.ads.core.extensions.ProtobufExtensionsKt;
import com.unity3d.services.ads.offerwall.OfferwallEvent;
import com.unity3d.services.core.device.Storage;
import com.unity3d.services.core.device.StorageEventInfo;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.p031v1.DynamicDeviceInfoOuterClass;
import gatewayprotocol.p031v1.NativeConfigurationOuterClass;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineName;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharedFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.StateFlowKt;
import org.json.JSONException;
import org.json.JSONObject;
import p000.aeu;
import p000.beu;
import p000.ceu;
import p000.deu;
import p000.eeu;
import p000.feu;
import p000.guv;
import p000.khv;
import p000.vtc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000ª\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0010\u0012\n\u0002\b\u0006\b\u0000\u0018\u00002\u00020\u0001B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011J&\u0010.\u001a\u00020\u001b2\u0016\u0010/\u001a\u0012\u0012\u0004\u0012\u00020-\u0012\u0006\u0012\u0004\u0018\u000101\u0018\u000100H\u0096@¢\u0006\u0002\u00102J\b\u00103\u001a\u00020\u001bH\u0016J\u001c\u00104\u001a\u00020\u001b2\f\u00105\u001a\b\u0012\u0004\u0012\u00020706H\u0082@¢\u0006\u0002\u00108J\u0016\u00109\u001a\u00020\u001b2\u0006\u0010:\u001a\u00020;H\u0096@¢\u0006\u0002\u0010<J\u0016\u0010=\u001a\u00020\u001b2\u0006\u0010>\u001a\u00020\u0016H\u0096@¢\u0006\u0002\u0010?J\u0016\u0010@\u001a\u00020\u001b2\u0006\u0010A\u001a\u00020\u0016H\u0096@¢\u0006\u0002\u0010?J\u0016\u0010B\u001a\u00020\u001b2\u0006\u0010C\u001a\u00020\u0016H\u0096@¢\u0006\u0002\u0010?J\u000e\u0010D\u001a\u00020\u001bH\u0096@¢\u0006\u0002\u0010EJ\u0016\u0010F\u001a\u00020\u001b2\u0006\u0010G\u001a\u00020HH\u0096@¢\u0006\u0002\u0010IJ\u0016\u0010J\u001a\u00020\u001b2\u0006\u0010K\u001a\u00020LH\u0096@¢\u0006\u0002\u0010MJ\u0016\u0010N\u001a\u00020\u001b2\u0006\u0010K\u001a\u00020LH\u0096@¢\u0006\u0002\u0010MJ\u0016\u0010O\u001a\u00020\u001b2\u0006\u0010:\u001a\u00020-H\u0096@¢\u0006\u0002\u0010PJ\u0016\u0010Q\u001a\u00020\u001b2\u0006\u0010K\u001a\u00020LH\u0096@¢\u0006\u0002\u0010MR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\f\u001a\u00020\rX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u001a\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u001b0\u0019X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u00020\u000fX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020!0 X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u001a\u0010$\u001a\b\u0012\u0004\u0012\u00020&0%X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u001a\u0010)\u001a\b\u0012\u0004\u0012\u00020*0 X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b+\u0010#R\u0014\u0010,\u001a\b\u0012\u0004\u0012\u00020-0 X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006R"}, m27349d2 = {"Lcom/unity3d/ads/adplayer/WebViewAdPlayer;", "Lcom/unity3d/ads/adplayer/AdPlayer;", "bridge", "Lcom/unity3d/ads/adplayer/WebViewBridge;", "deviceInfoRepository", "Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "dispatcher", "Lkotlinx/coroutines/CoroutineDispatcher;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "webViewContainer", "Lcom/unity3d/ads/adplayer/WebViewContainer;", "adPlayerScope", "Lkotlinx/coroutines/CoroutineScope;", "<init>", "(Lcom/unity3d/ads/adplayer/WebViewBridge;Lcom/unity3d/ads/core/data/repository/DeviceInfoRepository;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/adplayer/WebViewContainer;Lkotlinx/coroutines/CoroutineScope;)V", "getWebViewContainer", "()Lcom/unity3d/ads/adplayer/WebViewContainer;", "isCompletedManually", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "shouldTriggerShowEventStarted", "storageEventCallback", "Lkotlin/Function1;", "Lcom/unity3d/services/core/device/StorageEventInfo;", "", "scope", "getScope", "()Lkotlinx/coroutines/CoroutineScope;", "onOfferwallEvent", "Lkotlinx/coroutines/flow/Flow;", "Lcom/unity3d/ads/core/data/model/OfferwallShowEvent$Show;", "getOnOfferwallEvent", "()Lkotlinx/coroutines/flow/Flow;", "onShowEvent", "Lkotlinx/coroutines/flow/SharedFlow;", "Lcom/unity3d/ads/core/data/model/ShowEvent;", "getOnShowEvent", "()Lkotlinx/coroutines/flow/SharedFlow;", "onLoadEvent", "Lcom/unity3d/ads/adplayer/model/LoadEvent;", "getOnLoadEvent", "onBroadcastEvents", "", "requestShow", "unityAdsShowOptions", "", "", "(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "dispatchShowCompleted", "sendEvent", "getEvent", "Lkotlin/Function0;", "Lcom/unity3d/ads/adplayer/model/WebViewEvent;", "(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "sendOfferwallEvent", "event", "Lcom/unity3d/services/ads/offerwall/OfferwallEvent;", "(Lcom/unity3d/services/ads/offerwall/OfferwallEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "sendMuteChange", "isMuted", "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "sendVisibilityChange", "isVisible", "sendFocusChange", "isFocused", "sendActivityDestroyed", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "sendVolumeChange", "volume", "", "(DLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "sendUserConsentChange", "value", "", "([BLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "sendPrivacyFsmChange", "onBroadcastEvent", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "onAllowedPiiChange", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class WebViewAdPlayer implements AdPlayer {
    private final WebViewBridge bridge;
    private final DeviceInfoRepository deviceInfoRepository;
    private final CoroutineDispatcher dispatcher;
    private final MutableStateFlow<Boolean> isCompletedManually;
    private final Flow<String> onBroadcastEvents;
    private final Flow<LoadEvent> onLoadEvent;
    private final Flow<OfferwallShowEvent.Show> onOfferwallEvent;
    private final SharedFlow<ShowEvent> onShowEvent;
    private final CoroutineScope scope;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final SessionRepository sessionRepository;
    private final MutableStateFlow<Boolean> shouldTriggerShowEventStarted;
    private final Function1<StorageEventInfo, Unit> storageEventCallback;
    private final WebViewContainer webViewContainer;

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public /* synthetic */ class C72062 extends FunctionReferenceImpl implements Function2<String, Continuation<? super Unit>, Object>, SuspendFunction {
        public C72062(Object obj) {
            super(2, obj, MutableSharedFlow.class, "emit", "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation<? super Unit> continuation) {
            return ((MutableSharedFlow) this.receiver).emit(str, continuation);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    public /* synthetic */ class C72073 extends FunctionReferenceImpl implements Function2<String, Continuation<? super Unit>, Object>, SuspendFunction {
        public C72073(Object obj) {
            super(2, obj, WebViewAdPlayer.class, "onBroadcastEvent", "onBroadcastEvent(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(String str, Continuation<? super Unit> continuation) {
            return ((WebViewAdPlayer) this.receiver).onBroadcastEvent(str, continuation);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$requestShow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.WebViewAdPlayer", m27515f = "WebViewAdPlayer.kt", m27516i = {0, 0, 1, 1}, m27517l = {194, 195, Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE}, m27518m = "requestShow", m27519n = {"unityAdsShowOptions", "it", "unityAdsShowOptions", "it"}, m27521s = {"L$0", "L$2", "L$0", "L$2"})
    public static final class C72081 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C72081(Continuation<? super C72081> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WebViewAdPlayer.this.requestShow(null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$sendEvent$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.WebViewAdPlayer", m27515f = "WebViewAdPlayer.kt", m27516i = {0}, m27517l = {Sdk.SDKError.Reason.INVALID_WATERFALL_PLACEMENT_ID_VALUE, 236}, m27518m = "sendEvent", m27519n = {"getEvent"}, m27521s = {"L$0"})
    public static final class C72091 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C72091(Continuation<? super C72091> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WebViewAdPlayer.this.sendEvent(null, this);
        }
    }

    public WebViewAdPlayer(WebViewBridge webViewBridge, DeviceInfoRepository deviceInfoRepository, SessionRepository sessionRepository, CoroutineDispatcher coroutineDispatcher, SendDiagnosticEvent sendDiagnosticEvent, WebViewContainer webViewContainer, CoroutineScope coroutineScope) {
        this.bridge = webViewBridge;
        this.deviceInfoRepository = deviceInfoRepository;
        this.sessionRepository = sessionRepository;
        this.dispatcher = coroutineDispatcher;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.webViewContainer = webViewContainer;
        Boolean bool = Boolean.FALSE;
        MutableStateFlow<Boolean> MutableStateFlow = StateFlowKt.MutableStateFlow(bool);
        this.isCompletedManually = MutableStateFlow;
        final MutableStateFlow<Boolean> MutableStateFlow2 = StateFlowKt.MutableStateFlow(bool);
        this.shouldTriggerShowEventStarted = MutableStateFlow2;
        beu beuVar = new beu((byte) 0);
        beuVar.f6269d = this;
        this.storageEventCallback = beuVar;
        this.scope = CoroutineScopeKt.plus(CoroutineScopeKt.plus(coroutineScope, coroutineDispatcher), new CoroutineName("WebViewAdPlayer"));
        final SharedFlow<Invocation> onInvocation = webViewBridge.getOnInvocation();
        final Flow<Invocation> flow = new Flow<Invocation>() { // from class: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$1

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$1$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class C72102<T> implements FlowCollector {
                final /* synthetic */ FlowCollector $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$1$2$1, reason: invalid class name */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$1$2", m27515f = "WebViewAdPlayer.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    Object L$1;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return C72102.this.emit(null, this);
                    }
                }

                public C72102(FlowCollector flowCollector) {
                    this.$this_unsafeFlow = flowCollector;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1;
                    if (continuation instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) continuation;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(continuation);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(continuation);
                    }
                    Object obj2 = anonymousClass1.result;
                    CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        FlowCollector flowCollector = this.$this_unsafeFlow;
                        if (ArraysKt.contains(new String[]{ExposedFunctionLocation.SHOW_OFFERWALL_AD}, ((Invocation) obj).getLocation())) {
                            anonymousClass1.label = 1;
                            if (flowCollector.emit(obj, anonymousClass1) == coroutineSingletonsM27512b) {
                                return coroutineSingletonsM27512b;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super Invocation> flowCollector, Continuation continuation) {
                Object objCollect = onInvocation.collect(new C72102(flowCollector), continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            }
        };
        this.onOfferwallEvent = new Flow<OfferwallShowEvent.Show>() { // from class: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$1

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$1$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class C72152<T> implements FlowCollector {
                final /* synthetic */ FlowCollector $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$1$2$1, reason: invalid class name */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$1$2", m27515f = "WebViewAdPlayer.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return C72152.this.emit(null, this);
                    }
                }

                public C72152(FlowCollector flowCollector) {
                    this.$this_unsafeFlow = flowCollector;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1;
                    if (continuation instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) continuation;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(continuation);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(continuation);
                    }
                    Object obj2 = anonymousClass1.result;
                    CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        FlowCollector flowCollector = this.$this_unsafeFlow;
                        Invocation invocation = (Invocation) obj;
                        if (!Intrinsics.areEqual(invocation.getLocation(), ExposedFunctionLocation.SHOW_OFFERWALL_AD)) {
                            khv.m27191w(invocation.getLocation(), "Unexpected location: ");
                            return null;
                        }
                        OfferwallShowEvent.Show show = OfferwallShowEvent.Show.INSTANCE;
                        anonymousClass1.label = 1;
                        if (flowCollector.emit(show, anonymousClass1) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    } else {
                        if (i2 != 1) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super OfferwallShowEvent.Show> flowCollector, Continuation continuation) {
                Object objCollect = flow.collect(new C72152(flowCollector), continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            }
        };
        final SharedFlow<Invocation> onInvocation2 = webViewBridge.getOnInvocation();
        final Flow<Invocation> flow2 = new Flow<Invocation>() { // from class: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$2

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$2$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class C72112<T> implements FlowCollector {
                final /* synthetic */ FlowCollector $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$2$2$1, reason: invalid class name */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$2$2", m27515f = "WebViewAdPlayer.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    Object L$1;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return C72112.this.emit(null, this);
                    }
                }

                public C72112(FlowCollector flowCollector) {
                    this.$this_unsafeFlow = flowCollector;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1;
                    if (continuation instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) continuation;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(continuation);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(continuation);
                    }
                    Object obj2 = anonymousClass1.result;
                    CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        FlowCollector flowCollector = this.$this_unsafeFlow;
                        if (ArraysKt.contains(WebViewAdPlayerKt.SHOW_EVENTS, ((Invocation) obj).getLocation())) {
                            anonymousClass1.label = 1;
                            if (flowCollector.emit(obj, anonymousClass1) == coroutineSingletonsM27512b) {
                                return coroutineSingletonsM27512b;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super Invocation> flowCollector, Continuation continuation) {
                Object objCollect = onInvocation2.collect(new C72112(flowCollector), continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            }
        };
        Flow flowFlowCombine = FlowKt.flowCombine(new Flow<ShowEvent>() { // from class: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$2

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$2$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class C72162<T> implements FlowCollector {
                final /* synthetic */ FlowCollector $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$2$2$1, reason: invalid class name */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$2$2", m27515f = "WebViewAdPlayer.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return C72162.this.emit(null, this);
                    }
                }

                public C72162(FlowCollector flowCollector) {
                    this.$this_unsafeFlow = flowCollector;
                }

                /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
                /* JADX WARN: Code duplicated, block: B:51:0x00e7 A[RETURN] */
                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1;
                    ShowEvent completed;
                    ShowStatus showStatus;
                    if (continuation instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) continuation;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(continuation);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(continuation);
                    }
                    Object obj2 = anonymousClass1.result;
                    Object objM27512b = IntrinsicsKt.m27512b();
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        FlowCollector flowCollector = this.$this_unsafeFlow;
                        Invocation invocation = (Invocation) obj;
                        String location = invocation.getLocation();
                        switch (location) {
                            case "com.unity3d.services.ads.api.AdViewer.cancelShowTimeout":
                                completed = ShowEvent.CancelTimeout.INSTANCE;
                                anonymousClass1.label = 1;
                                if (flowCollector.emit(completed, anonymousClass1) == objM27512b) {
                                    return objM27512b;
                                }
                            case "com.unity3d.services.ads.api.AdViewer.completed":
                                Object objFirst = ArraysKt.first(invocation.getParameters());
                                String str = objFirst instanceof String ? (String) objFirst : null;
                                if (Intrinsics.areEqual(str, "COMPLETED")) {
                                    showStatus = ShowStatus.COMPLETED;
                                } else {
                                    showStatus = Intrinsics.areEqual(str, "SKIPPED") ? ShowStatus.SKIPPED : ShowStatus.ERROR;
                                }
                                completed = new ShowEvent.Completed(showStatus, null, null, 6, null);
                                anonymousClass1.label = 1;
                                if (flowCollector.emit(completed, anonymousClass1) == objM27512b) {
                                    return objM27512b;
                                }
                            case "com.unity3d.services.ads.api.AdViewer.leftApplication":
                                completed = ShowEvent.LeftApplication.INSTANCE;
                                anonymousClass1.label = 1;
                                if (flowCollector.emit(completed, anonymousClass1) == objM27512b) {
                                    return objM27512b;
                                }
                            case "com.unity3d.services.ads.api.AdViewer.clicked":
                                completed = ShowEvent.Clicked.INSTANCE;
                                anonymousClass1.label = 1;
                                if (flowCollector.emit(completed, anonymousClass1) == objM27512b) {
                                    return objM27512b;
                                }
                            case "com.unity3d.services.ads.api.AdViewer.receivedReward":
                                completed = ShowEvent.ReceivedReward.INSTANCE;
                                anonymousClass1.label = 1;
                                if (flowCollector.emit(completed, anonymousClass1) == objM27512b) {
                                    return objM27512b;
                                }
                            case "com.unity3d.services.ads.api.AdViewer.started":
                                completed = ShowEvent.Started.INSTANCE;
                                anonymousClass1.label = 1;
                                if (flowCollector.emit(completed, anonymousClass1) == objM27512b) {
                                    return objM27512b;
                                }
                            case "com.unity3d.services.ads.api.AdViewer.failed":
                                JSONObject jSONObject = (JSONObject) ArraysKt.first(invocation.getParameters());
                                completed = new ShowEvent.Error(jSONObject.optString("message"), jSONObject.optInt("code"), "adviewer");
                                anonymousClass1.label = 1;
                                if (flowCollector.emit(completed, anonymousClass1) == objM27512b) {
                                    return objM27512b;
                                }
                            default:
                                if (location.equals(ExposedFunctionLocation.CANCEL_SHOW_TIMEOUT)) {
                                    completed = ShowEvent.CancelTimeout.INSTANCE;
                                    anonymousClass1.label = 1;
                                    if (flowCollector.emit(completed, anonymousClass1) == objM27512b) {
                                        return objM27512b;
                                    }
                                }
                                vtc.m37582B(invocation.getLocation(), "Unexpected location: ");
                                return null;
                        }
                    }
                    if (i2 != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj2);
                    return Unit.INSTANCE;
                }
            }

            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super ShowEvent> flowCollector, Continuation continuation) {
                Object objCollect = flow2.collect(new C72162(flowCollector), continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            }
        }, MutableStateFlow, new WebViewAdPlayer$onShowEvent$3(null));
        final Flow<Boolean> flow3 = new Flow<Boolean>() { // from class: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$3

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$3$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class C72122<T> implements FlowCollector {
                final /* synthetic */ FlowCollector $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$3$2$1, reason: invalid class name */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$3$2", m27515f = "WebViewAdPlayer.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    Object L$1;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return C72122.this.emit(null, this);
                    }
                }

                public C72122(FlowCollector flowCollector) {
                    this.$this_unsafeFlow = flowCollector;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1;
                    if (continuation instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) continuation;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(continuation);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(continuation);
                    }
                    Object obj2 = anonymousClass1.result;
                    CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        FlowCollector flowCollector = this.$this_unsafeFlow;
                        if (((Boolean) obj).booleanValue()) {
                            anonymousClass1.label = 1;
                            if (flowCollector.emit(obj, anonymousClass1) == coroutineSingletonsM27512b) {
                                return coroutineSingletonsM27512b;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super Boolean> flowCollector, Continuation continuation) {
                Object objCollect = MutableStateFlow2.collect(new C72122(flowCollector), continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            }
        };
        Flow flowMerge = FlowKt.merge(flowFlowCombine, new Flow<ShowEvent.Started>() { // from class: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$3

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$3$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class C72172<T> implements FlowCollector {
                final /* synthetic */ FlowCollector $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$3$2$1, reason: invalid class name */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$3$2", m27515f = "WebViewAdPlayer.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return C72172.this.emit(null, this);
                    }
                }

                public C72172(FlowCollector flowCollector) {
                    this.$this_unsafeFlow = flowCollector;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1;
                    if (continuation instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) continuation;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(continuation);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(continuation);
                    }
                    Object obj2 = anonymousClass1.result;
                    CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        FlowCollector flowCollector = this.$this_unsafeFlow;
                        ((Boolean) obj).getClass();
                        ShowEvent.Started started = ShowEvent.Started.INSTANCE;
                        anonymousClass1.label = 1;
                        if (flowCollector.emit(started, anonymousClass1) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    } else {
                        if (i2 != 1) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super ShowEvent.Started> flowCollector, Continuation continuation) {
                Object objCollect = flow3.collect(new C72172(flowCollector), continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            }
        });
        CoroutineScope scope = getScope();
        SharingStarted.INSTANCE.getClass();
        SharingStarted sharingStarted = SharingStarted.Companion.Eagerly;
        this.onShowEvent = FlowKt.shareIn(flowMerge, scope, sharingStarted, 10);
        final SharedFlow<Invocation> onInvocation3 = webViewBridge.getOnInvocation();
        final Flow<Invocation> flow4 = new Flow<Invocation>() { // from class: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$4

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$4$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class C72132<T> implements FlowCollector {
                final /* synthetic */ FlowCollector $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$4$2$1, reason: invalid class name */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$4$2", m27515f = "WebViewAdPlayer.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    Object L$1;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return C72132.this.emit(null, this);
                    }
                }

                public C72132(FlowCollector flowCollector) {
                    this.$this_unsafeFlow = flowCollector;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1;
                    if (continuation instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) continuation;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(continuation);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(continuation);
                    }
                    Object obj2 = anonymousClass1.result;
                    CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        FlowCollector flowCollector = this.$this_unsafeFlow;
                        if (ArraysKt.contains(WebViewAdPlayerKt.LOAD_EVENTS, ((Invocation) obj).getLocation())) {
                            anonymousClass1.label = 1;
                            if (flowCollector.emit(obj, anonymousClass1) == coroutineSingletonsM27512b) {
                                return coroutineSingletonsM27512b;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super Invocation> flowCollector, Continuation continuation) {
                Object objCollect = onInvocation3.collect(new C72132(flowCollector), continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            }
        };
        this.onLoadEvent = FlowKt.take(FlowKt.shareIn(new Flow<LoadEvent>() { // from class: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$4

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$4$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class C72182<T> implements FlowCollector {
                final /* synthetic */ FlowCollector $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$4$2$1, reason: invalid class name */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$4$2", m27515f = "WebViewAdPlayer.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return C72182.this.emit(null, this);
                    }
                }

                public C72182(FlowCollector flowCollector) {
                    this.$this_unsafeFlow = flowCollector;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                /* JADX WARN: Type inference fix 'apply assigned field type' failed
                java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                 */
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1;
                    LoadEvent error;
                    if (continuation instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) continuation;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(continuation);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(continuation);
                    }
                    Object obj2 = anonymousClass1.result;
                    Object objM27512b = IntrinsicsKt.m27512b();
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        FlowCollector flowCollector = this.$this_unsafeFlow;
                        Invocation invocation = (Invocation) obj;
                        if (Intrinsics.areEqual(invocation.getLocation(), ExposedFunctionLocation.LOAD_ERROR)) {
                            JSONObject jSONObject = (JSONObject) ArraysKt.first(invocation.getParameters());
                            error = new LoadEvent.Error(jSONObject.optString("message"), jSONObject.optInt("code"));
                        } else {
                            error = LoadEvent.Completed.INSTANCE;
                        }
                        anonymousClass1.label = 1;
                        if (flowCollector.emit(error, anonymousClass1) == objM27512b) {
                            return objM27512b;
                        }
                    } else {
                        if (i2 != 1) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super LoadEvent> flowCollector, Continuation continuation) {
                Object objCollect = flow4.collect(new C72182(flowCollector), continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            }
        }, getScope(), sharingStarted, 1), 1);
        final SharedFlow<Invocation> onInvocation4 = webViewBridge.getOnInvocation();
        final Flow<Invocation> flow5 = new Flow<Invocation>() { // from class: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$5

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$5$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class C72142<T> implements FlowCollector {
                final /* synthetic */ FlowCollector $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$5$2$1, reason: invalid class name */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$filter$5$2", m27515f = "WebViewAdPlayer.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    Object L$1;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return C72142.this.emit(null, this);
                    }
                }

                public C72142(FlowCollector flowCollector) {
                    this.$this_unsafeFlow = flowCollector;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1;
                    if (continuation instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) continuation;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(continuation);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(continuation);
                    }
                    Object obj2 = anonymousClass1.result;
                    CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        FlowCollector flowCollector = this.$this_unsafeFlow;
                        if (Intrinsics.areEqual(((Invocation) obj).getLocation(), ExposedFunctionLocation.BROADCAST_EVENT)) {
                            anonymousClass1.label = 1;
                            if (flowCollector.emit(obj, anonymousClass1) == coroutineSingletonsM27512b) {
                                return coroutineSingletonsM27512b;
                            }
                        }
                    } else {
                        if (i2 != 1) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super Invocation> flowCollector, Continuation continuation) {
                Object objCollect = onInvocation4.collect(new C72142(flowCollector), continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            }
        };
        Flow<String> flow6 = new Flow<String>() { // from class: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$5

            /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$5$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
            public static final class C72192<T> implements FlowCollector {
                final /* synthetic */ FlowCollector $this_unsafeFlow;

                /* JADX INFO: renamed from: com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$5$2$1, reason: invalid class name */
                @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
                @DebugMetadata(m27514c = "com.unity3d.ads.adplayer.WebViewAdPlayer$special$$inlined$map$5$2", m27515f = "WebViewAdPlayer.kt", m27516i = {}, m27517l = {50}, m27518m = "emit", m27519n = {}, m27521s = {})
                public static final class AnonymousClass1 extends ContinuationImpl {
                    Object L$0;
                    int label;
                    /* synthetic */ Object result;

                    public AnonymousClass1(Continuation continuation) {
                        super(continuation);
                    }

                    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                    public final Object invokeSuspend(Object obj) {
                        this.result = obj;
                        this.label |= Integer.MIN_VALUE;
                        return C72192.this.emit(null, this);
                    }
                }

                public C72192(FlowCollector flowCollector) {
                    this.$this_unsafeFlow = flowCollector;
                }

                /* JADX WARN: Code duplicated, block: B:7:0x0013  */
                @Override // kotlinx.coroutines.flow.FlowCollector
                public final Object emit(Object obj, Continuation continuation) {
                    AnonymousClass1 anonymousClass1;
                    if (continuation instanceof AnonymousClass1) {
                        anonymousClass1 = (AnonymousClass1) continuation;
                        int i = anonymousClass1.label;
                        if ((i & Integer.MIN_VALUE) != 0) {
                            anonymousClass1.label = i - Integer.MIN_VALUE;
                        } else {
                            anonymousClass1 = new AnonymousClass1(continuation);
                        }
                    } else {
                        anonymousClass1 = new AnonymousClass1(continuation);
                    }
                    Object obj2 = anonymousClass1.result;
                    CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                    int i2 = anonymousClass1.label;
                    if (i2 == 0) {
                        ResultKt.throwOnFailure(obj2);
                        FlowCollector flowCollector = this.$this_unsafeFlow;
                        String string = ArraysKt.first(((Invocation) obj).getParameters()).toString();
                        anonymousClass1.label = 1;
                        if (flowCollector.emit(string, anonymousClass1) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    } else {
                        if (i2 != 1) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj2);
                    }
                    return Unit.INSTANCE;
                }
            }

            @Override // kotlinx.coroutines.flow.Flow
            public Object collect(FlowCollector<? super String> flowCollector, Continuation continuation) {
                Object objCollect = flow5.collect(new C72192(flowCollector), continuation);
                return objCollect == IntrinsicsKt.m27512b() ? objCollect : Unit.INSTANCE;
            }
        };
        this.onBroadcastEvents = flow6;
        Storage.INSTANCE.addStorageEventCallback(beuVar);
        Job job = JobKt.getJob(coroutineScope.getCoroutineContext());
        beu beuVar2 = new beu((byte) 1);
        beuVar2.f6269d = this;
        job.invokeOnCompletion(beuVar2);
        AdPlayer.Companion companion = AdPlayer.INSTANCE;
        FlowKt.launchIn(FlowKt.onEach(flow6, new C72062(companion.getBroadcastEventChannel())), getScope());
        FlowKt.launchIn(FlowKt.onEach(companion.getBroadcastEventChannel(), new C72073(this)), getScope());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit _init_$lambda$11(WebViewAdPlayer webViewAdPlayer, Throwable th) {
        Storage.INSTANCE.removeStorageEventCallback(webViewAdPlayer.storageEventCallback);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ OnFocusChangeEvent m16027a(boolean z) {
        return (OnFocusChangeEvent) sendFocusChange$lambda$18(z);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ OnPrivacyFsmChangeEvent m16029c(byte[] bArr) {
        return (OnPrivacyFsmChangeEvent) sendPrivacyFsmChange$lambda$22(bArr);
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ OnMuteChangeEvent m16030d(boolean z) {
        return (OnMuteChangeEvent) sendMuteChange$lambda$16(z);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ OnAllowedPiiChangeEvent m16031e(byte[] bArr) {
        return (OnAllowedPiiChangeEvent) onAllowedPiiChange$lambda$24(bArr);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ OnOfferwallEvent m16032f(OfferwallEvent offerwallEvent) {
        return (OnOfferwallEvent) sendOfferwallEvent$lambda$15(offerwallEvent);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ OnActivityDestroyedEvent m16033g() {
        return (OnActivityDestroyedEvent) sendActivityDestroyed$lambda$19();
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ OnBroadcastEvent m16035i(String str) {
        return (OnBroadcastEvent) onBroadcastEvent$lambda$23(str);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ OnUserConsentChangeEvent m16036j(byte[] bArr) {
        return (OnUserConsentChangeEvent) sendUserConsentChange$lambda$21(bArr);
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ OnVisibilityChangeEvent m16037k(boolean z) {
        return (OnVisibilityChangeEvent) sendVisibilityChange$lambda$17(z);
    }

    /* JADX INFO: renamed from: l */
    public static /* synthetic */ OnVolumeChangeEvent m16038l(double d) {
        return (OnVolumeChangeEvent) sendVolumeChange$lambda$20(d);
    }

    private static final WebViewEvent onAllowedPiiChange$lambda$24(byte[] bArr) {
        return new OnAllowedPiiChangeEvent(Base64.encodeToString(bArr, 2));
    }

    private static final WebViewEvent onBroadcastEvent$lambda$23(String str) {
        JSONObject jSONObject = new JSONObject(str);
        return new OnBroadcastEvent(jSONObject.getString("eventType"), jSONObject.optString("data"));
    }

    private static final WebViewEvent sendActivityDestroyed$lambda$19() {
        return new OnActivityDestroyedEvent();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a7, code lost:
    
        if (r0.sendEvent(r1, r2) == r3) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object sendEvent(Function0<? extends WebViewEvent> function0, Continuation<? super Unit> continuation) {
        C72091 c72091;
        Function0<? extends WebViewEvent> function1;
        if (continuation instanceof C72091) {
            c72091 = (C72091) continuation;
            int i = c72091.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c72091.label = i - Integer.MIN_VALUE;
            } else {
                c72091 = new C72091(continuation);
            }
        } else {
            c72091 = new C72091(continuation);
        }
        Object objSingle = c72091.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c72091.label;
        if (i2 != 0) {
            if (i2 == 1) {
                function1 = (Function0) c72091.L$0;
                ResultKt.throwOnFailure(objSingle);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objSingle);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(objSingle);
        Flow<LoadEvent> onLoadEvent = getOnLoadEvent();
        function1 = function0;
        c72091.L$0 = function1;
        c72091.label = 1;
        objSingle = FlowKt.single(onLoadEvent, c72091);
        if (objSingle != coroutineSingletonsM27512b) {
        }
        return coroutineSingletonsM27512b;
        LoadEvent loadEvent = (LoadEvent) objSingle;
        if (loadEvent instanceof LoadEvent.Error) {
            LoadEvent.Error error = (LoadEvent.Error) loadEvent;
            SendDiagnosticEvent.DefaultImpls.invoke$default(this.sendDiagnosticEvent, "bridge_send_event_failed", (Double) null, MapsKt.mapOf(TuplesKt.m27355to("reason", "adviewer"), TuplesKt.m27355to("reason_debug", error.getMessage()), TuplesKt.m27355to("reason_code", String.valueOf(error.getErrorCode()))), (Map) null, (AdObject) null, (Integer) null, (ByteString) null, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE, (Object) null);
            return Unit.INSTANCE;
        }
        WebViewEvent webViewEventInvoke = function1.invoke();
        WebViewBridge webViewBridge = this.bridge;
        c72091.L$0 = null;
        c72091.label = 2;
    }

    private static final WebViewEvent sendFocusChange$lambda$18(boolean z) {
        return new OnFocusChangeEvent(z);
    }

    private static final WebViewEvent sendMuteChange$lambda$16(boolean z) {
        return new OnMuteChangeEvent(z);
    }

    private static final WebViewEvent sendOfferwallEvent$lambda$15(OfferwallEvent offerwallEvent) {
        return new OnOfferwallEvent(offerwallEvent);
    }

    private static final WebViewEvent sendPrivacyFsmChange$lambda$22(byte[] bArr) {
        return new OnPrivacyFsmChangeEvent(Base64.encodeToString(bArr, 2));
    }

    private static final WebViewEvent sendUserConsentChange$lambda$21(byte[] bArr) {
        return new OnUserConsentChangeEvent(Base64.encodeToString(bArr, 2));
    }

    private static final WebViewEvent sendVisibilityChange$lambda$17(boolean z) {
        return new OnVisibilityChangeEvent(z);
    }

    private static final WebViewEvent sendVolumeChange$lambda$20(double d) {
        return new OnVolumeChangeEvent(d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit storageEventCallback$lambda$0(WebViewAdPlayer webViewAdPlayer, StorageEventInfo storageEventInfo) {
        BuildersKt__Builders_commonKt.launch$default(webViewAdPlayer.getScope(), null, null, new WebViewAdPlayer$storageEventCallback$1$1(webViewAdPlayer, storageEventInfo, null), 3, null);
        return Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Object destroy(Continuation<? super Unit> continuation) {
        return AdPlayer.DefaultImpls.destroy(this, continuation);
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public void dispatchShowCompleted() {
        this.isCompletedManually.setValue(Boolean.TRUE);
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Flow<LoadEvent> getOnLoadEvent() {
        return this.onLoadEvent;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Flow<OfferwallShowEvent.Show> getOnOfferwallEvent() {
        return this.onOfferwallEvent;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public SharedFlow<ShowEvent> getOnShowEvent() {
        return this.onShowEvent;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public CoroutineScope getScope() {
        return this.scope;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public WebViewContainer getWebViewContainer() {
        return this.webViewContainer;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Object onAllowedPiiChange(byte[] bArr, Continuation<? super Unit> continuation) {
        aeu aeuVar = new aeu((byte) 1);
        aeuVar.f2098d = bArr;
        Object objSendEvent = sendEvent(aeuVar, continuation);
        return objSendEvent == IntrinsicsKt.m27512b() ? objSendEvent : Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Object onBroadcastEvent(String str, Continuation<? super Unit> continuation) {
        deu deuVar = new deu((byte) 0);
        deuVar.f23780d = str;
        Object objSendEvent = sendEvent(deuVar, continuation);
        return objSendEvent == IntrinsicsKt.m27512b() ? objSendEvent : Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0130  */
    /* JADX WARN: Code duplicated, block: B:40:0x0143  */
    /* JADX WARN: Code duplicated, block: B:45:0x0167  */
    /* JADX WARN: Code duplicated, block: B:52:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x013d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x018e, code lost:
    
        if (r12.bridge.request("webview", "show", new java.lang.Object[]{r8}, r0) == r1) goto L48;
     */
    @Override // com.unity3d.ads.adplayer.AdPlayer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object requestShow(Map<String, ? extends Object> map, Continuation<? super Unit> continuation) throws JSONException {
        C72081 c72081;
        JSONObject jSONObject;
        String str;
        Map<String, ? extends Object> map2;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        JSONObject jSONObject4;
        JSONObject jSONObject5;
        Map<String, ? extends Object> map3;
        String str2;
        JSONObject jSONObject6;
        LinkedHashMap linkedHashMap;
        if (continuation instanceof C72081) {
            c72081 = (C72081) continuation;
            int i = c72081.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c72081.label = i - Integer.MIN_VALUE;
            } else {
                c72081 = new C72081(continuation);
            }
        } else {
            c72081 = new C72081(continuation);
        }
        Object privacy = c72081.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c72081.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(privacy);
            NativeConfigurationOuterClass.NativeStartMode nativeStartMode = this.sessionRepository.getFeatureFlags().getNativeStartMode();
            if (nativeStartMode == NativeConfigurationOuterClass.NativeStartMode.NATIVE_START_MODE_ON_DISPLAY || nativeStartMode == NativeConfigurationOuterClass.NativeStartMode.NATIVE_START_MODE_DRY_RUN_ON_DISPLAY) {
                this.shouldTriggerShowEventStarted.setValue(Boxing.boxBoolean(true));
            }
            DynamicDeviceInfoOuterClass.DynamicDeviceInfo dynamicDeviceInfo = this.deviceInfoRepository.getDynamicDeviceInfo();
            jSONObject = new JSONObject();
            jSONObject.put("orientation", this.deviceInfoRepository.getOrientation());
            jSONObject.put("connectionType", this.deviceInfoRepository.getConnectionTypeStr());
            jSONObject.put("isMuted", this.deviceInfoRepository.getRingerMode() != 2);
            jSONObject.put("volume", dynamicDeviceInfo.getAndroid().getVolume());
            SessionRepository sessionRepository = this.sessionRepository;
            c72081.L$0 = map;
            c72081.L$1 = jSONObject;
            c72081.L$2 = jSONObject;
            str = "privacy";
            c72081.L$3 = "privacy";
            c72081.L$4 = jSONObject;
            c72081.label = 1;
            privacy = sessionRepository.getPrivacy(c72081);
            if (privacy != coroutineSingletonsM27512b) {
                map2 = map;
                jSONObject2 = jSONObject;
                jSONObject3 = jSONObject2;
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            jSONObject2 = (JSONObject) c72081.L$4;
            String str3 = (String) c72081.L$3;
            JSONObject jSONObject7 = (JSONObject) c72081.L$2;
            jSONObject3 = (JSONObject) c72081.L$1;
            map2 = (Map) c72081.L$0;
            ResultKt.throwOnFailure(privacy);
            str = str3;
            jSONObject = jSONObject7;
        } else if (i2 == 2) {
            jSONObject6 = (JSONObject) c72081.L$4;
            str2 = (String) c72081.L$3;
            jSONObject4 = (JSONObject) c72081.L$2;
            jSONObject5 = (JSONObject) c72081.L$1;
            map3 = (Map) c72081.L$0;
            ResultKt.throwOnFailure(privacy);
            jSONObject6.put(str2, ProtobufExtensionsKt.toBase64$default((ByteString) privacy, false, 1, null));
            jSONObject4.put("allowedPii", ProtobufExtensionsKt.toBase64$default(this.deviceInfoRepository.getAllowedPii().getValue().toByteString(), false, 1, null));
            if (map3 != null) {
                linkedHashMap = new LinkedHashMap();
                for (Map.Entry<String, ? extends Object> entry : map3.entrySet()) {
                    if (!Intrinsics.areEqual(entry.getKey(), "objectId")) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    jSONObject4.put("showOptions", new JSONObject(linkedHashMap));
                }
            }
            c72081.L$0 = null;
            c72081.L$1 = null;
            c72081.L$2 = null;
            c72081.L$3 = null;
            c72081.L$4 = null;
            c72081.label = 3;
        } else {
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(privacy);
        }
        return Unit.INSTANCE;
        jSONObject2.put(str, ProtobufExtensionsKt.toBase64$default((ByteString) privacy, false, 1, null));
        SessionRepository sessionRepository2 = this.sessionRepository;
        c72081.L$0 = map2;
        c72081.L$1 = jSONObject3;
        c72081.L$2 = jSONObject;
        c72081.L$3 = "privacyFsm";
        c72081.L$4 = jSONObject;
        c72081.label = 2;
        Object privacyFsm = sessionRepository2.getPrivacyFsm(c72081);
        if (privacyFsm != coroutineSingletonsM27512b) {
            jSONObject4 = jSONObject;
            jSONObject5 = jSONObject3;
            map3 = map2;
            str2 = "privacyFsm";
            privacy = privacyFsm;
            jSONObject6 = jSONObject4;
            jSONObject6.put(str2, ProtobufExtensionsKt.toBase64$default((ByteString) privacy, false, 1, null));
            jSONObject4.put("allowedPii", ProtobufExtensionsKt.toBase64$default(this.deviceInfoRepository.getAllowedPii().getValue().toByteString(), false, 1, null));
            if (map3 != null) {
                linkedHashMap = new LinkedHashMap();
                while (r14.hasNext()) {
                    if (!Intrinsics.areEqual(entry.getKey(), "objectId")) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                if (!linkedHashMap.isEmpty()) {
                    jSONObject4.put("showOptions", new JSONObject(linkedHashMap));
                }
            }
            c72081.L$0 = null;
            c72081.L$1 = null;
            c72081.L$2 = null;
            c72081.L$3 = null;
            c72081.L$4 = null;
            c72081.label = 3;
        }
        return coroutineSingletonsM27512b;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Object sendActivityDestroyed(Continuation<? super Unit> continuation) {
        Object objSendEvent = sendEvent(new feu(), continuation);
        return objSendEvent == IntrinsicsKt.m27512b() ? objSendEvent : Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Object sendFocusChange(boolean z, Continuation<? super Unit> continuation) {
        ceu ceuVar = new ceu((byte) 0);
        ceuVar.f9017d = z;
        Object objSendEvent = sendEvent(ceuVar, continuation);
        return objSendEvent == IntrinsicsKt.m27512b() ? objSendEvent : Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Object sendMuteChange(boolean z, Continuation<? super Unit> continuation) {
        ceu ceuVar = new ceu((byte) 2);
        ceuVar.f9017d = z;
        Object objSendEvent = sendEvent(ceuVar, continuation);
        return objSendEvent == IntrinsicsKt.m27512b() ? objSendEvent : Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Object sendOfferwallEvent(OfferwallEvent offerwallEvent, Continuation<? super Unit> continuation) {
        deu deuVar = new deu((byte) 1);
        deuVar.f23780d = offerwallEvent;
        Object objSendEvent = sendEvent(deuVar, continuation);
        return objSendEvent == IntrinsicsKt.m27512b() ? objSendEvent : Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Object sendPrivacyFsmChange(byte[] bArr, Continuation<? super Unit> continuation) {
        aeu aeuVar = new aeu((byte) 2);
        aeuVar.f2098d = bArr;
        Object objSendEvent = sendEvent(aeuVar, continuation);
        return objSendEvent == IntrinsicsKt.m27512b() ? objSendEvent : Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Object sendUserConsentChange(byte[] bArr, Continuation<? super Unit> continuation) {
        aeu aeuVar = new aeu((byte) 0);
        aeuVar.f2098d = bArr;
        Object objSendEvent = sendEvent(aeuVar, continuation);
        return objSendEvent == IntrinsicsKt.m27512b() ? objSendEvent : Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Object sendVisibilityChange(boolean z, Continuation<? super Unit> continuation) {
        ceu ceuVar = new ceu((byte) 1);
        ceuVar.f9017d = z;
        Object objSendEvent = sendEvent(ceuVar, continuation);
        return objSendEvent == IntrinsicsKt.m27512b() ? objSendEvent : Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public Object sendVolumeChange(double d, Continuation<? super Unit> continuation) {
        eeu eeuVar = new eeu();
        eeuVar.f26510c = d;
        Object objSendEvent = sendEvent(eeuVar, continuation);
        return objSendEvent == IntrinsicsKt.m27512b() ? objSendEvent : Unit.INSTANCE;
    }

    @Override // com.unity3d.ads.adplayer.AdPlayer
    public void show(ShowOptions showOptions) {
        AdPlayer.DefaultImpls.show(this, showOptions);
        throw null;
    }
}
