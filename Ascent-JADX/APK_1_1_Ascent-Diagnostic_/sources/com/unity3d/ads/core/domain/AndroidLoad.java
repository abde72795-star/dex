package com.unity3d.ads.core.domain;

import android.content.Context;
import com.google.protobuf.ByteString;
import com.google.protobuf.kotlin.ByteStringsKt;
import com.unity3d.ads.UnityAdsErrorKt;
import com.unity3d.ads.UnityAdsLoadOptions;
import com.unity3d.ads.core.data.model.AdObject;
import com.unity3d.ads.core.data.model.LoadConfigurationInternal;
import com.unity3d.ads.core.data.model.LoadResult;
import com.unity3d.ads.core.data.model.OperationType;
import com.unity3d.ads.core.data.model.exception.GatewayException;
import com.unity3d.ads.core.data.model.exception.NetworkTimeoutException;
import com.unity3d.ads.core.data.model.exception.UnityAdsNetworkException;
import com.unity3d.ads.core.data.repository.AdRepository;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.extensions.ErrorExtensionsKt;
import com.unity3d.ads.core.extensions.TimeExtensionsKt;
import com.unity3d.ads.gatewayclient.GatewayClient;
import com.unity3d.ads.gatewayclient.RequestPolicy;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.p031v1.AdFormatOuterClass;
import gatewayprotocol.p031v1.AdPlayerConfigResponseOuterClass;
import gatewayprotocol.p031v1.AdRequestOuterClass;
import gatewayprotocol.p031v1.AdResponseKt;
import gatewayprotocol.p031v1.AdResponseOuterClass;
import gatewayprotocol.p031v1.DiagnosticEventRequestOuterClass;
import gatewayprotocol.p031v1.ErrorOuterClass;
import gatewayprotocol.p031v1.HeaderBiddingAdMarkupOuterClass;
import gatewayprotocol.p031v1.UniversalRequestOuterClass;
import gatewayprotocol.p031v1.UniversalResponseOuterClass;
import java.util.Map;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.time.Duration;
import kotlin.time.DurationUnit;
import kotlin.time.TimeSource;
import kotlin.time.TimedValue;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0000\u0018\u00002\u00020\u0001BW\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\u0006\u0010\u000e\u001a\u00020\u000f\u0012\u0006\u0010\u0010\u001a\u00020\u0011\u0012\u0006\u0010\u0012\u001a\u00020\u0013\u0012\u0006\u0010\u0014\u001a\u00020\u0015¢\u0006\u0004\b\u0016\u0010\u0017J@\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\b\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020%H\u0096B¢\u0006\u0002\u0010&J\u0010\u0010'\u001a\u00020(2\u0006\u0010)\u001a\u00020*H\u0002J\u0010\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020(H\u0002J\u0010\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020,H\u0002J\u0010\u00101\u001a\u00020/2\u0006\u00100\u001a\u00020,H\u0002J0\u00102\u001a\u0002032\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u00104\u001a\u00020,2\u0006\u00105\u001a\u0002062\u0006\u0010$\u001a\u00020%H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\rX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004¢\u0006\u0002\n\u0000¨\u00067"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidLoad;", "Lcom/unity3d/ads/core/domain/Load;", "defaultDispatcher", "Lkotlinx/coroutines/CoroutineDispatcher;", "getAdRequest", "Lcom/unity3d/ads/core/domain/GetAdRequest;", "getAdPlayerConfigRequest", "Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;", "getRequestPolicy", "Lcom/unity3d/ads/core/domain/GetRequestPolicy;", "handleGatewayAdResponse", "Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "gatewayClient", "Lcom/unity3d/ads/gatewayclient/GatewayClient;", "adRepository", "Lcom/unity3d/ads/core/data/repository/AdRepository;", "sendDiagnosticEvent", "Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;", "validateExtrasSize", "Lcom/unity3d/ads/core/domain/ValidateExtrasSize;", "<init>", "(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/unity3d/ads/core/domain/GetAdRequest;Lcom/unity3d/ads/core/domain/GetAdPlayerConfigRequest;Lcom/unity3d/ads/core/domain/GetRequestPolicy;Lcom/unity3d/ads/core/domain/HandleGatewayAdResponse;Lcom/unity3d/ads/core/data/repository/SessionRepository;Lcom/unity3d/ads/gatewayclient/GatewayClient;Lcom/unity3d/ads/core/data/repository/AdRepository;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lcom/unity3d/ads/core/domain/ValidateExtrasSize;)V", "invoke", "Lcom/unity3d/ads/core/data/model/LoadResult;", "context", "Landroid/content/Context;", "placement", "", "opportunityId", "Lcom/google/protobuf/ByteString;", "headerBiddingAdMarkup", "Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;", "bannerSize", "Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;", HandleInvocationsFromAdViewer.KEY_LOAD_OPTIONS, "Lcom/unity3d/ads/UnityAdsLoadOptions;", "(Landroid/content/Context;Ljava/lang/String;Lcom/google/protobuf/ByteString;Lgatewayprotocol/v1/HeaderBiddingAdMarkupOuterClass$HeaderBiddingAdMarkup;Lgatewayprotocol/v1/AdRequestOuterClass$BannerSize;Lcom/unity3d/ads/UnityAdsLoadOptions;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "handleGatewayException", "Lcom/unity3d/ads/core/data/model/LoadResult$Failure;", "e", "Lcom/unity3d/ads/core/data/model/exception/UnityAdsNetworkException;", "isCachePhaseFailure", "", "failure", "incrementLoadRequestCount", "", "isBanner", "incrementLoadRequestAdmCount", "getTmpAdObject", "Lcom/unity3d/ads/core/data/model/AdObject;", HandleInvocationsFromAdViewer.KEY_IS_HEADER_BIDDING, "adType", "Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticAdType;", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidLoad implements Load {
    private final AdRepository adRepository;
    private final CoroutineDispatcher defaultDispatcher;
    private final GatewayClient gatewayClient;
    private final GetAdPlayerConfigRequest getAdPlayerConfigRequest;
    private final GetAdRequest getAdRequest;
    private final GetRequestPolicy getRequestPolicy;
    private final HandleGatewayAdResponse handleGatewayAdResponse;
    private final SendDiagnosticEvent sendDiagnosticEvent;
    private final SessionRepository sessionRepository;
    private final ValidateExtrasSize validateExtrasSize;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.AndroidLoad$invoke$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/unity3d/ads/core/data/model/LoadResult;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.AndroidLoad$invoke$2", m27515f = "AndroidLoad.kt", m27516i = {0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 4, 4}, m27517l = {97, 101, Sdk.SDKError.Reason.JSON_ENCODE_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, 166}, m27518m = "invokeSuspend", m27519n = {"$this$invokeSuspend_u24lambda_u249", "adType", "tmpAdObject", "isBanner", "loadStartTime", HandleInvocationsFromAdViewer.KEY_IS_HEADER_BIDDING, "adType", "tmpAdObject", "isBanner", "loadStartTime", HandleInvocationsFromAdViewer.KEY_IS_HEADER_BIDDING, "mark$iv$iv", "$this$invokeSuspend_u24lambda_u249", "adType", "tmpAdObject", "isBanner", "loadStartTime", HandleInvocationsFromAdViewer.KEY_IS_HEADER_BIDDING, "adType", "tmpAdObject", "isBanner", "loadStartTime", HandleInvocationsFromAdViewer.KEY_IS_HEADER_BIDDING, "mark$iv$iv", "isBanner", "loadStartTime"}, m27521s = {"L$5", "L$6", "L$7", "I$0", "J$0", "I$1", "L$5", "L$6", "I$0", "J$0", "I$1", "J$1", "L$6", "L$7", "L$8", "I$0", "J$0", "I$1", "L$6", "L$7", "I$0", "J$0", "I$1", "J$1", "I$0", "J$0"})
    public static final class C73412 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super LoadResult>, Object> {
        final /* synthetic */ AdRequestOuterClass.BannerSize $bannerSize;
        final /* synthetic */ Context $context;
        final /* synthetic */ HeaderBiddingAdMarkupOuterClass.HeaderBiddingAdMarkup $headerBiddingAdMarkup;
        final /* synthetic */ UnityAdsLoadOptions $loadOptions;
        final /* synthetic */ ByteString $opportunityId;
        final /* synthetic */ String $placement;
        int I$0;
        int I$1;
        long J$0;
        long J$1;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        int label;
        final /* synthetic */ AndroidLoad this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C73412(AdRequestOuterClass.BannerSize bannerSize, AndroidLoad androidLoad, HeaderBiddingAdMarkupOuterClass.HeaderBiddingAdMarkup headerBiddingAdMarkup, ByteString byteString, String str, UnityAdsLoadOptions unityAdsLoadOptions, Context context, Continuation<? super C73412> continuation) {
            super(2, continuation);
            this.$bannerSize = bannerSize;
            this.this$0 = androidLoad;
            this.$headerBiddingAdMarkup = headerBiddingAdMarkup;
            this.$opportunityId = byteString;
            this.$placement = str;
            this.$loadOptions = unityAdsLoadOptions;
            this.$context = context;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C73412 c73412 = new C73412(this.$bannerSize, this.this$0, this.$headerBiddingAdMarkup, this.$opportunityId, this.$placement, this.$loadOptions, this.$context, continuation);
            c73412.L$0 = obj;
            return c73412;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super LoadResult> continuation) {
            return ((C73412) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:100:0x032b  */
        /* JADX WARN: Code duplicated, block: B:101:0x032e  */
        /* JADX WARN: Code duplicated, block: B:104:0x0340 A[Catch: UnityAdsNetworkException -> 0x0347, TryCatch #30 {UnityAdsNetworkException -> 0x0347, blocks: (B:98:0x0305, B:102:0x0330, B:104:0x0340, B:109:0x0350), top: B:313:0x0305 }] */
        /* JADX WARN: Code duplicated, block: B:108:0x034e  */
        /* JADX WARN: Code duplicated, block: B:152:0x045b  */
        /* JADX WARN: Code duplicated, block: B:171:0x04cf  */
        /* JADX WARN: Code duplicated, block: B:172:0x04d2  */
        /* JADX WARN: Code duplicated, block: B:175:0x04e4 A[Catch: UnityAdsNetworkException -> 0x04eb, TryCatch #7 {UnityAdsNetworkException -> 0x04eb, blocks: (B:169:0x04a9, B:173:0x04d4, B:175:0x04e4, B:179:0x04f1, B:181:0x0513, B:183:0x0527, B:188:0x0534, B:189:0x0555, B:191:0x05a5, B:192:0x05ac, B:194:0x05b6, B:195:0x05c4), top: B:270:0x04a9 }] */
        /* JADX WARN: Code duplicated, block: B:178:0x04ef  */
        /* JADX WARN: Code duplicated, block: B:181:0x0513 A[Catch: UnityAdsNetworkException -> 0x04eb, TryCatch #7 {UnityAdsNetworkException -> 0x04eb, blocks: (B:169:0x04a9, B:173:0x04d4, B:175:0x04e4, B:179:0x04f1, B:181:0x0513, B:183:0x0527, B:188:0x0534, B:189:0x0555, B:191:0x05a5, B:192:0x05ac, B:194:0x05b6, B:195:0x05c4), top: B:270:0x04a9 }] */
        /* JADX WARN: Code duplicated, block: B:183:0x0527 A[Catch: UnityAdsNetworkException -> 0x04eb, TryCatch #7 {UnityAdsNetworkException -> 0x04eb, blocks: (B:169:0x04a9, B:173:0x04d4, B:175:0x04e4, B:179:0x04f1, B:181:0x0513, B:183:0x0527, B:188:0x0534, B:189:0x0555, B:191:0x05a5, B:192:0x05ac, B:194:0x05b6, B:195:0x05c4), top: B:270:0x04a9 }] */
        /* JADX WARN: Code duplicated, block: B:187:0x0531  */
        /* JADX WARN: Code duplicated, block: B:189:0x0555 A[Catch: UnityAdsNetworkException -> 0x04eb, TryCatch #7 {UnityAdsNetworkException -> 0x04eb, blocks: (B:169:0x04a9, B:173:0x04d4, B:175:0x04e4, B:179:0x04f1, B:181:0x0513, B:183:0x0527, B:188:0x0534, B:189:0x0555, B:191:0x05a5, B:192:0x05ac, B:194:0x05b6, B:195:0x05c4), top: B:270:0x04a9 }] */
        /* JADX WARN: Code duplicated, block: B:191:0x05a5 A[Catch: UnityAdsNetworkException -> 0x04eb, TryCatch #7 {UnityAdsNetworkException -> 0x04eb, blocks: (B:169:0x04a9, B:173:0x04d4, B:175:0x04e4, B:179:0x04f1, B:181:0x0513, B:183:0x0527, B:188:0x0534, B:189:0x0555, B:191:0x05a5, B:192:0x05ac, B:194:0x05b6, B:195:0x05c4), top: B:270:0x04a9 }] */
        /* JADX WARN: Code duplicated, block: B:194:0x05b6 A[Catch: UnityAdsNetworkException -> 0x04eb, TryCatch #7 {UnityAdsNetworkException -> 0x04eb, blocks: (B:169:0x04a9, B:173:0x04d4, B:175:0x04e4, B:179:0x04f1, B:181:0x0513, B:183:0x0527, B:188:0x0534, B:189:0x0555, B:191:0x05a5, B:192:0x05ac, B:194:0x05b6, B:195:0x05c4), top: B:270:0x04a9 }] */
        /* JADX WARN: Code duplicated, block: B:199:0x05d7  */
        /* JADX WARN: Code duplicated, block: B:200:0x05d9  */
        /* JADX WARN: Code duplicated, block: B:207:0x05ff  */
        /* JADX WARN: Code duplicated, block: B:210:0x0607 A[Catch: UnityAdsNetworkException -> 0x0629, TryCatch #12 {UnityAdsNetworkException -> 0x0629, blocks: (B:208:0x0601, B:210:0x0607, B:212:0x0611, B:215:0x062c, B:216:0x0633, B:220:0x063d, B:221:0x0642), top: B:279:0x0601 }] */
        /* JADX WARN: Code duplicated, block: B:212:0x0611 A[Catch: UnityAdsNetworkException -> 0x0629, TryCatch #12 {UnityAdsNetworkException -> 0x0629, blocks: (B:208:0x0601, B:210:0x0607, B:212:0x0611, B:215:0x062c, B:216:0x0633, B:220:0x063d, B:221:0x0642), top: B:279:0x0601 }] */
        /* JADX WARN: Code duplicated, block: B:215:0x062c A[Catch: UnityAdsNetworkException -> 0x0629, TryCatch #12 {UnityAdsNetworkException -> 0x0629, blocks: (B:208:0x0601, B:210:0x0607, B:212:0x0611, B:215:0x062c, B:216:0x0633, B:220:0x063d, B:221:0x0642), top: B:279:0x0601 }] */
        /* JADX WARN: Code duplicated, block: B:216:0x0633 A[Catch: UnityAdsNetworkException -> 0x0629, TryCatch #12 {UnityAdsNetworkException -> 0x0629, blocks: (B:208:0x0601, B:210:0x0607, B:212:0x0611, B:215:0x062c, B:216:0x0633, B:220:0x063d, B:221:0x0642), top: B:279:0x0601 }] */
        /* JADX WARN: Code duplicated, block: B:220:0x063d A[Catch: UnityAdsNetworkException -> 0x0629, TryCatch #12 {UnityAdsNetworkException -> 0x0629, blocks: (B:208:0x0601, B:210:0x0607, B:212:0x0611, B:215:0x062c, B:216:0x0633, B:220:0x063d, B:221:0x0642), top: B:279:0x0601 }] */
        /* JADX WARN: Code duplicated, block: B:246:0x0675  */
        /* JADX WARN: Code duplicated, block: B:248:0x068b  */
        /* JADX WARN: Code duplicated, block: B:249:0x0695  */
        /* JADX WARN: Code duplicated, block: B:251:0x0699  */
        /* JADX WARN: Code duplicated, block: B:253:0x06ad  */
        /* JADX WARN: Code duplicated, block: B:254:0x06b7  */
        /* JADX WARN: Code duplicated, block: B:322:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:324:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:83:0x02ae  */
        /* JADX WARN: Code duplicated, block: B:84:0x02b1  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r10v1 */
        /* JADX WARN: Type inference failed for: r10v19, types: [com.unity3d.ads.core.domain.AndroidLoad, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r10v2 */
        /* JADX WARN: Type inference failed for: r10v25 */
        /* JADX WARN: Type inference failed for: r10v28 */
        /* JADX WARN: Type inference failed for: r10v29 */
        /* JADX WARN: Type inference failed for: r10v3 */
        /* JADX WARN: Type inference failed for: r10v31 */
        /* JADX WARN: Type inference failed for: r10v32 */
        /* JADX WARN: Type inference failed for: r10v33 */
        /* JADX WARN: Type inference failed for: r10v9 */
        /* JADX WARN: Type inference failed for: r14v11 */
        /* JADX WARN: Type inference failed for: r14v15, types: [com.unity3d.ads.core.domain.AndroidLoad, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r14v18 */
        /* JADX WARN: Type inference failed for: r15v1 */
        /* JADX WARN: Type inference failed for: r15v18, types: [com.unity3d.ads.core.domain.AndroidLoad] */
        /* JADX WARN: Type inference failed for: r15v28 */
        /* JADX WARN: Type inference failed for: r15v3 */
        /* JADX WARN: Type inference failed for: r15v4, types: [com.unity3d.ads.core.domain.AndroidLoad, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r21v10 */
        /* JADX WARN: Type inference failed for: r21v11 */
        /* JADX WARN: Type inference failed for: r21v18 */
        /* JADX WARN: Type inference failed for: r21v20 */
        /* JADX WARN: Type inference failed for: r21v22 */
        /* JADX WARN: Type inference failed for: r21v23, types: [com.unity3d.ads.core.domain.AndroidLoad] */
        /* JADX WARN: Type inference failed for: r21v24 */
        /* JADX WARN: Type inference failed for: r21v49 */
        /* JADX WARN: Type inference failed for: r21v50 */
        /* JADX WARN: Type inference failed for: r21v51 */
        /* JADX WARN: Type inference failed for: r21v52 */
        /* JADX WARN: Type inference failed for: r21v6, types: [com.unity3d.ads.core.domain.AndroidLoad, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r21v7 */
        /* JADX WARN: Type inference failed for: r21v8 */
        /* JADX WARN: Type inference failed for: r21v9 */
        /* JADX WARN: Type inference failed for: r3v19 */
        /* JADX WARN: Type inference failed for: r3v21 */
        /* JADX WARN: Type inference failed for: r3v22 */
        /* JADX WARN: Type inference failed for: r3v24 */
        /* JADX WARN: Type inference failed for: r3v26 */
        /* JADX WARN: Type inference failed for: r3v28 */
        /* JADX WARN: Type inference failed for: r3v54 */
        /* JADX WARN: Type inference failed for: r3v55 */
        /* JADX WARN: Type inference failed for: r3v56 */
        /* JADX WARN: Type inference failed for: r3v57 */
        /* JADX WARN: Type inference failed for: r3v58 */
        /* JADX WARN: Type inference failed for: r3v59 */
        /* JADX WARN: Type inference failed for: r4v0, types: [com.unity3d.ads.core.domain.AndroidLoad] */
        /* JADX WARN: Type inference failed for: r4v1 */
        /* JADX WARN: Type inference failed for: r4v12 */
        /* JADX WARN: Type inference failed for: r4v13 */
        /* JADX WARN: Type inference failed for: r4v15 */
        /* JADX WARN: Type inference failed for: r4v18 */
        /* JADX WARN: Type inference failed for: r4v20 */
        /* JADX WARN: Type inference failed for: r4v21 */
        /* JADX WARN: Type inference failed for: r4v25 */
        /* JADX WARN: Type inference failed for: r4v27 */
        /* JADX WARN: Type inference failed for: r4v28 */
        /* JADX WARN: Type inference failed for: r4v3 */
        /* JADX WARN: Type inference failed for: r4v31 */
        /* JADX WARN: Type inference failed for: r4v32 */
        /* JADX WARN: Type inference failed for: r4v34 */
        /* JADX WARN: Type inference failed for: r4v35 */
        /* JADX WARN: Type inference failed for: r4v36, types: [com.unity3d.ads.core.domain.AndroidLoad] */
        /* JADX WARN: Type inference failed for: r4v39 */
        /* JADX WARN: Type inference failed for: r4v40 */
        /* JADX WARN: Type inference failed for: r4v41, types: [com.unity3d.ads.core.domain.AndroidLoad] */
        /* JADX WARN: Type inference failed for: r4v42, types: [com.unity3d.ads.core.domain.AndroidLoad] */
        /* JADX WARN: Type inference failed for: r4v47 */
        /* JADX WARN: Type inference failed for: r4v50 */
        /* JADX WARN: Type inference failed for: r4v53 */
        /* JADX WARN: Type inference failed for: r4v55, types: [com.unity3d.ads.core.domain.AndroidLoad] */
        /* JADX WARN: Type inference failed for: r4v57 */
        /* JADX WARN: Type inference failed for: r4v58 */
        /* JADX WARN: Type inference failed for: r4v59 */
        /* JADX WARN: Type inference failed for: r7v15 */
        /* JADX WARN: Type inference failed for: r7v16 */
        /* JADX WARN: Type inference failed for: r7v17 */
        /* JADX WARN: Type inference failed for: r7v18 */
        /* JADX WARN: Type inference failed for: r7v30 */
        /* JADX WARN: Type inference failed for: r7v31 */
        /* JADX WARN: Type inference failed for: r9v10 */
        /* JADX WARN: Type inference failed for: r9v11 */
        /* JADX WARN: Type inference failed for: r9v12 */
        /* JADX WARN: Type inference failed for: r9v13 */
        /* JADX WARN: Type inference failed for: r9v14 */
        /* JADX WARN: Type inference failed for: r9v19 */
        /* JADX WARN: Type inference failed for: r9v2, types: [int] */
        /* JADX WARN: Type inference failed for: r9v20 */
        /* JADX WARN: Type inference failed for: r9v21 */
        /* JADX WARN: Type inference failed for: r9v22 */
        /* JADX WARN: Type inference failed for: r9v23 */
        /* JADX WARN: Type inference failed for: r9v4 */
        /* JADX WARN: Type inference failed for: r9v5 */
        /* JADX WARN: Type inference failed for: r9v6 */
        /* JADX WARN: Type inference failed for: r9v7 */
        /* JADX WARN: Type inference failed for: r9v9 */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            long jM48447markNowz9LOYto;
            ?? r4;
            int i;
            long j;
            AdObject tmpAdObject;
            String str;
            String str2;
            ?? r10;
            Object objInvoke;
            ByteString byteString;
            UnityAdsLoadOptions unityAdsLoadOptions;
            String str3;
            Context context;
            ?? r15;
            DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType;
            int i2;
            Object objInvoke2;
            String str4;
            ByteString byteString2;
            HeaderBiddingAdMarkupOuterClass.HeaderBiddingAdMarkup headerBiddingAdMarkup;
            Context context2;
            UnityAdsLoadOptions unityAdsLoadOptions2;
            ?? r11;
            AdObject adObject;
            DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType2;
            int i3;
            LoadResult failure;
            ?? r9;
            CoroutineSingletons coroutineSingletons;
            int i4;
            int i5;
            long jM48447markNowz9LOYto2;
            int i6;
            CoroutineSingletons coroutineSingletons2;
            ?? r3;
            String str5;
            ByteString byteString3;
            long j2;
            Object objRequest$default;
            ?? r5;
            long j3;
            int i7;
            AdObject adObject2;
            UnityAdsLoadOptions unityAdsLoadOptions3;
            Context context3;
            DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType3;
            ?? r21;
            CoroutineSingletons coroutineSingletons3;
            Object objCreateFailure;
            ?? r22;
            AdObject adObject3;
            CoroutineSingletons coroutineSingletons4;
            ?? r6;
            ?? r7;
            ?? r23;
            CoroutineSingletons coroutineSingletons5;
            ?? r8;
            Object value;
            String str6;
            Throwable thM47857exceptionOrNullimpl;
            ByteString errorTokenOrNull;
            AdResponseOuterClass.AdResponse adResponse;
            ?? r12;
            long j4;
            DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType4;
            UnityAdsLoadOptions unityAdsLoadOptions4;
            ?? r14;
            int i8;
            Context context4;
            CoroutineSingletons coroutineSingletons6;
            CoroutineSingletons coroutineSingletons7;
            CoroutineSingletons coroutineSingletons8;
            ?? r13;
            int i9;
            long jM48447markNowz9LOYto3;
            Context context5;
            UnityAdsLoadOptions unityAdsLoadOptions5;
            String str7;
            HeaderBiddingAdMarkupOuterClass.HeaderBiddingAdMarkup headerBiddingAdMarkup2;
            long j5;
            ByteString byteString4;
            ByteString byteString5;
            String str8;
            UnityAdsLoadOptions unityAdsLoadOptions6;
            HeaderBiddingAdMarkupOuterClass.HeaderBiddingAdMarkup headerBiddingAdMarkup3;
            long j6;
            Object objRequest$default2;
            int i10;
            long j7;
            int i11;
            CoroutineSingletons coroutineSingletons9;
            ?? r16;
            Object objCreateFailure2;
            ByteString byteString6;
            boolean z;
            C73412 c73412;
            Object objInvoke3;
            CoroutineSingletons coroutineSingletons10;
            ?? r17;
            DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType5;
            UnityAdsLoadOptions unityAdsLoadOptions7;
            Object value2;
            String str9;
            Throwable thM47857exceptionOrNullimpl2;
            ByteString errorTokenOrNull2;
            UniversalResponseOuterClass.UniversalResponse universalResponse;
            AdPlayerConfigResponseOuterClass.AdPlayerConfigResponse adPlayerConfigResponse;
            AdResponseKt.Dsl dsl_create;
            ErrorOuterClass.PublicErrorCode errorCode;
            String loadErrorMsg;
            LoadResult failure2;
            ?? r18;
            CoroutineSingletons coroutineSingletons11;
            ?? r19;
            LoadResult loadResultHandleGatewayException;
            ?? r20;
            AdObject ad;
            C73412 c73413 = this;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i12 = c73413.label;
            if (i12 == 0) {
                ResultKt.throwOnFailure(obj);
                CoroutineScope coroutineScope = (CoroutineScope) c73413.L$0;
                boolean z2 = c73413.$bannerSize != null;
                jM48447markNowz9LOYto = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                r4 = c73413.this$0;
                HeaderBiddingAdMarkupOuterClass.HeaderBiddingAdMarkup headerBiddingAdMarkup4 = c73413.$headerBiddingAdMarkup;
                ByteString byteString7 = c73413.$opportunityId;
                String str10 = c73413.$placement;
                UnityAdsLoadOptions unityAdsLoadOptions8 = c73413.$loadOptions;
                AdRequestOuterClass.BannerSize bannerSize = c73413.$bannerSize;
                Context context6 = c73413.$context;
                try {
                    try {
                        if (((AndroidLoad) r4).sessionRepository.isSdkInitialized()) {
                            DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType6 = z2 ? DiagnosticEventRequestOuterClass.DiagnosticAdType.DIAGNOSTIC_AD_TYPE_BANNER : DiagnosticEventRequestOuterClass.DiagnosticAdType.DIAGNOSTIC_AD_TYPE_FULLSCREEN;
                            boolean zIsEmpty = headerBiddingAdMarkup4.getAdData().isEmpty();
                            boolean z3 = !zIsEmpty;
                            ?? r24 = r4;
                            try {
                                tmpAdObject = r24.getTmpAdObject(byteString7, str10, z3, diagnosticAdType6, unityAdsLoadOptions8);
                                str = "native_load_config_success_time";
                                boolean z4 = z3;
                                str2 = "native_load_config_failure_time";
                                try {
                                    LoadConfigurationInternal loadConfigurationInternal = unityAdsLoadOptions8.loadConfiguration;
                                    if (loadConfigurationInternal != null) {
                                        try {
                                            ((AndroidLoad) r24).validateExtrasSize.invoke(loadConfigurationInternal.getExtras(), "load", tmpAdObject);
                                            r10 = "load";
                                        } catch (UnityAdsNetworkException e) {
                                            e = e;
                                            r4 = r24;
                                            i = z2 ? 1 : 0;
                                            j = jM48447markNowz9LOYto;
                                            loadResultHandleGatewayException = r4.handleGatewayException(e);
                                            jM48447markNowz9LOYto = j;
                                            failure = loadResultHandleGatewayException;
                                            r20 = i;
                                            failure2 = failure;
                                            r18 = r20;
                                            if (r18 == 0) {
                                                c73413.this$0.sessionRepository.setLastLoadLatency((int) TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto)));
                                                if (failure2 instanceof LoadResult.Success) {
                                                    c73413.this$0.sessionRepository.incrementSuccessCount();
                                                } else {
                                                    if (!(failure2 instanceof LoadResult.Failure)) {
                                                        khv.m27169a();
                                                        return null;
                                                    }
                                                    c73413.this$0.sessionRepository.incrementAllErrorsCount();
                                                    if (c73413.this$0.isCachePhaseFailure((LoadResult.Failure) failure2)) {
                                                        c73413.this$0.sessionRepository.incrementCacheTimeoutErrorsCount();
                                                    }
                                                }
                                            }
                                            return failure2;
                                        }
                                    } else {
                                        r10 = coroutineSingletonsM27512b;
                                    }
                                    try {
                                        if (zIsEmpty) {
                                            try {
                                                r24.incrementLoadRequestCount(z2);
                                                GetAdRequest getAdRequest = ((AndroidLoad) r24).getAdRequest;
                                                LoadConfigurationInternal loadConfigurationInternal2 = unityAdsLoadOptions8.loadConfiguration;
                                                c73413.L$0 = r24;
                                                c73413.L$1 = byteString7;
                                                c73413.L$2 = str10;
                                                c73413.L$3 = unityAdsLoadOptions8;
                                                c73413.L$4 = context6;
                                                c73413.L$5 = coroutineScope;
                                                c73413.L$6 = diagnosticAdType6;
                                                c73413.L$7 = tmpAdObject;
                                                c73413.I$0 = z2 ? 1 : 0;
                                                c73413.J$0 = jM48447markNowz9LOYto;
                                                c73413.I$1 = z4 ? 1 : 0;
                                                c73413.label = 1;
                                                objInvoke = getAdRequest.invoke(str10, byteString7, bannerSize, loadConfigurationInternal2, c73413);
                                                CoroutineSingletons coroutineSingletons12 = coroutineSingletonsM27512b;
                                                if (objInvoke == coroutineSingletons12) {
                                                    return coroutineSingletons12;
                                                }
                                                byteString = byteString7;
                                                unityAdsLoadOptions = unityAdsLoadOptions8;
                                                str3 = str10;
                                                context = context6;
                                                r15 = r24;
                                                diagnosticAdType = diagnosticAdType6;
                                                i2 = z2 ? 1 : 0;
                                                coroutineSingletons = coroutineSingletons12;
                                                r9 = z4;
                                                UniversalRequestOuterClass.UniversalRequest universalRequest = (UniversalRequestOuterClass.UniversalRequest) objInvoke;
                                                RequestPolicy requestPolicyInvoke = ((AndroidLoad) r15).getRequestPolicy.invoke();
                                                i5 = i2;
                                                jM48447markNowz9LOYto2 = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                                                GatewayClient gatewayClient = ((AndroidLoad) r15).gatewayClient;
                                                OperationType operationType = OperationType.LOAD;
                                                c73413.L$0 = r15;
                                                c73413.L$1 = byteString;
                                                c73413.L$2 = str3;
                                                c73413.L$3 = unityAdsLoadOptions;
                                                c73413.L$4 = context;
                                                c73413.L$5 = diagnosticAdType;
                                                c73413.L$6 = tmpAdObject;
                                                c73413.L$7 = null;
                                                i6 = i5 == true ? 1 : 0;
                                                c73413.I$0 = i6 == true ? 1 : 0;
                                                c73413.J$0 = jM48447markNowz9LOYto;
                                                c73413.I$1 = r9;
                                                c73413.J$1 = jM48447markNowz9LOYto2;
                                                c73413.label = 2;
                                                context = context;
                                                byteString = byteString;
                                                jM48447markNowz9LOYto2 = jM48447markNowz9LOYto2;
                                                coroutineSingletons2 = coroutineSingletons;
                                                unityAdsLoadOptions = unityAdsLoadOptions;
                                                str3 = str3;
                                                objRequest$default = GatewayClient.DefaultImpls.request$default(gatewayClient, null, universalRequest, requestPolicyInvoke, operationType, c73413, 1, null);
                                                if (objRequest$default == coroutineSingletons2) {
                                                    return coroutineSingletons2;
                                                }
                                                r5 = r9;
                                                j3 = jM48447markNowz9LOYto;
                                                i7 = i6 == true ? 1 : 0;
                                                adObject2 = tmpAdObject;
                                                unityAdsLoadOptions3 = unityAdsLoadOptions;
                                                context3 = context;
                                                j2 = jM48447markNowz9LOYto2;
                                                diagnosticAdType3 = diagnosticAdType;
                                                r21 = r15;
                                                str5 = str3;
                                                byteString3 = byteString;
                                                coroutineSingletons7 = coroutineSingletons2;
                                                objCreateFailure = (UniversalResponseOuterClass.UniversalResponse) objRequest$default;
                                                adObject3 = adObject2;
                                                r8 = r5;
                                                coroutineSingletons5 = coroutineSingletons7;
                                                r22 = r21;
                                                TimedValue timedValue = new TimedValue(Result.m47853boximpl(objCreateFailure), TimeSource.Monotonic.ValueTimeMark.m48452elapsedNowUwyO8pc(j2), null);
                                                value = ((Result) timedValue.component1()).getValue();
                                                long duration = timedValue.getDuration();
                                                SendDiagnosticEvent sendDiagnosticEvent = ((AndroidLoad) r22).sendDiagnosticEvent;
                                                if (Result.m47860isSuccessimpl(value)) {
                                                    str6 = str;
                                                } else {
                                                    str6 = str2;
                                                }
                                                Double dBoxDouble = Boxing.boxDouble(Duration.m48393toDoubleimpl(duration, DurationUnit.MILLISECONDS));
                                                thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(value);
                                                if (thM47857exceptionOrNullimpl != null) {
                                                    errorTokenOrNull = ErrorExtensionsKt.getErrorTokenOrNull(thM47857exceptionOrNullimpl);
                                                } else {
                                                    errorTokenOrNull = null;
                                                }
                                                SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent, str6, dBoxDouble, (Map) null, (Map) null, adObject3, (Integer) null, errorTokenOrNull, 44, (Object) null);
                                                Object value3 = ((Result) timedValue.getValue()).getValue();
                                                ResultKt.throwOnFailure(value3);
                                                adResponse = ((UniversalResponseOuterClass.UniversalResponse) value3).getPayload().getAdResponse();
                                                r12 = r8;
                                                j4 = j3;
                                                diagnosticAdType4 = diagnosticAdType3;
                                                unityAdsLoadOptions4 = unityAdsLoadOptions3;
                                                r14 = r22;
                                                i8 = i7;
                                                context4 = context3;
                                                coroutineSingletons6 = coroutineSingletons5;
                                                byteString6 = byteString3;
                                                AdResponseOuterClass.AdResponse adResponse2 = adResponse;
                                                HandleGatewayAdResponse handleGatewayAdResponse = ((AndroidLoad) r14).handleGatewayAdResponse;
                                                if (r12 != 0) {
                                                    z = true;
                                                } else {
                                                    z = false;
                                                }
                                                c73413.L$0 = r14;
                                                c73413.L$1 = byteString6;
                                                c73413.L$2 = null;
                                                c73413.L$3 = null;
                                                c73413.L$4 = null;
                                                c73413.L$5 = null;
                                                c73413.L$6 = null;
                                                c73413.L$7 = null;
                                                c73413.L$8 = null;
                                                c73413.I$0 = i8;
                                                c73413.J$0 = j4;
                                                c73413.label = 5;
                                                c73412 = c73413;
                                                objInvoke3 = handleGatewayAdResponse.invoke(unityAdsLoadOptions4, byteString6, adResponse2, context4, str5, diagnosticAdType4, z, false, c73412);
                                                c73413 = c73412;
                                                if (objInvoke3 == coroutineSingletons6) {
                                                    return coroutineSingletons6;
                                                }
                                                i = i8;
                                                r4 = r14;
                                                loadResultHandleGatewayException = (LoadResult) objInvoke3;
                                                if (loadResultHandleGatewayException instanceof LoadResult.Success) {
                                                    ad = ((AndroidLoad) r4).adRepository.getAd(byteString6);
                                                    if (ad == null) {
                                                        loadResultHandleGatewayException = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, LoadResult.MSG_AD_OBJECT, null, "ad_object_not_found", null, null, 52, null);
                                                    } else {
                                                        loadResultHandleGatewayException = new LoadResult.Success(ad);
                                                    }
                                                } else if (!(loadResultHandleGatewayException instanceof LoadResult.Failure)) {
                                                    throw new NoWhenBranchMatchedException();
                                                }
                                                jM48447markNowz9LOYto = j4;
                                                failure = loadResultHandleGatewayException;
                                                r20 = i;
                                            } catch (UnityAdsNetworkException e2) {
                                                e = e2;
                                                r10 = r24;
                                                i = z2 ? 1 : 0;
                                                r4 = r10;
                                                j = jM48447markNowz9LOYto;
                                            }
                                        } else {
                                            CoroutineSingletons coroutineSingletons13 = coroutineSingletonsM27512b;
                                            try {
                                                r24.incrementLoadRequestAdmCount(z2);
                                                GetAdPlayerConfigRequest getAdPlayerConfigRequest = ((AndroidLoad) r24).getAdPlayerConfigRequest;
                                                ByteString configurationToken = headerBiddingAdMarkup4.getConfigurationToken();
                                                AdFormatOuterClass.AdFormat adFormat = bannerSize != null ? AdFormatOuterClass.AdFormat.AD_FORMAT_BANNER : null;
                                                LoadConfigurationInternal loadConfigurationInternal3 = unityAdsLoadOptions8.loadConfiguration;
                                                c73413.L$0 = r24;
                                                r24 = r24;
                                                c73413.L$1 = headerBiddingAdMarkup4;
                                                c73413.L$2 = byteString7;
                                                c73413.L$3 = str10;
                                                c73413.L$4 = unityAdsLoadOptions8;
                                                c73413.L$5 = context6;
                                                c73413.L$6 = coroutineScope;
                                                c73413.L$7 = diagnosticAdType6;
                                                c73413.L$8 = tmpAdObject;
                                                c73413.I$0 = z2 ? 1 : 0;
                                                c73413.J$0 = jM48447markNowz9LOYto;
                                                c73413.I$1 = z4 ? 1 : 0;
                                                c73413.label = 3;
                                                try {
                                                    objInvoke2 = getAdPlayerConfigRequest.invoke(str10, byteString7, configurationToken, adFormat, loadConfigurationInternal3, c73413);
                                                    c73413 = c73413;
                                                    if (objInvoke2 == coroutineSingletons13) {
                                                        return coroutineSingletons13;
                                                    }
                                                    str4 = str10;
                                                    byteString2 = byteString7;
                                                    headerBiddingAdMarkup = headerBiddingAdMarkup4;
                                                    context2 = context6;
                                                    unityAdsLoadOptions2 = unityAdsLoadOptions8;
                                                    r11 = r24;
                                                    adObject = tmpAdObject;
                                                    diagnosticAdType2 = diagnosticAdType6;
                                                    i3 = z2 ? 1 : 0;
                                                    r13 = z4;
                                                    coroutineSingletons8 = coroutineSingletons13;
                                                    UniversalRequestOuterClass.UniversalRequest universalRequest2 = (UniversalRequestOuterClass.UniversalRequest) objInvoke2;
                                                    RequestPolicy requestPolicyInvoke2 = ((AndroidLoad) r11).getRequestPolicy.invoke();
                                                    i9 = i3;
                                                    jM48447markNowz9LOYto3 = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                                                    GatewayClient gatewayClient2 = ((AndroidLoad) r11).gatewayClient;
                                                    OperationType operationType2 = OperationType.LOAD_HEADER_BIDDING;
                                                    c73413.L$0 = r11;
                                                    c73413.L$1 = headerBiddingAdMarkup;
                                                    c73413.L$2 = byteString2;
                                                    c73413.L$3 = str4;
                                                    c73413.L$4 = unityAdsLoadOptions2;
                                                    c73413.L$5 = context2;
                                                    c73413.L$6 = diagnosticAdType2;
                                                    c73413.L$7 = adObject;
                                                    context5 = context2;
                                                    c73413.L$8 = null;
                                                    c73413.I$0 = i9 == true ? 1 : 0;
                                                    c73413.J$0 = jM48447markNowz9LOYto;
                                                    c73413.I$1 = r13 == true ? 1 : 0;
                                                    c73413.J$1 = jM48447markNowz9LOYto3;
                                                    c73413.label = 4;
                                                    headerBiddingAdMarkup2 = headerBiddingAdMarkup;
                                                    j5 = jM48447markNowz9LOYto3;
                                                    unityAdsLoadOptions5 = unityAdsLoadOptions2;
                                                    byteString4 = byteString2;
                                                    i9 = i9 == true ? 1 : 0;
                                                    str7 = str4;
                                                    objRequest$default2 = GatewayClient.DefaultImpls.request$default(gatewayClient2, null, universalRequest2, requestPolicyInvoke2, operationType2, c73413, 1, null);
                                                    if (objRequest$default2 == coroutineSingletons8) {
                                                        return coroutineSingletons8;
                                                    }
                                                    byteString5 = byteString4;
                                                    str8 = str7;
                                                    unityAdsLoadOptions6 = unityAdsLoadOptions5;
                                                    i10 = r13 == true ? 1 : 0;
                                                    j7 = jM48447markNowz9LOYto;
                                                    i11 = i9 == true ? 1 : 0;
                                                    headerBiddingAdMarkup3 = headerBiddingAdMarkup2;
                                                    j6 = j5;
                                                    r19 = r11;
                                                    coroutineSingletons11 = coroutineSingletons8;
                                                    objCreateFailure2 = (UniversalResponseOuterClass.UniversalResponse) objRequest$default2;
                                                    r17 = i10;
                                                    i = i11;
                                                    r4 = r19;
                                                    coroutineSingletons10 = coroutineSingletons11;
                                                    diagnosticAdType5 = diagnosticAdType2;
                                                    AdObject adObject4 = adObject;
                                                    unityAdsLoadOptions7 = unityAdsLoadOptions6;
                                                    byteString3 = byteString5;
                                                    str5 = str8;
                                                    TimedValue timedValue2 = new TimedValue(Result.m47853boximpl(objCreateFailure2), TimeSource.Monotonic.ValueTimeMark.m48452elapsedNowUwyO8pc(j6), null);
                                                    value2 = ((Result) timedValue2.component1()).getValue();
                                                    long duration2 = timedValue2.getDuration();
                                                    SendDiagnosticEvent sendDiagnosticEvent2 = ((AndroidLoad) r4).sendDiagnosticEvent;
                                                    if (Result.m47860isSuccessimpl(value2)) {
                                                        str9 = str;
                                                    } else {
                                                        str9 = str2;
                                                    }
                                                    Double dBoxDouble2 = Boxing.boxDouble(Duration.m48393toDoubleimpl(duration2, DurationUnit.MILLISECONDS));
                                                    thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(value2);
                                                    if (thM47857exceptionOrNullimpl2 != null) {
                                                        errorTokenOrNull2 = ErrorExtensionsKt.getErrorTokenOrNull(thM47857exceptionOrNullimpl2);
                                                    } else {
                                                        errorTokenOrNull2 = null;
                                                    }
                                                    SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent2, str9, dBoxDouble2, (Map) null, (Map) null, adObject4, (Integer) null, errorTokenOrNull2, 44, (Object) null);
                                                    Object value4 = ((Result) timedValue2.getValue()).getValue();
                                                    ResultKt.throwOnFailure(value4);
                                                    universalResponse = (UniversalResponseOuterClass.UniversalResponse) value4;
                                                    if (universalResponse.hasError()) {
                                                        ErrorOuterClass.PublicErrorCode errorCode2 = universalResponse.getError().getErrorCode();
                                                        errorCode = universalResponse.getError().getErrorCode();
                                                        if (errorCode != null) {
                                                            loadErrorMsg = UnityAdsConstants.Messages.MSG_INTERNAL_ERROR;
                                                        } else {
                                                            loadErrorMsg = UnityAdsConstants.Messages.MSG_INTERNAL_ERROR;
                                                        }
                                                        jM48447markNowz9LOYto = j7;
                                                        failure2 = new LoadResult.Failure(errorCode2, loadErrorMsg, null, "gateway", universalResponse.getError().getErrorText(), ErrorExtensionsKt.getErrorTokenOrNull(universalResponse.getError()), 4, null);
                                                        r18 = i;
                                                    } else {
                                                        adPlayerConfigResponse = universalResponse.getPayload().getAdPlayerConfigResponse();
                                                        dsl_create = AdResponseKt.Dsl.INSTANCE._create(AdResponseOuterClass.AdResponse.newBuilder());
                                                        dsl_create.setAdData(headerBiddingAdMarkup3.getAdData());
                                                        dsl_create.setAdDataVersion(headerBiddingAdMarkup3.getAdDataVersion());
                                                        dsl_create.setTrackingToken(adPlayerConfigResponse.getTrackingToken());
                                                        dsl_create.setImpressionConfiguration(adPlayerConfigResponse.getImpressionConfiguration());
                                                        dsl_create.setImpressionConfigurationVersion(adPlayerConfigResponse.getImpressionConfigurationVersion());
                                                        dsl_create.setWebviewConfiguration(adPlayerConfigResponse.getWebviewConfiguration());
                                                        dsl_create.setAdDataRefreshToken(adPlayerConfigResponse.getAdDataRefreshToken());
                                                        dsl_create.setCampaignMetadata(adPlayerConfigResponse.getCampaignMetadata());
                                                        if (adPlayerConfigResponse.hasError()) {
                                                            dsl_create.setError(adPlayerConfigResponse.getError());
                                                        }
                                                        if (ByteStringsKt.isNotEmpty(adPlayerConfigResponse.getAdData())) {
                                                            dsl_create.setAdData(adPlayerConfigResponse.getAdData());
                                                            dsl_create.setAdDataVersion(adPlayerConfigResponse.getAdDataVersion());
                                                        }
                                                        adResponse = dsl_create._build();
                                                        j4 = j7;
                                                        diagnosticAdType4 = diagnosticAdType5;
                                                        unityAdsLoadOptions4 = unityAdsLoadOptions7;
                                                        i8 = i;
                                                        r14 = r4;
                                                        context4 = context5;
                                                        r12 = r17;
                                                        coroutineSingletons6 = coroutineSingletons10;
                                                        byteString6 = byteString3;
                                                        AdResponseOuterClass.AdResponse adResponse3 = adResponse;
                                                        HandleGatewayAdResponse handleGatewayAdResponse2 = ((AndroidLoad) r14).handleGatewayAdResponse;
                                                        if (r12 != 0) {
                                                            z = true;
                                                        } else {
                                                            z = false;
                                                        }
                                                        c73413.L$0 = r14;
                                                        c73413.L$1 = byteString6;
                                                        c73413.L$2 = null;
                                                        c73413.L$3 = null;
                                                        c73413.L$4 = null;
                                                        c73413.L$5 = null;
                                                        c73413.L$6 = null;
                                                        c73413.L$7 = null;
                                                        c73413.L$8 = null;
                                                        c73413.I$0 = i8;
                                                        c73413.J$0 = j4;
                                                        c73413.label = 5;
                                                        c73412 = c73413;
                                                        objInvoke3 = handleGatewayAdResponse2.invoke(unityAdsLoadOptions4, byteString6, adResponse3, context4, str5, diagnosticAdType4, z, false, c73412);
                                                        c73413 = c73412;
                                                        if (objInvoke3 == coroutineSingletons6) {
                                                            return coroutineSingletons6;
                                                        }
                                                        i = i8;
                                                        r4 = r14;
                                                        loadResultHandleGatewayException = (LoadResult) objInvoke3;
                                                        if (loadResultHandleGatewayException instanceof LoadResult.Success) {
                                                            ad = ((AndroidLoad) r4).adRepository.getAd(byteString6);
                                                            if (ad == null) {
                                                                loadResultHandleGatewayException = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, LoadResult.MSG_AD_OBJECT, null, "ad_object_not_found", null, null, 52, null);
                                                            } else {
                                                                loadResultHandleGatewayException = new LoadResult.Success(ad);
                                                            }
                                                        } else if (!(loadResultHandleGatewayException instanceof LoadResult.Failure)) {
                                                            throw new NoWhenBranchMatchedException();
                                                        }
                                                        jM48447markNowz9LOYto = j4;
                                                        failure = loadResultHandleGatewayException;
                                                        r20 = i;
                                                    }
                                                    if (r18 == 0) {
                                                        c73413.this$0.sessionRepository.setLastLoadLatency((int) TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto)));
                                                        if (failure2 instanceof LoadResult.Success) {
                                                            c73413.this$0.sessionRepository.incrementSuccessCount();
                                                        } else {
                                                            if (!(failure2 instanceof LoadResult.Failure)) {
                                                                khv.m27169a();
                                                                return null;
                                                            }
                                                            c73413.this$0.sessionRepository.incrementAllErrorsCount();
                                                            if (c73413.this$0.isCachePhaseFailure((LoadResult.Failure) failure2)) {
                                                                c73413.this$0.sessionRepository.incrementCacheTimeoutErrorsCount();
                                                            }
                                                        }
                                                    }
                                                    return failure2;
                                                } catch (UnityAdsNetworkException e3) {
                                                    e = e3;
                                                    c73413 = c73413;
                                                    i = z2 ? 1 : 0;
                                                    j = jM48447markNowz9LOYto;
                                                    r23 = r24;
                                                    r4 = r23;
                                                }
                                            } catch (UnityAdsNetworkException e4) {
                                                e = e4;
                                                r24 = r24;
                                            }
                                        }
                                    } catch (UnityAdsNetworkException e5) {
                                        e = e5;
                                    }
                                } catch (UnityAdsNetworkException e6) {
                                    e = e6;
                                    r24 = r24;
                                }
                            } catch (UnityAdsNetworkException e7) {
                                e = e7;
                            }
                            i = z2 ? 1 : 0;
                            j = jM48447markNowz9LOYto;
                            r23 = r24;
                            r4 = r23;
                            loadResultHandleGatewayException = r4.handleGatewayException(e);
                            jM48447markNowz9LOYto = j;
                            failure = loadResultHandleGatewayException;
                            r20 = i;
                        } else {
                            failure = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_LOAD_NOT_INITIALIZED, UnityAdsErrorKt.MSG_BOLD_LOAD_FAIL_SDK_NOT_INITIALIZED, null, "not_initialized", null, null, 52, null);
                            r20 = z2;
                        }
                    } catch (UnityAdsNetworkException e8) {
                        e = e8;
                    }
                } catch (UnityAdsNetworkException e9) {
                    e = e9;
                }
            } else if (i12 == 1) {
                int i13 = c73413.I$1;
                j = c73413.J$0;
                i = c73413.I$0;
                AdObject adObject5 = (AdObject) c73413.L$7;
                DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType7 = (DiagnosticEventRequestOuterClass.DiagnosticAdType) c73413.L$6;
                Context context7 = (Context) c73413.L$4;
                UnityAdsLoadOptions unityAdsLoadOptions9 = (UnityAdsLoadOptions) c73413.L$3;
                String str11 = (String) c73413.L$2;
                ByteString byteString8 = (ByteString) c73413.L$1;
                r15 = (AndroidLoad) c73413.L$0;
                try {
                    ResultKt.throwOnFailure(obj);
                    str2 = "native_load_config_failure_time";
                    str = "native_load_config_success_time";
                    byteString = byteString8;
                    r9 = i13;
                    i2 = i;
                    tmpAdObject = adObject5;
                    coroutineSingletons = coroutineSingletonsM27512b;
                    str3 = str11;
                    objInvoke = obj;
                    diagnosticAdType = diagnosticAdType7;
                    context = context7;
                    unityAdsLoadOptions = unityAdsLoadOptions9;
                    jM48447markNowz9LOYto = j;
                    r15 = r15;
                    try {
                        UniversalRequestOuterClass.UniversalRequest universalRequest3 = (UniversalRequestOuterClass.UniversalRequest) objInvoke;
                        RequestPolicy requestPolicyInvoke3 = ((AndroidLoad) r15).getRequestPolicy.invoke();
                        i5 = i2;
                        try {
                            jM48447markNowz9LOYto2 = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                            try {
                                GatewayClient gatewayClient3 = ((AndroidLoad) r15).gatewayClient;
                                OperationType operationType3 = OperationType.LOAD;
                                c73413.L$0 = r15;
                                c73413.L$1 = byteString;
                                c73413.L$2 = str3;
                                c73413.L$3 = unityAdsLoadOptions;
                                c73413.L$4 = context;
                                c73413.L$5 = diagnosticAdType;
                                c73413.L$6 = tmpAdObject;
                                c73413.L$7 = null;
                                i6 = i5 == true ? 1 : 0;
                                try {
                                    c73413.I$0 = i6 == true ? 1 : 0;
                                    c73413.J$0 = jM48447markNowz9LOYto;
                                    c73413.I$1 = r9;
                                    c73413.J$1 = jM48447markNowz9LOYto2;
                                    c73413.label = 2;
                                    context = context;
                                    byteString = byteString;
                                    jM48447markNowz9LOYto2 = jM48447markNowz9LOYto2;
                                    coroutineSingletons2 = coroutineSingletons;
                                    unityAdsLoadOptions = unityAdsLoadOptions;
                                    str3 = str3;
                                    try {
                                        objRequest$default = GatewayClient.DefaultImpls.request$default(gatewayClient3, null, universalRequest3, requestPolicyInvoke3, operationType3, c73413, 1, null);
                                        if (objRequest$default == coroutineSingletons2) {
                                            return coroutineSingletons2;
                                        }
                                        r5 = r9;
                                        j3 = jM48447markNowz9LOYto;
                                        i7 = i6 == true ? 1 : 0;
                                        adObject2 = tmpAdObject;
                                        unityAdsLoadOptions3 = unityAdsLoadOptions;
                                        context3 = context;
                                        j2 = jM48447markNowz9LOYto2;
                                        diagnosticAdType3 = diagnosticAdType;
                                        r21 = r15;
                                        str5 = str3;
                                        byteString3 = byteString;
                                        coroutineSingletons7 = coroutineSingletons2;
                                        objCreateFailure = (UniversalResponseOuterClass.UniversalResponse) objRequest$default;
                                        adObject3 = adObject2;
                                        r8 = r5;
                                        coroutineSingletons5 = coroutineSingletons7;
                                        r22 = r21;
                                        TimedValue timedValue3 = new TimedValue(Result.m47853boximpl(objCreateFailure), TimeSource.Monotonic.ValueTimeMark.m48452elapsedNowUwyO8pc(j2), null);
                                        value = ((Result) timedValue3.component1()).getValue();
                                        long duration3 = timedValue3.getDuration();
                                        SendDiagnosticEvent sendDiagnosticEvent3 = ((AndroidLoad) r22).sendDiagnosticEvent;
                                        if (Result.m47860isSuccessimpl(value)) {
                                            str6 = str;
                                        } else {
                                            str6 = str2;
                                        }
                                        Double dBoxDouble3 = Boxing.boxDouble(Duration.m48393toDoubleimpl(duration3, DurationUnit.MILLISECONDS));
                                        thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(value);
                                        if (thM47857exceptionOrNullimpl != null) {
                                            errorTokenOrNull = ErrorExtensionsKt.getErrorTokenOrNull(thM47857exceptionOrNullimpl);
                                        } else {
                                            errorTokenOrNull = null;
                                        }
                                        SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent3, str6, dBoxDouble3, (Map) null, (Map) null, adObject3, (Integer) null, errorTokenOrNull, 44, (Object) null);
                                        Object value5 = ((Result) timedValue3.getValue()).getValue();
                                        ResultKt.throwOnFailure(value5);
                                        adResponse = ((UniversalResponseOuterClass.UniversalResponse) value5).getPayload().getAdResponse();
                                        r12 = r8;
                                        j4 = j3;
                                        diagnosticAdType4 = diagnosticAdType3;
                                        unityAdsLoadOptions4 = unityAdsLoadOptions3;
                                        r14 = r22;
                                        i8 = i7;
                                        context4 = context3;
                                        coroutineSingletons6 = coroutineSingletons5;
                                        byteString6 = byteString3;
                                        AdResponseOuterClass.AdResponse adResponse4 = adResponse;
                                        HandleGatewayAdResponse handleGatewayAdResponse3 = ((AndroidLoad) r14).handleGatewayAdResponse;
                                        if (r12 != 0) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        c73413.L$0 = r14;
                                        c73413.L$1 = byteString6;
                                        c73413.L$2 = null;
                                        c73413.L$3 = null;
                                        c73413.L$4 = null;
                                        c73413.L$5 = null;
                                        c73413.L$6 = null;
                                        c73413.L$7 = null;
                                        c73413.L$8 = null;
                                        c73413.I$0 = i8;
                                        c73413.J$0 = j4;
                                        c73413.label = 5;
                                        c73412 = c73413;
                                        objInvoke3 = handleGatewayAdResponse3.invoke(unityAdsLoadOptions4, byteString6, adResponse4, context4, str5, diagnosticAdType4, z, false, c73412);
                                        c73413 = c73412;
                                        if (objInvoke3 == coroutineSingletons6) {
                                            return coroutineSingletons6;
                                        }
                                        i = i8;
                                        r4 = r14;
                                        loadResultHandleGatewayException = (LoadResult) objInvoke3;
                                        if (loadResultHandleGatewayException instanceof LoadResult.Success) {
                                            ad = ((AndroidLoad) r4).adRepository.getAd(byteString6);
                                            if (ad == null) {
                                                loadResultHandleGatewayException = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, LoadResult.MSG_AD_OBJECT, null, "ad_object_not_found", null, null, 52, null);
                                            } else {
                                                loadResultHandleGatewayException = new LoadResult.Success(ad);
                                            }
                                        } else if (!(loadResultHandleGatewayException instanceof LoadResult.Failure)) {
                                            throw new NoWhenBranchMatchedException();
                                        }
                                        jM48447markNowz9LOYto = j4;
                                        failure = loadResultHandleGatewayException;
                                        r20 = i;
                                    } catch (Throwable th) {
                                        th = th;
                                        r3 = r9;
                                        r4 = r15;
                                        str5 = str3;
                                        byteString3 = byteString;
                                        j2 = jM48447markNowz9LOYto2;
                                        coroutineSingletons3 = coroutineSingletons2;
                                        objCreateFailure = ResultKt.createFailure(th);
                                        Context context8 = context;
                                        r22 = r4;
                                        i7 = i6;
                                        context3 = context8;
                                        j3 = jM48447markNowz9LOYto;
                                        adObject3 = tmpAdObject;
                                        unityAdsLoadOptions3 = unityAdsLoadOptions;
                                        diagnosticAdType3 = diagnosticAdType;
                                        r8 = r3;
                                        coroutineSingletons5 = coroutineSingletons3;
                                    }
                                } catch (Throwable th2) {
                                    th = th2;
                                    coroutineSingletons2 = coroutineSingletons;
                                    r3 = r9;
                                    r4 = r15;
                                    str5 = str3;
                                    byteString3 = byteString;
                                    j2 = jM48447markNowz9LOYto2;
                                    coroutineSingletons3 = coroutineSingletons2;
                                    objCreateFailure = ResultKt.createFailure(th);
                                    Context context9 = context;
                                    r22 = r4;
                                    i7 = i6;
                                    context3 = context9;
                                    j3 = jM48447markNowz9LOYto;
                                    adObject3 = tmpAdObject;
                                    unityAdsLoadOptions3 = unityAdsLoadOptions;
                                    diagnosticAdType3 = diagnosticAdType;
                                    r8 = r3;
                                    coroutineSingletons5 = coroutineSingletons3;
                                    TimedValue timedValue4 = new TimedValue(Result.m47853boximpl(objCreateFailure), TimeSource.Monotonic.ValueTimeMark.m48452elapsedNowUwyO8pc(j2), null);
                                    value = ((Result) timedValue4.component1()).getValue();
                                    long duration4 = timedValue4.getDuration();
                                    SendDiagnosticEvent sendDiagnosticEvent4 = ((AndroidLoad) r22).sendDiagnosticEvent;
                                    if (Result.m47860isSuccessimpl(value)) {
                                        str6 = str;
                                    } else {
                                        str6 = str2;
                                    }
                                    Double dBoxDouble4 = Boxing.boxDouble(Duration.m48393toDoubleimpl(duration4, DurationUnit.MILLISECONDS));
                                    thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(value);
                                    if (thM47857exceptionOrNullimpl != null) {
                                        errorTokenOrNull = ErrorExtensionsKt.getErrorTokenOrNull(thM47857exceptionOrNullimpl);
                                    } else {
                                        errorTokenOrNull = null;
                                    }
                                    SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent4, str6, dBoxDouble4, (Map) null, (Map) null, adObject3, (Integer) null, errorTokenOrNull, 44, (Object) null);
                                    Object value6 = ((Result) timedValue4.getValue()).getValue();
                                    ResultKt.throwOnFailure(value6);
                                    adResponse = ((UniversalResponseOuterClass.UniversalResponse) value6).getPayload().getAdResponse();
                                    r12 = r8;
                                    j4 = j3;
                                    diagnosticAdType4 = diagnosticAdType3;
                                    unityAdsLoadOptions4 = unityAdsLoadOptions3;
                                    r14 = r22;
                                    i8 = i7;
                                    context4 = context3;
                                    coroutineSingletons6 = coroutineSingletons5;
                                    byteString6 = byteString3;
                                    AdResponseOuterClass.AdResponse adResponse5 = adResponse;
                                    HandleGatewayAdResponse handleGatewayAdResponse4 = ((AndroidLoad) r14).handleGatewayAdResponse;
                                    if (r12 != 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    c73413.L$0 = r14;
                                    c73413.L$1 = byteString6;
                                    c73413.L$2 = null;
                                    c73413.L$3 = null;
                                    c73413.L$4 = null;
                                    c73413.L$5 = null;
                                    c73413.L$6 = null;
                                    c73413.L$7 = null;
                                    c73413.L$8 = null;
                                    c73413.I$0 = i8;
                                    c73413.J$0 = j4;
                                    c73413.label = 5;
                                    c73412 = c73413;
                                    objInvoke3 = handleGatewayAdResponse4.invoke(unityAdsLoadOptions4, byteString6, adResponse5, context4, str5, diagnosticAdType4, z, false, c73412);
                                    c73413 = c73412;
                                    if (objInvoke3 == coroutineSingletons6) {
                                        return coroutineSingletons6;
                                    }
                                    i = i8;
                                    r4 = r14;
                                    loadResultHandleGatewayException = (LoadResult) objInvoke3;
                                    if (loadResultHandleGatewayException instanceof LoadResult.Success) {
                                        ad = ((AndroidLoad) r4).adRepository.getAd(byteString6);
                                        if (ad == null) {
                                            loadResultHandleGatewayException = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, LoadResult.MSG_AD_OBJECT, null, "ad_object_not_found", null, null, 52, null);
                                        } else {
                                            loadResultHandleGatewayException = new LoadResult.Success(ad);
                                        }
                                    } else if (!(loadResultHandleGatewayException instanceof LoadResult.Failure)) {
                                        throw new NoWhenBranchMatchedException();
                                    }
                                    jM48447markNowz9LOYto = j4;
                                    failure = loadResultHandleGatewayException;
                                    r20 = i;
                                    failure2 = failure;
                                    r18 = r20;
                                    if (r18 == 0) {
                                        c73413.this$0.sessionRepository.setLastLoadLatency((int) TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto)));
                                        if (failure2 instanceof LoadResult.Success) {
                                            c73413.this$0.sessionRepository.incrementSuccessCount();
                                        } else {
                                            if (!(failure2 instanceof LoadResult.Failure)) {
                                                khv.m27169a();
                                                return null;
                                            }
                                            c73413.this$0.sessionRepository.incrementAllErrorsCount();
                                            if (c73413.this$0.isCachePhaseFailure((LoadResult.Failure) failure2)) {
                                                c73413.this$0.sessionRepository.incrementCacheTimeoutErrorsCount();
                                            }
                                        }
                                    }
                                    return failure2;
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                i6 = i5 == true ? 1 : 0;
                            }
                        } catch (UnityAdsNetworkException e10) {
                            e = e10;
                            i4 = i5 == true ? 1 : 0;
                            j = jM48447markNowz9LOYto;
                            i = i4;
                            r4 = r15;
                        }
                    } catch (UnityAdsNetworkException e11) {
                        e = e11;
                        i4 = i2;
                    }
                } catch (UnityAdsNetworkException e12) {
                    e = e12;
                    r4 = r15;
                    loadResultHandleGatewayException = r4.handleGatewayException(e);
                    jM48447markNowz9LOYto = j;
                    failure = loadResultHandleGatewayException;
                    r20 = i;
                    failure2 = failure;
                    r18 = r20;
                    if (r18 == 0) {
                        c73413.this$0.sessionRepository.setLastLoadLatency((int) TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto)));
                        if (failure2 instanceof LoadResult.Success) {
                            c73413.this$0.sessionRepository.incrementSuccessCount();
                        } else {
                            if (!(failure2 instanceof LoadResult.Failure)) {
                                khv.m27169a();
                                return null;
                            }
                            c73413.this$0.sessionRepository.incrementAllErrorsCount();
                            if (c73413.this$0.isCachePhaseFailure((LoadResult.Failure) failure2)) {
                                c73413.this$0.sessionRepository.incrementCacheTimeoutErrorsCount();
                            }
                        }
                    }
                    return failure2;
                }
            } else if (i12 != 2) {
                if (i12 == 3) {
                    int i14 = c73413.I$1;
                    j = c73413.J$0;
                    i = c73413.I$0;
                    AdObject adObject6 = (AdObject) c73413.L$8;
                    DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType8 = (DiagnosticEventRequestOuterClass.DiagnosticAdType) c73413.L$7;
                    Context context10 = (Context) c73413.L$5;
                    UnityAdsLoadOptions unityAdsLoadOptions10 = (UnityAdsLoadOptions) c73413.L$4;
                    String str12 = (String) c73413.L$3;
                    ByteString byteString9 = (ByteString) c73413.L$2;
                    HeaderBiddingAdMarkupOuterClass.HeaderBiddingAdMarkup headerBiddingAdMarkup5 = (HeaderBiddingAdMarkupOuterClass.HeaderBiddingAdMarkup) c73413.L$1;
                    AndroidLoad androidLoad = (AndroidLoad) c73413.L$0;
                    try {
                        ResultKt.throwOnFailure(obj);
                        diagnosticAdType2 = diagnosticAdType8;
                        headerBiddingAdMarkup = headerBiddingAdMarkup5;
                        coroutineSingletons8 = coroutineSingletonsM27512b;
                        r11 = androidLoad;
                        str2 = "native_load_config_failure_time";
                        str = "native_load_config_success_time";
                        r13 = i14;
                        i3 = i;
                        str4 = str12;
                        objInvoke2 = obj;
                        adObject = adObject6;
                        byteString2 = byteString9;
                        unityAdsLoadOptions2 = unityAdsLoadOptions10;
                        jM48447markNowz9LOYto = j;
                        context2 = context10;
                        try {
                            UniversalRequestOuterClass.UniversalRequest universalRequest4 = (UniversalRequestOuterClass.UniversalRequest) objInvoke2;
                            RequestPolicy requestPolicyInvoke4 = ((AndroidLoad) r11).getRequestPolicy.invoke();
                            i9 = i3;
                            try {
                                jM48447markNowz9LOYto3 = TimeSource.Monotonic.INSTANCE.m48447markNowz9LOYto();
                                try {
                                    GatewayClient gatewayClient4 = ((AndroidLoad) r11).gatewayClient;
                                    OperationType operationType4 = OperationType.LOAD_HEADER_BIDDING;
                                    c73413.L$0 = r11;
                                    c73413.L$1 = headerBiddingAdMarkup;
                                    c73413.L$2 = byteString2;
                                    c73413.L$3 = str4;
                                    c73413.L$4 = unityAdsLoadOptions2;
                                    c73413.L$5 = context2;
                                    c73413.L$6 = diagnosticAdType2;
                                    c73413.L$7 = adObject;
                                    context5 = context2;
                                    try {
                                        c73413.L$8 = null;
                                        try {
                                            c73413.I$0 = i9 == true ? 1 : 0;
                                            c73413.J$0 = jM48447markNowz9LOYto;
                                            c73413.I$1 = r13 == true ? 1 : 0;
                                            c73413.J$1 = jM48447markNowz9LOYto3;
                                            c73413.label = 4;
                                            headerBiddingAdMarkup2 = headerBiddingAdMarkup;
                                            j5 = jM48447markNowz9LOYto3;
                                            unityAdsLoadOptions5 = unityAdsLoadOptions2;
                                            byteString4 = byteString2;
                                            i9 = i9 == true ? 1 : 0;
                                            str7 = str4;
                                            try {
                                                objRequest$default2 = GatewayClient.DefaultImpls.request$default(gatewayClient4, null, universalRequest4, requestPolicyInvoke4, operationType4, c73413, 1, null);
                                                if (objRequest$default2 == coroutineSingletons8) {
                                                    return coroutineSingletons8;
                                                }
                                                byteString5 = byteString4;
                                                str8 = str7;
                                                unityAdsLoadOptions6 = unityAdsLoadOptions5;
                                                i10 = r13 == true ? 1 : 0;
                                                j7 = jM48447markNowz9LOYto;
                                                i11 = i9 == true ? 1 : 0;
                                                headerBiddingAdMarkup3 = headerBiddingAdMarkup2;
                                                j6 = j5;
                                                r19 = r11;
                                                coroutineSingletons11 = coroutineSingletons8;
                                                objCreateFailure2 = (UniversalResponseOuterClass.UniversalResponse) objRequest$default2;
                                                r17 = i10;
                                                i = i11;
                                                r4 = r19;
                                                coroutineSingletons10 = coroutineSingletons11;
                                                diagnosticAdType5 = diagnosticAdType2;
                                                AdObject adObject7 = adObject;
                                                unityAdsLoadOptions7 = unityAdsLoadOptions6;
                                                byteString3 = byteString5;
                                                str5 = str8;
                                                TimedValue timedValue5 = new TimedValue(Result.m47853boximpl(objCreateFailure2), TimeSource.Monotonic.ValueTimeMark.m48452elapsedNowUwyO8pc(j6), null);
                                                value2 = ((Result) timedValue5.component1()).getValue();
                                                long duration5 = timedValue5.getDuration();
                                                SendDiagnosticEvent sendDiagnosticEvent5 = ((AndroidLoad) r4).sendDiagnosticEvent;
                                                if (Result.m47860isSuccessimpl(value2)) {
                                                    str9 = str;
                                                } else {
                                                    str9 = str2;
                                                }
                                                Double dBoxDouble5 = Boxing.boxDouble(Duration.m48393toDoubleimpl(duration5, DurationUnit.MILLISECONDS));
                                                thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(value2);
                                                if (thM47857exceptionOrNullimpl2 != null) {
                                                    errorTokenOrNull2 = ErrorExtensionsKt.getErrorTokenOrNull(thM47857exceptionOrNullimpl2);
                                                } else {
                                                    errorTokenOrNull2 = null;
                                                }
                                                SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent5, str9, dBoxDouble5, (Map) null, (Map) null, adObject7, (Integer) null, errorTokenOrNull2, 44, (Object) null);
                                                Object value7 = ((Result) timedValue5.getValue()).getValue();
                                                ResultKt.throwOnFailure(value7);
                                                universalResponse = (UniversalResponseOuterClass.UniversalResponse) value7;
                                                if (universalResponse.hasError()) {
                                                    ErrorOuterClass.PublicErrorCode errorCode3 = universalResponse.getError().getErrorCode();
                                                    errorCode = universalResponse.getError().getErrorCode();
                                                    if (errorCode != null) {
                                                        loadErrorMsg = UnityAdsConstants.Messages.MSG_INTERNAL_ERROR;
                                                    } else {
                                                        loadErrorMsg = UnityAdsConstants.Messages.MSG_INTERNAL_ERROR;
                                                    }
                                                    jM48447markNowz9LOYto = j7;
                                                    failure2 = new LoadResult.Failure(errorCode3, loadErrorMsg, null, "gateway", universalResponse.getError().getErrorText(), ErrorExtensionsKt.getErrorTokenOrNull(universalResponse.getError()), 4, null);
                                                    r18 = i;
                                                } else {
                                                    adPlayerConfigResponse = universalResponse.getPayload().getAdPlayerConfigResponse();
                                                    dsl_create = AdResponseKt.Dsl.INSTANCE._create(AdResponseOuterClass.AdResponse.newBuilder());
                                                    dsl_create.setAdData(headerBiddingAdMarkup3.getAdData());
                                                    dsl_create.setAdDataVersion(headerBiddingAdMarkup3.getAdDataVersion());
                                                    dsl_create.setTrackingToken(adPlayerConfigResponse.getTrackingToken());
                                                    dsl_create.setImpressionConfiguration(adPlayerConfigResponse.getImpressionConfiguration());
                                                    dsl_create.setImpressionConfigurationVersion(adPlayerConfigResponse.getImpressionConfigurationVersion());
                                                    dsl_create.setWebviewConfiguration(adPlayerConfigResponse.getWebviewConfiguration());
                                                    dsl_create.setAdDataRefreshToken(adPlayerConfigResponse.getAdDataRefreshToken());
                                                    dsl_create.setCampaignMetadata(adPlayerConfigResponse.getCampaignMetadata());
                                                    if (adPlayerConfigResponse.hasError()) {
                                                        dsl_create.setError(adPlayerConfigResponse.getError());
                                                    }
                                                    if (ByteStringsKt.isNotEmpty(adPlayerConfigResponse.getAdData())) {
                                                        dsl_create.setAdData(adPlayerConfigResponse.getAdData());
                                                        dsl_create.setAdDataVersion(adPlayerConfigResponse.getAdDataVersion());
                                                    }
                                                    adResponse = dsl_create._build();
                                                    j4 = j7;
                                                    diagnosticAdType4 = diagnosticAdType5;
                                                    unityAdsLoadOptions4 = unityAdsLoadOptions7;
                                                    i8 = i;
                                                    r14 = r4;
                                                    context4 = context5;
                                                    r12 = r17;
                                                    coroutineSingletons6 = coroutineSingletons10;
                                                    byteString6 = byteString3;
                                                    AdResponseOuterClass.AdResponse adResponse6 = adResponse;
                                                    HandleGatewayAdResponse handleGatewayAdResponse5 = ((AndroidLoad) r14).handleGatewayAdResponse;
                                                    if (r12 != 0) {
                                                        z = true;
                                                    } else {
                                                        z = false;
                                                    }
                                                    c73413.L$0 = r14;
                                                    c73413.L$1 = byteString6;
                                                    c73413.L$2 = null;
                                                    c73413.L$3 = null;
                                                    c73413.L$4 = null;
                                                    c73413.L$5 = null;
                                                    c73413.L$6 = null;
                                                    c73413.L$7 = null;
                                                    c73413.L$8 = null;
                                                    c73413.I$0 = i8;
                                                    c73413.J$0 = j4;
                                                    c73413.label = 5;
                                                    c73412 = c73413;
                                                    objInvoke3 = handleGatewayAdResponse5.invoke(unityAdsLoadOptions4, byteString6, adResponse6, context4, str5, diagnosticAdType4, z, false, c73412);
                                                    c73413 = c73412;
                                                    if (objInvoke3 == coroutineSingletons6) {
                                                        return coroutineSingletons6;
                                                    }
                                                    i = i8;
                                                    r4 = r14;
                                                    loadResultHandleGatewayException = (LoadResult) objInvoke3;
                                                    if (loadResultHandleGatewayException instanceof LoadResult.Success) {
                                                        ad = ((AndroidLoad) r4).adRepository.getAd(byteString6);
                                                        if (ad == null) {
                                                            loadResultHandleGatewayException = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, LoadResult.MSG_AD_OBJECT, null, "ad_object_not_found", null, null, 52, null);
                                                        } else {
                                                            loadResultHandleGatewayException = new LoadResult.Success(ad);
                                                        }
                                                    } else if (!(loadResultHandleGatewayException instanceof LoadResult.Failure)) {
                                                        throw new NoWhenBranchMatchedException();
                                                    }
                                                    jM48447markNowz9LOYto = j4;
                                                    failure = loadResultHandleGatewayException;
                                                    r20 = i;
                                                }
                                                if (r18 == 0) {
                                                    c73413.this$0.sessionRepository.setLastLoadLatency((int) TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto)));
                                                    if (failure2 instanceof LoadResult.Success) {
                                                        c73413.this$0.sessionRepository.incrementSuccessCount();
                                                    } else {
                                                        if (!(failure2 instanceof LoadResult.Failure)) {
                                                            khv.m27169a();
                                                            return null;
                                                        }
                                                        c73413.this$0.sessionRepository.incrementAllErrorsCount();
                                                        if (c73413.this$0.isCachePhaseFailure((LoadResult.Failure) failure2)) {
                                                            c73413.this$0.sessionRepository.incrementCacheTimeoutErrorsCount();
                                                        }
                                                    }
                                                }
                                                return failure2;
                                            } catch (Throwable th4) {
                                                th = th4;
                                                UnityAdsLoadOptions unityAdsLoadOptions11 = unityAdsLoadOptions5;
                                                byteString5 = byteString4;
                                                str8 = str7;
                                                unityAdsLoadOptions6 = unityAdsLoadOptions11;
                                                r4 = r11;
                                                i = i9;
                                                headerBiddingAdMarkup3 = headerBiddingAdMarkup2;
                                                j6 = j5;
                                                r16 = r13;
                                                coroutineSingletons9 = coroutineSingletons8;
                                                objCreateFailure2 = ResultKt.createFailure(th);
                                                j7 = jM48447markNowz9LOYto;
                                                r4 = r4;
                                                r17 = r16;
                                                coroutineSingletons10 = coroutineSingletons9;
                                                diagnosticAdType5 = diagnosticAdType2;
                                                AdObject adObject8 = adObject;
                                                unityAdsLoadOptions7 = unityAdsLoadOptions6;
                                                byteString3 = byteString5;
                                                str5 = str8;
                                                TimedValue timedValue6 = new TimedValue(Result.m47853boximpl(objCreateFailure2), TimeSource.Monotonic.ValueTimeMark.m48452elapsedNowUwyO8pc(j6), null);
                                                value2 = ((Result) timedValue6.component1()).getValue();
                                                long duration6 = timedValue6.getDuration();
                                                SendDiagnosticEvent sendDiagnosticEvent6 = ((AndroidLoad) r4).sendDiagnosticEvent;
                                                if (Result.m47860isSuccessimpl(value2)) {
                                                    str9 = str;
                                                } else {
                                                    str9 = str2;
                                                }
                                                Double dBoxDouble6 = Boxing.boxDouble(Duration.m48393toDoubleimpl(duration6, DurationUnit.MILLISECONDS));
                                                thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(value2);
                                                if (thM47857exceptionOrNullimpl2 != null) {
                                                    errorTokenOrNull2 = ErrorExtensionsKt.getErrorTokenOrNull(thM47857exceptionOrNullimpl2);
                                                } else {
                                                    errorTokenOrNull2 = null;
                                                }
                                                SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent6, str9, dBoxDouble6, (Map) null, (Map) null, adObject8, (Integer) null, errorTokenOrNull2, 44, (Object) null);
                                                Object value8 = ((Result) timedValue6.getValue()).getValue();
                                                ResultKt.throwOnFailure(value8);
                                                universalResponse = (UniversalResponseOuterClass.UniversalResponse) value8;
                                                if (universalResponse.hasError()) {
                                                    ErrorOuterClass.PublicErrorCode errorCode4 = universalResponse.getError().getErrorCode();
                                                    errorCode = universalResponse.getError().getErrorCode();
                                                    if (errorCode != null) {
                                                        loadErrorMsg = UnityAdsConstants.Messages.MSG_INTERNAL_ERROR;
                                                    } else {
                                                        loadErrorMsg = UnityAdsConstants.Messages.MSG_INTERNAL_ERROR;
                                                    }
                                                    jM48447markNowz9LOYto = j7;
                                                    failure2 = new LoadResult.Failure(errorCode4, loadErrorMsg, null, "gateway", universalResponse.getError().getErrorText(), ErrorExtensionsKt.getErrorTokenOrNull(universalResponse.getError()), 4, null);
                                                    r18 = i;
                                                } else {
                                                    adPlayerConfigResponse = universalResponse.getPayload().getAdPlayerConfigResponse();
                                                    dsl_create = AdResponseKt.Dsl.INSTANCE._create(AdResponseOuterClass.AdResponse.newBuilder());
                                                    dsl_create.setAdData(headerBiddingAdMarkup3.getAdData());
                                                    dsl_create.setAdDataVersion(headerBiddingAdMarkup3.getAdDataVersion());
                                                    dsl_create.setTrackingToken(adPlayerConfigResponse.getTrackingToken());
                                                    dsl_create.setImpressionConfiguration(adPlayerConfigResponse.getImpressionConfiguration());
                                                    dsl_create.setImpressionConfigurationVersion(adPlayerConfigResponse.getImpressionConfigurationVersion());
                                                    dsl_create.setWebviewConfiguration(adPlayerConfigResponse.getWebviewConfiguration());
                                                    dsl_create.setAdDataRefreshToken(adPlayerConfigResponse.getAdDataRefreshToken());
                                                    dsl_create.setCampaignMetadata(adPlayerConfigResponse.getCampaignMetadata());
                                                    if (adPlayerConfigResponse.hasError()) {
                                                        dsl_create.setError(adPlayerConfigResponse.getError());
                                                    }
                                                    if (ByteStringsKt.isNotEmpty(adPlayerConfigResponse.getAdData())) {
                                                        dsl_create.setAdData(adPlayerConfigResponse.getAdData());
                                                        dsl_create.setAdDataVersion(adPlayerConfigResponse.getAdDataVersion());
                                                    }
                                                    adResponse = dsl_create._build();
                                                    j4 = j7;
                                                    diagnosticAdType4 = diagnosticAdType5;
                                                    unityAdsLoadOptions4 = unityAdsLoadOptions7;
                                                    i8 = i;
                                                    r14 = r4;
                                                    context4 = context5;
                                                    r12 = r17;
                                                    coroutineSingletons6 = coroutineSingletons10;
                                                    byteString6 = byteString3;
                                                    AdResponseOuterClass.AdResponse adResponse7 = adResponse;
                                                    HandleGatewayAdResponse handleGatewayAdResponse6 = ((AndroidLoad) r14).handleGatewayAdResponse;
                                                    if (r12 != 0) {
                                                        z = true;
                                                    } else {
                                                        z = false;
                                                    }
                                                    c73413.L$0 = r14;
                                                    c73413.L$1 = byteString6;
                                                    c73413.L$2 = null;
                                                    c73413.L$3 = null;
                                                    c73413.L$4 = null;
                                                    c73413.L$5 = null;
                                                    c73413.L$6 = null;
                                                    c73413.L$7 = null;
                                                    c73413.L$8 = null;
                                                    c73413.I$0 = i8;
                                                    c73413.J$0 = j4;
                                                    c73413.label = 5;
                                                    c73412 = c73413;
                                                    objInvoke3 = handleGatewayAdResponse6.invoke(unityAdsLoadOptions4, byteString6, adResponse7, context4, str5, diagnosticAdType4, z, false, c73412);
                                                    c73413 = c73412;
                                                    if (objInvoke3 == coroutineSingletons6) {
                                                        return coroutineSingletons6;
                                                    }
                                                    i = i8;
                                                    r4 = r14;
                                                    loadResultHandleGatewayException = (LoadResult) objInvoke3;
                                                    if (loadResultHandleGatewayException instanceof LoadResult.Success) {
                                                        ad = ((AndroidLoad) r4).adRepository.getAd(byteString6);
                                                        if (ad == null) {
                                                            loadResultHandleGatewayException = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, LoadResult.MSG_AD_OBJECT, null, "ad_object_not_found", null, null, 52, null);
                                                        } else {
                                                            loadResultHandleGatewayException = new LoadResult.Success(ad);
                                                        }
                                                    } else if (!(loadResultHandleGatewayException instanceof LoadResult.Failure)) {
                                                        throw new NoWhenBranchMatchedException();
                                                    }
                                                    jM48447markNowz9LOYto = j4;
                                                    failure = loadResultHandleGatewayException;
                                                    r20 = i;
                                                    failure2 = failure;
                                                    r18 = r20;
                                                }
                                                if (r18 == 0) {
                                                    c73413.this$0.sessionRepository.setLastLoadLatency((int) TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto)));
                                                    if (failure2 instanceof LoadResult.Success) {
                                                        c73413.this$0.sessionRepository.incrementSuccessCount();
                                                    } else {
                                                        if (!(failure2 instanceof LoadResult.Failure)) {
                                                            khv.m27169a();
                                                            return null;
                                                        }
                                                        c73413.this$0.sessionRepository.incrementAllErrorsCount();
                                                        if (c73413.this$0.isCachePhaseFailure((LoadResult.Failure) failure2)) {
                                                            c73413.this$0.sessionRepository.incrementCacheTimeoutErrorsCount();
                                                        }
                                                    }
                                                }
                                                return failure2;
                                            }
                                        } catch (Throwable th5) {
                                            th = th5;
                                            i9 = i9 == true ? 1 : 0;
                                            unityAdsLoadOptions5 = unityAdsLoadOptions2;
                                            str7 = str4;
                                            headerBiddingAdMarkup2 = headerBiddingAdMarkup;
                                            j5 = jM48447markNowz9LOYto3;
                                            byteString4 = byteString2;
                                            UnityAdsLoadOptions unityAdsLoadOptions12 = unityAdsLoadOptions5;
                                            byteString5 = byteString4;
                                            str8 = str7;
                                            unityAdsLoadOptions6 = unityAdsLoadOptions12;
                                            r4 = r11;
                                            i = i9;
                                            headerBiddingAdMarkup3 = headerBiddingAdMarkup2;
                                            j6 = j5;
                                            r16 = r13;
                                            coroutineSingletons9 = coroutineSingletons8;
                                            objCreateFailure2 = ResultKt.createFailure(th);
                                            j7 = jM48447markNowz9LOYto;
                                            r4 = r4;
                                            r17 = r16;
                                            coroutineSingletons10 = coroutineSingletons9;
                                            diagnosticAdType5 = diagnosticAdType2;
                                            AdObject adObject9 = adObject;
                                            unityAdsLoadOptions7 = unityAdsLoadOptions6;
                                            byteString3 = byteString5;
                                            str5 = str8;
                                            TimedValue timedValue7 = new TimedValue(Result.m47853boximpl(objCreateFailure2), TimeSource.Monotonic.ValueTimeMark.m48452elapsedNowUwyO8pc(j6), null);
                                            value2 = ((Result) timedValue7.component1()).getValue();
                                            long duration7 = timedValue7.getDuration();
                                            SendDiagnosticEvent sendDiagnosticEvent7 = ((AndroidLoad) r4).sendDiagnosticEvent;
                                            if (Result.m47860isSuccessimpl(value2)) {
                                                str9 = str;
                                            } else {
                                                str9 = str2;
                                            }
                                            Double dBoxDouble7 = Boxing.boxDouble(Duration.m48393toDoubleimpl(duration7, DurationUnit.MILLISECONDS));
                                            thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(value2);
                                            if (thM47857exceptionOrNullimpl2 != null) {
                                                errorTokenOrNull2 = ErrorExtensionsKt.getErrorTokenOrNull(thM47857exceptionOrNullimpl2);
                                            } else {
                                                errorTokenOrNull2 = null;
                                            }
                                            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent7, str9, dBoxDouble7, (Map) null, (Map) null, adObject9, (Integer) null, errorTokenOrNull2, 44, (Object) null);
                                            Object value9 = ((Result) timedValue7.getValue()).getValue();
                                            ResultKt.throwOnFailure(value9);
                                            universalResponse = (UniversalResponseOuterClass.UniversalResponse) value9;
                                            if (universalResponse.hasError()) {
                                                ErrorOuterClass.PublicErrorCode errorCode5 = universalResponse.getError().getErrorCode();
                                                errorCode = universalResponse.getError().getErrorCode();
                                                if (errorCode != null) {
                                                    loadErrorMsg = UnityAdsConstants.Messages.MSG_INTERNAL_ERROR;
                                                } else {
                                                    loadErrorMsg = UnityAdsConstants.Messages.MSG_INTERNAL_ERROR;
                                                }
                                                jM48447markNowz9LOYto = j7;
                                                failure2 = new LoadResult.Failure(errorCode5, loadErrorMsg, null, "gateway", universalResponse.getError().getErrorText(), ErrorExtensionsKt.getErrorTokenOrNull(universalResponse.getError()), 4, null);
                                                r18 = i;
                                            } else {
                                                adPlayerConfigResponse = universalResponse.getPayload().getAdPlayerConfigResponse();
                                                dsl_create = AdResponseKt.Dsl.INSTANCE._create(AdResponseOuterClass.AdResponse.newBuilder());
                                                dsl_create.setAdData(headerBiddingAdMarkup3.getAdData());
                                                dsl_create.setAdDataVersion(headerBiddingAdMarkup3.getAdDataVersion());
                                                dsl_create.setTrackingToken(adPlayerConfigResponse.getTrackingToken());
                                                dsl_create.setImpressionConfiguration(adPlayerConfigResponse.getImpressionConfiguration());
                                                dsl_create.setImpressionConfigurationVersion(adPlayerConfigResponse.getImpressionConfigurationVersion());
                                                dsl_create.setWebviewConfiguration(adPlayerConfigResponse.getWebviewConfiguration());
                                                dsl_create.setAdDataRefreshToken(adPlayerConfigResponse.getAdDataRefreshToken());
                                                dsl_create.setCampaignMetadata(adPlayerConfigResponse.getCampaignMetadata());
                                                if (adPlayerConfigResponse.hasError()) {
                                                    dsl_create.setError(adPlayerConfigResponse.getError());
                                                }
                                                if (ByteStringsKt.isNotEmpty(adPlayerConfigResponse.getAdData())) {
                                                    dsl_create.setAdData(adPlayerConfigResponse.getAdData());
                                                    dsl_create.setAdDataVersion(adPlayerConfigResponse.getAdDataVersion());
                                                }
                                                adResponse = dsl_create._build();
                                                j4 = j7;
                                                diagnosticAdType4 = diagnosticAdType5;
                                                unityAdsLoadOptions4 = unityAdsLoadOptions7;
                                                i8 = i;
                                                r14 = r4;
                                                context4 = context5;
                                                r12 = r17;
                                                coroutineSingletons6 = coroutineSingletons10;
                                                byteString6 = byteString3;
                                                AdResponseOuterClass.AdResponse adResponse8 = adResponse;
                                                HandleGatewayAdResponse handleGatewayAdResponse7 = ((AndroidLoad) r14).handleGatewayAdResponse;
                                                if (r12 != 0) {
                                                    z = true;
                                                } else {
                                                    z = false;
                                                }
                                                c73413.L$0 = r14;
                                                c73413.L$1 = byteString6;
                                                c73413.L$2 = null;
                                                c73413.L$3 = null;
                                                c73413.L$4 = null;
                                                c73413.L$5 = null;
                                                c73413.L$6 = null;
                                                c73413.L$7 = null;
                                                c73413.L$8 = null;
                                                c73413.I$0 = i8;
                                                c73413.J$0 = j4;
                                                c73413.label = 5;
                                                c73412 = c73413;
                                                objInvoke3 = handleGatewayAdResponse7.invoke(unityAdsLoadOptions4, byteString6, adResponse8, context4, str5, diagnosticAdType4, z, false, c73412);
                                                c73413 = c73412;
                                                if (objInvoke3 == coroutineSingletons6) {
                                                    return coroutineSingletons6;
                                                }
                                                i = i8;
                                                r4 = r14;
                                                loadResultHandleGatewayException = (LoadResult) objInvoke3;
                                                if (loadResultHandleGatewayException instanceof LoadResult.Success) {
                                                    ad = ((AndroidLoad) r4).adRepository.getAd(byteString6);
                                                    if (ad == null) {
                                                        loadResultHandleGatewayException = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, LoadResult.MSG_AD_OBJECT, null, "ad_object_not_found", null, null, 52, null);
                                                    } else {
                                                        loadResultHandleGatewayException = new LoadResult.Success(ad);
                                                    }
                                                } else if (!(loadResultHandleGatewayException instanceof LoadResult.Failure)) {
                                                    throw new NoWhenBranchMatchedException();
                                                }
                                                jM48447markNowz9LOYto = j4;
                                                failure = loadResultHandleGatewayException;
                                                r20 = i;
                                                failure2 = failure;
                                                r18 = r20;
                                            }
                                            if (r18 == 0) {
                                                c73413.this$0.sessionRepository.setLastLoadLatency((int) TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto)));
                                                if (failure2 instanceof LoadResult.Success) {
                                                    c73413.this$0.sessionRepository.incrementSuccessCount();
                                                } else {
                                                    if (!(failure2 instanceof LoadResult.Failure)) {
                                                        khv.m27169a();
                                                        return null;
                                                    }
                                                    c73413.this$0.sessionRepository.incrementAllErrorsCount();
                                                    if (c73413.this$0.isCachePhaseFailure((LoadResult.Failure) failure2)) {
                                                        c73413.this$0.sessionRepository.incrementCacheTimeoutErrorsCount();
                                                    }
                                                }
                                            }
                                            return failure2;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                    context5 = context2;
                                }
                            } catch (UnityAdsNetworkException e13) {
                                e = e13;
                                r4 = r11;
                                j = jM48447markNowz9LOYto;
                                i = i9;
                            }
                        } catch (UnityAdsNetworkException e14) {
                            e = e14;
                            i9 = i3;
                        }
                    } catch (UnityAdsNetworkException e15) {
                        e = e15;
                        r4 = androidLoad;
                    }
                } else {
                    if (i12 == 4) {
                        j6 = c73413.J$1;
                        i10 = c73413.I$1;
                        j7 = c73413.J$0;
                        i11 = c73413.I$0;
                        adObject = (AdObject) c73413.L$7;
                        DiagnosticEventRequestOuterClass.DiagnosticAdType diagnosticAdType9 = (DiagnosticEventRequestOuterClass.DiagnosticAdType) c73413.L$6;
                        Context context11 = (Context) c73413.L$5;
                        unityAdsLoadOptions6 = (UnityAdsLoadOptions) c73413.L$4;
                        String str13 = (String) c73413.L$3;
                        byteString5 = (ByteString) c73413.L$2;
                        headerBiddingAdMarkup3 = (HeaderBiddingAdMarkupOuterClass.HeaderBiddingAdMarkup) c73413.L$1;
                        AndroidLoad androidLoad2 = (AndroidLoad) c73413.L$0;
                        try {
                            try {
                                ResultKt.throwOnFailure(obj);
                                objRequest$default2 = obj;
                                str = "native_load_config_success_time";
                                coroutineSingletons11 = coroutineSingletonsM27512b;
                                diagnosticAdType2 = diagnosticAdType9;
                                context5 = context11;
                                r19 = androidLoad2;
                                str2 = "native_load_config_failure_time";
                                str8 = str13;
                                try {
                                    objCreateFailure2 = (UniversalResponseOuterClass.UniversalResponse) objRequest$default2;
                                    r17 = i10;
                                    i = i11;
                                    r4 = r19;
                                    coroutineSingletons10 = coroutineSingletons11;
                                } catch (Throwable th8) {
                                    th = th8;
                                    r16 = i10;
                                    i = i11;
                                    jM48447markNowz9LOYto = j7;
                                    r4 = r19;
                                    coroutineSingletons9 = coroutineSingletons11;
                                    try {
                                        objCreateFailure2 = ResultKt.createFailure(th);
                                        j7 = jM48447markNowz9LOYto;
                                        r4 = r4;
                                        r17 = r16;
                                        coroutineSingletons10 = coroutineSingletons9;
                                    } catch (UnityAdsNetworkException e16) {
                                        e = e16;
                                        j = jM48447markNowz9LOYto;
                                    }
                                }
                            } catch (Throwable th9) {
                                th = th9;
                                jM48447markNowz9LOYto = j7;
                                str = "native_load_config_success_time";
                                coroutineSingletons9 = coroutineSingletonsM27512b;
                                diagnosticAdType2 = diagnosticAdType9;
                                context5 = context11;
                                r16 = i10;
                                i = i11;
                                r4 = androidLoad2;
                                str2 = "native_load_config_failure_time";
                                str8 = str13;
                                objCreateFailure2 = ResultKt.createFailure(th);
                                j7 = jM48447markNowz9LOYto;
                                r4 = r4;
                                r17 = r16;
                                coroutineSingletons10 = coroutineSingletons9;
                                diagnosticAdType5 = diagnosticAdType2;
                                AdObject adObject10 = adObject;
                                unityAdsLoadOptions7 = unityAdsLoadOptions6;
                                byteString3 = byteString5;
                                str5 = str8;
                                TimedValue timedValue8 = new TimedValue(Result.m47853boximpl(objCreateFailure2), TimeSource.Monotonic.ValueTimeMark.m48452elapsedNowUwyO8pc(j6), null);
                                value2 = ((Result) timedValue8.component1()).getValue();
                                long duration8 = timedValue8.getDuration();
                                SendDiagnosticEvent sendDiagnosticEvent8 = ((AndroidLoad) r4).sendDiagnosticEvent;
                                if (Result.m47860isSuccessimpl(value2)) {
                                    str9 = str;
                                } else {
                                    str9 = str2;
                                }
                                Double dBoxDouble8 = Boxing.boxDouble(Duration.m48393toDoubleimpl(duration8, DurationUnit.MILLISECONDS));
                                thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(value2);
                                if (thM47857exceptionOrNullimpl2 != null) {
                                    errorTokenOrNull2 = ErrorExtensionsKt.getErrorTokenOrNull(thM47857exceptionOrNullimpl2);
                                } else {
                                    errorTokenOrNull2 = null;
                                }
                                SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent8, str9, dBoxDouble8, (Map) null, (Map) null, adObject10, (Integer) null, errorTokenOrNull2, 44, (Object) null);
                                Object value10 = ((Result) timedValue8.getValue()).getValue();
                                ResultKt.throwOnFailure(value10);
                                universalResponse = (UniversalResponseOuterClass.UniversalResponse) value10;
                                if (universalResponse.hasError()) {
                                    ErrorOuterClass.PublicErrorCode errorCode6 = universalResponse.getError().getErrorCode();
                                    errorCode = universalResponse.getError().getErrorCode();
                                    if (errorCode != null) {
                                        loadErrorMsg = UnityAdsConstants.Messages.MSG_INTERNAL_ERROR;
                                    } else {
                                        loadErrorMsg = UnityAdsConstants.Messages.MSG_INTERNAL_ERROR;
                                    }
                                    jM48447markNowz9LOYto = j7;
                                    failure2 = new LoadResult.Failure(errorCode6, loadErrorMsg, null, "gateway", universalResponse.getError().getErrorText(), ErrorExtensionsKt.getErrorTokenOrNull(universalResponse.getError()), 4, null);
                                    r18 = i;
                                } else {
                                    adPlayerConfigResponse = universalResponse.getPayload().getAdPlayerConfigResponse();
                                    dsl_create = AdResponseKt.Dsl.INSTANCE._create(AdResponseOuterClass.AdResponse.newBuilder());
                                    dsl_create.setAdData(headerBiddingAdMarkup3.getAdData());
                                    dsl_create.setAdDataVersion(headerBiddingAdMarkup3.getAdDataVersion());
                                    dsl_create.setTrackingToken(adPlayerConfigResponse.getTrackingToken());
                                    dsl_create.setImpressionConfiguration(adPlayerConfigResponse.getImpressionConfiguration());
                                    dsl_create.setImpressionConfigurationVersion(adPlayerConfigResponse.getImpressionConfigurationVersion());
                                    dsl_create.setWebviewConfiguration(adPlayerConfigResponse.getWebviewConfiguration());
                                    dsl_create.setAdDataRefreshToken(adPlayerConfigResponse.getAdDataRefreshToken());
                                    dsl_create.setCampaignMetadata(adPlayerConfigResponse.getCampaignMetadata());
                                    if (adPlayerConfigResponse.hasError()) {
                                        dsl_create.setError(adPlayerConfigResponse.getError());
                                    }
                                    if (ByteStringsKt.isNotEmpty(adPlayerConfigResponse.getAdData())) {
                                        dsl_create.setAdData(adPlayerConfigResponse.getAdData());
                                        dsl_create.setAdDataVersion(adPlayerConfigResponse.getAdDataVersion());
                                    }
                                    adResponse = dsl_create._build();
                                    j4 = j7;
                                    diagnosticAdType4 = diagnosticAdType5;
                                    unityAdsLoadOptions4 = unityAdsLoadOptions7;
                                    i8 = i;
                                    r14 = r4;
                                    context4 = context5;
                                    r12 = r17;
                                    coroutineSingletons6 = coroutineSingletons10;
                                    byteString6 = byteString3;
                                    AdResponseOuterClass.AdResponse adResponse9 = adResponse;
                                    try {
                                        HandleGatewayAdResponse handleGatewayAdResponse8 = ((AndroidLoad) r14).handleGatewayAdResponse;
                                        if (r12 != 0) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                        c73413.L$0 = r14;
                                        c73413.L$1 = byteString6;
                                        c73413.L$2 = null;
                                        c73413.L$3 = null;
                                        c73413.L$4 = null;
                                        c73413.L$5 = null;
                                        c73413.L$6 = null;
                                        c73413.L$7 = null;
                                        c73413.L$8 = null;
                                        c73413.I$0 = i8;
                                        c73413.J$0 = j4;
                                        c73413.label = 5;
                                        c73412 = c73413;
                                        try {
                                            objInvoke3 = handleGatewayAdResponse8.invoke(unityAdsLoadOptions4, byteString6, adResponse9, context4, str5, diagnosticAdType4, z, false, c73412);
                                            c73413 = c73412;
                                            if (objInvoke3 == coroutineSingletons6) {
                                                return coroutineSingletons6;
                                            }
                                            i = i8;
                                            r4 = r14;
                                            loadResultHandleGatewayException = (LoadResult) objInvoke3;
                                            if (loadResultHandleGatewayException instanceof LoadResult.Success) {
                                                ad = ((AndroidLoad) r4).adRepository.getAd(byteString6);
                                                if (ad == null) {
                                                    loadResultHandleGatewayException = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, LoadResult.MSG_AD_OBJECT, null, "ad_object_not_found", null, null, 52, null);
                                                } else {
                                                    loadResultHandleGatewayException = new LoadResult.Success(ad);
                                                }
                                            } else if (!(loadResultHandleGatewayException instanceof LoadResult.Failure)) {
                                                throw new NoWhenBranchMatchedException();
                                            }
                                            jM48447markNowz9LOYto = j4;
                                            failure = loadResultHandleGatewayException;
                                            r20 = i;
                                            failure2 = failure;
                                            r18 = r20;
                                        } catch (UnityAdsNetworkException e17) {
                                            e = e17;
                                            c73413 = c73412;
                                            j = j4;
                                            i = i8;
                                            r4 = r14;
                                        }
                                    } catch (UnityAdsNetworkException e18) {
                                        e = e18;
                                    }
                                }
                                if (r18 == 0) {
                                    c73413.this$0.sessionRepository.setLastLoadLatency((int) TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto)));
                                    if (failure2 instanceof LoadResult.Success) {
                                        c73413.this$0.sessionRepository.incrementSuccessCount();
                                    } else {
                                        if (!(failure2 instanceof LoadResult.Failure)) {
                                            khv.m27169a();
                                            return null;
                                        }
                                        c73413.this$0.sessionRepository.incrementAllErrorsCount();
                                        if (c73413.this$0.isCachePhaseFailure((LoadResult.Failure) failure2)) {
                                            c73413.this$0.sessionRepository.incrementCacheTimeoutErrorsCount();
                                        }
                                    }
                                }
                                return failure2;
                            }
                            TimedValue timedValue9 = new TimedValue(Result.m47853boximpl(objCreateFailure2), TimeSource.Monotonic.ValueTimeMark.m48452elapsedNowUwyO8pc(j6), null);
                            value2 = ((Result) timedValue9.component1()).getValue();
                            long duration9 = timedValue9.getDuration();
                            SendDiagnosticEvent sendDiagnosticEvent9 = ((AndroidLoad) r4).sendDiagnosticEvent;
                            if (Result.m47860isSuccessimpl(value2)) {
                                str9 = str;
                            } else {
                                str9 = str2;
                            }
                            Double dBoxDouble9 = Boxing.boxDouble(Duration.m48393toDoubleimpl(duration9, DurationUnit.MILLISECONDS));
                            thM47857exceptionOrNullimpl2 = Result.m47857exceptionOrNullimpl(value2);
                            if (thM47857exceptionOrNullimpl2 != null) {
                                errorTokenOrNull2 = ErrorExtensionsKt.getErrorTokenOrNull(thM47857exceptionOrNullimpl2);
                            } else {
                                errorTokenOrNull2 = null;
                            }
                            SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent9, str9, dBoxDouble9, (Map) null, (Map) null, adObject10, (Integer) null, errorTokenOrNull2, 44, (Object) null);
                            Object value11 = ((Result) timedValue9.getValue()).getValue();
                            ResultKt.throwOnFailure(value11);
                            universalResponse = (UniversalResponseOuterClass.UniversalResponse) value11;
                            if (universalResponse.hasError()) {
                                ErrorOuterClass.PublicErrorCode errorCode7 = universalResponse.getError().getErrorCode();
                                errorCode = universalResponse.getError().getErrorCode();
                                if (errorCode != null || (loadErrorMsg = UnityAdsErrorKt.getLoadErrorMsg(errorCode)) == null) {
                                    loadErrorMsg = UnityAdsConstants.Messages.MSG_INTERNAL_ERROR;
                                }
                                jM48447markNowz9LOYto = j7;
                                failure2 = new LoadResult.Failure(errorCode7, loadErrorMsg, null, "gateway", universalResponse.getError().getErrorText(), ErrorExtensionsKt.getErrorTokenOrNull(universalResponse.getError()), 4, null);
                                r18 = i;
                            } else {
                                adPlayerConfigResponse = universalResponse.getPayload().getAdPlayerConfigResponse();
                                dsl_create = AdResponseKt.Dsl.INSTANCE._create(AdResponseOuterClass.AdResponse.newBuilder());
                                dsl_create.setAdData(headerBiddingAdMarkup3.getAdData());
                                dsl_create.setAdDataVersion(headerBiddingAdMarkup3.getAdDataVersion());
                                dsl_create.setTrackingToken(adPlayerConfigResponse.getTrackingToken());
                                dsl_create.setImpressionConfiguration(adPlayerConfigResponse.getImpressionConfiguration());
                                dsl_create.setImpressionConfigurationVersion(adPlayerConfigResponse.getImpressionConfigurationVersion());
                                dsl_create.setWebviewConfiguration(adPlayerConfigResponse.getWebviewConfiguration());
                                dsl_create.setAdDataRefreshToken(adPlayerConfigResponse.getAdDataRefreshToken());
                                dsl_create.setCampaignMetadata(adPlayerConfigResponse.getCampaignMetadata());
                                if (adPlayerConfigResponse.hasError()) {
                                    dsl_create.setError(adPlayerConfigResponse.getError());
                                }
                                if (ByteStringsKt.isNotEmpty(adPlayerConfigResponse.getAdData())) {
                                    dsl_create.setAdData(adPlayerConfigResponse.getAdData());
                                    dsl_create.setAdDataVersion(adPlayerConfigResponse.getAdDataVersion());
                                }
                                adResponse = dsl_create._build();
                                j4 = j7;
                                diagnosticAdType4 = diagnosticAdType5;
                                unityAdsLoadOptions4 = unityAdsLoadOptions7;
                                i8 = i;
                                r14 = r4;
                                context4 = context5;
                                r12 = r17;
                                coroutineSingletons6 = coroutineSingletons10;
                                byteString6 = byteString3;
                                AdResponseOuterClass.AdResponse adResponse10 = adResponse;
                                HandleGatewayAdResponse handleGatewayAdResponse9 = ((AndroidLoad) r14).handleGatewayAdResponse;
                                if (r12 != 0) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                c73413.L$0 = r14;
                                c73413.L$1 = byteString6;
                                c73413.L$2 = null;
                                c73413.L$3 = null;
                                c73413.L$4 = null;
                                c73413.L$5 = null;
                                c73413.L$6 = null;
                                c73413.L$7 = null;
                                c73413.L$8 = null;
                                c73413.I$0 = i8;
                                c73413.J$0 = j4;
                                c73413.label = 5;
                                c73412 = c73413;
                                objInvoke3 = handleGatewayAdResponse9.invoke(unityAdsLoadOptions4, byteString6, adResponse10, context4, str5, diagnosticAdType4, z, false, c73412);
                                c73413 = c73412;
                                if (objInvoke3 == coroutineSingletons6) {
                                    return coroutineSingletons6;
                                }
                                i = i8;
                                r4 = r14;
                                loadResultHandleGatewayException = (LoadResult) objInvoke3;
                                if (loadResultHandleGatewayException instanceof LoadResult.Success) {
                                    ad = ((AndroidLoad) r4).adRepository.getAd(byteString6);
                                    if (ad == null) {
                                        loadResultHandleGatewayException = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, LoadResult.MSG_AD_OBJECT, null, "ad_object_not_found", null, null, 52, null);
                                    } else {
                                        loadResultHandleGatewayException = new LoadResult.Success(ad);
                                    }
                                } else if (!(loadResultHandleGatewayException instanceof LoadResult.Failure)) {
                                    throw new NoWhenBranchMatchedException();
                                }
                                jM48447markNowz9LOYto = j4;
                                failure = loadResultHandleGatewayException;
                                r20 = i;
                            }
                        } catch (UnityAdsNetworkException e19) {
                            e = e19;
                            j = j7;
                        }
                        diagnosticAdType5 = diagnosticAdType2;
                        AdObject adObject11 = adObject;
                        unityAdsLoadOptions7 = unityAdsLoadOptions6;
                        byteString3 = byteString5;
                        str5 = str8;
                        if (r18 == 0) {
                            c73413.this$0.sessionRepository.setLastLoadLatency((int) TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto)));
                            if (failure2 instanceof LoadResult.Success) {
                                c73413.this$0.sessionRepository.incrementSuccessCount();
                            } else {
                                if (!(failure2 instanceof LoadResult.Failure)) {
                                    khv.m27169a();
                                    return null;
                                }
                                c73413.this$0.sessionRepository.incrementAllErrorsCount();
                                if (c73413.this$0.isCachePhaseFailure((LoadResult.Failure) failure2)) {
                                    c73413.this$0.sessionRepository.incrementCacheTimeoutErrorsCount();
                                }
                            }
                        }
                        return failure2;
                    }
                    if (i12 != 5) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    j = c73413.J$0;
                    i = c73413.I$0;
                    ByteString byteString10 = (ByteString) c73413.L$1;
                    r4 = (AndroidLoad) c73413.L$0;
                    try {
                        ResultKt.throwOnFailure(obj);
                        j4 = j;
                        byteString6 = byteString10;
                        objInvoke3 = obj;
                        r4 = r4;
                        try {
                            loadResultHandleGatewayException = (LoadResult) objInvoke3;
                            if (loadResultHandleGatewayException instanceof LoadResult.Success) {
                                ad = ((AndroidLoad) r4).adRepository.getAd(byteString6);
                                if (ad == null) {
                                    loadResultHandleGatewayException = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, LoadResult.MSG_AD_OBJECT, null, "ad_object_not_found", null, null, 52, null);
                                } else {
                                    loadResultHandleGatewayException = new LoadResult.Success(ad);
                                }
                            } else if (!(loadResultHandleGatewayException instanceof LoadResult.Failure)) {
                                throw new NoWhenBranchMatchedException();
                            }
                            jM48447markNowz9LOYto = j4;
                        } catch (UnityAdsNetworkException e20) {
                            e = e20;
                            j = j4;
                            loadResultHandleGatewayException = r4.handleGatewayException(e);
                            jM48447markNowz9LOYto = j;
                        }
                    } catch (UnityAdsNetworkException e21) {
                        e = e21;
                    }
                    failure = loadResultHandleGatewayException;
                    r20 = i;
                }
                loadResultHandleGatewayException = r4.handleGatewayException(e);
                jM48447markNowz9LOYto = j;
                failure = loadResultHandleGatewayException;
                r20 = i;
            } else {
                j2 = c73413.J$1;
                int i15 = c73413.I$1;
                j3 = c73413.J$0;
                i7 = c73413.I$0;
                adObject2 = (AdObject) c73413.L$6;
                diagnosticAdType3 = (DiagnosticEventRequestOuterClass.DiagnosticAdType) c73413.L$5;
                context3 = (Context) c73413.L$4;
                unityAdsLoadOptions3 = (UnityAdsLoadOptions) c73413.L$3;
                str5 = (String) c73413.L$2;
                byteString3 = (ByteString) c73413.L$1;
                AndroidLoad androidLoad3 = (AndroidLoad) c73413.L$0;
                try {
                    ResultKt.throwOnFailure(obj);
                    objRequest$default = obj;
                    str2 = "native_load_config_failure_time";
                    str = "native_load_config_success_time";
                    coroutineSingletons7 = coroutineSingletonsM27512b;
                    r5 = i15;
                    r21 = androidLoad3;
                    try {
                        objCreateFailure = (UniversalResponseOuterClass.UniversalResponse) objRequest$default;
                        adObject3 = adObject2;
                        r8 = r5;
                        coroutineSingletons5 = coroutineSingletons7;
                        r22 = r21;
                    } catch (Throwable th10) {
                        th = th10;
                        Context context12 = context3;
                        i6 = i7 == true ? 1 : 0;
                        r6 = r21;
                        context = context12;
                        r7 = r5;
                        coroutineSingletons4 = coroutineSingletons7;
                        diagnosticAdType = diagnosticAdType3;
                        unityAdsLoadOptions = unityAdsLoadOptions3;
                        tmpAdObject = adObject2;
                        jM48447markNowz9LOYto = j3;
                        r3 = r7;
                        r4 = r6;
                        coroutineSingletons3 = coroutineSingletons4;
                        try {
                            objCreateFailure = ResultKt.createFailure(th);
                            Context context13 = context;
                            r22 = r4;
                            i7 = i6;
                            context3 = context13;
                            j3 = jM48447markNowz9LOYto;
                            adObject3 = tmpAdObject;
                            unityAdsLoadOptions3 = unityAdsLoadOptions;
                            diagnosticAdType3 = diagnosticAdType;
                            r8 = r3;
                            coroutineSingletons5 = coroutineSingletons3;
                        } catch (UnityAdsNetworkException e22) {
                            e = e22;
                            j = jM48447markNowz9LOYto;
                            i = i6;
                        }
                    }
                } catch (Throwable th11) {
                    th = th11;
                    i6 = i7;
                    r6 = androidLoad3;
                    context = context3;
                    str2 = "native_load_config_failure_time";
                    str = "native_load_config_success_time";
                    coroutineSingletons4 = coroutineSingletonsM27512b;
                    r7 = i15;
                    diagnosticAdType = diagnosticAdType3;
                    unityAdsLoadOptions = unityAdsLoadOptions3;
                    tmpAdObject = adObject2;
                    jM48447markNowz9LOYto = j3;
                    r3 = r7;
                    r4 = r6;
                    coroutineSingletons3 = coroutineSingletons4;
                    objCreateFailure = ResultKt.createFailure(th);
                    Context context14 = context;
                    r22 = r4;
                    i7 = i6;
                    context3 = context14;
                    j3 = jM48447markNowz9LOYto;
                    adObject3 = tmpAdObject;
                    unityAdsLoadOptions3 = unityAdsLoadOptions;
                    diagnosticAdType3 = diagnosticAdType;
                    r8 = r3;
                    coroutineSingletons5 = coroutineSingletons3;
                    TimedValue timedValue10 = new TimedValue(Result.m47853boximpl(objCreateFailure), TimeSource.Monotonic.ValueTimeMark.m48452elapsedNowUwyO8pc(j2), null);
                    value = ((Result) timedValue10.component1()).getValue();
                    long duration10 = timedValue10.getDuration();
                    SendDiagnosticEvent sendDiagnosticEvent10 = ((AndroidLoad) r22).sendDiagnosticEvent;
                    if (Result.m47860isSuccessimpl(value)) {
                        str6 = str;
                    } else {
                        str6 = str2;
                    }
                    Double dBoxDouble10 = Boxing.boxDouble(Duration.m48393toDoubleimpl(duration10, DurationUnit.MILLISECONDS));
                    thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(value);
                    if (thM47857exceptionOrNullimpl != null) {
                        errorTokenOrNull = ErrorExtensionsKt.getErrorTokenOrNull(thM47857exceptionOrNullimpl);
                    } else {
                        errorTokenOrNull = null;
                    }
                    SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent10, str6, dBoxDouble10, (Map) null, (Map) null, adObject3, (Integer) null, errorTokenOrNull, 44, (Object) null);
                    Object value12 = ((Result) timedValue10.getValue()).getValue();
                    ResultKt.throwOnFailure(value12);
                    adResponse = ((UniversalResponseOuterClass.UniversalResponse) value12).getPayload().getAdResponse();
                    r12 = r8;
                    j4 = j3;
                    diagnosticAdType4 = diagnosticAdType3;
                    unityAdsLoadOptions4 = unityAdsLoadOptions3;
                    r14 = r22;
                    i8 = i7;
                    context4 = context3;
                    coroutineSingletons6 = coroutineSingletons5;
                    byteString6 = byteString3;
                    AdResponseOuterClass.AdResponse adResponse11 = adResponse;
                    HandleGatewayAdResponse handleGatewayAdResponse10 = ((AndroidLoad) r14).handleGatewayAdResponse;
                    if (r12 != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    c73413.L$0 = r14;
                    c73413.L$1 = byteString6;
                    c73413.L$2 = null;
                    c73413.L$3 = null;
                    c73413.L$4 = null;
                    c73413.L$5 = null;
                    c73413.L$6 = null;
                    c73413.L$7 = null;
                    c73413.L$8 = null;
                    c73413.I$0 = i8;
                    c73413.J$0 = j4;
                    c73413.label = 5;
                    c73412 = c73413;
                    objInvoke3 = handleGatewayAdResponse10.invoke(unityAdsLoadOptions4, byteString6, adResponse11, context4, str5, diagnosticAdType4, z, false, c73412);
                    c73413 = c73412;
                    if (objInvoke3 == coroutineSingletons6) {
                        return coroutineSingletons6;
                    }
                    i = i8;
                    r4 = r14;
                    loadResultHandleGatewayException = (LoadResult) objInvoke3;
                    if (loadResultHandleGatewayException instanceof LoadResult.Success) {
                        ad = ((AndroidLoad) r4).adRepository.getAd(byteString6);
                        if (ad == null) {
                            loadResultHandleGatewayException = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, LoadResult.MSG_AD_OBJECT, null, "ad_object_not_found", null, null, 52, null);
                        } else {
                            loadResultHandleGatewayException = new LoadResult.Success(ad);
                        }
                    } else if (!(loadResultHandleGatewayException instanceof LoadResult.Failure)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    jM48447markNowz9LOYto = j4;
                    failure = loadResultHandleGatewayException;
                    r20 = i;
                    failure2 = failure;
                    r18 = r20;
                    if (r18 == 0) {
                        c73413.this$0.sessionRepository.setLastLoadLatency((int) TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto)));
                        if (failure2 instanceof LoadResult.Success) {
                            c73413.this$0.sessionRepository.incrementSuccessCount();
                        } else {
                            if (!(failure2 instanceof LoadResult.Failure)) {
                                khv.m27169a();
                                return null;
                            }
                            c73413.this$0.sessionRepository.incrementAllErrorsCount();
                            if (c73413.this$0.isCachePhaseFailure((LoadResult.Failure) failure2)) {
                                c73413.this$0.sessionRepository.incrementCacheTimeoutErrorsCount();
                            }
                        }
                    }
                    return failure2;
                }
                try {
                    TimedValue timedValue11 = new TimedValue(Result.m47853boximpl(objCreateFailure), TimeSource.Monotonic.ValueTimeMark.m48452elapsedNowUwyO8pc(j2), null);
                    value = ((Result) timedValue11.component1()).getValue();
                    long duration11 = timedValue11.getDuration();
                    SendDiagnosticEvent sendDiagnosticEvent11 = ((AndroidLoad) r22).sendDiagnosticEvent;
                    if (Result.m47860isSuccessimpl(value)) {
                        str6 = str;
                    } else {
                        str6 = str2;
                    }
                    Double dBoxDouble11 = Boxing.boxDouble(Duration.m48393toDoubleimpl(duration11, DurationUnit.MILLISECONDS));
                    thM47857exceptionOrNullimpl = Result.m47857exceptionOrNullimpl(value);
                    if (thM47857exceptionOrNullimpl != null) {
                        errorTokenOrNull = ErrorExtensionsKt.getErrorTokenOrNull(thM47857exceptionOrNullimpl);
                    } else {
                        errorTokenOrNull = null;
                    }
                    SendDiagnosticEvent.DefaultImpls.invoke$default(sendDiagnosticEvent11, str6, dBoxDouble11, (Map) null, (Map) null, adObject3, (Integer) null, errorTokenOrNull, 44, (Object) null);
                    Object value13 = ((Result) timedValue11.getValue()).getValue();
                    ResultKt.throwOnFailure(value13);
                    adResponse = ((UniversalResponseOuterClass.UniversalResponse) value13).getPayload().getAdResponse();
                    r12 = r8;
                    j4 = j3;
                    diagnosticAdType4 = diagnosticAdType3;
                    unityAdsLoadOptions4 = unityAdsLoadOptions3;
                    r14 = r22;
                    i8 = i7;
                    context4 = context3;
                    coroutineSingletons6 = coroutineSingletons5;
                    byteString6 = byteString3;
                    AdResponseOuterClass.AdResponse adResponse12 = adResponse;
                    HandleGatewayAdResponse handleGatewayAdResponse11 = ((AndroidLoad) r14).handleGatewayAdResponse;
                    if (r12 != 0) {
                        z = true;
                    } else {
                        z = false;
                    }
                    c73413.L$0 = r14;
                    c73413.L$1 = byteString6;
                    c73413.L$2 = null;
                    c73413.L$3 = null;
                    c73413.L$4 = null;
                    c73413.L$5 = null;
                    c73413.L$6 = null;
                    c73413.L$7 = null;
                    c73413.L$8 = null;
                    c73413.I$0 = i8;
                    c73413.J$0 = j4;
                    c73413.label = 5;
                    c73412 = c73413;
                    objInvoke3 = handleGatewayAdResponse11.invoke(unityAdsLoadOptions4, byteString6, adResponse12, context4, str5, diagnosticAdType4, z, false, c73412);
                    c73413 = c73412;
                    if (objInvoke3 == coroutineSingletons6) {
                        return coroutineSingletons6;
                    }
                    i = i8;
                    r4 = r14;
                    loadResultHandleGatewayException = (LoadResult) objInvoke3;
                    if (loadResultHandleGatewayException instanceof LoadResult.Success) {
                        ad = ((AndroidLoad) r4).adRepository.getAd(byteString6);
                        if (ad == null) {
                            loadResultHandleGatewayException = new LoadResult.Failure(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_UNSPECIFIED, LoadResult.MSG_AD_OBJECT, null, "ad_object_not_found", null, null, 52, null);
                        } else {
                            loadResultHandleGatewayException = new LoadResult.Success(ad);
                        }
                    } else if (!(loadResultHandleGatewayException instanceof LoadResult.Failure)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    jM48447markNowz9LOYto = j4;
                    failure = loadResultHandleGatewayException;
                    r20 = i;
                } catch (UnityAdsNetworkException e23) {
                    e = e23;
                    i = i7;
                    j = j3;
                    r23 = r22;
                    r4 = r23;
                }
            }
            failure2 = failure;
            r18 = r20;
            if (r18 == 0) {
                c73413.this$0.sessionRepository.setLastLoadLatency((int) TimeExtensionsKt.elapsedMillis(TimeSource.Monotonic.ValueTimeMark.m48448boximpl(jM48447markNowz9LOYto)));
                if (failure2 instanceof LoadResult.Success) {
                    c73413.this$0.sessionRepository.incrementSuccessCount();
                } else {
                    if (!(failure2 instanceof LoadResult.Failure)) {
                        khv.m27169a();
                        return null;
                    }
                    c73413.this$0.sessionRepository.incrementAllErrorsCount();
                    if (c73413.this$0.isCachePhaseFailure((LoadResult.Failure) failure2)) {
                        c73413.this$0.sessionRepository.incrementCacheTimeoutErrorsCount();
                    }
                }
            }
            return failure2;
        }
    }

    public AndroidLoad(CoroutineDispatcher coroutineDispatcher, GetAdRequest getAdRequest, GetAdPlayerConfigRequest getAdPlayerConfigRequest, GetRequestPolicy getRequestPolicy, HandleGatewayAdResponse handleGatewayAdResponse, SessionRepository sessionRepository, GatewayClient gatewayClient, AdRepository adRepository, SendDiagnosticEvent sendDiagnosticEvent, ValidateExtrasSize validateExtrasSize) {
        this.defaultDispatcher = coroutineDispatcher;
        this.getAdRequest = getAdRequest;
        this.getAdPlayerConfigRequest = getAdPlayerConfigRequest;
        this.getRequestPolicy = getRequestPolicy;
        this.handleGatewayAdResponse = handleGatewayAdResponse;
        this.sessionRepository = sessionRepository;
        this.gatewayClient = gatewayClient;
        this.adRepository = adRepository;
        this.sendDiagnosticEvent = sendDiagnosticEvent;
        this.validateExtrasSize = validateExtrasSize;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final AdObject getTmpAdObject(ByteString opportunityId, String placement, boolean isHeaderBidding, DiagnosticEventRequestOuterClass.DiagnosticAdType adType, UnityAdsLoadOptions loadOptions) {
        return SendDiagnosticEvent.INSTANCE.getTmpAdObjectForEventSending(opportunityId, placement, isHeaderBidding, loadOptions, adType);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final LoadResult.Failure handleGatewayException(UnityAdsNetworkException e) {
        ErrorOuterClass.PublicErrorCode errorCode;
        String loadErrorMsg;
        ErrorOuterClass.PublicErrorCode errorCode2;
        boolean z = e instanceof NetworkTimeoutException;
        if (z) {
            errorCode = ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_TIMEOUT;
        } else if (!(e instanceof GatewayException) || (errorCode = ((GatewayException) e).getErrorCode()) == null) {
            errorCode = ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_LOAD_NETWORK;
        }
        ErrorOuterClass.PublicErrorCode publicErrorCode = errorCode;
        if (z) {
            loadErrorMsg = UnityAdsErrorKt.MSG_BOLD_LOAD_FAIL_TIME_OUT;
        } else if (!(e instanceof GatewayException) || (errorCode2 = ((GatewayException) e).getErrorCode()) == null || (loadErrorMsg = UnityAdsErrorKt.getLoadErrorMsg(errorCode2)) == null) {
            loadErrorMsg = UnityAdsErrorKt.getLoadErrorMsg(ErrorOuterClass.PublicErrorCode.PUBLIC_ERROR_CODE_LOAD_NETWORK);
        }
        return new LoadResult.Failure(publicErrorCode, loadErrorMsg, e, z ? "timeout" : "gateway", e.getMessage(), e instanceof GatewayException ? ((GatewayException) e).getErrorToken() : null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void incrementLoadRequestAdmCount(boolean isBanner) {
        SessionRepository sessionRepository = this.sessionRepository;
        if (isBanner) {
            sessionRepository.incrementBannerLoadRequestAdmCount();
        } else {
            sessionRepository.incrementLoadRequestAdmCount();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void incrementLoadRequestCount(boolean isBanner) {
        SessionRepository sessionRepository = this.sessionRepository;
        if (isBanner) {
            sessionRepository.incrementBannerLoadRequestCount();
        } else {
            sessionRepository.incrementLoadRequestCount();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isCachePhaseFailure(LoadResult.Failure failure) {
        String reason = failure.getReason();
        int iHashCode = reason.hashCode();
        if (iHashCode == -1131560769) {
            return reason.equals("no_webview_entry_point");
        }
        if (iHashCode != -952823001) {
            return iHashCode == -711698443 && reason.equals("adviewer");
        }
        return reason.equals("invalid_url");
    }

    @Override // com.unity3d.ads.core.domain.Load
    public Object invoke(Context context, String str, ByteString byteString, HeaderBiddingAdMarkupOuterClass.HeaderBiddingAdMarkup headerBiddingAdMarkup, AdRequestOuterClass.BannerSize bannerSize, UnityAdsLoadOptions unityAdsLoadOptions, Continuation<? super LoadResult> continuation) {
        return BuildersKt.withContext(this.defaultDispatcher, new C73412(bannerSize, this, headerBiddingAdMarkup, byteString, str, unityAdsLoadOptions, context, null), continuation);
    }
}
