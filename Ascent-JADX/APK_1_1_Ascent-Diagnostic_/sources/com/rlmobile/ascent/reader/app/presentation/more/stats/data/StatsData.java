package com.rlmobile.ascent.reader.app.presentation.more.stats.data;

import kotlin.Metadata;
import p000.pxh;
import p000.u3a;
import p000.vqo;
import p000.yhv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0004\u0002\u0003\u0004\u0005\u0082\u0001\u0004\u0006\u0007\b\t¨\u0006\nÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;", "", "Overview", "Titles", "Chapters", "Trackers", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface StatsData {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\tÊ\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;", "totalChapterCount", "", "readChapterCount", "downloadCount", "<init>", "(III)V", "getTotalChapterCount", "()I", "getReadChapterCount", "getDownloadCount", "component1", "component2", "component3", "copy", "equals", "", "other", "", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Chapters implements StatsData {
        public static final int $stable = 0;
        private final int downloadCount;
        private final int readChapterCount;
        private final int totalChapterCount;

        public Chapters(int i, int i2, int i3) {
            this.totalChapterCount = i;
            this.readChapterCount = i2;
            this.downloadCount = i3;
        }

        public static /* synthetic */ Chapters copy$default(Chapters chapters, int i, int i2, int i3, int i4, Object obj) {
            if ((i4 & 1) != 0) {
                i = chapters.totalChapterCount;
            }
            if ((i4 & 2) != 0) {
                i2 = chapters.readChapterCount;
            }
            if ((i4 & 4) != 0) {
                i3 = chapters.downloadCount;
            }
            return chapters.copy(i, i2, i3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getTotalChapterCount() {
            return this.totalChapterCount;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getReadChapterCount() {
            return this.readChapterCount;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getDownloadCount() {
            return this.downloadCount;
        }

        public final Chapters copy(int totalChapterCount, int readChapterCount, int downloadCount) {
            return new Chapters(totalChapterCount, readChapterCount, downloadCount);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Chapters)) {
                return false;
            }
            Chapters chapters = (Chapters) other;
            return this.totalChapterCount == chapters.totalChapterCount && this.readChapterCount == chapters.readChapterCount && this.downloadCount == chapters.downloadCount;
        }

        public final int getDownloadCount() {
            return this.downloadCount;
        }

        public final int getReadChapterCount() {
            return this.readChapterCount;
        }

        public final int getTotalChapterCount() {
            return this.totalChapterCount;
        }

        public int hashCode() {
            return Integer.hashCode(this.downloadCount) + u3a.m36338a(this.readChapterCount, Integer.hashCode(this.totalChapterCount) * 31, 31);
        }

        public String toString() {
            int i = this.totalChapterCount;
            int i2 = this.readChapterCount;
            return vqo.m37485o(u3a.m36353p(i, "Chapters(totalChapterCount=", ", readChapterCount=", i2, ", downloadCount="), this.downloadCount, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\f\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0006HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015HÖ\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rÊ\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;", "libraryMangaCount", "", "completedMangaCount", "totalReadDuration", "", "<init>", "(IIJ)V", "getLibraryMangaCount", "()I", "getCompletedMangaCount", "getTotalReadDuration", "()J", "component1", "component2", "component3", "copy", "equals", "", "other", "", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Overview implements StatsData {
        public static final int $stable = 0;
        private final int completedMangaCount;
        private final int libraryMangaCount;
        private final long totalReadDuration;

        public Overview(int i, int i2, long j) {
            this.libraryMangaCount = i;
            this.completedMangaCount = i2;
            this.totalReadDuration = j;
        }

        public static /* synthetic */ Overview copy$default(Overview overview, int i, int i2, long j, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = overview.libraryMangaCount;
            }
            if ((i3 & 2) != 0) {
                i2 = overview.completedMangaCount;
            }
            if ((i3 & 4) != 0) {
                j = overview.totalReadDuration;
            }
            return overview.copy(i, i2, j);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getLibraryMangaCount() {
            return this.libraryMangaCount;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getCompletedMangaCount() {
            return this.completedMangaCount;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final long getTotalReadDuration() {
            return this.totalReadDuration;
        }

        public final Overview copy(int libraryMangaCount, int completedMangaCount, long totalReadDuration) {
            return new Overview(libraryMangaCount, completedMangaCount, totalReadDuration);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Overview)) {
                return false;
            }
            Overview overview = (Overview) other;
            return this.libraryMangaCount == overview.libraryMangaCount && this.completedMangaCount == overview.completedMangaCount && this.totalReadDuration == overview.totalReadDuration;
        }

        public final int getCompletedMangaCount() {
            return this.completedMangaCount;
        }

        public final int getLibraryMangaCount() {
            return this.libraryMangaCount;
        }

        public final long getTotalReadDuration() {
            return this.totalReadDuration;
        }

        public int hashCode() {
            return Long.hashCode(this.totalReadDuration) + u3a.m36338a(this.completedMangaCount, Integer.hashCode(this.libraryMangaCount) * 31, 31);
        }

        public String toString() {
            return pxh.m33559l(this.totalReadDuration, ")", u3a.m36353p(this.libraryMangaCount, "Overview(libraryMangaCount=", ", completedMangaCount=", this.completedMangaCount, ", totalReadDuration="));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\tÊ\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;", "globalUpdateItemCount", "", "startedMangaCount", "localMangaCount", "<init>", "(III)V", "getGlobalUpdateItemCount", "()I", "getStartedMangaCount", "getLocalMangaCount", "component1", "component2", "component3", "copy", "equals", "", "other", "", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Titles implements StatsData {
        public static final int $stable = 0;
        private final int globalUpdateItemCount;
        private final int localMangaCount;
        private final int startedMangaCount;

        public Titles(int i, int i2, int i3) {
            this.globalUpdateItemCount = i;
            this.startedMangaCount = i2;
            this.localMangaCount = i3;
        }

        public static /* synthetic */ Titles copy$default(Titles titles, int i, int i2, int i3, int i4, Object obj) {
            if ((i4 & 1) != 0) {
                i = titles.globalUpdateItemCount;
            }
            if ((i4 & 2) != 0) {
                i2 = titles.startedMangaCount;
            }
            if ((i4 & 4) != 0) {
                i3 = titles.localMangaCount;
            }
            return titles.copy(i, i2, i3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getGlobalUpdateItemCount() {
            return this.globalUpdateItemCount;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getStartedMangaCount() {
            return this.startedMangaCount;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getLocalMangaCount() {
            return this.localMangaCount;
        }

        public final Titles copy(int globalUpdateItemCount, int startedMangaCount, int localMangaCount) {
            return new Titles(globalUpdateItemCount, startedMangaCount, localMangaCount);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Titles)) {
                return false;
            }
            Titles titles = (Titles) other;
            return this.globalUpdateItemCount == titles.globalUpdateItemCount && this.startedMangaCount == titles.startedMangaCount && this.localMangaCount == titles.localMangaCount;
        }

        public final int getGlobalUpdateItemCount() {
            return this.globalUpdateItemCount;
        }

        public final int getLocalMangaCount() {
            return this.localMangaCount;
        }

        public final int getStartedMangaCount() {
            return this.startedMangaCount;
        }

        public int hashCode() {
            return Integer.hashCode(this.localMangaCount) + u3a.m36338a(this.startedMangaCount, Integer.hashCode(this.globalUpdateItemCount) * 31, 31);
        }

        public String toString() {
            int i = this.globalUpdateItemCount;
            int i2 = this.startedMangaCount;
            return vqo.m37485o(u3a.m36353p(i, "Titles(globalUpdateItemCount=", ", startedMangaCount=", i2, ", localMangaCount="), this.localMangaCount, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u0006\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015HÖ\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\nÊ\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;", "trackedTitleCount", "", "meanScore", "", "trackerCount", "<init>", "(IDI)V", "getTrackedTitleCount", "()I", "getMeanScore", "()D", "getTrackerCount", "component1", "component2", "component3", "copy", "equals", "", "other", "", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Trackers implements StatsData {
        public static final int $stable = 0;
        private final double meanScore;
        private final int trackedTitleCount;
        private final int trackerCount;

        public Trackers(int i, double d, int i2) {
            this.trackedTitleCount = i;
            this.meanScore = d;
            this.trackerCount = i2;
        }

        public static /* synthetic */ Trackers copy$default(Trackers trackers, int i, double d, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = trackers.trackedTitleCount;
            }
            if ((i3 & 2) != 0) {
                d = trackers.meanScore;
            }
            if ((i3 & 4) != 0) {
                i2 = trackers.trackerCount;
            }
            return trackers.copy(i, d, i2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getTrackedTitleCount() {
            return this.trackedTitleCount;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final double getMeanScore() {
            return this.meanScore;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getTrackerCount() {
            return this.trackerCount;
        }

        public final Trackers copy(int trackedTitleCount, double meanScore, int trackerCount) {
            return new Trackers(trackedTitleCount, meanScore, trackerCount);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Trackers)) {
                return false;
            }
            Trackers trackers = (Trackers) other;
            return this.trackedTitleCount == trackers.trackedTitleCount && Double.compare(this.meanScore, trackers.meanScore) == 0 && this.trackerCount == trackers.trackerCount;
        }

        public final double getMeanScore() {
            return this.meanScore;
        }

        public final int getTrackedTitleCount() {
            return this.trackedTitleCount;
        }

        public final int getTrackerCount() {
            return this.trackerCount;
        }

        public int hashCode() {
            return Integer.hashCode(this.trackerCount) + vqo.m37471a(Integer.hashCode(this.trackedTitleCount) * 31, this.meanScore, 31);
        }

        public String toString() {
            int i = this.trackedTitleCount;
            double d = this.meanScore;
            int i2 = this.trackerCount;
            StringBuilder sb = new StringBuilder("Trackers(trackedTitleCount=");
            sb.append(i);
            sb.append(", meanScore=");
            sb.append(d);
            return yhv.m46020j(sb, ", trackerCount=", i2, ")");
        }
    }
}
