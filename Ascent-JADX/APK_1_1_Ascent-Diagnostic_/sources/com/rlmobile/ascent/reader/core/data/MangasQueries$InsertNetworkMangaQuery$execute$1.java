package com.rlmobile.ascent.reader.core.data;

import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.brk;
import p000.brp;
import p000.drk;
import p000.guv;
import p000.nr8;
import p000.q2p;
import p000.r2p;
import p000.s2p;

/* JADX INFO: Add missing generic type declarations: [R] */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0004\n\u0002\b\u0002\u0010\u0000\u001a\u0002H\u0001\"\u0004\b\u0000\u0010\u0001H\n"}, m27349d2 = {"<anonymous>", "R"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
@DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.MangasQueries$InsertNetworkMangaQuery$execute$1", m27515f = "MangasQueries.kt", m27516i = {}, m27517l = {967}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {1055}, m27521s = {}, m27522v = 2)
public final class MangasQueries$InsertNetworkMangaQuery$execute$1<R> extends SuspendLambda implements Function1<Continuation<? super R>, Object> {
    final /* synthetic */ Function1<q2p, drk> $mapper;
    int label;
    final /* synthetic */ MangasQueries this$0;
    final /* synthetic */ MangasQueries.InsertNetworkMangaQuery<T> this$1;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.MangasQueries$InsertNetworkMangaQuery$execute$1$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0002\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0000*\b\u0012\u0004\u0012\u00028\u00000\u0001H\n"}, m27349d2 = {"R", "Lbrp;", "<anonymous>"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.MangasQueries$InsertNetworkMangaQuery$execute$1$1", m27515f = "MangasQueries.kt", m27516i = {}, m27517l = {1004, 1043, 1054}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {1043, 1054, -1}, m27521s = {}, m27522v = 2)
    public static final class C68601 extends SuspendLambda implements Function2<brp, Continuation<? super R>, Object> {
        final /* synthetic */ Function1<q2p, drk> $mapper;
        int label;
        final /* synthetic */ MangasQueries this$0;
        final /* synthetic */ MangasQueries.InsertNetworkMangaQuery<T> this$1;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C68601(MangasQueries mangasQueries, Function1<? super q2p, ? extends drk> function1, MangasQueries.InsertNetworkMangaQuery<? extends T> insertNetworkMangaQuery, Continuation<? super C68601> continuation) {
            super(2, continuation);
            this.this$0 = mangasQueries;
            this.$mapper = function1;
            this.this$1 = insertNetworkMangaQuery;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit invokeSuspend$lambda$0(MangasQueries.InsertNetworkMangaQuery insertNetworkMangaQuery, MangasQueries mangasQueries, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(insertNetworkMangaQuery.getSource()));
            s2pVar.mo22210l(1, insertNetworkMangaQuery.getUrl());
            s2pVar.mo22210l(2, insertNetworkMangaQuery.getArtist());
            s2pVar.mo22210l(3, insertNetworkMangaQuery.getAuthor());
            s2pVar.mo22210l(4, insertNetworkMangaQuery.getDescription());
            List<String> genre = insertNetworkMangaQuery.getGenre();
            s2pVar.mo22210l(5, genre != null ? (String) mangasQueries.mangasAdapter.getGenreAdapter().encode(genre) : null);
            s2pVar.mo22210l(6, insertNetworkMangaQuery.getTitle());
            s2pVar.mo22213o(7, Long.valueOf(insertNetworkMangaQuery.getStatus()));
            s2pVar.mo22210l(8, insertNetworkMangaQuery.getThumbnailUrl());
            s2pVar.mo22211m(9, Boolean.valueOf(insertNetworkMangaQuery.getFavorite()));
            s2pVar.mo22213o(10, insertNetworkMangaQuery.getLastUpdate());
            s2pVar.mo22213o(11, insertNetworkMangaQuery.getNextUpdate());
            s2pVar.mo22211m(12, Boolean.valueOf(insertNetworkMangaQuery.getInitialized()));
            s2pVar.mo22213o(13, Long.valueOf(insertNetworkMangaQuery.getViewerFlags()));
            s2pVar.mo22213o(14, Long.valueOf(insertNetworkMangaQuery.getChapterFlags()));
            s2pVar.mo22213o(15, Long.valueOf(insertNetworkMangaQuery.getCoverLastModified()));
            s2pVar.mo22213o(16, Long.valueOf(insertNetworkMangaQuery.getDateAdded()));
            s2pVar.mo22213o(17, (Long) mangasQueries.mangasAdapter.getUpdate_strategyAdapter().encode(insertNetworkMangaQuery.getUpdateStrategy()));
            s2pVar.mo22213o(18, Long.valueOf(insertNetworkMangaQuery.getCalculateInterval()));
            s2pVar.mo22213o(19, Long.valueOf(insertNetworkMangaQuery.getVersion()));
            s2pVar.mo22214p(20, (byte[]) mangasQueries.mangasAdapter.getMemoAdapter().encode(insertNetworkMangaQuery.getMemo()));
            s2pVar.mo22213o(21, Long.valueOf(insertNetworkMangaQuery.getSource()));
            s2pVar.mo22210l(22, insertNetworkMangaQuery.getUrl());
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit invokeSuspend$lambda$1(MangasQueries.InsertNetworkMangaQuery insertNetworkMangaQuery, MangasQueries mangasQueries, s2p s2pVar) {
            s2pVar.mo22211m(0, Boolean.valueOf(insertNetworkMangaQuery.getUpdateTitle()));
            s2pVar.mo22210l(1, insertNetworkMangaQuery.getTitle());
            s2pVar.mo22211m(2, Boolean.valueOf(insertNetworkMangaQuery.getUpdateCover()));
            s2pVar.mo22210l(3, insertNetworkMangaQuery.getThumbnailUrl());
            s2pVar.mo22211m(4, Boolean.valueOf(insertNetworkMangaQuery.getUpdateDetails()));
            s2pVar.mo22210l(5, insertNetworkMangaQuery.getAuthor());
            s2pVar.mo22211m(6, Boolean.valueOf(insertNetworkMangaQuery.getUpdateDetails()));
            s2pVar.mo22210l(7, insertNetworkMangaQuery.getArtist());
            s2pVar.mo22211m(8, Boolean.valueOf(insertNetworkMangaQuery.getUpdateDetails()));
            s2pVar.mo22210l(9, insertNetworkMangaQuery.getDescription());
            s2pVar.mo22211m(10, Boolean.valueOf(insertNetworkMangaQuery.getUpdateDetails()));
            List<String> genre = insertNetworkMangaQuery.getGenre();
            s2pVar.mo22210l(11, genre != null ? (String) mangasQueries.mangasAdapter.getGenreAdapter().encode(genre) : null);
            s2pVar.mo22211m(12, Boolean.valueOf(insertNetworkMangaQuery.getUpdateDetails()));
            s2pVar.mo22213o(13, Long.valueOf(insertNetworkMangaQuery.getStatus()));
            s2pVar.mo22211m(14, Boolean.valueOf(insertNetworkMangaQuery.getUpdateDetails()));
            s2pVar.mo22213o(15, (Long) mangasQueries.mangasAdapter.getUpdate_strategyAdapter().encode(insertNetworkMangaQuery.getUpdateStrategy()));
            s2pVar.mo22211m(16, Boolean.valueOf(insertNetworkMangaQuery.getUpdateDetails()));
            s2pVar.mo22214p(17, (byte[]) mangasQueries.mangasAdapter.getMemoAdapter().encode(insertNetworkMangaQuery.getMemo()));
            s2pVar.mo22213o(18, Long.valueOf(insertNetworkMangaQuery.getSource()));
            s2pVar.mo22210l(19, insertNetworkMangaQuery.getUrl());
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit invokeSuspend$lambda$2(MangasQueries.InsertNetworkMangaQuery insertNetworkMangaQuery, s2p s2pVar) {
            s2pVar.mo22213o(0, Long.valueOf(insertNetworkMangaQuery.getSource()));
            s2pVar.mo22210l(1, insertNetworkMangaQuery.getUrl());
            return Unit.INSTANCE;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C68601(this.this$0, this.$mapper, this.this$1, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(brp brpVar, Continuation<? super R> continuation) {
            return ((C68601) create(brpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x00ad A[RETURN] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object objInvoke;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            byte b = 1;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                r2p driver = this.this$0.getDriver();
                Integer numBoxInt = Boxing.boxInt(-382172550);
                nr8 nr8Var = this.this$1;
                MangasQueries mangasQueries = this.this$0;
                C6921k c6921k = new C6921k((byte) 0);
                c6921k.f20279d = nr8Var;
                c6921k.f20280e = mangasQueries;
                brk brkVarMo19290O3 = driver.mo19290O3(numBoxInt, "INSERT INTO mangas(\n        source, url, artist, author, description, genre, title, status, thumbnail_url, favorite,\n        last_update, next_update, initialized, viewer, chapter_flags, cover_last_modified, date_added,\n        update_strategy, calculate_interval, last_modified_at, version, memo\n    )\n    SELECT\n        ?, ?, ?, ?, ?, ?, ?, ?, ?, ?,\n        ?, ?, ?, ?, ?, ?, ?,\n        ?, ?, 0, ?, ?\n    WHERE NOT EXISTS(SELECT 0 FROM mangas WHERE source = ? AND url = ?)", 23, c6921k);
                this.label = 1;
                if (brkVarMo19290O3.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    if (i == 3) {
                        ResultKt.throwOnFailure(obj);
                        return obj;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            r2p driver2 = this.this$0.getDriver();
            Integer numBoxInt2 = Boxing.boxInt(-382172548);
            Function1<q2p, drk> function1 = this.$mapper;
            nr8 nr8Var2 = this.this$1;
            C6919i c6919i = new C6919i((byte) 5);
            c6919i.f20276d = nr8Var2;
            brk brkVarMo19294U0 = driver2.mo19294U0(numBoxInt2, "SELECT mangas._id, mangas.source, mangas.url, mangas.artist, mangas.author, mangas.description, mangas.genre, mangas.title, mangas.status, mangas.thumbnail_url, mangas.favorite, mangas.last_update, mangas.next_update, mangas.initialized, mangas.viewer, mangas.chapter_flags, mangas.cover_last_modified, mangas.date_added, mangas.update_strategy, mangas.calculate_interval, mangas.last_modified_at, mangas.favorite_modified_at, mangas.version, mangas.is_syncing, mangas.notes, mangas.memo\n    FROM mangas\n    WHERE source = ?\n    AND url = ?\n    LIMIT 1", function1, 2, c6919i);
            this.label = 3;
            objInvoke = brkVarMo19294U0.f7269a.invoke(this);
            if (objInvoke != coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
            return objInvoke;
            r2p driver3 = this.this$0.getDriver();
            Integer numBoxInt3 = Boxing.boxInt(-382172549);
            nr8 nr8Var3 = this.this$1;
            MangasQueries mangasQueries2 = this.this$0;
            C6921k c6921k2 = new C6921k(b);
            c6921k2.f20279d = nr8Var3;
            c6921k2.f20280e = mangasQueries2;
            brk brkVarMo19290O4 = driver3.mo19290O3(numBoxInt3, "UPDATE mangas\n    SET\n        title = CASE WHEN ? THEN ? ELSE title END,\n        thumbnail_url = CASE WHEN ? THEN ? ELSE thumbnail_url END,\n        author = CASE WHEN ? THEN ? ELSE author END,\n        artist = CASE WHEN ? THEN ? ELSE artist END,\n        description = CASE WHEN ? THEN ? ELSE description END,\n        genre = CASE WHEN ? THEN ? ELSE genre END,\n        status = CASE WHEN ? THEN ? ELSE status END,\n        update_strategy = CASE WHEN ? THEN ? ELSE update_strategy END,\n        initialized = ?,\n        memo = ?\n    WHERE source = ?\n    AND url = ?\n    AND favorite = 0", 20, c6921k2);
            this.label = 2;
            if (brkVarMo19290O4.f7269a.invoke(this) != coroutineSingletonsM27512b) {
                r2p driver4 = this.this$0.getDriver();
                Integer numBoxInt4 = Boxing.boxInt(-382172548);
                Function1<q2p, drk> function2 = this.$mapper;
                nr8 nr8Var4 = this.this$1;
                C6919i c6919i2 = new C6919i((byte) 5);
                c6919i2.f20276d = nr8Var4;
                brk brkVarMo19294U1 = driver4.mo19294U0(numBoxInt4, "SELECT mangas._id, mangas.source, mangas.url, mangas.artist, mangas.author, mangas.description, mangas.genre, mangas.title, mangas.status, mangas.thumbnail_url, mangas.favorite, mangas.last_update, mangas.next_update, mangas.initialized, mangas.viewer, mangas.chapter_flags, mangas.cover_last_modified, mangas.date_added, mangas.update_strategy, mangas.calculate_interval, mangas.last_modified_at, mangas.favorite_modified_at, mangas.version, mangas.is_syncing, mangas.notes, mangas.memo\n    FROM mangas\n    WHERE source = ?\n    AND url = ?\n    LIMIT 1", function2, 2, c6919i2);
                this.label = 3;
                objInvoke = brkVarMo19294U1.f7269a.invoke(this);
                if (objInvoke != coroutineSingletonsM27512b) {
                    return objInvoke;
                }
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public MangasQueries$InsertNetworkMangaQuery$execute$1(MangasQueries mangasQueries, Function1<? super q2p, ? extends drk> function1, MangasQueries.InsertNetworkMangaQuery<? extends T> insertNetworkMangaQuery, Continuation<? super MangasQueries$InsertNetworkMangaQuery$execute$1> continuation) {
        super(1, continuation);
        this.this$0 = mangasQueries;
        this.$mapper = function1;
        this.this$1 = insertNetworkMangaQuery;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit invokeSuspend$lambda$0$0(Function1 function1) {
        function1.invoke("mangas");
        return Unit.INSTANCE;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation<Unit> create(Continuation<?> continuation) {
        return new MangasQueries$InsertNetworkMangaQuery$execute$1(this.this$0, this.$mapper, this.this$1, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Continuation<? super R> continuation) {
        return ((MangasQueries$InsertNetworkMangaQuery$execute$1) create(continuation)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.label;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            MangasQueries mangasQueries = this.this$0;
            C68601 c68601 = new C68601(mangasQueries, this.$mapper, this.this$1, null);
            this.label = 1;
            obj = mangasQueries.transactionWithResult(false, c68601, this);
            if (obj == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        this.this$0.notifyQueries(357143817, new C6920j((byte) 0));
        return obj;
    }
}
