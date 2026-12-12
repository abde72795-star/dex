package com.rlmobile.ascent.reader.app.p019ui.category;

import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;", "", "Create", "Rename", "Delete", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Create;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Delete;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Rename;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface CategoryDialog {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Create;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Create implements CategoryDialog {
        public static final int $stable = 0;
        public static final Create INSTANCE = new Create();

        private Create() {
        }

        public boolean equals(Object other) {
            return this == other || (other instanceof Create);
        }

        public int hashCode() {
            return 1779063941;
        }

        public String toString() {
            return "Create";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Delete;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;", "category", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V", "getCategory", "()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Delete implements CategoryDialog {
        public static final int $stable = 8;
        private final Category category;

        public Delete(Category category) {
            this.category = category;
        }

        public static /* synthetic */ Delete copy$default(Delete delete, Category category, int i, Object obj) {
            if ((i & 1) != 0) {
                category = delete.category;
            }
            return delete.copy(category);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Category getCategory() {
            return this.category;
        }

        public final Delete copy(Category category) {
            return new Delete(category);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Delete) && Intrinsics.areEqual(this.category, ((Delete) other).category);
        }

        public final Category getCategory() {
            return this.category;
        }

        public int hashCode() {
            return this.category.hashCode();
        }

        public String toString() {
            return "Delete(category=" + this.category + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog$Rename;", "Lcom/rlmobile/ascent/reader/app/ui/category/CategoryDialog;", "category", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V", "getCategory", "()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Rename implements CategoryDialog {
        public static final int $stable = 8;
        private final Category category;

        public Rename(Category category) {
            this.category = category;
        }

        public static /* synthetic */ Rename copy$default(Rename rename, Category category, int i, Object obj) {
            if ((i & 1) != 0) {
                category = rename.category;
            }
            return rename.copy(category);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Category getCategory() {
            return this.category;
        }

        public final Rename copy(Category category) {
            return new Rename(category);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Rename) && Intrinsics.areEqual(this.category, ((Rename) other).category);
        }

        public final Category getCategory() {
            return this.category;
        }

        public int hashCode() {
            return this.category.hashCode();
        }

        public String toString() {
            return "Rename(category=" + this.category + ")";
        }
    }
}
