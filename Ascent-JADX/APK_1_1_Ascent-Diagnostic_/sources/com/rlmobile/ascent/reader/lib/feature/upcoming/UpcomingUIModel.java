package com.rlmobile.ascent.reader.lib.feature.upcoming;

import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.LocalDate;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;", "", "Header", "Item", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface UpcomingUIModel {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012HÖ\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0005HÖ\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Header;", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;", "date", "Lkotlinx/datetime/LocalDate;", "mangaCount", "", "<init>", "(Lkotlinx/datetime/LocalDate;I)V", "getDate", "()Lkotlinx/datetime/LocalDate;", "getMangaCount", "()I", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Header implements UpcomingUIModel {
        public static final int $stable = 8;
        private final LocalDate date;
        private final int mangaCount;

        public Header(LocalDate localDate, int i) {
            this.date = localDate;
            this.mangaCount = i;
        }

        public static /* synthetic */ Header copy$default(Header header, LocalDate localDate, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                localDate = header.date;
            }
            if ((i2 & 2) != 0) {
                i = header.mangaCount;
            }
            return header.copy(localDate, i);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final LocalDate getDate() {
            return this.date;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getMangaCount() {
            return this.mangaCount;
        }

        public final Header copy(LocalDate date, int mangaCount) {
            return new Header(date, mangaCount);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Header)) {
                return false;
            }
            Header header = (Header) other;
            return Intrinsics.areEqual(this.date, header.date) && this.mangaCount == header.mangaCount;
        }

        public final LocalDate getDate() {
            return this.date;
        }

        public final int getMangaCount() {
            return this.mangaCount;
        }

        public int hashCode() {
            return Integer.hashCode(this.mangaCount) + (this.date.hashCode() * 31);
        }

        public String toString() {
            return "Header(date=" + this.date + ", mangaCount=" + this.mangaCount + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel$Item;", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Item implements UpcomingUIModel {
        public static final int $stable = 0;
        private final Manga manga;

        public Item(Manga manga) {
            this.manga = manga;
        }

        public static /* synthetic */ Item copy$default(Item item, Manga manga, int i, Object obj) {
            if ((i & 1) != 0) {
                manga = item.manga;
            }
            return item.copy(manga);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Manga getManga() {
            return this.manga;
        }

        public final Item copy(Manga manga) {
            return new Item(manga);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Item) && Intrinsics.areEqual(this.manga, ((Item) other).manga);
        }

        public final Manga getManga() {
            return this.manga;
        }

        public int hashCode() {
            return this.manga.hashCode();
        }

        public String toString() {
            return "Item(manga=" + this.manga + ")";
        }
    }
}
