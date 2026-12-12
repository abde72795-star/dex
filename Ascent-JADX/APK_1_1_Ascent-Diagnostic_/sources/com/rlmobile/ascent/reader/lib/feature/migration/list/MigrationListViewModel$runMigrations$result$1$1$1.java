package com.rlmobile.ascent.reader.lib.feature.migration.list;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga;
import eu.kanade.tachiyomi.source.Source;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.sync.Semaphore;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$runMigrations$result$1$1$1", m27515f = "MigrationListViewModel.kt", m27516i = {0, 1}, m27517l = {382, 143}, m27518m = "invokeSuspend", m27519n = {"$this$withPermit$iv", "$this$withPermit$iv"}, m27520nl = {383, 144}, m27521s = {"L$0", "L$0"}, m27522v = 2)
public final class MigrationListViewModel$runMigrations$result$1$1$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Pair<? extends Manga, ? extends MigrationListViewModel.ChapterInfo>>, Object> {
    final /* synthetic */ boolean $deepSearchMode;
    final /* synthetic */ MigratingManga $manga;
    final /* synthetic */ Source $source;
    final /* synthetic */ Semaphore $sourceSemaphore;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    boolean Z$0;
    int label;
    final /* synthetic */ MigrationListViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MigrationListViewModel$runMigrations$result$1$1$1(Semaphore semaphore, MigrationListViewModel migrationListViewModel, MigratingManga migratingManga, Source source, boolean z, Continuation<? super MigrationListViewModel$runMigrations$result$1$1$1> continuation) {
        super(2, continuation);
        this.$sourceSemaphore = semaphore;
        this.this$0 = migrationListViewModel;
        this.$manga = migratingManga;
        this.$source = source;
        this.$deepSearchMode = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MigrationListViewModel$runMigrations$result$1$1$1(this.$sourceSemaphore, this.this$0, this.$manga, this.$source, this.$deepSearchMode, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super Pair<? extends Manga, ? extends MigrationListViewModel.ChapterInfo>> continuation) {
        return invoke2(coroutineScope, (Continuation<? super Pair<Manga, MigrationListViewModel.ChapterInfo>>) continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super Pair<Manga, MigrationListViewModel.ChapterInfo>> continuation) {
        return ((MigrationListViewModel$runMigrations$result$1$1$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Semaphore semaphore;
        MigrationListViewModel migrationListViewModel;
        MigratingManga migratingManga;
        Source source;
        boolean z;
        Throwable th;
        Semaphore semaphore2;
        Pair pair;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                semaphore = this.$sourceSemaphore;
                migrationListViewModel = this.this$0;
                migratingManga = this.$manga;
                Source source2 = this.$source;
                boolean z2 = this.$deepSearchMode;
                this.L$0 = semaphore;
                this.L$1 = migrationListViewModel;
                this.L$2 = migratingManga;
                this.L$3 = source2;
                this.Z$0 = z2;
                this.label = 1;
                if (semaphore.acquire(this) != coroutineSingletonsM27512b) {
                    source = source2;
                    z = z2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i != 1) {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                semaphore2 = (Semaphore) this.L$0;
                try {
                    ResultKt.throwOnFailure(obj);
                    pair = (Pair) obj;
                    if (pair != null || ((MigrationListViewModel.ChapterInfo) pair.getSecond()).getChapterCount() == 0) {
                        semaphore2.release();
                        return null;
                    }
                    semaphore2.release();
                    return pair;
                } catch (Throwable th2) {
                    th = th2;
                    semaphore2.release();
                    throw th;
                }
            }
            z = this.Z$0;
            source = (Source) this.L$3;
            migratingManga = (MigratingManga) this.L$2;
            migrationListViewModel = (MigrationListViewModel) this.L$1;
            Semaphore semaphore3 = (Semaphore) this.L$0;
            ResultKt.throwOnFailure(obj);
            semaphore = semaphore3;
            Manga manga = migratingManga.getManga();
            this.L$0 = semaphore;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.label = 2;
            Object objSearchSource = migrationListViewModel.searchSource(manga, source, z, this);
            if (objSearchSource != coroutineSingletonsM27512b) {
                Semaphore semaphore4 = semaphore;
                obj = objSearchSource;
                semaphore2 = semaphore4;
                pair = (Pair) obj;
                if (pair != null) {
                }
                semaphore2.release();
                return null;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th3) {
            Semaphore semaphore5 = semaphore;
            th = th3;
            semaphore2 = semaphore5;
            semaphore2.release();
            throw th;
        }
    }
}
