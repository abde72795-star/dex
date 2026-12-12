package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.app.p019ui.manga.notes.MangaNotesScreen;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.ful;
import p000.guv;
import p000.xsl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.manga.components.MangaNotesTextAreaKt$MangaNotesTextArea$2$1", m27515f = "MangaNotesTextArea.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class MangaNotesTextAreaKt$MangaNotesTextArea$2$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ ful $richTextState;
    final /* synthetic */ MangaNotesScreen.State $state;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MangaNotesTextAreaKt$MangaNotesTextArea$2$1(ful fulVar, MangaNotesScreen.State state, Continuation<? super MangaNotesTextAreaKt$MangaNotesTextArea$2$1> continuation) {
        super(2, continuation);
        this.$richTextState = fulVar;
        this.$state = state;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MangaNotesTextAreaKt$MangaNotesTextArea$2$1(this.$richTextState, this.$state, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MangaNotesTextAreaKt$MangaNotesTextArea$2$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        this.$richTextState.m20827t(this.$state.getNotes());
        xsl xslVar = this.$richTextState.f30694x;
        xslVar.f98812f = (byte) 4;
        xslVar.f98807a.invoke();
        xsl xslVar2 = this.$richTextState.f30694x;
        xslVar2.f98811e = (byte) 20;
        xslVar2.f98807a.invoke();
        return Unit.INSTANCE;
    }
}
