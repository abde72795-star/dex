package com.rlmobile.ascent.reader.app.presentation.manga;

import com.rlmobile.ascent.reader.core.domain.manga.model.MangaWithChapterCount;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.vungle.ads.internal.protos.Sdk;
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
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/Source;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.manga.DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$1$1", m27515f = "DuplicateMangaDialog.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
public final class DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$1$1 extends SuspendLambda implements Function1<Continuation<? super Source>, Object> {
    final /* synthetic */ MangaWithChapterCount $it;
    final /* synthetic */ SourceManager $sourceManager;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$1$1(SourceManager sourceManager, MangaWithChapterCount mangaWithChapterCount, Continuation<? super DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$1$1> continuation) {
        super(1, continuation);
        this.$sourceManager = sourceManager;
        this.$it = mangaWithChapterCount;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$1$1(this.$sourceManager, this.$it, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation<? super Source> continuation) {
        return ((DuplicateMangaDialogKt$DuplicateMangaDialog$1$1$1$1$2$1$1) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        SourceManager sourceManager = this.$sourceManager;
        long source = this.$it.getManga().getSource();
        this.label = 1;
        Object orStub = sourceManager.getOrStub(source, this);
        return orStub == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : orStub;
    }
}
