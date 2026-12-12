package com.rlmobile.ascent.reader.app.domain.chapter.model;

import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.app.p019ui.manga.ChapterList;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.service.ChapterSortKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.jvm.functions.Function2;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import p000.g24;
import p000.h24;
import p000.i24;
import p000.j24;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a&\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u001a\u001e\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\b0\u0007*\b\u0012\u0004\u0012\u00020\b0\u00012\u0006\u0010\u0003\u001a\u00020\u0004¨\u0006\t"}, m27349d2 = {"applyFilters", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Lkotlin/sequences/Sequence;", "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterFilterKt {
    /* JADX WARN: Code duplicated, block: B:11:0x0043  */
    /* JADX WARN: Code duplicated, block: B:26:0x007f  */
    public static final List<Chapter> applyFilters(List<Chapter> list, Manga manga, DownloadManager downloadManager) {
        boolean bookmark;
        boolean zIsLocal = LocalSourceKt.isLocal(manga);
        TriState unreadFilter = manga.getUnreadFilter();
        TriState downloadedFilter = MangaKt.getDownloadedFilter(manga);
        TriState bookmarkedFilter = manga.getBookmarkedFilter();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (true) {
            boolean z = false;
            byte b = 1;
            if (!it.hasNext()) {
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    Chapter chapter = (Chapter) obj;
                    int i = C6228xf1030b25.$EnumSwitchMapping$0[bookmarkedFilter.ordinal()];
                    if (i == 1) {
                        bookmark = true;
                    } else if (i == 2) {
                        bookmark = chapter.getBookmark();
                    } else {
                        if (i != 3) {
                            khv.m27169a();
                            return null;
                        }
                        if (chapter.getBookmark()) {
                            bookmark = false;
                        } else {
                            bookmark = true;
                        }
                    }
                    if (bookmark) {
                        arrayList2.add(obj);
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : arrayList2) {
                    Chapter chapter2 = (Chapter) obj2;
                    int i2 = C6229x348e28e6.$EnumSwitchMapping$0[downloadedFilter.ordinal()];
                    if (i2 != 1) {
                        if (i2 != 2) {
                            if (i2 != 3) {
                                khv.m27169a();
                                return null;
                            }
                            if (downloadManager.isChapterDownloaded(chapter2.getName(), chapter2.getScanlator(), chapter2.getUrl(), manga.getTitle(), manga.getSource()) || zIsLocal) {
                            }
                        } else if (downloadManager.isChapterDownloaded(chapter2.getName(), chapter2.getScanlator(), chapter2.getUrl(), manga.getTitle(), manga.getSource()) || zIsLocal) {
                        }
                    }
                    arrayList3.add(obj2);
                }
                Function2 chapterSort$default = ChapterSortKt.getChapterSort$default(manga, false, 2, null);
                j24 j24Var = new j24(b);
                j24Var.f43832d = chapterSort$default;
                return CollectionsKt.sortedWith(arrayList3, j24Var);
            }
            Object next = it.next();
            Chapter chapter3 = (Chapter) next;
            int i3 = C6227xad77ed64.$EnumSwitchMapping$0[unreadFilter.ordinal()];
            if (i3 == 1) {
                z = true;
            } else if (i3 == 2) {
                z = !chapter3.getRead();
            } else {
                if (i3 != 3) {
                    khv.m27169a();
                    return null;
                }
                if (chapter3.getRead()) {
                    z = true;
                }
            }
            if (z) {
                arrayList.add(next);
            }
        }
    }

    public static final Sequence<ChapterList.Item> applyFilters(List<ChapterList.Item> list, Manga manga) {
        boolean zIsLocal = LocalSourceKt.isLocal(manga);
        TriState unreadFilter = manga.getUnreadFilter();
        TriState downloadedFilter = MangaKt.getDownloadedFilter(manga);
        TriState bookmarkedFilter = manga.getBookmarkedFilter();
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(list);
        byte b = 0;
        g24 g24Var = new g24(b);
        g24Var.f31262d = unreadFilter;
        FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, g24Var);
        g24 g24Var2 = new g24((byte) 1);
        g24Var2.f31262d = bookmarkedFilter;
        FilteringSequence filteringSequenceM27993e2 = SequencesKt.m27993e(filteringSequenceM27993e, g24Var2);
        h24 h24Var = new h24();
        h24Var.f34256c = downloadedFilter;
        h24Var.f34257d = zIsLocal;
        FilteringSequence filteringSequenceM27993e3 = SequencesKt.m27993e(filteringSequenceM27993e2, h24Var);
        i24 i24Var = new i24();
        i24Var.f37079c = manga;
        j24 j24Var = new j24(b);
        j24Var.f43832d = i24Var;
        return SequencesKt.m28011w(filteringSequenceM27993e3, j24Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int applyFilters$lambda$3(Function2 function2, Object obj, Object obj2) {
        return ((Number) function2.invoke(obj, obj2)).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean applyFilters$lambda$4(TriState triState, ChapterList.Item item) {
        Chapter chapter = item.getChapter();
        int i = C6230xbba46468.$EnumSwitchMapping$0[triState.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return !chapter.getRead();
        }
        if (i == 3) {
            return chapter.getRead();
        }
        khv.m27169a();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean applyFilters$lambda$5(TriState triState, ChapterList.Item item) {
        Chapter chapter = item.getChapter();
        int i = C6231xff2f8229.$EnumSwitchMapping$0[triState.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return chapter.getBookmark();
        }
        if (i == 3) {
            return !chapter.getBookmark();
        }
        khv.m27169a();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean applyFilters$lambda$6(TriState triState, boolean z, ChapterList.Item item) {
        int i = C6232x42ba9fea.$EnumSwitchMapping$0[triState.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    return (item.getIsDownloaded() || z) ? false : true;
                }
                khv.m27169a();
                return false;
            }
            if (!item.getIsDownloaded() && !z) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int applyFilters$lambda$7(Manga manga, ChapterList.Item item, ChapterList.Item item2) {
        return ((Number) ChapterSortKt.getChapterSort$default(manga, false, 2, null).invoke(item.getChapter(), item2.getChapter())).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int applyFilters$lambda$8(Function2 function2, Object obj, Object obj2) {
        return ((Number) function2.invoke(obj, obj2)).intValue();
    }
}
