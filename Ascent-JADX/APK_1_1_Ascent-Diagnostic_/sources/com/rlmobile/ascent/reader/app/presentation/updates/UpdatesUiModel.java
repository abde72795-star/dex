package com.rlmobile.ascent.reader.app.presentation.updates;

import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesItem;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.datetime.LocalDate;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel;", "", "Header", "Item", "Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Header;", "Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Item;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface UpdatesUiModel {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Header;", "Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel;", "date", "Lkotlinx/datetime/LocalDate;", "<init>", "(Lkotlinx/datetime/LocalDate;)V", "getDate", "()Lkotlinx/datetime/LocalDate;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Header implements UpdatesUiModel {
        public static final int $stable = 8;
        private final LocalDate date;

        public Header(LocalDate localDate) {
            this.date = localDate;
        }

        public static /* synthetic */ Header copy$default(Header header, LocalDate localDate, int i, Object obj) {
            if ((i & 1) != 0) {
                localDate = header.date;
            }
            return header.copy(localDate);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final LocalDate getDate() {
            return this.date;
        }

        public final Header copy(LocalDate date) {
            return new Header(date);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Header) && Intrinsics.areEqual(this.date, ((Header) other).date);
        }

        public final LocalDate getDate() {
            return this.date;
        }

        public int hashCode() {
            return this.date.hashCode();
        }

        public String toString() {
            return "Header(date=" + this.date + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel$Item;", "Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel;", "item", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)V", "getItem", "()Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Item implements UpdatesUiModel {
        public static final int $stable = 0;
        private final UpdatesItem item;

        public Item(UpdatesItem updatesItem) {
            this.item = updatesItem;
        }

        public static /* synthetic */ Item copy$default(Item item, UpdatesItem updatesItem, int i, Object obj) {
            if ((i & 1) != 0) {
                updatesItem = item.item;
            }
            return item.copy(updatesItem);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final UpdatesItem getItem() {
            return this.item;
        }

        public final Item copy(UpdatesItem item) {
            return new Item(item);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Item) && Intrinsics.areEqual(this.item, ((Item) other).item);
        }

        public final UpdatesItem getItem() {
            return this.item;
        }

        public int hashCode() {
            return this.item.hashCode();
        }

        public String toString() {
            return "Item(item=" + this.item + ")";
        }
    }
}
