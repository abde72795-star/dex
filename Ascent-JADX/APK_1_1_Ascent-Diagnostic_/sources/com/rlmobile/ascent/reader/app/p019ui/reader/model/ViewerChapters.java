package com.rlmobile.ascent.reader.app.p019ui.reader.model;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010\f\u001a\u00020\rJ\u0006\u0010\u000e\u001a\u00020\rJ\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0003J+\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\tÊ\u0001\f\b\u001b\u0012\b\b\u001c\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001a"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/model/ViewerChapters;", "", "currChapter", "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "prevChapter", "nextChapter", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;)V", "getCurrChapter", "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderChapter;", "getPrevChapter", "getNextChapter", "ref", "", "unref", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class ViewerChapters {
    public static final int $stable = ReaderChapter.$stable;
    private final ReaderChapter currChapter;
    private final ReaderChapter nextChapter;
    private final ReaderChapter prevChapter;

    public ViewerChapters(ReaderChapter readerChapter, ReaderChapter readerChapter2, ReaderChapter readerChapter3) {
        this.currChapter = readerChapter;
        this.prevChapter = readerChapter2;
        this.nextChapter = readerChapter3;
    }

    public static /* synthetic */ ViewerChapters copy$default(ViewerChapters viewerChapters, ReaderChapter readerChapter, ReaderChapter readerChapter2, ReaderChapter readerChapter3, int i, Object obj) {
        if ((i & 1) != 0) {
            readerChapter = viewerChapters.currChapter;
        }
        if ((i & 2) != 0) {
            readerChapter2 = viewerChapters.prevChapter;
        }
        if ((i & 4) != 0) {
            readerChapter3 = viewerChapters.nextChapter;
        }
        return viewerChapters.copy(readerChapter, readerChapter2, readerChapter3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final ReaderChapter getCurrChapter() {
        return this.currChapter;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final ReaderChapter getPrevChapter() {
        return this.prevChapter;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final ReaderChapter getNextChapter() {
        return this.nextChapter;
    }

    public final ViewerChapters copy(ReaderChapter currChapter, ReaderChapter prevChapter, ReaderChapter nextChapter) {
        return new ViewerChapters(currChapter, prevChapter, nextChapter);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ViewerChapters)) {
            return false;
        }
        ViewerChapters viewerChapters = (ViewerChapters) other;
        return Intrinsics.areEqual(this.currChapter, viewerChapters.currChapter) && Intrinsics.areEqual(this.prevChapter, viewerChapters.prevChapter) && Intrinsics.areEqual(this.nextChapter, viewerChapters.nextChapter);
    }

    public final ReaderChapter getCurrChapter() {
        return this.currChapter;
    }

    public final ReaderChapter getNextChapter() {
        return this.nextChapter;
    }

    public final ReaderChapter getPrevChapter() {
        return this.prevChapter;
    }

    public int hashCode() {
        int iHashCode = this.currChapter.hashCode() * 31;
        ReaderChapter readerChapter = this.prevChapter;
        int iHashCode2 = (iHashCode + (readerChapter == null ? 0 : readerChapter.hashCode())) * 31;
        ReaderChapter readerChapter2 = this.nextChapter;
        return iHashCode2 + (readerChapter2 != null ? readerChapter2.hashCode() : 0);
    }

    public final void ref() {
        this.currChapter.ref();
        ReaderChapter readerChapter = this.prevChapter;
        if (readerChapter != null) {
            readerChapter.ref();
        }
        ReaderChapter readerChapter2 = this.nextChapter;
        if (readerChapter2 != null) {
            readerChapter2.ref();
        }
    }

    public String toString() {
        return "ViewerChapters(currChapter=" + this.currChapter + ", prevChapter=" + this.prevChapter + ", nextChapter=" + this.nextChapter + ")";
    }

    public final void unref() {
        this.currChapter.unref();
        ReaderChapter readerChapter = this.prevChapter;
        if (readerChapter != null) {
            readerChapter.unref();
        }
        ReaderChapter readerChapter2 = this.nextChapter;
        if (readerChapter2 != null) {
            readerChapter2.unref();
        }
    }
}
