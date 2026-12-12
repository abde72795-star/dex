package com.unity3d.ads.core.domain;

import android.graphics.Bitmap;
import android.view.View;
import android.webkit.WebView;
import com.unity3d.ads.adplayer.AdPlayer;
import com.unity3d.ads.adplayer.AndroidWebViewContainer;
import com.unity3d.ads.adplayer.WebViewContainer;
import com.unity3d.ads.core.data.model.AdObject;
import com.vungle.ads.internal.protos.Sdk;
import gatewayprotocol.p031v1.DiagnosticEventRequestOuterClass;
import java.io.ByteArrayOutputStream;
import java.lang.ref.WeakReference;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
import p000.cgu;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010\u0002\n\u0002\b\u0002\b\u0000\u0018\u0000 .2\u00020\u0001:\u0001.BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\f\u0012\b\b\u0002\u0010\r\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\u001e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0086@¢\u0006\u0002\u0010!J&\u0010\"\u001a\u00020#2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010$\u001a\u00020 2\u0006\u0010%\u001a\u00020\u001cH\u0086@¢\u0006\u0002\u0010&J\u0016\u0010'\u001a\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001eH\u0082@¢\u0006\u0002\u0010(J\u0016\u0010)\u001a\u00020\u00142\u0006\u0010*\u001a\u00020\u0017H\u0082@¢\u0006\u0002\u0010+J\b\u0010,\u001a\u00020-H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\n0\fX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e¢\u0006\u0002\n\u0000R\u0016\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016X\u0082\u000e¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\nX\u0082\u000e¢\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e¢\u0006\u0002\n\u0000¨\u0006/"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/WebViewScreenCapture;", "", "ioDispatcher", "Lkotlinx/coroutines/CoroutineDispatcher;", "mainDispatcher", "viewCapturer", "Lcom/unity3d/ads/core/domain/AndroidViewCapturer;", "uploader", "Lcom/unity3d/ads/core/domain/AndroidScreenshotUploader;", "cacheTtlMs", "", "elapsedRealtimeMs", "Lkotlin/Function0;", "backgroundScope", "Lkotlinx/coroutines/CoroutineScope;", "<init>", "(Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/unity3d/ads/core/domain/AndroidViewCapturer;Lcom/unity3d/ads/core/domain/AndroidScreenshotUploader;JLkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;)V", "mutex", "Lkotlinx/coroutines/sync/Mutex;", "cachedBitmap", "Landroid/graphics/Bitmap;", "cachedViewRef", "Ljava/lang/ref/WeakReference;", "Landroid/view/View;", "cacheTimestamp", "evictionJob", "Lkotlinx/coroutines/Job;", "getBlackPixelPercentage", "", "adObject", "Lcom/unity3d/ads/core/data/model/AdObject;", "threshold", "", "(Lcom/unity3d/ads/core/data/model/AdObject;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "captureScreenshot", "", "quality", "samplingRate", "(Lcom/unity3d/ads/core/data/model/AdObject;IDLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "resolveTargetView", "(Lcom/unity3d/ads/core/data/model/AdObject;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getOrCapture", "targetView", "(Landroid/view/View;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "scheduleEviction", "", "Companion", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class WebViewScreenCapture {
    public static final long CACHE_TTL_MS = 2000;
    public static final int DEFAULT_QUALITY = 50;
    public static final double DEFAULT_SAMPLING_RATE = 1.0d;
    public static final int DEFAULT_THRESHOLD = 10;
    public static final int PNG_QUALITY = 100;
    private final CoroutineScope backgroundScope;
    private long cacheTimestamp;
    private final long cacheTtlMs;
    private Bitmap cachedBitmap;
    private WeakReference<View> cachedViewRef;
    private final Function0<Long> elapsedRealtimeMs;
    private Job evictionJob;
    private final CoroutineDispatcher ioDispatcher;
    private final CoroutineDispatcher mainDispatcher;
    private final Mutex mutex;
    private final AndroidScreenshotUploader uploader;
    private final AndroidViewCapturer viewCapturer;

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.WebViewScreenCapture$captureScreenshot$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.WebViewScreenCapture", m27515f = "WebViewScreenCapture.kt", m27516i = {0, 0, 1, 1}, m27517l = {67, 67}, m27518m = "captureScreenshot", m27519n = {"quality", "samplingRate", "quality", "samplingRate"}, m27521s = {"I$0", "D$0", "I$0", "D$0"})
    public static final class C73731 extends ContinuationImpl {
        double D$0;
        int I$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C73731(Continuation<? super C73731> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WebViewScreenCapture.this.captureScreenshot(null, 0, 0.0d, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.WebViewScreenCapture$captureScreenshot$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.WebViewScreenCapture$captureScreenshot$2", m27515f = "WebViewScreenCapture.kt", m27516i = {}, m27517l = {91}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C73742 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Bitmap $bitmap;
        final /* synthetic */ String $id;
        final /* synthetic */ boolean $isPng;
        final /* synthetic */ int $quality;
        final /* synthetic */ double $samplingRate;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ WebViewScreenCapture this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C73742(double d, Bitmap bitmap, boolean z, int i, WebViewScreenCapture webViewScreenCapture, String str, Continuation<? super C73742> continuation) {
            super(2, continuation);
            this.$samplingRate = d;
            this.$bitmap = bitmap;
            this.$isPng = z;
            this.$quality = i;
            this.this$0 = webViewScreenCapture;
            this.$id = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C73742 c73742 = new C73742(this.$samplingRate, this.$bitmap, this.$isPng, this.$quality, this.this$0, this.$id, continuation);
            c73742.L$0 = obj;
            return c73742;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C73742) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    double d = this.$samplingRate;
                    Bitmap bitmap = this.$bitmap;
                    boolean z = this.$isPng;
                    int i2 = this.$quality;
                    WebViewScreenCapture webViewScreenCapture = this.this$0;
                    String str = this.$id;
                    Bitmap bitmapCreateScaledBitmap = d >= 1.0d ? bitmap : Bitmap.createScaledBitmap(bitmap, RangesKt.coerceAtLeast(MathKt.roundToInt(((double) bitmap.getWidth()) * d), 1), RangesKt.coerceAtLeast(MathKt.roundToInt(((double) bitmap.getHeight()) * d), 1), true);
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    if (z) {
                        bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                    } else {
                        bitmapCreateScaledBitmap.compress(Bitmap.CompressFormat.JPEG, i2, byteArrayOutputStream);
                    }
                    if (bitmapCreateScaledBitmap != bitmap) {
                        bitmapCreateScaledBitmap.recycle();
                    }
                    AndroidScreenshotUploader androidScreenshotUploader = webViewScreenCapture.uploader;
                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                    String str2 = z ? "image/png" : "image/jpeg";
                    this.label = 1;
                    if (androidScreenshotUploader.invoke(str, byteArray, str2, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (i != 1) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
            } catch (Throwable unused) {
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.WebViewScreenCapture$getBlackPixelPercentage$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.WebViewScreenCapture", m27515f = "WebViewScreenCapture.kt", m27516i = {0, 1}, m27517l = {49, 49, 50}, m27518m = "getBlackPixelPercentage", m27519n = {"threshold", "threshold"}, m27521s = {"I$0", "I$0"})
    public static final class C73751 extends ContinuationImpl {
        int I$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C73751(Continuation<? super C73751> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WebViewScreenCapture.this.getBlackPixelPercentage(null, 0, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.WebViewScreenCapture$getBlackPixelPercentage$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0006\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.WebViewScreenCapture$getBlackPixelPercentage$2", m27515f = "WebViewScreenCapture.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C73762 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Double>, Object> {
        final /* synthetic */ Bitmap $bitmap;
        final /* synthetic */ int $threshold;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C73762(Bitmap bitmap, int i, Continuation<? super C73762> continuation) {
            super(2, continuation);
            this.$bitmap = bitmap;
            this.$threshold = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C73762(this.$bitmap, this.$threshold, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Double> continuation) {
            return ((C73762) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            int width = this.$bitmap.getWidth();
            int height = this.$bitmap.getHeight();
            if (width <= 0 || height <= 0) {
                return Boxing.boxDouble(0.0d);
            }
            int[] iArr = new int[width * height];
            this.$bitmap.getPixels(iArr, 0, width, 0, 0, width, height);
            return Boxing.boxDouble(WebViewScreenCaptureKt.countBlackPixelRatio(iArr, this.$threshold));
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.WebViewScreenCapture$getOrCapture$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.WebViewScreenCapture", m27515f = "WebViewScreenCapture.kt", m27516i = {0, 0, 1, 1, 1}, m27517l = {172, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m27518m = "getOrCapture", m27519n = {"targetView", "$this$withLock_u24default$iv", "targetView", "$this$withLock_u24default$iv", "now"}, m27521s = {"L$0", "L$1", "L$0", "L$1", "J$0"})
    public static final class C73771 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C73771(Continuation<? super C73771> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WebViewScreenCapture.this.getOrCapture(null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.WebViewScreenCapture$resolveTargetView$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.WebViewScreenCapture", m27515f = "WebViewScreenCapture.kt", m27516i = {}, m27517l = {104}, m27518m = "resolveTargetView", m27519n = {}, m27521s = {})
    public static final class C73781 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C73781(Continuation<? super C73781> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return WebViewScreenCapture.this.resolveTargetView(null, this);
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.WebViewScreenCapture$resolveTargetView$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\n \u0002*\u0004\u0018\u00010\u00010\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "Landroid/view/View;", "kotlin.jvm.PlatformType", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.WebViewScreenCapture$resolveTargetView$2", m27515f = "WebViewScreenCapture.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27521s = {})
    public static final class C73792 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super View>, Object> {
        final /* synthetic */ AdObject $adObject;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C73792(AdObject adObject, Continuation<? super C73792> continuation) {
            super(2, continuation);
            this.$adObject = adObject;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C73792(this.$adObject, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super View> continuation) {
            return ((C73792) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            WebView webView;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            AdPlayer adPlayer = this.$adObject.getAdPlayer();
            WebViewContainer webViewContainer = adPlayer != null ? adPlayer.getWebViewContainer() : null;
            AndroidWebViewContainer androidWebViewContainer = webViewContainer instanceof AndroidWebViewContainer ? (AndroidWebViewContainer) webViewContainer : null;
            if (androidWebViewContainer == null || (webView = androidWebViewContainer.getWebView()) == null) {
                guv.m21655B("No web view container available to capture");
                return null;
            }
            if (this.$adObject.getAdType() != DiagnosticEventRequestOuterClass.DiagnosticAdType.DIAGNOSTIC_AD_TYPE_BANNER) {
                return webView.getRootView();
            }
            Object parent = webView.getParent();
            View view = parent instanceof View ? (View) parent : null;
            return view == null ? webView : view;
        }
    }

    /* JADX INFO: renamed from: com.unity3d.ads.core.domain.WebViewScreenCapture$scheduleEviction$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 1, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.unity3d.ads.core.domain.WebViewScreenCapture$scheduleEviction$1", m27515f = "WebViewScreenCapture.kt", m27516i = {1}, m27517l = {Sdk.SDKError.Reason.TPAT_RETRY_FAILED_VALUE, 172}, m27518m = "invokeSuspend", m27519n = {"$this$withLock_u24default$iv"}, m27521s = {"L$0"})
    public static final class C73801 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        Object L$0;
        Object L$1;
        int label;

        public C73801(Continuation<? super C73801> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return WebViewScreenCapture.this.new C73801(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C73801) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Mutex mutex;
            WebViewScreenCapture webViewScreenCapture;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                long j = WebViewScreenCapture.this.cacheTtlMs;
                this.label = 1;
                if (DelayKt.delay(j, this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                webViewScreenCapture = (WebViewScreenCapture) this.L$1;
                mutex = (Mutex) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            try {
                webViewScreenCapture.cachedBitmap = null;
                webViewScreenCapture.cachedViewRef = null;
                return Unit.INSTANCE;
            } finally {
                mutex.unlock(null);
            }
            Mutex mutex2 = WebViewScreenCapture.this.mutex;
            WebViewScreenCapture webViewScreenCapture2 = WebViewScreenCapture.this;
            this.L$0 = mutex2;
            this.L$1 = webViewScreenCapture2;
            this.label = 2;
            if (mutex2.lock(null, this) != coroutineSingletonsM27512b) {
                mutex = mutex2;
                webViewScreenCapture = webViewScreenCapture2;
                webViewScreenCapture.cachedBitmap = null;
                webViewScreenCapture.cachedViewRef = null;
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }
    }

    public WebViewScreenCapture(CoroutineDispatcher coroutineDispatcher, CoroutineDispatcher coroutineDispatcher2, AndroidViewCapturer androidViewCapturer, AndroidScreenshotUploader androidScreenshotUploader, long j, Function0<Long> function0, CoroutineScope coroutineScope) {
        this.ioDispatcher = coroutineDispatcher;
        this.mainDispatcher = coroutineDispatcher2;
        this.viewCapturer = androidViewCapturer;
        this.uploader = androidScreenshotUploader;
        this.cacheTtlMs = j;
        this.elapsedRealtimeMs = function0;
        this.backgroundScope = coroutineScope;
        this.mutex = MutexKt.Mutex$default(false, 1, null);
    }

    public /* synthetic */ WebViewScreenCapture(CoroutineDispatcher coroutineDispatcher, CoroutineDispatcher coroutineDispatcher2, AndroidViewCapturer androidViewCapturer, AndroidScreenshotUploader androidScreenshotUploader, long j, Function0 function0, CoroutineScope coroutineScope, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(coroutineDispatcher, coroutineDispatcher2, androidViewCapturer, androidScreenshotUploader, (i & 16) != 0 ? 2000L : j, (i & 32) != 0 ? new cgu() : function0, (i & 64) != 0 ? CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null).plus(coroutineDispatcher)) : coroutineScope);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getOrCapture(View view, Continuation<? super Bitmap> continuation) throws Throwable {
        C73771 c73771;
        Mutex mutex;
        Mutex mutex2;
        View view2;
        long j;
        if (continuation instanceof C73771) {
            c73771 = (C73771) continuation;
            int i = c73771.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73771.label = i - Integer.MIN_VALUE;
            } else {
                c73771 = new C73771(continuation);
            }
        } else {
            c73771 = new C73771(continuation);
        }
        Object obj = c73771.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73771.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                mutex = this.mutex;
                c73771.L$0 = view;
                c73771.L$1 = mutex;
                c73771.label = 1;
                if (mutex.lock(null, c73771) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                j = c73771.J$0;
                mutex2 = (Mutex) c73771.L$1;
                view2 = (View) c73771.L$0;
                try {
                    ResultKt.throwOnFailure(obj);
                    this.cachedBitmap = (Bitmap) obj;
                    this.cachedViewRef = new WeakReference<>(view2);
                    this.cacheTimestamp = j;
                    scheduleEviction();
                    Bitmap bitmap = (Bitmap) obj;
                    mutex2.unlock(null);
                    return bitmap;
                } catch (Throwable th) {
                    th = th;
                    mutex2.unlock(null);
                    throw th;
                }
            }
            Mutex mutex3 = (Mutex) c73771.L$1;
            View view3 = (View) c73771.L$0;
            ResultKt.throwOnFailure(obj);
            mutex = mutex3;
            view = view3;
            long jLongValue = this.elapsedRealtimeMs.invoke().longValue();
            Bitmap bitmap2 = this.cachedBitmap;
            if (bitmap2 != null) {
                WeakReference<View> weakReference = this.cachedViewRef;
                if ((weakReference != null ? weakReference.get() : null) == view && jLongValue - this.cacheTimestamp < this.cacheTtlMs) {
                    mutex.unlock(null);
                    return bitmap2;
                }
            }
            AndroidViewCapturer androidViewCapturer = this.viewCapturer;
            c73771.L$0 = view;
            c73771.L$1 = mutex;
            c73771.J$0 = jLongValue;
            c73771.label = 2;
            Object objInvoke = androidViewCapturer.invoke(view, c73771);
            if (objInvoke != coroutineSingletonsM27512b) {
                view2 = view;
                mutex2 = mutex;
                obj = objInvoke;
                j = jLongValue;
                this.cachedBitmap = (Bitmap) obj;
                this.cachedViewRef = new WeakReference<>(view2);
                this.cacheTimestamp = j;
                scheduleEviction();
                Bitmap bitmap3 = (Bitmap) obj;
                mutex2.unlock(null);
                return bitmap3;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th2) {
            th = th2;
            mutex2 = mutex;
            mutex2.unlock(null);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object resolveTargetView(AdObject adObject, Continuation<? super View> continuation) {
        C73781 c73781;
        if (continuation instanceof C73781) {
            c73781 = (C73781) continuation;
            int i = c73781.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c73781.label = i - Integer.MIN_VALUE;
            } else {
                c73781 = new C73781(continuation);
            }
        } else {
            c73781 = new C73781(continuation);
        }
        Object objWithContext = c73781.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c73781.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            CoroutineDispatcher coroutineDispatcher = this.mainDispatcher;
            C73792 c73792 = new C73792(adObject, null);
            c73781.label = 1;
            objWithContext = BuildersKt.withContext(coroutineDispatcher, c73792, c73781);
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

    private final void scheduleEviction() {
        Job job = this.evictionJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.evictionJob = BuildersKt__Builders_commonKt.launch$default(this.backgroundScope, null, null, new C73801(null), 3, null);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0084  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object captureScreenshot(AdObject adObject, int i, double d, Continuation<? super String> continuation) throws Throwable {
        C73731 c73731;
        double d2;
        Object objResolveTargetView;
        WebViewScreenCapture webViewScreenCapture;
        int i2;
        int i3;
        double d3;
        if (continuation instanceof C73731) {
            c73731 = (C73731) continuation;
            int i4 = c73731.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c73731.label = i4 - Integer.MIN_VALUE;
            } else {
                c73731 = new C73731(continuation);
            }
        } else {
            c73731 = new C73731(continuation);
        }
        Object obj = c73731.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i5 = c73731.label;
        if (i5 == 0) {
            ResultKt.throwOnFailure(obj);
            c73731.L$0 = this;
            c73731.I$0 = i;
            d2 = d;
            c73731.D$0 = d2;
            c73731.label = 1;
            objResolveTargetView = resolveTargetView(adObject, c73731);
            if (objResolveTargetView != coroutineSingletonsM27512b) {
                webViewScreenCapture = this;
                i2 = i;
            }
            return coroutineSingletonsM27512b;
        }
        if (i5 == 1) {
            d2 = c73731.D$0;
            int i6 = c73731.I$0;
            webViewScreenCapture = (WebViewScreenCapture) c73731.L$0;
            ResultKt.throwOnFailure(obj);
            objResolveTargetView = obj;
            i2 = i6;
        } else {
            if (i5 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            double d4 = c73731.D$0;
            int i7 = c73731.I$0;
            ResultKt.throwOnFailure(obj);
            i3 = i7;
            d3 = d4;
        }
        Bitmap bitmap = (Bitmap) obj;
        String string = UUID.randomUUID().toString();
        BuildersKt__Builders_commonKt.launch$default(this.backgroundScope, null, null, new C73742(d3, bitmap, i3 >= 100, i3, this, string, null), 3, null);
        return string;
        c73731.L$0 = null;
        c73731.I$0 = i2;
        c73731.D$0 = d2;
        c73731.label = 2;
        Object orCapture = webViewScreenCapture.getOrCapture((View) objResolveTargetView, c73731);
        if (orCapture != coroutineSingletonsM27512b) {
            i3 = i2;
            obj = orCapture;
            d3 = d2;
            Bitmap bitmap2 = (Bitmap) obj;
            String string2 = UUID.randomUUID().toString();
            BuildersKt__Builders_commonKt.launch$default(this.backgroundScope, null, null, new C73742(d3, bitmap2, i3 >= 100, i3, this, string2, null), 3, null);
            return string2;
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0079 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getBlackPixelPercentage(AdObject adObject, int i, Continuation<? super Double> continuation) throws Throwable {
        C73751 c73751;
        WebViewScreenCapture webViewScreenCapture;
        int i2;
        Object objWithContext;
        if (continuation instanceof C73751) {
            c73751 = (C73751) continuation;
            int i3 = c73751.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c73751.label = i3 - Integer.MIN_VALUE;
            } else {
                c73751 = new C73751(continuation);
            }
        } else {
            c73751 = new C73751(continuation);
        }
        Object objResolveTargetView = c73751.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i4 = c73751.label;
        if (i4 == 0) {
            ResultKt.throwOnFailure(objResolveTargetView);
            c73751.L$0 = this;
            c73751.I$0 = i;
            c73751.label = 1;
            objResolveTargetView = resolveTargetView(adObject, c73751);
            if (objResolveTargetView != coroutineSingletonsM27512b) {
                webViewScreenCapture = this;
            }
            return coroutineSingletonsM27512b;
        }
        if (i4 == 1) {
            i = c73751.I$0;
            webViewScreenCapture = (WebViewScreenCapture) c73751.L$0;
            ResultKt.throwOnFailure(objResolveTargetView);
        } else {
            if (i4 != 2) {
                if (i4 == 3) {
                    ResultKt.throwOnFailure(objResolveTargetView);
                    return objResolveTargetView;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            i2 = c73751.I$0;
            ResultKt.throwOnFailure(objResolveTargetView);
        }
        CoroutineDispatcher coroutineDispatcher = this.ioDispatcher;
        C73762 c73762 = new C73762((Bitmap) objResolveTargetView, i2, null);
        c73751.label = 3;
        objWithContext = BuildersKt.withContext(coroutineDispatcher, c73762, c73751);
        if (objWithContext != coroutineSingletonsM27512b) {
            return coroutineSingletonsM27512b;
        }
        return objWithContext;
        c73751.L$0 = null;
        c73751.I$0 = i;
        c73751.label = 2;
        objResolveTargetView = webViewScreenCapture.getOrCapture((View) objResolveTargetView, c73751);
        if (objResolveTargetView != coroutineSingletonsM27512b) {
            i2 = i;
            CoroutineDispatcher coroutineDispatcher2 = this.ioDispatcher;
            C73762 c73763 = new C73762((Bitmap) objResolveTargetView, i2, null);
            c73751.label = 3;
            objWithContext = BuildersKt.withContext(coroutineDispatcher2, c73763, c73751);
            if (objWithContext != coroutineSingletonsM27512b) {
                return objWithContext;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
