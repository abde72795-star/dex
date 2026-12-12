package com.rlmobile.ascent.reader.app.presentation.manga;

import eu.kanade.tachiyomi.source.Source;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.guv;
import p000.wdk;
import p000.xdk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m27349d2 = {"Lwdk;", "Leu/kanade/tachiyomi/source/Source;", "", "<anonymous>", "(Lwdk;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.manga.DuplicateMangaDialogKt$DuplicateMangaListItem$source$2$1", m27515f = "DuplicateMangaDialog.kt", m27516i = {0}, m27517l = {180}, m27518m = "invokeSuspend", m27519n = {"$this$produceState"}, m27520nl = {-1}, m27521s = {"L$0"}, m27522v = 2)
public final class DuplicateMangaDialogKt$DuplicateMangaListItem$source$2$1 extends SuspendLambda implements Function2<wdk, Continuation<? super Unit>, Object> {
    final /* synthetic */ Function1<Continuation<? super Source>, Object> $getSource;
    private /* synthetic */ Object L$0;
    Object L$1;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public DuplicateMangaDialogKt$DuplicateMangaListItem$source$2$1(Function1<? super Continuation<? super Source>, ? extends Object> function1, Continuation<? super DuplicateMangaDialogKt$DuplicateMangaListItem$source$2$1> continuation) {
        super(2, continuation);
        this.$getSource = function1;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        DuplicateMangaDialogKt$DuplicateMangaListItem$source$2$1 duplicateMangaDialogKt$DuplicateMangaListItem$source$2$1 = new DuplicateMangaDialogKt$DuplicateMangaListItem$source$2$1(this.$getSource, continuation);
        duplicateMangaDialogKt$DuplicateMangaListItem$source$2$1.L$0 = obj;
        return duplicateMangaDialogKt$DuplicateMangaListItem$source$2$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(wdk wdkVar, Continuation<? super Unit> continuation) {
        return ((DuplicateMangaDialogKt$DuplicateMangaListItem$source$2$1) create(wdkVar, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        wdk wdkVar = (wdk) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            Function1<Continuation<? super Source>, Object> function1 = this.$getSource;
            this.L$0 = null;
            this.L$1 = wdkVar;
            this.label = 1;
            obj = function1.invoke(this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            wdkVar = (wdk) this.L$1;
            ResultKt.throwOnFailure(obj);
        }
        ((xdk) wdkVar).setValue(obj);
        return Unit.INSTANCE;
    }
}
