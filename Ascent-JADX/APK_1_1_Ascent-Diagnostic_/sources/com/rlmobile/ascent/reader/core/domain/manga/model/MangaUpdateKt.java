package com.rlmobile.ascent.reader.core.domain.manga.model;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002¨\u0006\u0003"}, m27349d2 = {"toMangaUpdate", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "domain"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaUpdateKt {
    public static final MangaUpdate toMangaUpdate(Manga manga) {
        return new MangaUpdate(manga.getId(), Long.valueOf(manga.getSource()), Boolean.valueOf(manga.getFavorite()), Long.valueOf(manga.getLastUpdate()), Long.valueOf(manga.getNextUpdate()), Integer.valueOf(manga.getFetchInterval()), Long.valueOf(manga.getDateAdded()), Long.valueOf(manga.getViewerFlags()), Long.valueOf(manga.getChapterFlags()), Long.valueOf(manga.getCoverLastModified()), manga.getUrl(), manga.getTitle(), manga.getArtist(), manga.getAuthor(), manga.getDescription(), manga.getGenre(), Long.valueOf(manga.getStatus()), manga.getThumbnailUrl(), manga.getUpdateStrategy(), Boolean.valueOf(manga.getInitialized()), Long.valueOf(manga.getVersion()), manga.getNotes(), manga.getMemo());
    }
}
