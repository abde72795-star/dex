package com.rlmobile.ascent.reader.app.presentation.manga.components;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.ay9;
import p000.ckg;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterHeaderKt$ChapterSearchField$1$1", m27515f = "ChapterHeader.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ChapterHeaderKt$ChapterSearchField$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ay9 $focusRequester;
    final /* synthetic */ ckg $focusedOnce$delegate;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChapterHeaderKt$ChapterSearchField$1$1(ckg ckgVar, ay9 ay9Var, Continuation<? super ChapterHeaderKt$ChapterSearchField$1$1> continuation) {
        super(2, continuation);
        this.$focusedOnce$delegate = ckgVar;
        this.$focusRequester = ay9Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        ChapterHeaderKt$ChapterSearchField$1$1 chapterHeaderKt$ChapterSearchField$1$1 = new ChapterHeaderKt$ChapterSearchField$1$1(this.$focusedOnce$delegate, this.$focusRequester, continuation);
        chapterHeaderKt$ChapterSearchField$1$1.L$0 = obj;
        return chapterHeaderKt$ChapterSearchField$1$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((ChapterHeaderKt$ChapterSearchField$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        if (!ChapterHeaderKt.ChapterSearchField$lambda$2(this.$focusedOnce$delegate)) {
            ChapterHeaderKt.ChapterSearchField$lambda$3(this.$focusedOnce$delegate, true);
            try {
                ay9.m2201a(this.$focusRequester);
            } catch (Throwable unused) {
            }
        }
        return Unit.INSTANCE;
    }
}
