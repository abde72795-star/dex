package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager;

import com.rlmobile.ascent.reader.app.p019ui.reader.model.InsertPage;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderChapter;
import com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\u001a*\u0010\u0000\u001a\u00020\u00012\b\u0010\u0002\u001a\u0004\u0018\u00010\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0000¨\u0006\b"}, m27349d2 = {"indexAfterShownItemGone", "", "shownItem", "", "items", "", "current", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PagerViewerKt {
    public static final int indexAfterShownItemGone(Object obj, List<? extends Object> list, ReaderChapter readerChapter) {
        ReaderPage readerPage;
        if (obj != null && readerChapter != null && !list.contains(obj)) {
            if ((obj instanceof ReaderPage) && Intrinsics.areEqual(((ReaderPage) obj).getChapter(), readerChapter)) {
                if (obj instanceof InsertPage) {
                    return list.indexOf(((InsertPage) obj).getParent());
                }
                return -1;
            }
            List<ReaderPage> pages = readerChapter.getPages();
            if (pages != null && (readerPage = (ReaderPage) CollectionsKt.firstOrNull((List) pages)) != null) {
                return list.indexOf(readerPage);
            }
        }
        return -1;
    }
}
