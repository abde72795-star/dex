package com.rlmobile.ascent.reader.app.p019ui.updates;

import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.core.domain.updates.model.UpdatesWithRelations;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0012\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B5\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005\u0012\b\b\u0002\u0010\t\u001a\u00020\n¢\u0006\u0004\b\u000b\u0010\fJ\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\b0\u0005HÆ\u0003J\t\u0010\u0017\u001a\u00020\nHÆ\u0003J=\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u00052\b\b\u0002\u0010\t\u001a\u00020\nHÆ\u0001J\u0014\u0010\u0019\u001a\u00020\n2\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001b\u001a\u00020\bHÖ\u0081\u0004J\n\u0010\u001c\u001a\u00020\u001dHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013Ê\u0001\u0002\b\u001f¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;", "", "update", "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", "downloadStateProvider", "Lkotlin/Function0;", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;", "downloadProgressProvider", "", "selected", "", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V", "getUpdate", "()Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", "getDownloadStateProvider", "()Lkotlin/jvm/functions/Function0;", "getDownloadProgressProvider", "getSelected", "()Z", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class UpdatesItem {
    public static final int $stable = 0;
    private final Function0<Integer> downloadProgressProvider;
    private final Function0<Download.State> downloadStateProvider;
    private final boolean selected;
    private final UpdatesWithRelations update;

    /* JADX WARN: Multi-variable type inference failed */
    public UpdatesItem(UpdatesWithRelations updatesWithRelations, Function0<? extends Download.State> function0, Function0<Integer> function1, boolean z) {
        this.update = updatesWithRelations;
        this.downloadStateProvider = function0;
        this.downloadProgressProvider = function1;
        this.selected = z;
    }

    public /* synthetic */ UpdatesItem(UpdatesWithRelations updatesWithRelations, Function0 function0, Function0 function1, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(updatesWithRelations, function0, function1, (i & 8) != 0 ? false : z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ UpdatesItem copy$default(UpdatesItem updatesItem, UpdatesWithRelations updatesWithRelations, Function0 function0, Function0 function1, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            updatesWithRelations = updatesItem.update;
        }
        if ((i & 2) != 0) {
            function0 = updatesItem.downloadStateProvider;
        }
        if ((i & 4) != 0) {
            function1 = updatesItem.downloadProgressProvider;
        }
        if ((i & 8) != 0) {
            z = updatesItem.selected;
        }
        return updatesItem.copy(updatesWithRelations, function0, function1, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final UpdatesWithRelations getUpdate() {
        return this.update;
    }

    public final Function0<Download.State> component2() {
        return this.downloadStateProvider;
    }

    public final Function0<Integer> component3() {
        return this.downloadProgressProvider;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getSelected() {
        return this.selected;
    }

    public final UpdatesItem copy(UpdatesWithRelations update, Function0<? extends Download.State> downloadStateProvider, Function0<Integer> downloadProgressProvider, boolean selected) {
        return new UpdatesItem(update, downloadStateProvider, downloadProgressProvider, selected);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof UpdatesItem)) {
            return false;
        }
        UpdatesItem updatesItem = (UpdatesItem) other;
        return Intrinsics.areEqual(this.update, updatesItem.update) && Intrinsics.areEqual(this.downloadStateProvider, updatesItem.downloadStateProvider) && Intrinsics.areEqual(this.downloadProgressProvider, updatesItem.downloadProgressProvider) && this.selected == updatesItem.selected;
    }

    public final Function0<Integer> getDownloadProgressProvider() {
        return this.downloadProgressProvider;
    }

    public final Function0<Download.State> getDownloadStateProvider() {
        return this.downloadStateProvider;
    }

    public final boolean getSelected() {
        return this.selected;
    }

    public final UpdatesWithRelations getUpdate() {
        return this.update;
    }

    public int hashCode() {
        return Boolean.hashCode(this.selected) + ((this.downloadProgressProvider.hashCode() + ((this.downloadStateProvider.hashCode() + (this.update.hashCode() * 31)) * 31)) * 31);
    }

    public String toString() {
        return "UpdatesItem(update=" + this.update + ", downloadStateProvider=" + this.downloadStateProvider + ", downloadProgressProvider=" + this.downloadProgressProvider + ", selected=" + this.selected + ")";
    }
}
