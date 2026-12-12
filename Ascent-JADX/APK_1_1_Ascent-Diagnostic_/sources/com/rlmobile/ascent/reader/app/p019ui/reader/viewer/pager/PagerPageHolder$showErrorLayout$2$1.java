package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager;

import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderViewModel;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import com.rlmobile.ascent.reader.app.p019ui.webview.WebViewActivity;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.pager.PagerPageHolder$showErrorLayout$2$1", m27515f = "PagerPageHolder.kt", m27516i = {}, m27517l = {483}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {484}, m27521s = {}, m27522v = 2)
public final class PagerPageHolder$showErrorLayout$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $imageUrl;
    final /* synthetic */ Long $sourceId;
    int label;
    final /* synthetic */ PagerPageHolder this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PagerPageHolder$showErrorLayout$2$1(PagerPageHolder pagerPageHolder, String str, Long l, Continuation<? super PagerPageHolder$showErrorLayout$2$1> continuation) {
        super(2, continuation);
        this.this$0 = pagerPageHolder;
        this.$imageUrl = str;
        this.$sourceId = l;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new PagerPageHolder$showErrorLayout$2$1(this.this$0, this.$imageUrl, this.$sourceId, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((PagerPageHolder$showErrorLayout$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            ReaderViewModel viewModel = this.this$0.getViewer().getActivity().getViewModel();
            ReaderPage page = this.this$0.getPage();
            String str = this.$imageUrl;
            this.label = 1;
            obj = viewModel.webViewUrl(page, str, this);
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
        this.this$0.getContext().startActivity(WebViewActivity.Companion.newIntent$default(WebViewActivity.INSTANCE, this.this$0.getContext(), (String) obj, this.$sourceId, null, 8, null));
        return Unit.INSTANCE;
    }
}
