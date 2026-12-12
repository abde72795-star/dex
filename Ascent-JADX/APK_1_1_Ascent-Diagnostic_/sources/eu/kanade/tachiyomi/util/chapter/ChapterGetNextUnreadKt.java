package eu.kanade.tachiyomi.util.chapter;

import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.domain.chapter.model.ChapterFilterKt;
import com.rlmobile.ascent.reader.app.p019ui.manga.ChapterList;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import kotlin.Metadata;
import kotlin.sequences.Sequence;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a\"\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\b\u0012\u0004\u0012\u00020\u00010\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u001a\u001a\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\b\u0012\u0004\u0012\u00020\u00070\u00022\u0006\u0010\u0003\u001a\u00020\u0004¨\u0006\b"}, m27349d2 = {"getNextUnread", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterGetNextUnreadKt {
    public static final Chapter getNextUnread(List<ChapterList.Item> list, Manga manga) {
        ChapterList.Item next;
        ChapterList.Item item;
        Sequence<ChapterList.Item> sequenceApplyFilters = ChapterFilterKt.applyFilters(list, manga);
        if (manga.sortDescending()) {
            ChapterList.Item item2 = null;
            for (ChapterList.Item item3 : sequenceApplyFilters) {
                if (!item3.getChapter().getRead()) {
                    item2 = item3;
                }
            }
            item = item2;
        } else {
            Iterator<ChapterList.Item> it = sequenceApplyFilters.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (next.getChapter().getRead());
            item = next;
        }
        if (item != null) {
            return item.getChapter();
        }
        return null;
    }

    public static final Chapter getNextUnread(List<Chapter> list, Manga manga, DownloadManager downloadManager) {
        List<Chapter> listApplyFilters = ChapterFilterKt.applyFilters(list, manga, downloadManager);
        Object obj = null;
        if (manga.sortDescending()) {
            ListIterator<Chapter> listIterator = listApplyFilters.listIterator(listApplyFilters.size());
            while (listIterator.hasPrevious()) {
                Chapter chapterPrevious = listIterator.previous();
                if (!chapterPrevious.getRead()) {
                    obj = chapterPrevious;
                    break;
                }
            }
            return (Chapter) obj;
        }
        for (Object obj2 : listApplyFilters) {
            if (!((Chapter) obj2).getRead()) {
                obj = obj2;
                break;
            }
        }
        return (Chapter) obj;
    }
}
