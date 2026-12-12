package com.rlmobile.ascent.reader.app.p019ui.webview;

import android.content.Context;
import android.net.Uri;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import eu.kanade.tachiyomi.network.AndroidCookieJar;
import eu.kanade.tachiyomi.network.NetworkHelper;
import eu.kanade.tachiyomi.source.online.HttpSource;
import eu.kanade.tachiyomi.util.system.ContextExtensionsKt;
import eu.kanade.tachiyomi.util.system.IntentExtensionsKt;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import eu.kanade.tachiyomi.util.system.WebViewUtilKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import okhttp3.Headers;
import okhttp3.HttpUrl;
import p000.cjt;
import p000.dte;
import p000.guv;
import p000.lvr;
import p000.m0u;
import p000.pce;
import p000.pkk;
import p000.q0u;
import p000.q60;
import p000.sfc;
import p000.u3a;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u0002!\"B#\u0012\n\b\u0001\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001d\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u000f\u0010\u0010J\u001d\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u0011\u0010\u0010J\u0015\u0010\u0012\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\f¢\u0006\u0004\b\u0012\u0010\u0013J\r\u0010\u0014\u001a\u00020\f¢\u0006\u0004\b\u0014\u0010\u0015R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0016\u001a\u0004\b\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0019R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u001aR+\u0010\u001d\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\f\u0018\u00010\u001c0\u001b8\u0006¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 ¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;", "Lm0u;", "", "sourceId", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Leu/kanade/tachiyomi/network/NetworkHelper;", "network", "<init>", "(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)V", "Landroid/content/Context;", "context", "", "url", "", "shareWebpage", "(Landroid/content/Context;Ljava/lang/String;)V", "openInBrowser", "clearCookies", "(Ljava/lang/String;)V", "defaultUserAgentProvider", "()Ljava/lang/String;", "Ljava/lang/Long;", "getSourceId", "()Ljava/lang/Long;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Leu/kanade/tachiyomi/network/NetworkHelper;", "Lkotlinx/coroutines/flow/StateFlow;", "", "headers", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getHeaders", "()Lkotlinx/coroutines/flow/StateFlow;", "Factory", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class WebViewViewModel extends m0u {
    public static final int $stable = 8;
    private final MutableStateFlow<Map<String, String>> headers = StateFlowKt.MutableStateFlow(null);
    private final NetworkHelper network;
    private final Long sourceId;
    private final SourceManager sourceManager;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.webview.WebViewViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.webview.WebViewViewModel$1", m27515f = "WebViewViewModel.kt", m27516i = {0, 0}, m27517l = {49}, m27518m = "invokeSuspend", m27519n = {"$this$launch", "it"}, m27520nl = {49}, m27521s = {"L$0", "J$0"}, m27522v = 2)
    public static final class C68061 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        long J$0;
        private /* synthetic */ Object L$0;
        int label;

        public C68061(Continuation<? super C68061> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C68061 c68061 = WebViewViewModel.this.new C68061(continuation);
            c68061.L$0 = obj;
            return c68061;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C68061) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x0043  */
        /* JADX WARN: Code duplicated, block: B:21:0x0054 A[Catch: Exception -> 0x0059, TryCatch #0 {Exception -> 0x0059, blocks: (B:19:0x004e, B:21:0x0054, B:25:0x005d), top: B:49:0x004e }] */
        /* JADX WARN: Code duplicated, block: B:25:0x005d A[Catch: Exception -> 0x0059, TRY_LEAVE, TryCatch #0 {Exception -> 0x0059, blocks: (B:19:0x004e, B:21:0x0054, B:25:0x005d), top: B:49:0x004e }] */
        /* JADX WARN: Code duplicated, block: B:49:0x004e A[EXC_TOP_SPLITTER, SYNTHETIC] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            HttpSource httpSource;
            Headers headers;
            Map<String, String> mapEmptyMap;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            Map<String, String> webViewHeaders = null;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Long sourceId = WebViewViewModel.this.getSourceId();
                if (sourceId != null) {
                    WebViewViewModel webViewViewModel = WebViewViewModel.this;
                    long jLongValue = sourceId.longValue();
                    SourceManager sourceManager = webViewViewModel.sourceManager;
                    this.L$0 = coroutineScope;
                    this.J$0 = jLongValue;
                    this.label = 1;
                    obj = sourceManager.get(jLongValue, this);
                    if (obj == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    httpSource = null;
                }
                MutableStateFlow mutableStateFlow = (MutableStateFlow) WebViewViewModel.this.getHeaders();
                if (httpSource != null) {
                    try {
                        headers = httpSource.getHeaders();
                        if (headers != null) {
                            webViewHeaders = WebViewUtilKt.toWebViewHeaders(headers);
                        }
                    } catch (Exception e) {
                        pce pceVar = pce.ERROR;
                        xce.f97597a.getClass();
                        if (wce.m37948b()) {
                            String strM4022a = cjt.m4022a(coroutineScope);
                            CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : copyOnWriteArrayList) {
                                if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                    arrayList.add(obj2);
                                }
                            }
                            if (!arrayList.isEmpty()) {
                                xce.f97597a.getClass();
                                wce wceVar = wce.f94410a;
                                String strConcat = (StringsKt.isBlank("Failed to build headers") ? "Failed to build headers" : "Failed to build headers\n").concat(lvr.m29262a(e));
                                Iterator it = arrayList.iterator();
                                while (it.hasNext()) {
                                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                                }
                            }
                        }
                        mapEmptyMap = MapsKt.emptyMap();
                    }
                }
                if (webViewHeaders == null) {
                    webViewHeaders = MapsKt.emptyMap();
                }
                mapEmptyMap = webViewHeaders;
                mutableStateFlow.setValue(mapEmptyMap);
                return Unit.INSTANCE;
            }
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            if (obj instanceof HttpSource) {
                httpSource = (HttpSource) obj;
            } else {
                httpSource = null;
            }
            MutableStateFlow mutableStateFlow2 = (MutableStateFlow) WebViewViewModel.this.getHeaders();
            if (httpSource != null) {
                headers = httpSource.getHeaders();
                if (headers != null) {
                    webViewHeaders = WebViewUtilKt.toWebViewHeaders(headers);
                }
            }
            if (webViewHeaders == null) {
                webViewHeaders = MapsKt.emptyMap();
            }
            mapEmptyMap = webViewHeaders;
            mutableStateFlow2.setValue(mapEmptyMap);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$Factory;", "Ldte;", "", "sourceId", "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;", "create", "(Ljava/lang/Long;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Factory extends dte {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Impl implements Factory {
            public static final int $stable = 0;
            public static final Companion Companion = new Companion(null);
            private final MetroFactory delegateFactory;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final pkk create(MetroFactory metroFactory) {
                    return sfc.m35286a(new Impl(metroFactory, null));
                }
            }

            private Impl(MetroFactory metroFactory) {
                this.delegateFactory = metroFactory;
            }

            public /* synthetic */ Impl(MetroFactory metroFactory, DefaultConstructorMarker defaultConstructorMarker) {
                this(metroFactory);
            }

            @JvmStatic
            public static final pkk create(MetroFactory metroFactory) {
                return Companion.create(metroFactory);
            }

            @Override // com.rlmobile.ascent.reader.app.ui.webview.WebViewViewModel.Factory
            public final WebViewViewModel create(Long l) {
                return this.delegateFactory.invoke(l);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory334215146", "(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory3342151463367056705_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory3342151463367056705_intomap */
                public final dte m15290x6ab6c4c5(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static dte bindIntoMapAsManualViewModelAssistedFactory334215146(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory334215146$jd(metroContributionToAppScope, factory);
                    throw null;
                }
            }

            static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory334215146$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default dte bindIntoMapAsManualViewModelAssistedFactory334215146(Factory instance) {
                throw new IllegalStateException("Never called");
            }
        }

        WebViewViewModel create(Long sourceId);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000fJ1\u0010\u0002\u001a\u00020\u00032\u000e\b\u0001\u0010\u0004\u001a\u0004\u0018\u00010\u0005:\u0002\b\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0007b\u0002\b\f¢\u0006\u0002\u0010\u000bJ\u0017\u0010\r\u001a\u00020\u00032\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0007¢\u0006\u0002\u0010\u000eÊ\u0001\u0018\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013\u0012\n\b\u0014\u0012\u0006\b\n0\u00158\u0016Ê\u0001\u0002\b\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;", "sourceId", "", "Ldev/zacsweers/metro/Assisted;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "network", "Leu/kanade/tachiyomi/network/NetworkHelper;", "(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "(Ljava/lang/Long;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk network;
        private final pkk sourceManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ)\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Leu/kanade/tachiyomi/network/NetworkHelper;", "network", "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel$MetroFactory;", "", "sourceId", "Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;", "newInstance", "(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Leu/kanade/tachiyomi/network/NetworkHelper;)Lcom/rlmobile/ascent/reader/app/ui/webview/WebViewViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk sourceManager, pkk network) {
                return new MetroFactory(sourceManager, network, null);
            }

            @JvmStatic
            public final WebViewViewModel newInstance(Long sourceId, SourceManager sourceManager, NetworkHelper network) {
                return new WebViewViewModel(sourceId, sourceManager, network);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.sourceManager = pkkVar;
            this.network = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final WebViewViewModel newInstance(Long l, SourceManager sourceManager, NetworkHelper networkHelper) {
            return Companion.newInstance(l, sourceManager, networkHelper);
        }

        public final WebViewViewModel declarationMirror(Long sourceId, SourceManager sourceManager, NetworkHelper network) {
            throw new IllegalStateException("Never called");
        }

        public final WebViewViewModel invoke(Long sourceId) {
            return Companion.newInstance(sourceId, (SourceManager) this.sourceManager.invoke(), (NetworkHelper) this.network.invoke());
        }
    }

    public WebViewViewModel(Long l, SourceManager sourceManager, NetworkHelper networkHelper) {
        this.sourceId = l;
        this.sourceManager = sourceManager;
        this.network = networkHelper;
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C68061(null), 3, null);
    }

    public final void clearCookies(String url) {
        HttpUrl httpUrl = HttpUrl.INSTANCE.parse(url);
        if (httpUrl != null) {
            int iRemove$default = AndroidCookieJar.remove$default(this.network.getCookieJar(), httpUrl, null, 0, 6, null);
            pce pceVar = pce.DEBUG;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (arrayList.isEmpty()) {
                    return;
                }
                xce.f97597a.getClass();
                wce wceVar = wce.f94410a;
                String strM36343f = u3a.m36343f(iRemove$default, "Cleared ", " cookies for: ", url);
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strM36343f);
                }
            }
        }
    }

    public final String defaultUserAgentProvider() {
        return this.network.defaultUserAgentProvider();
    }

    public final StateFlow<Map<String, String>> getHeaders() {
        return this.headers;
    }

    public final Long getSourceId() {
        return this.sourceId;
    }

    public final void openInBrowser(Context context, String url) {
        ContextExtensionsKt.openInBrowser(context, url, true);
    }

    public final void shareWebpage(Context context, String url) {
        Context context2;
        try {
            context2 = context;
            try {
                context2.startActivity(IntentExtensionsKt.toShareIntent$default(Uri.parse(url), context2, "text/plain", null, 4, null));
            } catch (Exception e) {
                e = e;
                ToastExtensionsKt.toast$default(context2, ReaderErrors.INSTANCE.report(context2, e, ReaderErrors.OPEN_LINK_FAILED, "webview_share"), 0, (Function1) null, 6, (Object) null);
            }
        } catch (Exception e2) {
            e = e2;
            context2 = context;
        }
    }
}
