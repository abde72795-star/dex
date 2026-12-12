package com.rlmobile.ascent.reader.app.p019ui.reader;

import eu.kanade.tachiyomi.source.model.Page;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", "Leu/kanade/tachiyomi/source/model/Page$State;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.ReaderViewModel$preloadNextChapterAfter$1$1$1", m27515f = "ReaderViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ReaderViewModel$preloadNextChapterAfter$1$1$1 extends SuspendLambda implements Function2<Page.State, Continuation<? super Boolean>, Object> {
    /* synthetic */ Object L$0;
    int label;

    public ReaderViewModel$preloadNextChapterAfter$1$1$1(Continuation<? super ReaderViewModel$preloadNextChapterAfter$1$1$1> continuation) {
        super(2, continuation);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        ReaderViewModel$preloadNextChapterAfter$1$1$1 readerViewModel$preloadNextChapterAfter$1$1$1 = new ReaderViewModel$preloadNextChapterAfter$1$1$1(continuation);
        readerViewModel$preloadNextChapterAfter$1$1$1.L$0 = obj;
        return readerViewModel$preloadNextChapterAfter$1$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Page.State state, Continuation<? super Boolean> continuation) {
        return ((ReaderViewModel$preloadNextChapterAfter$1$1$1) create(state, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Page.State state = (Page.State) this.L$0;
        IntrinsicsKt.m27512b();
        if (this.label == 0) {
            ResultKt.throwOnFailure(obj);
            return Boxing.boxBoolean(Intrinsics.areEqual(state, Page.State.Ready.INSTANCE) || (state instanceof Page.State.Error));
        }
        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
        return null;
    }
}
