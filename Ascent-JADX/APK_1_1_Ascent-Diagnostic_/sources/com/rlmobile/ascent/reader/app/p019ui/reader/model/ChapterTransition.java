package com.rlmobile.ascent.reader.app.p019ui.reader.model;

import com.rlmobile.ascent.reader.app.data.database.models.Chapter;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001H\u0096\u0082\u0004J\n\u0010\r\u001a\u00020\u000eH\u0096\u0080\u0004J\n\u0010\u000f\u001a\u00020\u0010H\u0096\u0080\u0004R\u0012\u0010\u0004\u001a\u00020\u0005X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u0004\u0018\u00010\u0005X¦\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\u0007\u0082\u0001\u0002\u0013\u0014Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;", "", "<init>", "()V", "from", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "getFrom", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "to", "getTo", "equals", "", "other", "hashCode", "", "toString", "", "Prev", "Next", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Prev;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class ChapterTransition {
    public static final int $stable = 8;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bÊ\u0001\f\b\u000b\u0012\b\b\f\u0012\u0004\b\u0003\u0010\u0000¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Next;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;", "from", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "to", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V", "getFrom", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "getTo", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Next extends ChapterTransition {
        public static final int $stable = ReaderChapter.$stable;
        private final ReaderChapter from;
        private final ReaderChapter to;

        public Next(ReaderChapter readerChapter, ReaderChapter readerChapter2) {
            super(null);
            this.from = readerChapter;
            this.to = readerChapter2;
        }

        @Override // com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition
        public ReaderChapter getFrom() {
            return this.from;
        }

        @Override // com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition
        public ReaderChapter getTo() {
            return this.to;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0016\u0010\u0004\u001a\u0004\u0018\u00010\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bÊ\u0001\f\b\u000b\u0012\b\b\f\u0012\u0004\b\u0003\u0010\u0000¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition$Prev;", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ChapterTransition;", "from", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "to", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V", "getFrom", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "getTo", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Prev extends ChapterTransition {
        public static final int $stable = ReaderChapter.$stable;
        private final ReaderChapter from;
        private final ReaderChapter to;

        public Prev(ReaderChapter readerChapter, ReaderChapter readerChapter2) {
            super(null);
            this.from = readerChapter;
            this.to = readerChapter2;
        }

        @Override // com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition
        public ReaderChapter getFrom() {
            return this.from;
        }

        @Override // com.rlmobile.ascent.reader.app.p019ui.reader.model.ChapterTransition
        public ReaderChapter getTo() {
            return this.to;
        }
    }

    private ChapterTransition() {
    }

    public /* synthetic */ ChapterTransition(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChapterTransition)) {
            return false;
        }
        ChapterTransition chapterTransition = (ChapterTransition) other;
        if (Intrinsics.areEqual(getFrom(), chapterTransition.getFrom()) && Intrinsics.areEqual(getTo(), chapterTransition.getTo())) {
            return true;
        }
        return Intrinsics.areEqual(getFrom(), chapterTransition.getTo()) && Intrinsics.areEqual(getTo(), chapterTransition.getFrom());
    }

    public abstract ReaderChapter getFrom();

    public abstract ReaderChapter getTo();

    public int hashCode() {
        int iHashCode = getFrom().hashCode() * 31;
        ReaderChapter to = getTo();
        return iHashCode + (to != null ? to.hashCode() : 0);
    }

    public String toString() {
        Chapter chapter;
        String simpleName = getClass().getSimpleName();
        String url = getFrom().getChapter().getUrl();
        ReaderChapter to = getTo();
        StringBuilder sbM18444q = dm4.m18444q(simpleName, "(from=", url, ", to=", (to == null || (chapter = to.getChapter()) == null) ? null : chapter.getUrl());
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}
