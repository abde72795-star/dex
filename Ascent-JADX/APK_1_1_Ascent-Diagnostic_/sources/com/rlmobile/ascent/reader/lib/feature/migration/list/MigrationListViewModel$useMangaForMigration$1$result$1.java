package com.rlmobile.ascent.reader.lib.feature.migration.list;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote;
import com.rlmobile.ascent.reader.lib.domain.source.models.RemoteMangaUpdate;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import kotlin.Metadata;
import kotlin.Result;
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
@Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$useMangaForMigration$1$result$1", m27515f = "MigrationListViewModel.kt", m27516i = {1, 2, 2}, m27517l = {237, 239, DiskUtil.MAX_FILE_NAME_BYTES}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA, Constants.MANGA_EXTRA, "source"}, m27520nl = {238, DiskUtil.MAX_FILE_NAME_BYTES, DiskUtil.MAX_FILE_NAME_BYTES}, m27521s = {"L$0", "L$0", "L$1"}, m27522v = 2)
public final class MigrationListViewModel$useMangaForMigration$1$result$1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Manga>, Object> {
    final /* synthetic */ long $target;
    Object L$0;
    Object L$1;
    int label;
    final /* synthetic */ MigrationListViewModel this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MigrationListViewModel$useMangaForMigration$1$result$1(MigrationListViewModel migrationListViewModel, long j, Continuation<? super MigrationListViewModel$useMangaForMigration$1$result$1> continuation) {
        super(2, continuation);
        this.this$0 = migrationListViewModel;
        this.$target = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
        return new MigrationListViewModel$useMangaForMigration$1$result$1(this.this$0, this.$target, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Manga> continuation) {
        return ((MigrationListViewModel$useMangaForMigration$1$result$1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0084, code lost:
    
        if (r0 == r10) goto L27;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objAwait;
        Manga manga;
        Object obj2;
        Object objM47698invokebMdYcbs$default;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        try {
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                GetManga getManga = this.this$0.getManga;
                long j = this.$target;
                this.label = 1;
                objAwait = getManga.await(j, this);
                if (objAwait != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                objAwait = obj;
            } else if (i == 2) {
                manga = (Manga) this.L$0;
                ResultKt.throwOnFailure(obj);
                obj2 = obj;
                UpdateMangaFromRemote updateMangaFromRemote = this.this$0.updateMangaFromRemote;
                this.L$0 = null;
                this.L$1 = null;
                this.label = 3;
                objM47698invokebMdYcbs$default = UpdateMangaFromRemote.m47698invokebMdYcbs$default(updateMangaFromRemote, (Source) obj2, manga, false, true, false, null, this, 52, null);
            } else {
                if (i != 3) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                objM47698invokebMdYcbs$default = ((Result) obj).getValue();
            }
            ResultKt.throwOnFailure(objM47698invokebMdYcbs$default);
            return ((RemoteMangaUpdate) objM47698invokebMdYcbs$default).getManga();
            manga = (Manga) objAwait;
            if (manga != null) {
                SourceManager sourceManager = this.this$0.sourceManager;
                long source = manga.getSource();
                this.L$0 = manga;
                this.label = 2;
                obj2 = sourceManager.get(source, this);
                if (obj2 != coroutineSingletonsM27512b) {
                    UpdateMangaFromRemote updateMangaFromRemote2 = this.this$0.updateMangaFromRemote;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 3;
                    objM47698invokebMdYcbs$default = UpdateMangaFromRemote.m47698invokebMdYcbs$default(updateMangaFromRemote2, (Source) obj2, manga, false, true, false, null, this, 52, null);
                }
                return coroutineSingletonsM27512b;
            }
        } catch (Exception unused) {
        }
        return null;
    }
}
