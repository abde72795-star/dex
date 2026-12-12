package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager;

import com.rlmobile.ascent.reader.app.p019ui.reader.model.InsertPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\u001a*\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H\u0000¨\u0006\u0007"}, m27349d2 = {"pagesWithSplits", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "pages", "splits", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PagerViewerAdapterKt {
    /* JADX WARN: Multi-variable type inference failed */
    public static final List<ReaderPage> pagesWithSplits(List<? extends ReaderPage> list, Collection<InsertPage> collection) {
        if (collection.isEmpty()) {
            return list;
        }
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(list);
        for (InsertPage insertPage : collection) {
            Iterator it = arrayListM27425b0.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                }
                if (((ReaderPage) it.next()) == insertPage.getParent()) {
                    break;
                }
                i++;
            }
            if (i != -1) {
                int i2 = i + 1;
                if (!(CollectionsKt.getOrNull(arrayListM27425b0, i2) instanceof InsertPage)) {
                    arrayListM27425b0.add(i2, insertPage);
                }
            }
        }
        return arrayListM27425b0;
    }
}
