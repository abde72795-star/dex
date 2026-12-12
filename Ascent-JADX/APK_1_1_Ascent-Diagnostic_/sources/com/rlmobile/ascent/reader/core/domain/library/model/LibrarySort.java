package com.rlmobile.ascent.reader.core.domain.library.model;

import com.rlmobile.ascent.reader.core.domain.library.model.LibrarySort;
import com.unity3d.ads.BuildConfig;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.collections.SetsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import p000.khv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\b\u0086\b\u0018\u0000 #2\u00020\u0001:\u0004 !\"#B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0006\u0010\u0015\u001a\u00020\u0016J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u001a\u001a\u00020\u00132\b\u0010\u001b\u001a\u0004\u0018\u00010\u001cHÖ\u0083\u0004J\n\u0010\u001d\u001a\u00020\u001eHÖ\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0016HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0014\u0010\f\u001a\u00020\r8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\r8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u000fR\u0011\u0010\u0012\u001a\u00020\u00138F¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0014¨\u0006$"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/FlagWithMask;", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "direction", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)V", "getType", "()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "getDirection", "()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;", "flag", "", "getFlag", "()J", "mask", "getMask", "isAscending", "", "()Z", "serialize", "", "component1", "component2", "copy", "equals", "other", "", "hashCode", "", "toString", "Type", "Direction", "Serializer", "Companion", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class LibrarySort implements FlagWithMask {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: renamed from: default, reason: not valid java name */
    private static final LibrarySort f122708default = new LibrarySort(Type.Alphabetical.INSTANCE, Direction.Ascending.INSTANCE);
    private static final Lazy<Set<Direction>> directions$delegate;
    private static final Lazy<Set<Type>> types$delegate;
    private final Direction direction;
    private final Type type;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0013\u001a\u00020\u00102\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015¢\u0006\u0002\u0010\u0016J\u000e\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u0019R!\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\t\u0010\n\u001a\u0004\b\u0007\u0010\bR!\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\f0\u00058FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u000e\u0010\n\u001a\u0004\b\r\u0010\bR\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u001a"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Companion;", "", "<init>", "()V", "types", "", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "getTypes", "()Ljava/util/Set;", "types$delegate", "Lkotlin/Lazy;", "directions", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;", "getDirections", "directions$delegate", BuildConfig.FLAVOR, "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;", "getDefault", "()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;", "valueOf", "flag", "", "(Ljava/lang/Long;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;", "deserialize", "serialized", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        public final LibrarySort deserialize(String serialized) {
            Type type;
            if (serialized.length() == 0) {
                return getDefault();
            }
            try {
                List listSplit$default = StringsKt__StringsKt.split$default(serialized, new String[]{StringUtils.COMMA}, false, 0, 6, (Object) null);
                String str = (String) listSplit$default.get(0);
                switch (str.hashCode()) {
                    case -2036123377:
                        type = !str.equals("DATE_ADDED") ? Type.Alphabetical.INSTANCE : Type.DateAdded.INSTANCE;
                        break;
                    case -1884956477:
                        if (str.equals("RANDOM")) {
                            type = Type.Random.INSTANCE;
                        }
                        break;
                    case -1338337352:
                        if (str.equals("ALPHABETICAL")) {
                            type = Type.Alphabetical.INSTANCE;
                        }
                        break;
                    case -884080251:
                        if (str.equals("CHAPTER_FETCH_DATE")) {
                            type = Type.ChapterFetchDate.INSTANCE;
                        }
                        break;
                    case 45529973:
                        if (str.equals("LATEST_CHAPTER")) {
                            type = Type.LatestChapter.INSTANCE;
                        }
                        break;
                    case 451712129:
                        if (str.equals("TOTAL_CHAPTERS")) {
                            type = Type.TotalChapters.INSTANCE;
                        }
                        break;
                    case 534424991:
                        if (str.equals("LAST_READ")) {
                            type = Type.LastRead.INSTANCE;
                        }
                        break;
                    case 887645279:
                        if (str.equals("UNREAD_COUNT")) {
                            type = Type.UnreadCount.INSTANCE;
                        }
                        break;
                    case 1024144093:
                        if (str.equals("LAST_MANGA_UPDATE")) {
                            type = Type.LastUpdate.INSTANCE;
                        }
                        break;
                    case 1315737740:
                        if (str.equals("TRACKER_MEAN")) {
                            type = Type.TrackerMean.INSTANCE;
                        }
                        break;
                    default:
                        break;
                }
                return new LibrarySort(type, Intrinsics.areEqual(listSplit$default.get(1), "ASCENDING") ? Direction.Ascending.INSTANCE : Direction.Descending.INSTANCE);
            } catch (Exception unused) {
                return getDefault();
            }
        }

        public final LibrarySort getDefault() {
            return LibrarySort.f122708default;
        }

        public final Set<Direction> getDirections() {
            return (Set) LibrarySort.directions$delegate.getValue();
        }

        public final Set<Type> getTypes() {
            return (Set) LibrarySort.types$delegate.getValue();
        }

        public final LibrarySort valueOf(Long flag) {
            return flag == null ? getDefault() : new LibrarySort(Type.INSTANCE.valueOf(flag.longValue()), Direction.INSTANCE.valueOf(flag.longValue()));
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000 \f2\u00020\u0001:\u0003\n\u000b\fB\u0011\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\u0003X\u0096D¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007\u0082\u0001\u0002\r\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/FlagWithMask;", "flag", "", "<init>", "(J)V", "getFlag", "()J", "mask", "getMask", "Ascending", "Descending", "Companion", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Ascending;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class Direction implements FlagWithMask {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final long flag;
        private final long mask;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Ascending;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Ascending extends Direction {
            public static final Ascending INSTANCE = new Ascending();

            private Ascending() {
                super(64L, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Ascending);
            }

            public int hashCode() {
                return 1064898885;
            }

            public String toString() {
                return "Ascending";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Companion;", "", "<init>", "()V", "valueOf", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;", "flag", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final Direction valueOf(long flag) {
                Object next;
                Direction direction;
                Iterator<T> it = LibrarySort.INSTANCE.getDirections().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    direction = (Direction) next;
                } while (direction.getFlag() != (direction.getMask() & flag));
                Direction direction2 = (Direction) next;
                return direction2 == null ? LibrarySort.INSTANCE.getDefault().getDirection() : direction2;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction$Descending;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Descending extends Direction {
            public static final Descending INSTANCE = new Descending();

            private Descending() {
                super(0L, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Descending);
            }

            public int hashCode() {
                return 1983686187;
            }

            public String toString() {
                return "Descending";
            }
        }

        private Direction(long j) {
            this.flag = j;
            this.mask = 64L;
        }

        public /* synthetic */ Direction(long j, DefaultConstructorMarker defaultConstructorMarker) {
            this(j);
        }

        @Override // com.rlmobile.ascent.reader.core.domain.library.model.Flag
        public long getFlag() {
            return this.flag;
        }

        @Override // com.rlmobile.ascent.reader.core.domain.library.model.Mask
        public long getMask() {
            return this.mask;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\bÆ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u000e\u0010\b\u001a\u00020\u00072\u0006\u0010\t\u001a\u00020\u0005¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Serializer;", "", "<init>", "()V", "deserialize", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort;", "serialized", "", "serialize", "value", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Serializer {
        public static final Serializer INSTANCE = new Serializer();

        private Serializer() {
        }

        public final LibrarySort deserialize(String serialized) {
            return LibrarySort.INSTANCE.deserialize(serialized);
        }

        public final String serialize(LibrarySort value) {
            return value.serialize();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b6\u0018\u0000 \u00142\u00020\u0001:\u000b\n\u000b\f\r\u000e\u000f\u0010\u0011\u0012\u0013\u0014B\u0011\b\u0004\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u0014\u0010\b\u001a\u00020\u0003X\u0096D¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\u0007\u0082\u0001\n\u0015\u0016\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/FlagWithMask;", "flag", "", "<init>", "(J)V", "getFlag", "()J", "mask", "getMask", "Alphabetical", "LastRead", "LastUpdate", "UnreadCount", "TotalChapters", "LatestChapter", "ChapterFetchDate", "DateAdded", "TrackerMean", "Random", "Companion", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$ChapterFetchDate;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$DateAdded;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastRead;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastUpdate;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LatestChapter;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TotalChapters;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TrackerMean;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$UnreadCount;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class Type implements FlagWithMask {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final long flag;
        private final long mask;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Alphabetical;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Alphabetical extends Type {
            public static final Alphabetical INSTANCE = new Alphabetical();

            private Alphabetical() {
                super(0L, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Alphabetical);
            }

            public int hashCode() {
                return -1456408760;
            }

            public String toString() {
                return "Alphabetical";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$ChapterFetchDate;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class ChapterFetchDate extends Type {
            public static final ChapterFetchDate INSTANCE = new ChapterFetchDate();

            private ChapterFetchDate() {
                super(24L, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof ChapterFetchDate);
            }

            public int hashCode() {
                return -1123637429;
            }

            public String toString() {
                return "ChapterFetchDate";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Companion;", "", "<init>", "()V", "valueOf", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "flag", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final Type valueOf(long flag) {
                Object next;
                Type type;
                Iterator<T> it = LibrarySort.INSTANCE.getTypes().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    type = (Type) next;
                } while (type.getFlag() != (type.getMask() & flag));
                Type type2 = (Type) next;
                return type2 == null ? LibrarySort.INSTANCE.getDefault().getType() : type2;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$DateAdded;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class DateAdded extends Type {
            public static final DateAdded INSTANCE = new DateAdded();

            private DateAdded() {
                super(28L, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof DateAdded);
            }

            public int hashCode() {
                return 686227554;
            }

            public String toString() {
                return "DateAdded";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastRead;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class LastRead extends Type {
            public static final LastRead INSTANCE = new LastRead();

            private LastRead() {
                super(4L, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof LastRead);
            }

            public int hashCode() {
                return 1619637468;
            }

            public String toString() {
                return "LastRead";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LastUpdate;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class LastUpdate extends Type {
            public static final LastUpdate INSTANCE = new LastUpdate();

            private LastUpdate() {
                super(8L, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof LastUpdate);
            }

            public int hashCode() {
                return 1789581967;
            }

            public String toString() {
                return "LastUpdate";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$LatestChapter;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class LatestChapter extends Type {
            public static final LatestChapter INSTANCE = new LatestChapter();

            private LatestChapter() {
                super(20L, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof LatestChapter);
            }

            public int hashCode() {
                return 2110781750;
            }

            public String toString() {
                return "LatestChapter";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$Random;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Random extends Type {
            public static final Random INSTANCE = new Random();

            private Random() {
                super(60L, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Random);
            }

            public int hashCode() {
                return 2019104851;
            }

            public String toString() {
                return "Random";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TotalChapters;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class TotalChapters extends Type {
            public static final TotalChapters INSTANCE = new TotalChapters();

            private TotalChapters() {
                super(16L, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof TotalChapters);
            }

            public int hashCode() {
                return 917140378;
            }

            public String toString() {
                return "TotalChapters";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$TrackerMean;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class TrackerMean extends Type {
            public static final TrackerMean INSTANCE = new TrackerMean();

            private TrackerMean() {
                super(32L, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof TrackerMean);
            }

            public int hashCode() {
                return -239957619;
            }

            public String toString() {
                return "TrackerMean";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type$UnreadCount;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class UnreadCount extends Type {
            public static final UnreadCount INSTANCE = new UnreadCount();

            private UnreadCount() {
                super(12L, null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof UnreadCount);
            }

            public int hashCode() {
                return 1216702736;
            }

            public String toString() {
                return "UnreadCount";
            }
        }

        private Type(long j) {
            this.flag = j;
            this.mask = 60L;
        }

        public /* synthetic */ Type(long j, DefaultConstructorMarker defaultConstructorMarker) {
            this(j);
        }

        @Override // com.rlmobile.ascent.reader.core.domain.library.model.Flag
        public long getFlag() {
            return this.flag;
        }

        @Override // com.rlmobile.ascent.reader.core.domain.library.model.Mask
        public long getMask() {
            return this.mask;
        }
    }

    static {
        final byte b = 0;
        types$delegate = LazyKt.lazy(new Function0() { // from class: vpd
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return LibrarySort.types_delegate$lambda$0();
                    default:
                        return LibrarySort.directions_delegate$lambda$0();
                }
            }
        });
        final byte b2 = 1;
        directions$delegate = LazyKt.lazy(new Function0() { // from class: vpd
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return LibrarySort.types_delegate$lambda$0();
                    default:
                        return LibrarySort.directions_delegate$lambda$0();
                }
            }
        });
    }

    public LibrarySort(Type type, Direction direction) {
        this.type = type;
        this.direction = direction;
    }

    public static /* synthetic */ LibrarySort copy$default(LibrarySort librarySort, Type type, Direction direction, int i, Object obj) {
        if ((i & 1) != 0) {
            type = librarySort.type;
        }
        if ((i & 2) != 0) {
            direction = librarySort.direction;
        }
        return librarySort.copy(type, direction);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Set directions_delegate$lambda$0() {
        return SetsKt.setOf((Object[]) new Direction[]{Direction.Ascending.INSTANCE, Direction.Descending.INSTANCE});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Set types_delegate$lambda$0() {
        return SetsKt.setOf((Object[]) new Type[]{Type.Alphabetical.INSTANCE, Type.LastRead.INSTANCE, Type.LastUpdate.INSTANCE, Type.UnreadCount.INSTANCE, Type.TotalChapters.INSTANCE, Type.LatestChapter.INSTANCE, Type.ChapterFetchDate.INSTANCE, Type.DateAdded.INSTANCE, Type.TrackerMean.INSTANCE, Type.Random.INSTANCE});
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Type getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Direction getDirection() {
        return this.direction;
    }

    public final LibrarySort copy(Type type, Direction direction) {
        return new LibrarySort(type, direction);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof LibrarySort)) {
            return false;
        }
        LibrarySort librarySort = (LibrarySort) other;
        return Intrinsics.areEqual(this.type, librarySort.type) && Intrinsics.areEqual(this.direction, librarySort.direction);
    }

    public final Direction getDirection() {
        return this.direction;
    }

    @Override // com.rlmobile.ascent.reader.core.domain.library.model.Flag
    public long getFlag() {
        return FlagKt.plus(this.type, this.direction);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.library.model.Mask
    public long getMask() {
        return this.type.getMask() | this.direction.getMask();
    }

    public final Type getType() {
        return this.type;
    }

    public int hashCode() {
        return this.direction.hashCode() + (this.type.hashCode() * 31);
    }

    public final boolean isAscending() {
        return Intrinsics.areEqual(this.direction, Direction.Ascending.INSTANCE);
    }

    public final String serialize() {
        String str;
        Type type = this.type;
        if (Intrinsics.areEqual(type, Type.Alphabetical.INSTANCE)) {
            str = "ALPHABETICAL";
        } else if (Intrinsics.areEqual(type, Type.LastRead.INSTANCE)) {
            str = "LAST_READ";
        } else if (Intrinsics.areEqual(type, Type.LastUpdate.INSTANCE)) {
            str = "LAST_MANGA_UPDATE";
        } else if (Intrinsics.areEqual(type, Type.UnreadCount.INSTANCE)) {
            str = "UNREAD_COUNT";
        } else if (Intrinsics.areEqual(type, Type.TotalChapters.INSTANCE)) {
            str = "TOTAL_CHAPTERS";
        } else if (Intrinsics.areEqual(type, Type.LatestChapter.INSTANCE)) {
            str = "LATEST_CHAPTER";
        } else if (Intrinsics.areEqual(type, Type.ChapterFetchDate.INSTANCE)) {
            str = "CHAPTER_FETCH_DATE";
        } else if (Intrinsics.areEqual(type, Type.DateAdded.INSTANCE)) {
            str = "DATE_ADDED";
        } else if (Intrinsics.areEqual(type, Type.TrackerMean.INSTANCE)) {
            str = "TRACKER_MEAN";
        } else {
            if (!Intrinsics.areEqual(type, Type.Random.INSTANCE)) {
                khv.m27169a();
                return null;
            }
            str = "RANDOM";
        }
        return pxh.m33565r(str, StringUtils.COMMA, Intrinsics.areEqual(this.direction, Direction.Ascending.INSTANCE) ? "ASCENDING" : "DESCENDING");
    }

    public String toString() {
        return "LibrarySort(type=" + this.type + ", direction=" + this.direction + ")";
    }
}
