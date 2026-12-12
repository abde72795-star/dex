package com.unity3d.ads.core.domain;

import com.unity3d.ads.adplayer.AdPlayer;
import com.unity3d.ads.adplayer.WebViewBridge;
import com.unity3d.ads.adplayer.WebViewContainer;
import com.unity3d.ads.adplayer.model.LoadEvent;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.domain.adload.PreloadedWebView;
import com.unity3d.ads.core.extensions.ProtobufExtensionsKt;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.p031v1.AdResponseOuterClass;
import gatewayprotocol.p031v1.DiagnosticEventRequestOuterClass;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "Lcom/unity3d/ads/core/domain/adload/PreloadedWebView;", "container", "Lcom/unity3d/ads/adplayer/WebViewContainer;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidHandleGatewayAdResponse$invoke$loadWebView$1", m27515f = "AndroidHandleGatewayAdResponse.kt", m27516i = {0, 0, 1, 1}, m27517l = {Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_RESPONSE_EMPTY_VALUE}, m27518m = "invokeSuspend", m27519n = {"bridge", "player", "bridge", "player"}, m27521s = {"L$0", "L$1", "L$0", "L$1"})
public final class AndroidHandleGatewayAdResponse$invoke$loadWebView$1 extends SuspendLambda implements Function2<WebViewContainer, Continuation<? super PreloadedWebView>, Object> {
    final /* synthetic */ DiagnosticEventRequestOuterClass.DiagnosticAdType $adType;
    final /* synthetic */ AdObject $eagerAdObject;
    final /* synthetic */ String $eagerBase64ImpressionConfig;
    final /* synthetic */ AdResponseOuterClass.AdResponse $response;
    final /* synthetic */ String $webViewUrl;
    /* synthetic */ Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ AndroidHandleGatewayAdResponse this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AndroidHandleGatewayAdResponse$invoke$loadWebView$1(AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse, AdObject adObject, DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType, AdResponseOuterClass.AdResponse adResponse, String str, String str2, Continuation<? super AndroidHandleGatewayAdResponse$invoke$loadWebView$1> continuation) {
        super(2, continuation);
        this.this$0 = androidHandleGatewayAdResponse;
        this.$eagerAdObject = adObject;
        this.$adType = diagnosticAdType;
        this.$response = adResponse;
        this.$eagerBase64ImpressionConfig = str;
        this.$webViewUrl = str2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        AndroidHandleGatewayAdResponse$invoke$loadWebView$1 androidHandleGatewayAdResponse$invoke$loadWebView$1 = new AndroidHandleGatewayAdResponse$invoke$loadWebView$1(this.this$0, this.$eagerAdObject, this.$adType, this.$response, this.$eagerBase64ImpressionConfig, this.$webViewUrl, continuation);
        androidHandleGatewayAdResponse$invoke$loadWebView$1.L$0 = obj;
        return androidHandleGatewayAdResponse$invoke$loadWebView$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(WebViewContainer webViewContainer, Continuation<? super PreloadedWebView> continuation) {
        return ((AndroidHandleGatewayAdResponse$invoke$loadWebView$1) create(webViewContainer, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        WebViewBridge webViewBridge;
        AdPlayer adPlayer;
        Object objSingle;
        AdPlayer adPlayer2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                adPlayer = (AdPlayer) this.L$1;
                webViewBridge = (WebViewBridge) this.L$0;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                adPlayer2 = (AdPlayer) this.L$1;
                WebViewBridge webViewBridge2 = (WebViewBridge) this.L$0;
                ResultKt.throwOnFailure(obj);
                webViewBridge = webViewBridge2;
                objSingle = obj;
            }
            return new PreloadedWebView(adPlayer2, webViewBridge, (LoadEvent) objSingle);
        }
        ResultKt.throwOnFailure(obj);
        WebViewContainer webViewContainer = (WebViewContainer) this.L$0;
        WebViewBridge webViewBridgeInvoke = this.this$0.getWebViewBridge.invoke(webViewContainer, this.this$0.adPlayerScope);
        AdPlayer adPlayerInvoke = this.this$0.getAdPlayer.invoke(webViewBridgeInvoke, webViewContainer, this.$eagerAdObject, this.$adType);
        AdObject adObjectCopy$default = AdObject.copy$default(this.$eagerAdObject, this.$eagerAdObject.getAdScope(), null, null, null, false, null, adPlayerInvoke, null, null, false, null, null, null, null, null, null, this.$eagerAdObject.getWebViewLessLoadingRequiredData(), 65470, null);
        webViewBridgeInvoke.setExposedFunctions(this.this$0.getHandleInvocationsFromAdViewer.invoke(ProtobufExtensionsKt.toBase64$default(this.$response.getAdData(), false, 1, null), ProtobufExtensionsKt.toBase64$default(this.$response.getAdDataRefreshToken(), false, 1, null), this.$eagerBase64ImpressionConfig, adObjectCopy$default));
        AndroidHandleGatewayAdResponse androidHandleGatewayAdResponse = this.this$0;
        AdObject adObject = this.$eagerAdObject;
        String str = this.$webViewUrl;
        this.L$0 = webViewBridgeInvoke;
        this.L$1 = adPlayerInvoke;
        this.label = 1;
        if (androidHandleGatewayAdResponse.loadUrl(adObject, str, webViewContainer, this) != coroutineSingletonsM27512b) {
            webViewBridge = webViewBridgeInvoke;
            adPlayer = adPlayerInvoke;
        }
        return coroutineSingletonsM27512b;
        Flow<LoadEvent> onLoadEvent = adPlayer.getOnLoadEvent();
        this.L$0 = webViewBridge;
        this.L$1 = adPlayer;
        this.label = 2;
        objSingle = FlowKt.single(onLoadEvent, this);
        if (objSingle != coroutineSingletonsM27512b) {
            adPlayer2 = adPlayer;
            return new PreloadedWebView(adPlayer2, webViewBridge, (LoadEvent) objSingle);
        }
        return coroutineSingletonsM27512b;
    }
}
