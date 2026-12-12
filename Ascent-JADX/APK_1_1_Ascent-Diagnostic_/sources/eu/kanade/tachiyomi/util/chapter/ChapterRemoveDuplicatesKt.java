package eu.kanade.tachiyomi.util.chapter;

import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u001e\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002¨\u0006\u0004"}, m27349d2 = {"removeDuplicates", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "currentChapter", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ChapterRemoveDuplicatesKt {
    public static final List<Chapter> removeDuplicates(List<Chapter> list, Chapter chapter) {
        Object obj;
        Object next;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : list) {
            Double dValueOf = Double.valueOf(((Chapter) obj2).getChapterNumber());
            Object arrayList = linkedHashMap.get(dValueOf);
            if (arrayList == null) {
                arrayList = new ArrayList();
                linkedHashMap.put(dValueOf, arrayList);
            }
            ((List) arrayList).add(obj2);
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.size());
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            List list2 = (List) ((Map.Entry) it.next()).getValue();
            List list3 = list2;
            Iterator it2 = list3.iterator();
            do {
                obj = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (((Chapter) next).getId() != chapter.getId());
            Chapter chapter2 = (Chapter) next;
            if (chapter2 == null) {
                for (Object obj3 : list3) {
                    if (Intrinsics.areEqual(((Chapter) obj3).getScanlator(), chapter.getScanlator())) {
                        obj = obj3;
                        break;
                    }
                }
                chapter2 = (Chapter) obj;
                if (chapter2 == null) {
                    chapter2 = (Chapter) CollectionsKt.first(list2);
                }
            }
            arrayList2.add(chapter2);
        }
        return arrayList2;
    }
}
