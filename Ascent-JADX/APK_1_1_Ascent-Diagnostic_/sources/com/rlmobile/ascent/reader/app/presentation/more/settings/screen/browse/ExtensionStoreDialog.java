package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.browse;

import com.rlmobile.ascent.reader.lib.domain.extension.model.ExtensionStore;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003\u0082\u0001\u0003\u0007\b\tÊ\u0001\f\b\u000b\u0012\b\b\f\u0012\u0004\b\u0003\u0010\u0000¨\u0006\n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;", "", "<init>", "()V", "Create", "Delete", "Confirm", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Create;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class ExtensionStoreDialog {
    public static final int $stable = 8;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0011\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\u0003HÆ\u0003J3\u0010\u0014\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0014\u0010\u0015\u001a\u00020\u00052\b\u0010\u0016\u001a\u0004\u0018\u00010\u0017HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000bÊ\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Confirm;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;", "url", "", "alreadyExists", "", "processing", "errorMessage", "<init>", "(Ljava/lang/String;ZZLjava/lang/String;)V", "getUrl", "()Ljava/lang/String;", "getAlreadyExists", "()Z", "getProcessing", "getErrorMessage", "component1", "component2", "component3", "component4", "copy", "equals", "other", "", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Confirm extends ExtensionStoreDialog {
        public static final int $stable = 0;
        private final boolean alreadyExists;
        private final String errorMessage;
        private final boolean processing;
        private final String url;

        public Confirm(String str, boolean z, boolean z2, String str2) {
            super(null);
            this.url = str;
            this.alreadyExists = z;
            this.processing = z2;
            this.errorMessage = str2;
        }

        public /* synthetic */ Confirm(String str, boolean z, boolean z2, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? false : z2, (i & 8) != 0 ? null : str2);
        }

        public static /* synthetic */ Confirm copy$default(Confirm confirm, String str, boolean z, boolean z2, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = confirm.url;
            }
            if ((i & 2) != 0) {
                z = confirm.alreadyExists;
            }
            if ((i & 4) != 0) {
                z2 = confirm.processing;
            }
            if ((i & 8) != 0) {
                str2 = confirm.errorMessage;
            }
            return confirm.copy(str, z, z2, str2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getUrl() {
            return this.url;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getAlreadyExists() {
            return this.alreadyExists;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getProcessing() {
            return this.processing;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getErrorMessage() {
            return this.errorMessage;
        }

        public final Confirm copy(String url, boolean alreadyExists, boolean processing, String errorMessage) {
            return new Confirm(url, alreadyExists, processing, errorMessage);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Confirm)) {
                return false;
            }
            Confirm confirm = (Confirm) other;
            return Intrinsics.areEqual(this.url, confirm.url) && this.alreadyExists == confirm.alreadyExists && this.processing == confirm.processing && Intrinsics.areEqual(this.errorMessage, confirm.errorMessage);
        }

        public final boolean getAlreadyExists() {
            return this.alreadyExists;
        }

        public final String getErrorMessage() {
            return this.errorMessage;
        }

        public final boolean getProcessing() {
            return this.processing;
        }

        public final String getUrl() {
            return this.url;
        }

        public int hashCode() {
            int iM18430c = dm4.m18430c(dm4.m18430c(this.url.hashCode() * 31, 31, this.alreadyExists), 31, this.processing);
            String str = this.errorMessage;
            return iM18430c + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            return "Confirm(url=" + this.url + ", alreadyExists=" + this.alreadyExists + ", processing=" + this.processing + ", errorMessage=" + this.errorMessage + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u000b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001d\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00032\b\u0010\u0010\u001a\u0004\u0018\u00010\u0011HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0005HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Create;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;", "processing", "", "errorMessage", "", "<init>", "(ZLjava/lang/String;)V", "getProcessing", "()Z", "getErrorMessage", "()Ljava/lang/String;", "component1", "component2", "copy", "equals", "other", "", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Create extends ExtensionStoreDialog {
        public static final int $stable = 0;
        private final String errorMessage;
        private final boolean processing;

        /* JADX WARN: Multi-variable type inference failed */
        public Create() {
            this(false, null, 3, 0 == true ? 1 : 0);
        }

        public Create(boolean z, String str) {
            super(null);
            this.processing = z;
            this.errorMessage = str;
        }

        public /* synthetic */ Create(boolean z, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? null : str);
        }

        public static /* synthetic */ Create copy$default(Create create, boolean z, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                z = create.processing;
            }
            if ((i & 2) != 0) {
                str = create.errorMessage;
            }
            return create.copy(z, str);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getProcessing() {
            return this.processing;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getErrorMessage() {
            return this.errorMessage;
        }

        public final Create copy(boolean processing, String errorMessage) {
            return new Create(processing, errorMessage);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Create)) {
                return false;
            }
            Create create = (Create) other;
            return this.processing == create.processing && Intrinsics.areEqual(this.errorMessage, create.errorMessage);
        }

        public final String getErrorMessage() {
            return this.errorMessage;
        }

        public final boolean getProcessing() {
            return this.processing;
        }

        public int hashCode() {
            int iHashCode = Boolean.hashCode(this.processing) * 31;
            String str = this.errorMessage;
            return iHashCode + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            return "Create(processing=" + this.processing + ", errorMessage=" + this.errorMessage + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog$Delete;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/browse/ExtensionStoreDialog;", "store", "Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "<init>", "(Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;)V", "getStore", "()Lcom/rlmobile/ascent/reader/lib/domain/extension/model/ExtensionStore;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Delete extends ExtensionStoreDialog {
        public static final int $stable = 8;
        private final ExtensionStore store;

        public Delete(ExtensionStore extensionStore) {
            super(null);
            this.store = extensionStore;
        }

        public static /* synthetic */ Delete copy$default(Delete delete, ExtensionStore extensionStore, int i, Object obj) {
            if ((i & 1) != 0) {
                extensionStore = delete.store;
            }
            return delete.copy(extensionStore);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final ExtensionStore getStore() {
            return this.store;
        }

        public final Delete copy(ExtensionStore store) {
            return new Delete(store);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            return (other instanceof Delete) && Intrinsics.areEqual(this.store, ((Delete) other).store);
        }

        public final ExtensionStore getStore() {
            return this.store;
        }

        public int hashCode() {
            return this.store.hashCode();
        }

        public String toString() {
            return "Delete(store=" + this.store + ")";
        }
    }

    private ExtensionStoreDialog() {
    }

    public /* synthetic */ ExtensionStoreDialog(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
