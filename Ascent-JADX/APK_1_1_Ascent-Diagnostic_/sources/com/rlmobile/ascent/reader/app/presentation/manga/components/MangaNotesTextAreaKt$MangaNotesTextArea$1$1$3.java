package com.rlmobile.ascent.reader.app.presentation.manga.components;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.manga.components.MangaNotesTextAreaKt$MangaNotesTextArea$1$1$3", m27515f = "MangaNotesTextArea.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class MangaNotesTextAreaKt$MangaNotesTextArea$1$1$3 extends SuspendLambda implements Function2<String, Continuation<? super Unit>, Object> {
    final /* synthetic */ Function1<String, Unit> $onUpdate;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public MangaNotesTextAreaKt$MangaNotesTextArea$1$1$3(Function1<? super String, Unit> function1, Continuation<? super MangaNotesTextAreaKt$MangaNotesTextArea$1$1$3> continuation) {
        super(2, continuation);
        this.$onUpdate = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        MangaNotesTextAreaKt$MangaNotesTextArea$1$1$3 mangaNotesTextAreaKt$MangaNotesTextArea$1$1$3 = new MangaNotesTextAreaKt$MangaNotesTextArea$1$1$3(this.$onUpdate, continuation);
        mangaNotesTextAreaKt$MangaNotesTextArea$1$1$3.L$0 = obj;
        return mangaNotesTextAreaKt$MangaNotesTextArea$1$1$3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(String str, Continuation<? super Unit> continuation) {
        return ((MangaNotesTextAreaKt$MangaNotesTextArea$1$1$3) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        String str = (String) this.L$0;
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.$onUpdate.invoke(str);
        return Unit.INSTANCE;
    }
}
