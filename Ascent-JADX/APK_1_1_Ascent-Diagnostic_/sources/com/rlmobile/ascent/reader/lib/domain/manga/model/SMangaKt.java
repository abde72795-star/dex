package com.rlmobile.ascent.reader.lib.domain.manga.model;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import eu.kanade.tachiyomi.source.model.SManga;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\u001a\u0012\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0004¨\u0006\u0005"}, m27349d2 = {"toDomainManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Leu/kanade/tachiyomi/source/model/SManga;", "sourceId", "", "domain"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SMangaKt {
    public static final Manga toDomainManga(SManga sManga, long j) {
        return Manga.copy$default(Manga.INSTANCE.create(), 0L, j, false, 0L, 0L, 0, 0L, 0L, 0L, 0L, sManga.getUrl(), sManga.getTitle(), sManga.getArtist(), sManga.getAuthor(), sManga.getDescription(), sManga.getGenres(), sManga.getStatus(), sManga.getThumbnail_url(), sManga.getUpdate_strategy(), sManga.getInitialized(), 0L, null, 0L, null, sManga.getMemo(), 15729661, null);
    }
}
