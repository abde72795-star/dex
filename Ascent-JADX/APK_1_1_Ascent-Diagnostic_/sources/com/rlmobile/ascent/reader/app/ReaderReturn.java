package com.rlmobile.ascent.reader.app;

import android.content.Intent;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0018\u0002\n\u0000\bÁ\u0002\u0018\u00002\u00020\u0001:\u0004\u0014\u0015\u0016\u0017B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001a\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tJ%\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000b¢\u0006\u0002\u0010\u000fJ\u001d\u0010\u0010\u001a\u00020\u000b2\b\u0010\u0011\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0012\u001a\u00020\u000b¢\u0006\u0002\u0010\u0013Ê\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderReturn;", "", "<init>", "()V", "placeToReopen", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;", "left", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;", "arrival", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;", "openedOverLibrary", "", "saved", "askedFor", "liveNow", "(Ljava/lang/Boolean;ZZ)Z", "libraryUnder", "live", "openedOver", "(Ljava/lang/Boolean;Z)Z", "Place", "Left", "Arrival", "Tracker", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderReturn {
    public static final int $stable = 0;
    public static final ReaderReturn INSTANCE = new ReaderReturn();

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\b\u001b\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 #2\u00020\u0001:\u0001#B?\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\t\u0012\u0006\u0010\n\u001a\u00020\u0005\u0012\u0006\u0010\u000b\u001a\u00020\u0003¢\u0006\u0004\b\f\u0010\rJ\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\u000f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00070\tHÆ\u0003J\t\u0010\u001c\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003JM\u0010\u001e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\n\b\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\b\b\u0002\u0010\n\u001a\u00020\u00052\b\b\u0002\u0010\u000b\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u001f\u001a\u00020\u00052\b\u0010 \u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010!\u001a\u00020\u0003HÖ\u0081\u0004J\n\u0010\"\u001a\u00020\u0007HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\t¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0011R\u0011\u0010\u000b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u000fÊ\u0001\f\b%\u0012\b\b&\u0012\u0004\b\u0003\u0010\u0000¨\u0006$"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;", "", "taskId", "", "newIntent", "", HandleInvocationsFromAdViewer.KEY_ACTION, "", "categories", "", "hasData", "flags", "<init>", "(IZLjava/lang/String;Ljava/util/Set;ZI)V", "getTaskId", "()I", "getNewIntent", "()Z", "getAction", "()Ljava/lang/String;", "getCategories", "()Ljava/util/Set;", "getHasData", "getFlags", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "toString", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Arrival {
        public static final int $stable = 8;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final String action;
        private final Set<String> categories;
        private final int flags;
        private final boolean hasData;
        private final boolean newIntent;
        private final int taskId;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J \u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival$Companion;", "", "<init>", "()V", "of", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;", "intent", "Landroid/content/Intent;", "taskId", "", "newIntent", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            /* JADX INFO: renamed from: of */
            public final Arrival m12459of(Intent intent, int taskId, boolean newIntent) {
                Set<String> categories;
                String action = intent != null ? intent.getAction() : null;
                Set set = (intent == null || (categories = intent.getCategories()) == null) ? null : CollectionsKt.toSet(categories);
                if (set == null) {
                    set = SetsKt.m27473d();
                }
                return new Arrival(taskId, newIntent, action, set, (intent != null ? intent.getData() : null) != null, intent != null ? intent.getFlags() : 0);
            }
        }

        public Arrival(int i, boolean z, String str, Set<String> set, boolean z2, int i2) {
            this.taskId = i;
            this.newIntent = z;
            this.action = str;
            this.categories = set;
            this.hasData = z2;
            this.flags = i2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Arrival copy$default(Arrival arrival, int i, boolean z, String str, Set set, boolean z2, int i2, int i3, Object obj) {
            if ((i3 & 1) != 0) {
                i = arrival.taskId;
            }
            if ((i3 & 2) != 0) {
                z = arrival.newIntent;
            }
            if ((i3 & 4) != 0) {
                str = arrival.action;
            }
            if ((i3 & 8) != 0) {
                set = arrival.categories;
            }
            if ((i3 & 16) != 0) {
                z2 = arrival.hasData;
            }
            if ((i3 & 32) != 0) {
                i2 = arrival.flags;
            }
            boolean z3 = z2;
            int i4 = i2;
            return arrival.copy(i, z, str, set, z3, i4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final int getTaskId() {
            return this.taskId;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getNewIntent() {
            return this.newIntent;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getAction() {
            return this.action;
        }

        public final Set<String> component4() {
            return this.categories;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final boolean getHasData() {
            return this.hasData;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final int getFlags() {
            return this.flags;
        }

        public final Arrival copy(int taskId, boolean newIntent, String action, Set<String> categories, boolean hasData, int flags) {
            return new Arrival(taskId, newIntent, action, categories, hasData, flags);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Arrival)) {
                return false;
            }
            Arrival arrival = (Arrival) other;
            return this.taskId == arrival.taskId && this.newIntent == arrival.newIntent && Intrinsics.areEqual(this.action, arrival.action) && Intrinsics.areEqual(this.categories, arrival.categories) && this.hasData == arrival.hasData && this.flags == arrival.flags;
        }

        public final String getAction() {
            return this.action;
        }

        public final Set<String> getCategories() {
            return this.categories;
        }

        public final int getFlags() {
            return this.flags;
        }

        public final boolean getHasData() {
            return this.hasData;
        }

        public final boolean getNewIntent() {
            return this.newIntent;
        }

        public final int getTaskId() {
            return this.taskId;
        }

        public int hashCode() {
            int iM18430c = dm4.m18430c(Integer.hashCode(this.taskId) * 31, 31, this.newIntent);
            String str = this.action;
            return Integer.hashCode(this.flags) + dm4.m18430c((this.categories.hashCode() + ((iM18430c + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31, this.hasData);
        }

        public String toString() {
            return "Arrival(taskId=" + this.taskId + ", newIntent=" + this.newIntent + ", action=" + this.action + ", categories=" + this.categories + ", hasData=" + this.hasData + ", flags=" + this.flags + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0005HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;", "", "place", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;", "taskId", "", "<init>", "(Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;I)V", "getPlace", "()Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;", "getTaskId", "()I", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Left {
        public static final int $stable = 8;
        private final Place place;
        private final int taskId;

        public Left(Place place, int i) {
            this.place = place;
            this.taskId = i;
        }

        public static /* synthetic */ Left copy$default(Left left, Place place, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                place = left.place;
            }
            if ((i2 & 2) != 0) {
                i = left.taskId;
            }
            return left.copy(place, i);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Place getPlace() {
            return this.place;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getTaskId() {
            return this.taskId;
        }

        public final Left copy(Place place, int taskId) {
            return new Left(place, taskId);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Left)) {
                return false;
            }
            Left left = (Left) other;
            return Intrinsics.areEqual(this.place, left.place) && this.taskId == left.taskId;
        }

        public final Place getPlace() {
            return this.place;
        }

        public final int getTaskId() {
            return this.taskId;
        }

        public int hashCode() {
            return Integer.hashCode(this.taskId) + (this.place.hashCode() * 31);
        }

        public String toString() {
            return "Left(place=" + this.place + ", taskId=" + this.taskId + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;", "", "Library", "Chapter", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Library;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Place {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0010\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0006HÆ\u0003J\t\u0010\u0015\u001a\u00020\bHÆ\u0003J1\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\bHÆ\u0001J\u0014\u0010\u0017\u001a\u00020\b2\b\u0010\u0018\u001a\u0004\u0018\u00010\u0019HÖ\u0083\u0004J\n\u0010\u001a\u001a\u00020\u0006HÖ\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011Ê\u0001\f\b\u001e\u0012\b\b\u001f\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Chapter;", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;", "mangaId", "", "chapterId", "pageIndex", "", "libraryUnder", "", "<init>", "(JJIZ)V", "getMangaId", "()J", "getChapterId", "getPageIndex", "()I", "getLibraryUnder", "()Z", "component1", "component2", "component3", "component4", "copy", "equals", "other", "", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Chapter implements Place {
            public static final int $stable = 0;
            private final long chapterId;
            private final boolean libraryUnder;
            private final long mangaId;
            private final int pageIndex;

            public Chapter(long j, long j2, int i, boolean z) {
                this.mangaId = j;
                this.chapterId = j2;
                this.pageIndex = i;
                this.libraryUnder = z;
            }

            public static /* synthetic */ Chapter copy$default(Chapter chapter, long j, long j2, int i, boolean z, int i2, Object obj) {
                if ((i2 & 1) != 0) {
                    j = chapter.mangaId;
                }
                long j3 = j;
                if ((i2 & 2) != 0) {
                    j2 = chapter.chapterId;
                }
                long j4 = j2;
                if ((i2 & 4) != 0) {
                    i = chapter.pageIndex;
                }
                int i3 = i;
                if ((i2 & 8) != 0) {
                    z = chapter.libraryUnder;
                }
                return chapter.copy(j3, j4, i3, z);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final long getMangaId() {
                return this.mangaId;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final long getChapterId() {
                return this.chapterId;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final int getPageIndex() {
                return this.pageIndex;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final boolean getLibraryUnder() {
                return this.libraryUnder;
            }

            public final Chapter copy(long mangaId, long chapterId, int pageIndex, boolean libraryUnder) {
                return new Chapter(mangaId, chapterId, pageIndex, libraryUnder);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Chapter)) {
                    return false;
                }
                Chapter chapter = (Chapter) other;
                return this.mangaId == chapter.mangaId && this.chapterId == chapter.chapterId && this.pageIndex == chapter.pageIndex && this.libraryUnder == chapter.libraryUnder;
            }

            public final long getChapterId() {
                return this.chapterId;
            }

            public final boolean getLibraryUnder() {
                return this.libraryUnder;
            }

            public final long getMangaId() {
                return this.mangaId;
            }

            public final int getPageIndex() {
                return this.pageIndex;
            }

            public int hashCode() {
                return Boolean.hashCode(this.libraryUnder) + u3a.m36338a(this.pageIndex, pxh.m33551d(Long.hashCode(this.mangaId) * 31, 31, this.chapterId), 31);
            }

            public String toString() {
                long j = this.mangaId;
                long j2 = this.chapterId;
                int i = this.pageIndex;
                boolean z = this.libraryUnder;
                StringBuilder sbM33573z = pxh.m33573z(j, "Chapter(mangaId=", ", chapterId=");
                sbM33573z.append(j2);
                sbM33573z.append(", pageIndex=");
                sbM33573z.append(i);
                sbM33573z.append(", libraryUnder=");
                sbM33573z.append(z);
                sbM33573z.append(")");
                return sbM33573z.toString();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place$Library;", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Library implements Place {
            public static final int $stable = 0;
            public static final Library INSTANCE = new Library();

            private Library() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Library);
            }

            public int hashCode() {
                return -339823390;
            }

            public String toString() {
                return "Library";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0006\u001a\u00020\u00072\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005J\u000e\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\nJ\u0006\u0010\u000b\u001a\u00020\u0007J\u0010\u0010\f\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000fR\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e¢\u0006\u0002\n\u0000R\u0011\u0010\u0010\u001a\u00020\n8F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderReturn$Tracker;", "", "<init>", "()V", "left", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Left;", "away", "", "started", "readerScreen", "", "cancel", "arrived", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Place;", "arrival", "Lcom/rlmobile/ascent/reader/app/ReaderReturn$Arrival;", "waiting", "getWaiting", "()Z", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Tracker {
        public static final int $stable = 8;
        private Left left;

        public final Place arrived(Arrival arrival) {
            Left left = this.left;
            if (left == null) {
                return null;
            }
            this.left = null;
            return ReaderReturn.INSTANCE.placeToReopen(left, arrival);
        }

        public final void away(Left left) {
            this.left = left;
        }

        public final void cancel() {
            this.left = null;
        }

        public final boolean getWaiting() {
            return this.left != null;
        }

        public final void started(boolean readerScreen) {
            if (readerScreen) {
                this.left = null;
            }
        }
    }

    private ReaderReturn() {
    }

    public final boolean libraryUnder(Boolean live, boolean openedOver) {
        return live != null ? live.booleanValue() : openedOver;
    }

    public final boolean openedOverLibrary(Boolean saved, boolean askedFor, boolean liveNow) {
        if (saved != null) {
            return saved.booleanValue();
        }
        return askedFor || liveNow;
    }

    public final Place placeToReopen(Left left, Arrival arrival) {
        if (left != null && arrival.getNewIntent() && arrival.getTaskId() == left.getTaskId() && Intrinsics.areEqual(arrival.getAction(), "android.intent.action.MAIN") && arrival.getCategories().contains("android.intent.category.LAUNCHER") && (arrival.getFlags() & 1048576) == 0 && !arrival.getHasData()) {
            return left.getPlace();
        }
        return null;
    }
}
