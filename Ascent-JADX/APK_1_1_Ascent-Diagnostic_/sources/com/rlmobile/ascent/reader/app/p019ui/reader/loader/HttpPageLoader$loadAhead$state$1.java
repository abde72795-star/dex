package com.rlmobile.ascent.reader.app.p019ui.reader.loader;

import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import eu.kanade.tachiyomi.source.model.Page;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/model/Page$State;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.loader.HttpPageLoader$loadAhead$state$1", m27515f = "HttpPageLoader.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class HttpPageLoader$loadAhead$state$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Page.State>, Object> {
    final /* synthetic */ ReaderPage $page;
    int label;
    final /* synthetic */ HttpPageLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HttpPageLoader$loadAhead$state$1(ReaderPage readerPage, HttpPageLoader httpPageLoader, Continuation<? super HttpPageLoader$loadAhead$state$1> continuation) {
        super(2, continuation);
        this.$page = readerPage;
        this.this$0 = httpPageLoader;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new HttpPageLoader$loadAhead$state$1(this.$page, this.this$0, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Page.State> continuation) {
        return ((HttpPageLoader$loadAhead$state$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        String imageUrl = this.$page.getImageUrl();
        if (Intrinsics.areEqual(this.$page.getStatus(), Page.State.Ready.INSTANCE) && imageUrl != null && !this.this$0.chapterCache.isImageInCache(imageUrl)) {
            this.$page.setStatus(Page.State.Queue.INSTANCE);
        }
        return this.$page.getStatus();
    }
}
