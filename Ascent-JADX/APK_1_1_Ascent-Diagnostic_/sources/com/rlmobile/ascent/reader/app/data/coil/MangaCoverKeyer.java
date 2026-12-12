package com.rlmobile.ascent.reader.app.data.coil;

import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import kotlin.Metadata;
import p000.nyc;
import p000.r1i;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u001f\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0007\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\bH\u0016¢\u0006\u0004\b\u000b\u0010\fR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/MangaCoverKeyer;", "Lnyc;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)V", "data", "Lr1i;", "options", "", "key", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;Lr1i;)Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaCoverKeyer implements nyc {
    public static final int $stable = CoverCache.$stable;
    private final CoverCache coverCache;

    public MangaCoverKeyer(CoverCache coverCache) {
        this.coverCache = coverCache;
    }

    @Override // p000.nyc
    public String key(MangaCover data, r1i options) {
        if (this.coverCache.getCustomCoverFile(Long.valueOf(data.getMangaId())).exists()) {
            return data.getMangaId() + ";" + data.getLastModified();
        }
        return data.getUrl() + ";" + data.getLastModified();
    }
}
