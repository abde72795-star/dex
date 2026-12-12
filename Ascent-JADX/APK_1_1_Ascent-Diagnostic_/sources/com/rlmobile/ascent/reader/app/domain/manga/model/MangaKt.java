package com.rlmobile.ascent.reader.app.domain.manga.model;

import android.content.Context;
import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.metadata.comicinfo.ComicInfo;
import com.rlmobile.ascent.reader.core.metadata.comicinfo.ComicInfoPublishingStatus;
import com.rlmobile.ascent.reader.lib.app.p021di.AppGraphUtilsKt;
import eu.kanade.tachiyomi.source.model.SManga;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\u0003\u001a\n\u0010\u000b\u001a\u00020\f*\u00020\u0002\u001a\n\u0010\r\u001a\u00020\u000e*\u00020\u0002\u001a\u0012\u0010\u000f\u001a\u00020\u0002*\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000e\u001a\u0014\u0010\u0011\u001a\u00020\f*\u00020\u00022\b\b\u0002\u0010\u0012\u001a\u00020\u0013\u001a<\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00182\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001a2\u000e\u0010\u001c\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u001a2\u0006\u0010\u001d\u001a\u00020\u001b\"\u0015\u0010\u0000\u001a\u00020\u0001*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0003\u0010\u0004\"\u0015\u0010\u0005\u001a\u00020\u0001*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0004\"\u0015\u0010\u0007\u001a\u00020\b*\u00020\u00028F¢\u0006\u0006\u001a\u0004\b\t\u0010\n¨\u0006\u001e"}, m27349d2 = {"readingMode", "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getReadingMode", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)J", "readerOrientation", "getReaderOrientation", "downloadedFilter", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "getDownloadedFilter", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "chaptersFiltered", "", "toSManga", "Leu/kanade/tachiyomi/source/model/SManga;", "copyFrom", "other", "hasCustomCover", "coverCache", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "getComicInfo", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;", Constants.MANGA_EXTRA, "chapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "urls", "", "", "categories", "sourceName", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaKt {
    public static final boolean chaptersFiltered(Manga manga) {
        TriState unreadFilter = manga.getUnreadFilter();
        TriState triState = TriState.DISABLED;
        return (unreadFilter == triState && getDownloadedFilter(manga) == triState && manga.getBookmarkedFilter() == triState) ? false : true;
    }

    public static final Manga copyFrom(Manga manga, SManga sManga) {
        String author = sManga.getAuthor();
        if (author == null) {
            author = manga.getAuthor();
        }
        String str = author;
        String artist = sManga.getArtist();
        if (artist == null) {
            artist = manga.getArtist();
        }
        String str2 = artist;
        String description = sManga.getDescription();
        if (description == null) {
            description = manga.getDescription();
        }
        String str3 = description;
        List<String> genres = sManga.getGenre() != null ? sManga.getGenres() : manga.getGenre();
        String thumbnail_url = sManga.getThumbnail_url();
        if (thumbnail_url == null) {
            thumbnail_url = manga.getThumbnailUrl();
        }
        return Manga.copy$default(manga, 0L, 0L, false, 0L, 0L, 0, 0L, 0L, 0L, 0L, null, null, str2, str, str3, genres, sManga.getStatus(), thumbnail_url, sManga.getUpdate_strategy(), sManga.getInitialized() && manga.getInitialized(), 0L, null, 0L, null, sManga.getMemo(), 15732735, null);
    }

    public static final ComicInfo getComicInfo(Manga manga, Chapter chapter, List<String> list, List<String> list2, String str) {
        ComicInfo.Number number;
        ComicInfo.Title title = new ComicInfo.Title(chapter.getName());
        ComicInfo.Series series = new ComicInfo.Series(manga.getTitle());
        double chapterNumber = chapter.getChapterNumber();
        Double dValueOf = Double.valueOf(chapterNumber);
        if (chapterNumber < 0.0d) {
            dValueOf = null;
        }
        if (dValueOf != null) {
            double dDoubleValue = dValueOf.doubleValue();
            number = dDoubleValue % 1.0d == 0.0d ? new ComicInfo.Number(String.valueOf((int) dDoubleValue)) : new ComicInfo.Number(String.valueOf(dDoubleValue));
        } else {
            number = null;
        }
        ComicInfo.Web web = new ComicInfo.Web(CollectionsKt___CollectionsKt.joinToString$default(list, " ", null, null, 0, null, null, 62, null));
        String description = manga.getDescription();
        ComicInfo.Summary summary = description != null ? new ComicInfo.Summary(description) : null;
        String author = manga.getAuthor();
        ComicInfo.Writer writer = author != null ? new ComicInfo.Writer(author) : null;
        String artist = manga.getArtist();
        ComicInfo.Penciller penciller = artist != null ? new ComicInfo.Penciller(artist) : null;
        String scanlator = chapter.getScanlator();
        ComicInfo.Translator translator = scanlator != null ? new ComicInfo.Translator(scanlator) : null;
        List<String> genre = manga.getGenre();
        return new ComicInfo(title, series, number, summary, writer, penciller, null, null, null, null, translator, genre != null ? new ComicInfo.Genre(CollectionsKt___CollectionsKt.joinToString$default(genre, null, null, null, 0, null, null, 63, null)) : null, null, web, new ComicInfo.PublishingStatusAscent(ComicInfoPublishingStatus.INSTANCE.toComicInfoValue(manga.getStatus())), list2 != null ? new ComicInfo.CategoriesAscent(CollectionsKt___CollectionsKt.joinToString$default(list2, null, null, null, 0, null, null, 63, null)) : null, new ComicInfo.SourceAscent(str));
    }

    public static final TriState getDownloadedFilter(Manga manga) {
        if (AppGraphUtilsKt.getAppGraph((Context) InjektKt.getInjekt().getInstance(new FullTypeReference<Context>() { // from class: com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt$special$$inlined$get$1
        }.getType())).getBasePreferences().getDownloadedOnly().get().booleanValue()) {
            return TriState.ENABLED_IS;
        }
        long downloadedFilterRaw = manga.getDownloadedFilterRaw();
        if (downloadedFilterRaw == 8) {
            return TriState.ENABLED_IS;
        }
        return downloadedFilterRaw == 16 ? TriState.ENABLED_NOT : TriState.DISABLED;
    }

    public static final long getReaderOrientation(Manga manga) {
        return manga.getViewerFlags() & 56;
    }

    public static final long getReadingMode(Manga manga) {
        return manga.getViewerFlags() & 7;
    }

    public static final boolean hasCustomCover(Manga manga, CoverCache coverCache) {
        return coverCache.getCustomCoverFile(Long.valueOf(manga.getId())).exists();
    }

    public static /* synthetic */ boolean hasCustomCover$default(Manga manga, CoverCache coverCache, int i, Object obj) {
        if ((i & 1) != 0) {
            coverCache = (CoverCache) InjektKt.getInjekt().getInstance(new FullTypeReference<CoverCache>() { // from class: com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt$hasCustomCover$default$$inlined$get$1
            }.getType());
        }
        return hasCustomCover(manga, coverCache);
    }

    public static final SManga toSManga(Manga manga) {
        SManga sMangaCreate = SManga.INSTANCE.create();
        sMangaCreate.setUrl(manga.getUrl());
        sMangaCreate.setTitle(manga.getTitle());
        sMangaCreate.setArtist(manga.getArtist());
        sMangaCreate.setAuthor(manga.getAuthor());
        sMangaCreate.setDescription(manga.getDescription());
        List<String> genre = manga.getGenre();
        if (genre == null) {
            genre = CollectionsKt.m27447t();
        }
        sMangaCreate.setGenre(CollectionsKt___CollectionsKt.joinToString$default(genre, null, null, null, 0, null, null, 63, null));
        sMangaCreate.setStatus((int) manga.getStatus());
        sMangaCreate.setThumbnail_url(manga.getThumbnailUrl());
        sMangaCreate.setInitialized(manga.getInitialized());
        sMangaCreate.setMemo(manga.getMemo());
        return sMangaCreate;
    }
}
