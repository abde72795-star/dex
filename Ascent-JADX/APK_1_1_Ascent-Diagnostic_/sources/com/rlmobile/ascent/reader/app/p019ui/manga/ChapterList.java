package com.rlmobile.ascent.reader.app.p019ui.manga;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\b7\u0018\u00002\u00020\u0001:\u0002\u0004\u0005B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0002\u0006\u0007Ê\u0001\u0002\b\t¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;", "", "<init>", "()V", "MissingCount", "Item", "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;", "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$MissingCount;", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class ChapterList {
    public static final int $stable = 0;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0007HÆ\u0003J\t\u0010\u001c\u001a\u00020\tHÆ\u0003J1\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\tHÆ\u0001J\u0014\u0010\u001e\u001a\u00020\t2\b\u0010\u001f\u001a\u0004\u0018\u00010 HÖ\u0083\u0004J\n\u0010!\u001a\u00020\u0007HÖ\u0081\u0004J\n\u0010\"\u001a\u00020#HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0014\u001a\u00020\u0015¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0013Ê\u0001\u0002\b%¨\u0006$"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;", "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;", "chapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "downloadState", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;", "downloadProgress", "", "selected", "", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;IZ)V", "getChapter", "()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "getDownloadState", "()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;", "getDownloadProgress", "()I", "getSelected", "()Z", FacebookMediationAdapter.KEY_ID, "", "getId", "()J", "isDownloaded", "component1", "component2", "component3", "component4", "copy", "equals", "other", "", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Item extends ChapterList {
        public static final int $stable = 0;
        private final Chapter chapter;
        private final int downloadProgress;
        private final Download.State downloadState;
        private final long id;
        private final boolean isDownloaded;
        private final boolean selected;

        public Item(Chapter chapter, Download.State state, int i, boolean z) {
            super(null);
            this.chapter = chapter;
            this.downloadState = state;
            this.downloadProgress = i;
            this.selected = z;
            this.id = chapter.getId();
            this.isDownloaded = state == Download.State.DOWNLOADED;
        }

        public /* synthetic */ Item(Chapter chapter, Download.State state, int i, boolean z, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this(chapter, state, i, (i2 & 8) != 0 ? false : z);
        }

        public static /* synthetic */ Item copy$default(Item item, Chapter chapter, Download.State state, int i, boolean z, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                chapter = item.chapter;
            }
            if ((i2 & 2) != 0) {
                state = item.downloadState;
            }
            if ((i2 & 4) != 0) {
                i = item.downloadProgress;
            }
            if ((i2 & 8) != 0) {
                z = item.selected;
            }
            return item.copy(chapter, state, i, z);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Chapter getChapter() {
            return this.chapter;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Download.State getDownloadState() {
            return this.downloadState;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final int getDownloadProgress() {
            return this.downloadProgress;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final boolean getSelected() {
            return this.selected;
        }

        public final Item copy(Chapter chapter, Download.State downloadState, int downloadProgress, boolean selected) {
            return new Item(chapter, downloadState, downloadProgress, selected);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Item)) {
                return false;
            }
            Item item = (Item) other;
            return Intrinsics.areEqual(this.chapter, item.chapter) && this.downloadState == item.downloadState && this.downloadProgress == item.downloadProgress && this.selected == item.selected;
        }

        public final Chapter getChapter() {
            return this.chapter;
        }

        public final int getDownloadProgress() {
            return this.downloadProgress;
        }

        public final Download.State getDownloadState() {
            return this.downloadState;
        }

        public final long getId() {
            return this.id;
        }

        public final boolean getSelected() {
            return this.selected;
        }

        public int hashCode() {
            return Boolean.hashCode(this.selected) + u3a.m36338a(this.downloadProgress, (this.downloadState.hashCode() + (this.chapter.hashCode() * 31)) * 31, 31);
        }

        /* JADX INFO: renamed from: isDownloaded, reason: from getter */
        public final boolean getIsDownloaded() {
            return this.isDownloaded;
        }

        public String toString() {
            return "Item(chapter=" + this.chapter + ", downloadState=" + this.downloadState + ", downloadProgress=" + this.downloadProgress + ", selected=" + this.selected + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012HÖ\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0005HÖ\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\u0002\b\u0016¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$MissingCount;", "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;", FacebookMediationAdapter.KEY_ID, "", "count", "", "<init>", "(Ljava/lang/String;I)V", "getId", "()Ljava/lang/String;", "getCount", "()I", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "toString", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class MissingCount extends ChapterList {
        public static final int $stable = 0;
        private final int count;
        private final String id;

        public MissingCount(String str, int i) {
            super(null);
            this.id = str;
            this.count = i;
        }

        public static /* synthetic */ MissingCount copy$default(MissingCount missingCount, String str, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = missingCount.id;
            }
            if ((i2 & 2) != 0) {
                i = missingCount.count;
            }
            return missingCount.copy(str, i);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getCount() {
            return this.count;
        }

        public final MissingCount copy(String id, int count) {
            return new MissingCount(id, count);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof MissingCount)) {
                return false;
            }
            MissingCount missingCount = (MissingCount) other;
            return Intrinsics.areEqual(this.id, missingCount.id) && this.count == missingCount.count;
        }

        public final int getCount() {
            return this.count;
        }

        public final String getId() {
            return this.id;
        }

        public int hashCode() {
            return Integer.hashCode(this.count) + (this.id.hashCode() * 31);
        }

        public String toString() {
            return "MissingCount(id=" + this.id + ", count=" + this.count + ")";
        }
    }

    private ChapterList() {
    }

    public /* synthetic */ ChapterList(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
