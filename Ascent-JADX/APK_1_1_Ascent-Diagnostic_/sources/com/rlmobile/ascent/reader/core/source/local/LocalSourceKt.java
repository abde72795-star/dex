package com.rlmobile.ascent.reader.core.source.local;

import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0003\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0004¨\u0006\u0005"}, m27349d2 = {"isLocal", "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Leu/kanade/tachiyomi/source/Source;", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "source-local"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LocalSourceKt {
    public static final boolean isLocal(Manga manga) {
        return manga.getSource() == 0;
    }

    public static final boolean isLocal(Source source) {
        return source.getId() == 0;
    }

    public static final boolean isLocal(eu.kanade.tachiyomi.source.Source source) {
        return source.getId() == 0;
    }
}
