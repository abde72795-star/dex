package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager;

import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u0006\u001a\u00020\u0007H\u0016Ê\u0001\f\b\t\u0012\b\b\n\u0012\u0004\b\u0003\u0010\u0000¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/VerticalPagerViewer;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;", "activity", "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderActivity;)V", "createPager", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/Pager;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class VerticalPagerViewer extends PagerViewer {
    public static final int $stable = PagerViewer.$stable;

    public VerticalPagerViewer(ReaderActivity readerActivity) {
        super(readerActivity);
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.pager.PagerViewer
    public Pager createPager() {
        return new Pager(getActivity(), false);
    }
}
