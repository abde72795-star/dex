package com.rlmobile.ascent.reader.lib.feature.migration.list;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga;
import eu.kanade.tachiyomi.source.Source;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.sync.Semaphore;
import kotlinx.coroutines.sync.SemaphoreKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0010\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0001*\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$runMigrations$result$1", m27515f = "MigrationListViewModel.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1}, m27517l = {149, 153}, m27518m = "invokeSuspend", m27519n = {"$this$async", "sourceSemaphore", "$this$mapNotNull$iv", "$this$mapNotNullTo$iv$iv", "destination$iv$iv", "$this$forEach$iv$iv$iv", "element$iv$iv$iv", "element$iv$iv", "it", "$this$async", "$this$forEach$iv", "element$iv", "source"}, m27520nl = {395, 154}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$5", "L$7", "L$8", "L$9", "L$0", "L$1", "L$5", "L$6"}, m27522v = 2)
public final class MigrationListViewModel$runMigrations$result$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Pair<? extends Manga, ? extends MigrationListViewModel.ChapterInfo>>, Object> {
    final /* synthetic */ boolean $deepSearchMode;
    final /* synthetic */ MigratingManga $manga;
    final /* synthetic */ boolean $prioritizeByChapters;
    final /* synthetic */ List<Source> $sources;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    Object L$9;
    boolean Z$0;
    int label;
    final /* synthetic */ MigrationListViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public MigrationListViewModel$runMigrations$result$1(boolean z, List<? extends Source> list, MigrationListViewModel migrationListViewModel, MigratingManga migratingManga, boolean z2, Continuation<? super MigrationListViewModel$runMigrations$result$1> continuation) {
        super(2, continuation);
        this.$prioritizeByChapters = z;
        this.$sources = list;
        this.this$0 = migrationListViewModel;
        this.$manga = migratingManga;
        this.$deepSearchMode = z2;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        MigrationListViewModel$runMigrations$result$1 migrationListViewModel$runMigrations$result$1 = new MigrationListViewModel$runMigrations$result$1(this.$prioritizeByChapters, this.$sources, this.this$0, this.$manga, this.$deepSearchMode, continuation);
        migrationListViewModel$runMigrations$result$1.L$0 = obj;
        return migrationListViewModel$runMigrations$result$1;
    }

