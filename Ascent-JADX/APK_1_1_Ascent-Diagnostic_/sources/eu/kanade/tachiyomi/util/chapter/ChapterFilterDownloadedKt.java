package eu.kanade.tachiyomi.util.chapter;

import com.rlmobile.ascent.reader.app.data.download.DownloadCache;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u001a&\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006¨\u0006\u0007"}, m27349d2 = {"filterDownloaded", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "downloadCache", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterFilterDownloadedKt {
    public static final List<Chapter> filterDownloaded(List<Chapter> list, Manga manga, DownloadCache downloadCache) {
        if (LocalSourceKt.isLocal(manga)) {
            return list;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Chapter chapter = (Chapter) obj;
            DownloadCache downloadCache2 = downloadCache;
            if (downloadCache2.isChapterDownloaded(chapter.getName(), chapter.getScanlator(), chapter.getUrl(), manga.getTitle(), manga.getSource())) {
                arrayList.add(obj);
            }
            downloadCache = downloadCache2;
        }
        return arrayList;
    }
}
