package com.unity3d.ads.core.domain;

import com.google.protobuf.ByteString;
import com.unity3d.ads.core.data.model.OperationType;
import com.unity3d.ads.gatewayclient.GatewayClient;
import com.unity3d.ads.gatewayclient.RequestPolicy;
import gatewayprotocol.p031v1.AdViewerResponseOuterClass;
import gatewayprotocol.p031v1.UniversalRequestOuterClass;
import gatewayprotocol.p031v1.UniversalResponseOuterClass;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\u001e\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000fH\u0096B¢\u0006\u0002\u0010\u0011R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidSendAdViewerRequest;", "Lcom/unity3d/ads/core/domain/SendAdViewerRequest;", "defaultDispatcher", "Lkotlinx/coroutines/CoroutineDispatcher;", "getAdViewerRequest", "Lcom/unity3d/ads/core/domain/GetAdViewerRequest;", "getRequestPolicy", "Lcom/unity3d/ads/core/domain/GetRequestPolicy;", "gatewayClient", "Lcom/unity3d/ads/gatewayclient/GatewayClient;", "<init>", "(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/unity3d/ads/core/domain/GetAdViewerRequest;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/gatewayclient/GatewayClient;)V", "invoke", "Lgatewayprotocol/v1/AdViewerResponseOuterClass$AdViewerResponse;", "opportunityId", "Lcom/google/protobuf/ByteString;", HandleInvocationsFromAdViewer.KEY_PAYLOAD, "(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ByteString;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidSendAdViewerRequest implements SendAdViewerRequest {
    private final CoroutineDispatcher defaultDispatcher;
    private final GatewayClient gatewayClient;
    private final GetAdViewerRequest getAdViewerRequest;
    private final GetRequestPolicy getRequestPolicy;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidSendAdViewerRequest$invoke$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidSendAdViewerRequest", m27515f = "AndroidSendAdViewerRequest.kt", m27516i = {}, m27517l = {20}, m27518m = "invoke", m27519n = {}, m27521s = {})
    public static final class C73451 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C73451(Continuation<? super C73451> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidSendAdViewerRequest.this.invoke(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidSendAdViewerRequest$invoke$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "Lgatewayprotocol/v1/AdViewerResponseOuterClass$AdViewerResponse;", "kotlin.jvm.PlatformType", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidSendAdViewerRequest$invoke$2", m27515f = "AndroidSendAdViewerRequest.kt", m27516i = {}, m27517l = {21, 23}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C73462 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super AdViewerResponseOuterClass.AdViewerResponse>, Object> {
        final /* synthetic */ ByteString $opportunityId;
        final /* synthetic */ ByteString $payload;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C73462(ByteString byteString, ByteString byteString2, Continuation<? super C73462> continuation) {
            super(2, continuation);
            this.$opportunityId = byteString;
            this.$payload = byteString2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AndroidSendAdViewerRequest.this.new C73462(this.$opportunityId, this.$payload, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super AdViewerResponseOuterClass.AdViewerResponse> continuation) {
            return ((C73462) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0052, code lost:
        
            if (r12 == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return ((UniversalResponseOuterClass.UniversalResponse) obj).getPayload().getAdViewerResponse();
            }
            ResultKt.throwOnFailure(obj);
            GetAdViewerRequest getAdViewerRequest = AndroidSendAdViewerRequest.this.getAdViewerRequest;
            ByteString byteString = this.$opportunityId;
            ByteString byteString2 = this.$payload;
            this.label = 1;
            obj = getAdViewerRequest.invoke(byteString, byteString2, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            RequestPolicy requestPolicyInvoke = AndroidSendAdViewerRequest.this.getRequestPolicy.invoke();
            GatewayClient gatewayClient = AndroidSendAdViewerRequest.this.gatewayClient;
            OperationType operationType = OperationType.AD_VIEWER_REQUEST;
            this.label = 2;
            obj = GatewayClient.DefaultImpls.request$default(gatewayClient, null, (UniversalRequestOuterClass.UniversalRequest) obj, requestPolicyInvoke, operationType, this, 1, null);
        }
    }

    public AndroidSendAdViewerRequest(CoroutineDispatcher coroutineDispatcher, GetAdViewerRequest getAdViewerRequest, GetRequestPolicy getRequestPolicy, GatewayClient gatewayClient) {
        this.defaultDispatcher = coroutineDispatcher;
        this.getAdViewerRequest = getAdViewerRequest;
        this.getRequestPolicy = getRequestPolicy;
        this.gatewayClient = gatewayClient;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.unity3d.ads.core.domain.SendAdViewerRequest
    public Object invoke(ByteString byteString, ByteString byteString2, Continuation<? super AdViewerResponseOuterClass.AdViewerResponse> continuation) {
        C73451 c73451;
        if (continuation instanceof C73451) {
            c73451 = (C73451) continuation;
            int i = c73451.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73451.label = i - Integer.MIN_VALUE;
            } else {
                c73451 = new C73451(continuation);
            }
        } else {
            c73451 = new C73451(continuation);
        }
        Object objWithContext = c73451.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73451.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            CoroutineDispatcher coroutineDispatcher = this.defaultDispatcher;
            C73462 c73462 = new C73462(byteString, byteString2, null);
            c73451.label = 1;
            objWithContext = BuildersKt.withContext(coroutineDispatcher, c73462, c73451);
            if (objWithContext == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithContext);
        }
        return objWithContext;
    }
}