    @Override // kotlin.jvm.functions.Function2
    public /* bridge */ /* synthetic */ Object invoke(CoroutineScope coroutineScope, Continuation<? super Pair<? extends Manga, ? extends MigrationListViewModel.ChapterInfo>> continuation) {
        return invoke2(coroutineScope, (Continuation<? super Pair<Manga, MigrationListViewModel.ChapterInfo>>) continuation);
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final Object invoke2(CoroutineScope coroutineScope, Continuation<? super Pair<Manga, MigrationListViewModel.ChapterInfo>> continuation) {
        return ((MigrationListViewModel$runMigrations$result$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:25:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:28:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:31:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:33:0x010f  */
    /* JADX WARN: Code duplicated, block: B:34:0x0114  */
    /* JADX WARN: Code duplicated, block: B:37:0x0128  */
    /* JADX WARN: Code duplicated, block: B:38:0x012d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0134  */
    /* JADX WARN: Code duplicated, block: B:49:0x0159  */
    /* JADX WARN: Code duplicated, block: B:55:0x0181 A[RETURN] */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00d8, code lost:
    
        if (r4 == r1) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0179, code lost:
    
        if (r7 == r1) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x017b, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x00d8 -> B:22:0x00dc). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0179 -> B:52:0x017c). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MigratingManga migratingManga;
        Iterator it;
        boolean z;
        MigrationListViewModel migrationListViewModel;
        Collection arrayList;
        Iterator it2;
        Iterator it3;
        Double latestChapter;
        double dDoubleValue;
        Object next;
        Double latestChapter2;
        double dDoubleValue2;
        Object objAwait;
        Object objSearchSource;
        CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        Object next2 = null;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            if (this.$prioritizeByChapters) {
                Semaphore semaphoreSemaphore$default = SemaphoreKt.Semaphore$default(5, 0, 2, null);
                List<Source> list = this.$sources;
                MigrationListViewModel migrationListViewModel2 = this.this$0;
                MigratingManga migratingManga2 = this.$manga;
                boolean z2 = this.$deepSearchMode;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator<T> it4 = list.iterator();
                while (it4.hasNext()) {
                    ArrayList arrayList3 = arrayList2;
                    arrayList3.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new MigrationListViewModel$runMigrations$result$1$1$1(semaphoreSemaphore$default, migrationListViewModel2, migratingManga2, (Source) it4.next(), z2, null), 3, null));
                    arrayList2 = arrayList3;
                }
                arrayList = new ArrayList();
                it2 = arrayList2.iterator();
                if (it2.hasNext()) {
                    it3 = ((List) arrayList).iterator();
                    if (it3.hasNext()) {
                        next2 = it3.next();
                        if (it3.hasNext()) {
                            latestChapter = ((MigrationListViewModel.ChapterInfo) ((Pair) next2).getSecond()).getLatestChapter();
                            if (latestChapter != null) {
                                dDoubleValue = latestChapter.doubleValue();
                            } else {
                                dDoubleValue = 0.0d;
                            }
                            do {
                                next = it3.next();
                                latestChapter2 = ((MigrationListViewModel.ChapterInfo) ((Pair) next).getSecond()).getLatestChapter();
                                if (latestChapter2 != null) {
                                    dDoubleValue2 = latestChapter2.doubleValue();
                                } else {
                                    dDoubleValue2 = 0.0d;
                                }
                                if (Double.compare(dDoubleValue, dDoubleValue2) < 0) {
                                    next2 = next;
                                    dDoubleValue = dDoubleValue2;
                                }
                            } while (it3.hasNext());
                        }
                    }
                    return (Pair) next2;
                }
                Deferred deferred = (Deferred) it2.next();
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = arrayList;
                this.L$5 = null;
                this.L$6 = it2;
                this.L$7 = null;
                this.L$8 = null;
                this.L$9 = null;
                this.label = 1;
                objAwait = deferred.await(this);
            } else {
                List<Source> list2 = this.$sources;
                MigrationListViewModel migrationListViewModel3 = this.this$0;
                migratingManga = this.$manga;
                boolean z3 = this.$deepSearchMode;
                it = list2.iterator();
                z = z3;
                migrationListViewModel = migrationListViewModel3;
                if (it.hasNext()) {
                    return null;
                }
                Source source = (Source) it.next();
                Manga manga = migratingManga.getManga();
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = migrationListViewModel;
                this.L$3 = migratingManga;
                this.L$4 = it;
                this.L$5 = null;
                this.L$6 = null;
                this.Z$0 = z;
                this.label = 2;
                objSearchSource = migrationListViewModel.searchSource(manga, source, z, this);
            }
        } else if (i == 1) {
            it2 = (Iterator) this.L$6;
            arrayList = (Collection) this.L$4;
            ResultKt.throwOnFailure(obj);
            objAwait = obj;
            Pair pair = (Pair) objAwait;
            if (pair != null) {
                arrayList.add(pair);
            }
            if (it2.hasNext()) {
                it3 = ((List) arrayList).iterator();
                if (it3.hasNext()) {
                    next2 = it3.next();
                    if (it3.hasNext()) {
                        latestChapter = ((MigrationListViewModel.ChapterInfo) ((Pair) next2).getSecond()).getLatestChapter();
                        if (latestChapter != null) {
                            dDoubleValue = latestChapter.doubleValue();
                        } else {
                            dDoubleValue = 0.0d;
                        }
                        do {
                            next = it3.next();
                            latestChapter2 = ((MigrationListViewModel.ChapterInfo) ((Pair) next).getSecond()).getLatestChapter();
                            if (latestChapter2 != null) {
                                dDoubleValue2 = latestChapter2.doubleValue();
                            } else {
                                dDoubleValue2 = 0.0d;
                            }
                            if (Double.compare(dDoubleValue, dDoubleValue2) < 0) {
                                next2 = next;
                                dDoubleValue = dDoubleValue2;
                            }
                        } while (it3.hasNext());
                    }
                }
                return (Pair) next2;
            }
            Deferred deferred2 = (Deferred) it2.next();
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = arrayList;
            this.L$5 = null;
            this.L$6 = it2;
            this.L$7 = null;
            this.L$8 = null;
            this.L$9 = null;
            this.label = 1;
            objAwait = deferred2.await(this);
        } else {
            if (i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = this.Z$0;
            it = (Iterator) this.L$4;
            migratingManga = (MigratingManga) this.L$3;
            migrationListViewModel = (MigrationListViewModel) this.L$2;
            ResultKt.throwOnFailure(obj);
            objSearchSource = obj;
            Pair pair2 = (Pair) objSearchSource;
            if (pair2 != null) {
                return pair2;
            }
            if (it.hasNext()) {
                return null;
            }
            Source source2 = (Source) it.next();
            Manga manga2 = migratingManga.getManga();
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = migrationListViewModel;
            this.L$3 = migratingManga;
            this.L$4 = it;
            this.L$5 = null;
            this.L$6 = null;
            this.Z$0 = z;
            this.label = 2;
            objSearchSource = migrationListViewModel.searchSource(manga2, source2, z, this);
        }
    }
}
