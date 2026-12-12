package eu.kanade.tachiyomi.source.model;

import com.rlmobile.ascent.reader.core.common.Constants;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Leu/kanade/tachiyomi/source/model/SMangaUpdate;", "", Constants.MANGA_EXTRA, "Leu/kanade/tachiyomi/source/model/SManga;", "chapters", "", "Leu/kanade/tachiyomi/source/model/SChapter;", "<init>", "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;)V", "getManga", "()Leu/kanade/tachiyomi/source/model/SManga;", "getChapters", "()Ljava/util/List;", "source-api"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SMangaUpdate {
    private final List<SChapter> chapters;
    private final SManga manga;

    /* JADX WARN: Multi-variable type inference failed */
    public SMangaUpdate(SManga sManga, List<? extends SChapter> list) {
        this.manga = sManga;
        this.chapters = list;
    }

    public final List<SChapter> getChapters() {
        return this.chapters;
    }

    public final SManga getManga() {
        return this.manga;
    }
}
