package com.rlmobile.ascent.reader.lib.feature.migration.list;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.SourceExtensionsKt;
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
import p000.q0u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$1$manga$1$1", m27515f = "MigrationListViewModel.kt", m27516i = {1, 2, 2}, m27517l = {87, 88, 93}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA, Constants.MANGA_EXTRA, "chapterInfo"}, m27520nl = {88, 89, 94}, m27521s = {"L$0", "L$0", "L$1"}, m27522v = 2)
public final class MigrationListViewModel$1$manga$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super MigratingManga>, Object> {
    final /* synthetic */ long $it;
    int I$0;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    final /* synthetic */ MigrationListViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MigrationListViewModel$1$manga$1$1(MigrationListViewModel migrationListViewModel, long j, Continuation<? super MigrationListViewModel$1$manga$1$1> continuation) {
        super(2, continuation);
        this.this$0 = migrationListViewModel;
        this.$it = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MigrationListViewModel$1$manga$1$1(this.this$0, this.$it, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super MigratingManga> continuation) {
        return ((MigrationListViewModel$1$manga$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0090  */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Manga manga;
        int chapterCount;
        Double latestChapter;
        Object orStub;
        Double d;
        int i;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = this.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            GetManga getManga = this.this$0.getManga;
            long j = this.$it;
            this.label = 1;
            obj = getManga.await(j, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (i2 == 2) {
                manga = (Manga) this.L$0;
                ResultKt.throwOnFailure(obj);
                MigrationListViewModel.ChapterInfo chapterInfo = (MigrationListViewModel.ChapterInfo) obj;
                chapterCount = chapterInfo.getChapterCount();
                latestChapter = chapterInfo.getLatestChapter();
                SourceManager sourceManager = this.this$0.sourceManager;
                long source = manga.getSource();
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = manga;
                this.L$3 = latestChapter;
                this.I$0 = chapterCount;
                this.label = 3;
                orStub = sourceManager.getOrStub(source, this);
                if (orStub != coroutineSingletonsM27512b) {
                    d = latestChapter;
                    obj = orStub;
                    i = chapterCount;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            int i3 = this.I$0;
            Double d2 = (Double) this.L$3;
            Manga manga2 = (Manga) this.L$2;
            ResultKt.throwOnFailure(obj);
            d = d2;
            manga = manga2;
            i = i3;
        }
        return new MigratingManga(manga, i, d, SourceExtensionsKt.getNameForMangaInfo((Source) obj), q0u.m33604a(this.this$0).f35966c);
        Manga manga3 = (Manga) obj;
        if (manga3 == null) {
            return null;
        }
        MigrationListViewModel migrationListViewModel = this.this$0;
        long j2 = this.$it;
        this.L$0 = manga3;
        this.label = 2;
        Object chapterInfo2 = migrationListViewModel.getChapterInfo(j2, this);
        if (chapterInfo2 != coroutineSingletonsM27512b) {
            manga = manga3;
            obj = chapterInfo2;
            MigrationListViewModel.ChapterInfo chapterInfo3 = (MigrationListViewModel.ChapterInfo) obj;
            chapterCount = chapterInfo3.getChapterCount();
            latestChapter = chapterInfo3.getLatestChapter();
            SourceManager sourceManager2 = this.this$0.sourceManager;
            long source2 = manga.getSource();
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = manga;
            this.L$3 = latestChapter;
            this.I$0 = chapterCount;
            this.label = 3;
            orStub = sourceManager2.getOrStub(source2, this);
            if (orStub != coroutineSingletonsM27512b) {
                d = latestChapter;
                obj = orStub;
                i = chapterCount;
                return new MigratingManga(manga, i, d, SourceExtensionsKt.getNameForMangaInfo((Source) obj), q0u.m33604a(this.this$0).f35966c);
            }
        }
        return coroutineSingletonsM27512b;
    }
}
