package com.rlmobile.ascent.reader.app.p019ui.webview;

import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import eu.kanade.tachiyomi.source.online.HttpSource;
import eu.kanade.tachiyomi.util.system.WebViewUtilKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import okhttp3.Headers;
import p000.cjt;
import p000.guv;
import p000.lvr;
import p000.pce;
import p000.q60;
import p000.wce;
import p000.wdk;
import p000.xce;
import p000.xdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0004\u001a\u00020\u0003*\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, m27349d2 = {"Lwdk;", "", "", "", "<anonymous>", "(Lwdk;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.webview.WebViewActivity$onCreate$1$headers$2$1", m27515f = "WebViewActivity.kt", m27516i = {0}, m27517l = {93}, m27518m = "invokeSuspend", m27519n = {"$this$produceState"}, m27520nl = {94}, m27521s = {"L$0"}, m27522v = 2)
public final class WebViewActivity$onCreate$1$headers$2$1 extends SuspendLambda implements Function2<wdk, Continuation<? super Unit>, Object> {
    private /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ WebViewActivity this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WebViewActivity$onCreate$1$headers$2$1(WebViewActivity webViewActivity, Continuation<? super WebViewActivity$onCreate$1$headers$2$1> continuation) {
        super(2, continuation);
        this.this$0 = webViewActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        WebViewActivity$onCreate$1$headers$2$1 webViewActivity$onCreate$1$headers$2$1 = new WebViewActivity$onCreate$1$headers$2$1(this.this$0, continuation);
        webViewActivity$onCreate$1$headers$2$1.L$0 = obj;
        return webViewActivity$onCreate$1$headers$2$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(wdk wdkVar, Continuation<? super Unit> continuation) {
        return ((WebViewActivity$onCreate$1$headers$2$1) create(wdkVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Map<String, String> mapEmptyMap;
        wdk wdkVar = (wdk) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        Map<String, String> webViewHeaders = null;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            SourceManager sourceManager = this.this$0.sourceManager;
            if (sourceManager == null) {
                Intrinsics.throwUninitializedPropertyAccessException("sourceManager");
                throw null;
            }
            long j = this.this$0.getIntent().getExtras().getLong("source_key");
            this.L$0 = wdkVar;
            this.label = 1;
            obj = sourceManager.get(j, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        HttpSource httpSource = obj instanceof HttpSource ? (HttpSource) obj : null;
        if (httpSource != null) {
            try {
                Headers headers = httpSource.getHeaders();
                if (headers != null) {
                    webViewHeaders = WebViewUtilKt.toWebViewHeaders(headers);
                }
            } catch (Exception e) {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(wdkVar);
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
        ((xdk) wdkVar).setValue(mapEmptyMap);
        return Unit.INSTANCE;
    }
}
