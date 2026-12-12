package com.rlmobile.ascent.reader.app.data.coil;

import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.Metadata;
import p000.nyc;
import p000.r1i;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0007\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\u0007¢\u0006\u0004\b\u0003\u0010\u0004J\u001f\u0010\t\u001a\u00020\b2\u0006\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0006H\u0016¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/coil/MangaKeyer;", "Lnyc;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "<init>", "()V", "data", "Lr1i;", "options", "", "key", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lr1i;)Ljava/lang/String;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaKeyer implements nyc {
    public static final int $stable = 0;

    @Override // p000.nyc
    public String key(Manga data, r1i options) {
        if (MangaKt.hasCustomCover$default(data, null, 1, null)) {
            return data.getId() + ";" + data.getCoverLastModified();
        }
        return data.getThumbnailUrl() + ";" + data.getCoverLastModified();
    }
}
