package com.rlmobile.ascent.reader.app.p019ui.category;

import com.inmobi.unification.sdk.InitializationStatus;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState;", "", "Loading", InitializationStatus.SUCCESS, "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Loading;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface CategoryScreenState {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\u0002\b\r¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Loading;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Loading implements CategoryScreenState {
        public static final int $stable = 0;
        public static final Loading INSTANCE = new Loading();

        private Loading() {
        }

        public boolean equals(Object other) {
            return this == other || (other instanceof Loading);
        }

        public int hashCode() {
            return -1597143690;
        }

        public String toString() {
            return "Loading";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0006HÆ\u0003J%\u0010\u0012\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006HÆ\u0001J\u0014\u0010\u0013\u001a\u00020\u000e2\b\u0010\u0014\u001a\u0004\u0018\u00010\u0015HÖ\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\r\u001a\u00020\u000e8F¢\u0006\u0006\u001a\u0004\b\r\u0010\u000fÊ\u0001\u0002\b\u001b¨\u0006\u001a"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState$Success;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryScreenState;", "categories", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "dialog", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;", "<init>", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;)V", "getCategories", "()Ljava/util/List;", "getDialog", "()Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;", "isEmpty", "", "()Z", "component1", "component2", "copy", "equals", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Success implements CategoryScreenState {
        public static final int $stable = 0;
        private final List<Category> categories;
        private final CategoryDialog dialog;

        public Success(List<Category> list, CategoryDialog categoryDialog) {
            this.categories = list;
            this.dialog = categoryDialog;
        }

        public /* synthetic */ Success(List list, CategoryDialog categoryDialog, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(list, (i & 2) != 0 ? null : categoryDialog);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Success copy$default(Success success, List list, CategoryDialog categoryDialog, int i, Object obj) {
            if ((i & 1) != 0) {
                list = success.categories;
            }
            if ((i & 2) != 0) {
                categoryDialog = success.dialog;
            }
            return success.copy(list, categoryDialog);
        }

        public final List<Category> component1() {
            return this.categories;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final CategoryDialog getDialog() {
            return this.dialog;
        }

        public final Success copy(List<Category> categories, CategoryDialog dialog) {
            return new Success(categories, dialog);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Success)) {
                return false;
            }
            Success success = (Success) other;
            return Intrinsics.areEqual(this.categories, success.categories) && Intrinsics.areEqual(this.dialog, success.dialog);
        }

        public final List<Category> getCategories() {
            return this.categories;
        }

        public final CategoryDialog getDialog() {
            return this.dialog;
        }

        public int hashCode() {
            int iHashCode = this.categories.hashCode() * 31;
            CategoryDialog categoryDialog = this.dialog;
            return iHashCode + (categoryDialog == null ? 0 : categoryDialog.hashCode());
        }

        public final boolean isEmpty() {
            return this.categories.isEmpty();
        }

        public String toString() {
            return "Success(categories=" + this.categories + ", dialog=" + this.dialog + ")";
        }
    }
}
