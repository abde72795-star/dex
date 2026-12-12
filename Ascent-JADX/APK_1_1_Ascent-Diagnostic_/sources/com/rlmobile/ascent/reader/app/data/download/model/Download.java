package com.rlmobile.ascent.reader.app.data.download.model;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.source.online.HttpSource;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000j\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001:\u0001CB\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\t\u00109\u001a\u00020\u0003HÆ\u0003J\t\u0010:\u001a\u00020\u0005HÆ\u0003J\t\u0010;\u001a\u00020\u0007HÆ\u0003J'\u0010<\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0007HÆ\u0001J\u0014\u0010=\u001a\u00020>2\b\u0010?\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010@\u001a\u00020\u0018HÖ\u0081\u0004J\n\u0010A\u001a\u00020BHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\"\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u0011X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0013\u0010\u0014\"\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0017\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u001b\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b\u001c\u0010\u001aR\u0014\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001f0\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0!¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R$\u0010$\u001a\u00020\u001f2\u0006\u0010$\u001a\u00020\u001f8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R\"\u0010)\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0018\u00010*0\u001eX\u0082\u0004¢\u0006\u0002\n\u0000R%\u0010+\u001a\u0016\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0018\u00010*0!¢\u0006\b\n\u0000\u001a\u0004\b,\u0010#R@\u0010.\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0018\u00010*2\u0014\u0010-\u001a\u0010\u0012\u0004\u0012\u00020\u0018\u0012\u0004\u0012\u00020\u0018\u0018\u00010*8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b/\u00100\"\u0004\b1\u00102R\u0017\u00103\u001a\b\u0012\u0004\u0012\u00020\u001804¢\u0006\b\n\u0000\u001a\u0004\b5\u00106R\u0011\u00107\u001a\u00020\u00188F¢\u0006\u0006\u001a\u0004\b8\u0010\u001aÊ\u0001\f\bE\u0012\b\bF\u0012\u0004\b\u0003\u0010\u0000¨\u0006D"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "", "source", "Leu/kanade/tachiyomi/source/online/HttpSource;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "chapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "<init>", "(Leu/kanade/tachiyomi/source/online/HttpSource;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V", "getSource", "()Leu/kanade/tachiyomi/source/online/HttpSource;", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getChapter", "()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "pages", "", "Leu/kanade/tachiyomi/source/model/Page;", "getPages", "()Ljava/util/List;", "setPages", "(Ljava/util/List;)V", "totalProgress", "", "getTotalProgress", "()I", "downloadedImages", "getDownloadedImages", "_statusFlow", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;", "statusFlow", "Lkotlinx/coroutines/flow/StateFlow;", "getStatusFlow", "()Lkotlinx/coroutines/flow/StateFlow;", "status", "getStatus", "()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;", "setStatus", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;)V", "_translationFlow", "Lkotlin/Pair;", "translationFlow", "getTranslationFlow", "value", "translation", "getTranslation", "()Lkotlin/Pair;", "setTranslation", "(Lkotlin/Pair;)V", "progressFlow", "Lkotlinx/coroutines/flow/Flow;", "getProgressFlow", "()Lkotlinx/coroutines/flow/Flow;", "progress", "getProgress", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "toString", "", "State", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Download {
    public static final int $stable = 8;
    private final transient MutableStateFlow<State> _statusFlow;
    private final transient MutableStateFlow<Pair<Integer, Integer>> _translationFlow;
    private final Chapter chapter;
    private final Manga manga;
    private List<? extends Page> pages;
    private final transient Flow<Integer> progressFlow;
    private final HttpSource source;
    private final transient StateFlow<State> statusFlow;
    private final transient StateFlow<Pair<Integer, Integer>> translationFlow;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\b\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007j\u0002\b\bj\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;", "", "value", "", "<init>", "(Ljava/lang/String;II)V", "getValue", "()I", "NOT_DOWNLOADED", "QUEUE", "DOWNLOADING", "DOWNLOADED", "ERROR", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public enum State {
        NOT_DOWNLOADED(0),
        QUEUE(1),
        DOWNLOADING(2),
        DOWNLOADED(3),
        ERROR(4);

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
        private final int value;

        State(int i) {
            this.value = i;
        }

        public static EnumEntries<State> getEntries() {
            return $ENTRIES;
        }

        public final int getValue() {
            return this.value;
        }
    }

    public Download(HttpSource httpSource, Manga manga, Chapter chapter) {
        this.source = httpSource;
        this.manga = manga;
        this.chapter = chapter;
        MutableStateFlow<State> MutableStateFlow = StateFlowKt.MutableStateFlow(State.NOT_DOWNLOADED);
        this._statusFlow = MutableStateFlow;
        this.statusFlow = FlowKt.asStateFlow(MutableStateFlow);
        MutableStateFlow<Pair<Integer, Integer>> MutableStateFlow2 = StateFlowKt.MutableStateFlow(null);
        this._translationFlow = MutableStateFlow2;
        this.translationFlow = FlowKt.asStateFlow(MutableStateFlow2);
        Flow flowDistinctUntilChanged = FlowKt.distinctUntilChanged(FlowKt.flow(new Download$progressFlow$1(this, null)));
        Duration.Companion companion = Duration.INSTANCE;
        this.progressFlow = FlowKt.m48511debounceHG0u8IE(flowDistinctUntilChanged, DurationKt.toDuration(50, DurationUnit.MILLISECONDS));
    }

    public static /* synthetic */ Download copy$default(Download download, HttpSource httpSource, Manga manga, Chapter chapter, int i, Object obj) {
        if ((i & 1) != 0) {
            httpSource = download.source;
        }
        if ((i & 2) != 0) {
            manga = download.manga;
        }
        if ((i & 4) != 0) {
            chapter = download.chapter;
        }
        return download.copy(httpSource, manga, chapter);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final HttpSource getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Manga getManga() {
        return this.manga;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Chapter getChapter() {
        return this.chapter;
    }

    public final Download copy(HttpSource source, Manga manga, Chapter chapter) {
        return new Download(source, manga, chapter);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Download)) {
            return false;
        }
        Download download = (Download) other;
        return Intrinsics.areEqual(this.source, download.source) && Intrinsics.areEqual(this.manga, download.manga) && Intrinsics.areEqual(this.chapter, download.chapter);
    }

    public final Chapter getChapter() {
        return this.chapter;
    }

    public final int getDownloadedImages() {
        List<? extends Page> list = this.pages;
        int i = 0;
        if (list != null) {
            List<? extends Page> list2 = list;
            if ((list2 instanceof Collection) && list2.isEmpty()) {
                return 0;
            }
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual(((Page) it.next()).getStatus(), Page.State.Ready.INSTANCE) && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        return i;
    }

    public final Manga getManga() {
        return this.manga;
    }

    public final List<Page> getPages() {
        return this.pages;
    }

    public final int getProgress() {
        List<? extends Page> list = this.pages;
        if (list == null) {
            return 0;
        }
        List<? extends Page> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((Page) it.next()).getProgress()));
        }
        return (int) CollectionsKt___CollectionsKt.averageOfInt(arrayList);
    }

    public final Flow<Integer> getProgressFlow() {
        return this.progressFlow;
    }

    public final HttpSource getSource() {
        return this.source;
    }

    public final State getStatus() {
        return this._statusFlow.getValue();
    }

    public final StateFlow<State> getStatusFlow() {
        return this.statusFlow;
    }

    public final int getTotalProgress() {
        List<? extends Page> list = this.pages;
        int progress = 0;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                progress += ((Page) it.next()).getProgress();
            }
        }
        return progress;
    }

    public final Pair<Integer, Integer> getTranslation() {
        return this._translationFlow.getValue();
    }

    public final StateFlow<Pair<Integer, Integer>> getTranslationFlow() {
        return this.translationFlow;
    }

    public int hashCode() {
        return this.chapter.hashCode() + ((this.manga.hashCode() + (this.source.hashCode() * 31)) * 31);
    }

    public final void setPages(List<? extends Page> list) {
        this.pages = list;
    }

    public final void setStatus(State state) {
        this._statusFlow.setValue(state);
    }

    public final void setTranslation(Pair<Integer, Integer> pair) {
        this._translationFlow.setValue(pair);
    }

    public String toString() {
        return "Download(source=" + this.source + ", manga=" + this.manga + ", chapter=" + this.chapter + ")";
    }
}
