package com.rlmobile.ascent.reader.core.domain.manga.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaUpdate;
import com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0012\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001cB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001e\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@¢\u0006\u0002\u0010\fJ\u001e\u0010\r\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@¢\u0006\u0002\u0010\fJ\u001e\u0010\u000e\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@¢\u0006\u0002\u0010\fJ\u001e\u0010\u000f\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@¢\u0006\u0002\u0010\fJ\u001e\u0010\u0010\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0086@¢\u0006\u0002\u0010\fJF\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\u000bH\u0086@¢\u0006\u0002\u0010\u0019J\u001c\u0010\u001a\u001a\u00020\u000b*\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u000bH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u001e\u008a\u0002\u0016\b\u001f\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;", "", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)V", "awaitSetDownloadedFilter", "", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "flag", "", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitSetUnreadFilter", "awaitSetBookmarkFilter", "awaitSetDisplayMode", "awaitSetSortingModeOrFlipOrder", "awaitSetAllFlags", "mangaId", "unreadFilter", "downloadedFilter", "bookmarkedFilter", "sortingMode", "sortingDirection", "displayMode", "(JJJJJJJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "setFlag", "mask", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SetMangaChapterFlags {
    private final MangaRepository mangaRepository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000f¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk mangaRepository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;)Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk mangaRepository) {
                return new MetroFactory(mangaRepository, null);
            }

            @JvmStatic
            public final SetMangaChapterFlags newInstance(MangaRepository mangaRepository) {
                return new SetMangaChapterFlags(mangaRepository);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.mangaRepository = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final SetMangaChapterFlags newInstance(MangaRepository mangaRepository) {
            return Companion.newInstance(mangaRepository);
        }

        public final SetMangaChapterFlags declarationMirror(MangaRepository mangaRepository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SetMangaChapterFlags invoke() {
            return Companion.newInstance((MangaRepository) this.mangaRepository.invoke());
        }
    }

    public SetMangaChapterFlags(MangaRepository mangaRepository) {
        this.mangaRepository = mangaRepository;
    }

    private final long setFlag(long j, long j2, long j3) {
        return (j & (~j3)) | (j2 & j3);
    }

    public final Object awaitSetAllFlags(long j, long j2, long j3, long j4, long j5, long j6, long j7, Continuation<? super Boolean> continuation) {
        return this.mangaRepository.update(new MangaUpdate(j, null, null, null, null, null, null, null, Boxing.boxLong(setFlag(setFlag(setFlag(setFlag(setFlag(setFlag(0L, j2, 6L), j3, 24L), j4, 96L), j5, 768L), j6, 1L), j7, 1048576L)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388350, null), continuation);
    }

    public final Object awaitSetBookmarkFilter(Manga manga, long j, Continuation<? super Boolean> continuation) {
        return this.mangaRepository.update(new MangaUpdate(manga.getId(), null, null, null, null, null, null, null, Boxing.boxLong(setFlag(manga.getChapterFlags(), j, 96L)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388350, null), continuation);
    }

    public final Object awaitSetDisplayMode(Manga manga, long j, Continuation<? super Boolean> continuation) {
        return this.mangaRepository.update(new MangaUpdate(manga.getId(), null, null, null, null, null, null, null, Boxing.boxLong(setFlag(manga.getChapterFlags(), j, 1048576L)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388350, null), continuation);
    }

    public final Object awaitSetDownloadedFilter(Manga manga, long j, Continuation<? super Boolean> continuation) {
        return this.mangaRepository.update(new MangaUpdate(manga.getId(), null, null, null, null, null, null, null, Boxing.boxLong(setFlag(manga.getChapterFlags(), j, 24L)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388350, null), continuation);
    }

    public final Object awaitSetSortingModeOrFlipOrder(Manga manga, long j, Continuation<? super Boolean> continuation) {
        SetMangaChapterFlags setMangaChapterFlags;
        long flag;
        long chapterFlags = manga.getChapterFlags();
        if (manga.getSorting() == j) {
            setMangaChapterFlags = this;
            flag = setMangaChapterFlags.setFlag(chapterFlags, manga.sortDescending() ? 1L : 0L, 1L);
        } else {
            setMangaChapterFlags = this;
            flag = setFlag(setMangaChapterFlags.setFlag(chapterFlags, j, 768L), 1L, 1L);
        }
        return setMangaChapterFlags.mangaRepository.update(new MangaUpdate(manga.getId(), null, null, null, null, null, null, null, Boxing.boxLong(flag), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388350, null), continuation);
    }

    public final Object awaitSetUnreadFilter(Manga manga, long j, Continuation<? super Boolean> continuation) {
        return this.mangaRepository.update(new MangaUpdate(manga.getId(), null, null, null, null, null, null, null, Boxing.boxLong(setFlag(manga.getChapterFlags(), j, 6L)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388350, null), continuation);
    }
}
