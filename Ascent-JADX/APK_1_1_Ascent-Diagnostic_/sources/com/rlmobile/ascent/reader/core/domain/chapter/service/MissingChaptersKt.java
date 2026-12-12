package com.rlmobile.ascent.reader.core.domain.chapter.service;

import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\b\n\u0002\u0010 \n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0010\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u0002\u001a\u001a\u0010\u0004\u001a\u00020\u00012\b\u0010\u0005\u001a\u0004\u0018\u00010\u00062\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u001a\u0016\u0010\u0004\u001a\u00020\u00012\u0006\u0010\b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u0003¨\u0006\n"}, m27349d2 = {"missingChaptersCount", "", "", "", "calculateChapterGap", "higherChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "lowerChapter", "higherChapterNumber", "lowerChapterNumber", "domain"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MissingChaptersKt {
    public static final int calculateChapterGap(double d, double d2) {
        if (d < 0.0d || d2 < 0.0d) {
            return 0;
        }
        return (((int) Math.floor(d)) - ((int) Math.floor(d2))) - 1;
    }

    public static final int calculateChapterGap(Chapter chapter, Chapter chapter2) {
        if (chapter == null || chapter2 == null || !chapter.isRecognizedNumber() || !chapter2.isRecognizedNumber()) {
            return 0;
        }
        return calculateChapterGap(chapter.getChapterNumber(), chapter2.getChapterNumber());
    }

    public static final int missingChaptersCount(List<Double> list) {
        int i = 0;
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((Number) obj).doubleValue() != -1.0d) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                arrayList2.add(Integer.valueOf((int) ((Number) it.next()).doubleValue()));
            }
            List listSorted = CollectionsKt.sorted(CollectionsKt.distinct(arrayList2));
            if (!listSorted.isEmpty()) {
                int size = listSorted.size();
                int i2 = 0;
                int i3 = 0;
                while (i < size) {
                    int iIntValue = ((Number) listSorted.get(i)).intValue();
                    if (iIntValue > i3 + 1) {
                        i2 = ((iIntValue - i3) - 1) + i2;
                    }
                    i++;
                    i3 = iIntValue;
                }
                return i2;
            }
        }
        return 0;
    }
}
