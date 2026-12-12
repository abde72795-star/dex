package com.rlmobile.ascent.reader.app.presentation.webview;

import android.webkit.WebView;
import eu.kanade.tachiyomi.util.system.WebViewUtilKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;
import p000.ckg;
import p000.guv;

/* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt$WebViewScreenContent$webClient$1$1$onPageFinished$1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.webview.WebViewScreenContentKt$WebViewScreenContent$webClient$1$1$onPageFinished$1", m27515f = "WebViewScreenContent.kt", m27516i = {}, m27517l = {197}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {198}, m27521s = {}, m27522v = 2)
public final class C6463xadcf56e1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ckg $showCloudflareHelp$delegate;
    final /* synthetic */ WebView $view;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6463xadcf56e1(WebView webView, ckg ckgVar, Continuation<? super C6463xadcf56e1> continuation) {
        super(2, continuation);
        this.$view = webView;
        this.$showCloudflareHelp$delegate = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new C6463xadcf56e1(this.$view, this.$showCloudflareHelp$delegate, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((C6463xadcf56e1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        boolean z = true;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            WebView webView = this.$view;
            this.label = 1;
            obj = WebViewUtilKt.getHtml(webView, this);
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
        String str = (String) obj;
        ckg ckgVar = this.$showCloudflareHelp$delegate;
        if (!StringsKt__StringsKt.contains$default(str, (CharSequence) "window._cf_chl_opt", false, 2, (Object) null) && !StringsKt__StringsKt.contains$default(str, (CharSequence) "Ray ID is", false, 2, (Object) null)) {
            z = false;
        }
        WebViewScreenContentKt.WebViewScreenContent$lambda$8(ckgVar, z);
        return Unit.INSTANCE;
    }
}
