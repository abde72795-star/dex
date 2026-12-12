package com.rlmobile.ascent.reader.app.p019ui.reader.viewer;

import com.rlmobile.ascent.reader.app.data.database.models.Chapter;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import eu.kanade.tachiyomi.source.Source;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.reader.viewer.ReaderTransitionView$bind$1$onDisk$1", m27515f = "ReaderTransitionView.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
public final class ReaderTransitionView$bind$1$onDisk$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Boolean>, Object> {
    final /* synthetic */ DownloadManager $downloadManager;
    final /* synthetic */ Chapter $goingTo;
    final /* synthetic */ Manga $manga;
    final /* synthetic */ Source $source;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ReaderTransitionView$bind$1$onDisk$1(DownloadManager downloadManager, Chapter chapter, Manga manga, Source source, Continuation<? super ReaderTransitionView$bind$1$onDisk$1> continuation) {
        super(2, continuation);
        this.$downloadManager = downloadManager;
        this.$goingTo = chapter;
        this.$manga = manga;
        this.$source = source;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new ReaderTransitionView$bind$1$onDisk$1(this.$downloadManager, this.$goingTo, this.$manga, this.$source, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Boolean> continuation) {
        return ((ReaderTransitionView$bind$1$onDisk$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        IntrinsicsKt.m27512b();
        if (this.label != 0) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        try {
            return Boxing.boxBoolean(this.$downloadManager.isChapterDownloadedOnDisk(this.$goingTo.getName(), this.$goingTo.getScanlator(), this.$goingTo.getUrl(), this.$manga.getTitle(), this.$source));
        } catch (Exception unused) {
            return null;
        }
    }
}
