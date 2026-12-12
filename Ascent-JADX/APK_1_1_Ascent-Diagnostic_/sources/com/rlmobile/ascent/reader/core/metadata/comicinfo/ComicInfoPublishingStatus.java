package com.rlmobile.ascent.reader.core.metadata.comicinfo;

import java.util.Iterator;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u000f\b\u0086\u0081\u0002\u0018\u0000 \u00132\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\u0019\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus;", "", "comicInfoValue", "", "sMangaModelValue", "", "<init>", "(Ljava/lang/String;ILjava/lang/String;I)V", "getComicInfoValue", "()Ljava/lang/String;", "getSMangaModelValue", "()I", "ONGOING", "COMPLETED", "LICENSED", "PUBLISHING_FINISHED", "CANCELLED", "ON_HIATUS", "UNKNOWN", "Companion", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public enum ComicInfoPublishingStatus {
    ONGOING("Ongoing", 1),
    COMPLETED("Completed", 2),
    LICENSED("Licensed", 3),
    PUBLISHING_FINISHED("Publishing finished", 4),
    CANCELLED("Cancelled", 5),
    ON_HIATUS("On hiatus", 6),
    UNKNOWN("Unknown", 0);

    private final String comicInfoValue;
    private final int sMangaModelValue;
    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\b\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007J\u0010\u0010\b\u001a\u00020\t2\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfoPublishingStatus$Companion;", "", "<init>", "()V", "toComicInfoValue", "", "value", "", "toSMangaValue", "", "core-metadata"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final String toComicInfoValue(long value) {
            ComicInfoPublishingStatus next;
            String comicInfoValue;
            Iterator<ComicInfoPublishingStatus> it = ComicInfoPublishingStatus.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (next.getSMangaModelValue() != ((int) value));
            ComicInfoPublishingStatus comicInfoPublishingStatus = next;
            return (comicInfoPublishingStatus == null || (comicInfoValue = comicInfoPublishingStatus.getComicInfoValue()) == null) ? ComicInfoPublishingStatus.UNKNOWN.getComicInfoValue() : comicInfoValue;
        }

        public final int toSMangaValue(String value) {
            ComicInfoPublishingStatus next;
            Iterator<ComicInfoPublishingStatus> it = ComicInfoPublishingStatus.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!Intrinsics.areEqual(next.getComicInfoValue(), value));
            ComicInfoPublishingStatus comicInfoPublishingStatus = next;
            return comicInfoPublishingStatus != null ? comicInfoPublishingStatus.getSMangaModelValue() : ComicInfoPublishingStatus.UNKNOWN.getSMangaModelValue();
        }
    }

    ComicInfoPublishingStatus(String str, int i) {
        this.comicInfoValue = str;
        this.sMangaModelValue = i;
    }

    public static EnumEntries<ComicInfoPublishingStatus> getEntries() {
        return $ENTRIES;
    }

    public final String getComicInfoValue() {
        return this.comicInfoValue;
    }

    public final int getSMangaModelValue() {
        return this.sMangaModelValue;
    }
}
