package com.rlmobile.ascent.reader.app.p019ui.manga.notes;

import com.rlmobile.ascent.reader.core.domain.manga.interactor.UpdateMangaNotes;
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
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.notes.MangaNotesScreen$Model$updateNotes$2", m27515f = "MangaNotesScreen.kt", m27516i = {}, m27517l = {69}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {70}, m27521s = {}, m27522v = 2)
public final class MangaNotesScreen$Model$updateNotes$2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
    final /* synthetic */ String $content;
    int label;
    final /* synthetic */ MangaNotesScreen.Model this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MangaNotesScreen$Model$updateNotes$2(MangaNotesScreen.Model model, String str, Continuation<? super MangaNotesScreen$Model$updateNotes$2> continuation) {
        super(2, continuation);
        this.this$0 = model;
        this.$content = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MangaNotesScreen$Model$updateNotes$2(this.this$0, this.$content, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
        return ((MangaNotesScreen$Model$updateNotes$2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            UpdateMangaNotes updateMangaNotes = this.this$0.updateMangaNotes;
            long id = this.this$0.manga.getId();
            String str = this.$content;
            this.label = 1;
            if (updateMangaNotes.invoke(id, str, this) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}
