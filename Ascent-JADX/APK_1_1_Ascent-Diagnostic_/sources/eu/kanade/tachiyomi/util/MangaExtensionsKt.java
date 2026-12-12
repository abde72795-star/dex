package eu.kanade.tachiyomi.util;

import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.UpdateManga;
import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import com.rlmobile.ascent.reader.core.source.local.image.LocalCoverManager;
import java.io.InputStream;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.time.Clock;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a2\u0010\u0004\u001a\u00020\u0005*\u00020\u00012\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u0003H\u0086@¢\u0006\u0002\u0010\f¨\u0006\r"}, m27349d2 = {"removeCovers", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "coverCache", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "editCover", "", "coverManager", "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "stream", "Ljava/io/InputStream;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;Ljava/io/InputStream;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaExtensionsKt {

    /* JADX INFO: renamed from: eu.kanade.tachiyomi.util.MangaExtensionsKt$editCover$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "eu.kanade.tachiyomi.util.MangaExtensionsKt", m27515f = "MangaExtensions.kt", m27516i = {0, 0, 0, 0, 0, 1, 1, 1, 1, 1}, m27517l = {29, 32}, m27518m = "editCover", m27519n = {"$this$editCover", "coverManager", "stream", "updateManga", "coverCache", "$this$editCover", "coverManager", "stream", "updateManga", "coverCache"}, m27520nl = {34, 34}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$0", "L$1", "L$2", "L$3", "L$4"}, m27522v = 2)
    public static final class C80971 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C80971(Continuation<? super C80971> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaExtensionsKt.editCover(null, null, null, null, null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0083, code lost:
    
        if (r9.awaitUpdateCoverLastModified(r6, r0) == r1) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a6, code lost:
    
        if (r9.awaitUpdateCoverLastModified(r6, r0) == r1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object editCover(Manga manga, LocalCoverManager localCoverManager, InputStream inputStream, UpdateManga updateManga, CoverCache coverCache, Continuation<? super Unit> continuation) {
        C80971 c80971;
        if (continuation instanceof C80971) {
            c80971 = (C80971) continuation;
            int i = c80971.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c80971.label = i - Integer.MIN_VALUE;
            } else {
                c80971 = new C80971(continuation);
            }
        } else {
            c80971 = new C80971(continuation);
        }
        Object obj = c80971.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c80971.label;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                return Unit.INSTANCE;
            }
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        if (LocalSourceKt.isLocal(manga)) {
            localCoverManager.update(MangaKt.toSManga(manga), inputStream);
            long id = manga.getId();
            c80971.L$0 = null;
            c80971.L$1 = null;
            c80971.L$2 = null;
            c80971.L$3 = null;
            c80971.L$4 = null;
            c80971.label = 1;
        } else {
            if (!manga.getFavorite()) {
                return Unit.INSTANCE;
            }
            coverCache.setCustomCoverToCache(manga, inputStream);
            long id2 = manga.getId();
            c80971.L$0 = null;
            c80971.L$1 = null;
            c80971.L$2 = null;
            c80971.L$3 = null;
            c80971.L$4 = null;
            c80971.label = 2;
        }
        return objM27512b;
    }

    public static final Manga removeCovers(Manga manga, CoverCache coverCache) {
        return (!LocalSourceKt.isLocal(manga) && coverCache.deleteFromCache(manga, true) > 0) ? Manga.copy$default(manga, 0L, 0L, false, 0L, 0L, 0, 0L, 0L, 0L, Clock.System.INSTANCE.now().toEpochMilliseconds(), null, null, null, null, null, null, 0L, null, null, false, 0L, null, 0L, null, null, 33553919, null) : manga;
    }
}
