package com.rlmobile.ascent.reader.app.p019ui.reader.model;

import eu.kanade.tachiyomi.source.model.Page;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0003\u0010\u0004J\u0017\u0010\r\u001a\u0004\u0018\u00010\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\b¢\u0006\u0002\u0010\u0010R\u0011\u0010\u0002\u001a\u00020\u0001¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u0006R\u001a\u0010\u0007\u001a\u00020\bX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\fÊ\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/InsertPage;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "parent", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V", "getParent", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;", "chapter", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "getChapter", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "setChapter", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V", "shownNumber", "", "current", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)Ljava/lang/Integer;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class InsertPage extends ReaderPage {
    public static final int $stable = 8;
    private ReaderChapter chapter;
    private final ReaderPage parent;

    public InsertPage(ReaderPage readerPage) {
        super(readerPage.getIndex(), readerPage.getUrl(), readerPage.getImageUrl(), null, 8, null);
        this.parent = readerPage;
        this.chapter = readerPage.getChapter();
        setStatus(Page.State.Ready.INSTANCE);
        setStream(readerPage.getStream());
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage
    public ReaderChapter getChapter() {
        return this.chapter;
    }

    public final ReaderPage getParent() {
        return this.parent;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.model.ReaderPage
    public void setChapter(ReaderChapter readerChapter) {
        this.chapter = readerChapter;
    }

    public final Integer shownNumber(ReaderChapter current) {
        if (Intrinsics.areEqual(getChapter(), current)) {
            return Integer.valueOf(getIndex() + 1);
        }
        return null;
    }
}
