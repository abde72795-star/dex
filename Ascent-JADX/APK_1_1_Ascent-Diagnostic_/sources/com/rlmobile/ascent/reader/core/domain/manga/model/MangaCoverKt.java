package com.rlmobile.ascent.reader.core.domain.manga.model;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002¨\u0006\u0003"}, m27349d2 = {"asMangaCover", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "domain"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaCoverKt {
    public static final MangaCover asMangaCover(Manga manga) {
        return new MangaCover(manga.getId(), manga.getSource(), manga.getFavorite(), manga.getThumbnailUrl(), manga.getCoverLastModified());
    }
}
