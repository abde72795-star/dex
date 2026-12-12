package com.rlmobile.ascent.reader.app.presentation.more.stats;

import com.inmobi.unification.sdk.InitializationStatus;
import com.rlmobile.ascent.reader.app.presentation.more.stats.data.StatsData;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState;", "", "Loading", InitializationStatus.SUCCESS, "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Loading;", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface StatsScreenState {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\u0002\b\r¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Loading;", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Loading implements StatsScreenState {
        public static final int $stable = 0;
        public static final Loading INSTANCE = new Loading();

        private Loading() {
        }

        public boolean equals(Object other) {
            return this == other || (other instanceof Loading);
        }

        public int hashCode() {
            return -1428486063;
        }

        public String toString() {
            return "Loading";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0007HÆ\u0003J\t\u0010\u0017\u001a\u00020\tHÆ\u0003J1\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tHÆ\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\b\u0010\u001b\u001a\u0004\u0018\u00010\u001cHÖ\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eHÖ\u0081\u0004J\n\u0010\u001f\u001a\u00020 HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013Ê\u0001\u0002\b\"¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState;", "overview", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;", "titles", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;", "chapters", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;", "trackers", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;", "<init>", "(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;)V", "getOverview", "()Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;", "getTitles", "()Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;", "getChapters", "()Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;", "getTrackers", "()Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Success implements StatsScreenState {
        public static final int $stable = 0;
        private final StatsData.Chapters chapters;
        private final StatsData.Overview overview;
        private final StatsData.Titles titles;
        private final StatsData.Trackers trackers;

        public Success(StatsData.Overview overview, StatsData.Titles titles, StatsData.Chapters chapters, StatsData.Trackers trackers) {
            this.overview = overview;
            this.titles = titles;
            this.chapters = chapters;
            this.trackers = trackers;
        }

        public static /* synthetic */ Success copy$default(Success success, StatsData.Overview overview, StatsData.Titles titles, StatsData.Chapters chapters, StatsData.Trackers trackers, int i, Object obj) {
            if ((i & 1) != 0) {
                overview = success.overview;
            }
            if ((i & 2) != 0) {
                titles = success.titles;
            }
            if ((i & 4) != 0) {
                chapters = success.chapters;
            }
            if ((i & 8) != 0) {
                trackers = success.trackers;
            }
            return success.copy(overview, titles, chapters, trackers);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final StatsData.Overview getOverview() {
            return this.overview;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final StatsData.Titles getTitles() {
            return this.titles;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final StatsData.Chapters getChapters() {
            return this.chapters;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final StatsData.Trackers getTrackers() {
            return this.trackers;
        }

        public final Success copy(StatsData.Overview overview, StatsData.Titles titles, StatsData.Chapters chapters, StatsData.Trackers trackers) {
            return new Success(overview, titles, chapters, trackers);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Success)) {
                return false;
            }
            Success success = (Success) other;
            return Intrinsics.areEqual(this.overview, success.overview) && Intrinsics.areEqual(this.titles, success.titles) && Intrinsics.areEqual(this.chapters, success.chapters) && Intrinsics.areEqual(this.trackers, success.trackers);
        }

        public final StatsData.Chapters getChapters() {
            return this.chapters;
        }

        public final StatsData.Overview getOverview() {
            return this.overview;
        }

        public final StatsData.Titles getTitles() {
            return this.titles;
        }

        public final StatsData.Trackers getTrackers() {
            return this.trackers;
        }

        public int hashCode() {
            return this.trackers.hashCode() + ((this.chapters.hashCode() + ((this.titles.hashCode() + (this.overview.hashCode() * 31)) * 31)) * 31);
        }

        public String toString() {
            return "Success(overview=" + this.overview + ", titles=" + this.titles + ", chapters=" + this.chapters + ", trackers=" + this.trackers + ")";
        }
    }
}
