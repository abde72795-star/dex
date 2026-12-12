package com.rlmobile.ascent.reader.app.domain.extension.model;

import com.rlmobile.ascent.reader.app.extension.model.Extension;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001BO\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0003\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003HÆ\u0003J\u000f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\t0\u0003HÆ\u0003J\u000f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003HÆ\u0003JY\u0010\u0018\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u00032\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u00032\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003HÆ\u0001J\u0014\u0010\u0019\u001a\u00020\u001a2\b\u0010\u001b\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001c\u001a\u00020\u001dHÖ\u0081\u0004J\n\u0010\u001e\u001a\u00020\u001fHÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u000eR\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u000eR\u0017\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u000eÊ\u0001\f\b!\u0012\b\b\"\u0012\u0004\b\u0003\u0010\u0002¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;", "", "updates", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "installed", "available", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;", "untrusted", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;", "availableAnyLanguage", "<init>", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "getUpdates", "()Ljava/util/List;", "getInstalled", "getAvailable", "getUntrusted", "getAvailableAnyLanguage", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Extensions {
    public static final int $stable = 0;
    private final List<Extension.Available> available;
    private final List<Extension.Available> availableAnyLanguage;
    private final List<Extension.Installed> installed;
    private final List<Extension.Untrusted> untrusted;
    private final List<Extension.Installed> updates;

    public Extensions(List<Extension.Installed> list, List<Extension.Installed> list2, List<Extension.Available> list3, List<Extension.Untrusted> list4, List<Extension.Available> list5) {
        this.updates = list;
        this.installed = list2;
        this.available = list3;
        this.untrusted = list4;
        this.availableAnyLanguage = list5;
    }

    public /* synthetic */ Extensions(List list, List list2, List list3, List list4, List list5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(list, list2, list3, list4, (i & 16) != 0 ? list3 : list5);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Extensions copy$default(Extensions extensions, List list, List list2, List list3, List list4, List list5, int i, Object obj) {
        if ((i & 1) != 0) {
            list = extensions.updates;
        }
        if ((i & 2) != 0) {
            list2 = extensions.installed;
        }
        if ((i & 4) != 0) {
            list3 = extensions.available;
        }
        if ((i & 8) != 0) {
            list4 = extensions.untrusted;
        }
        if ((i & 16) != 0) {
            list5 = extensions.availableAnyLanguage;
        }
        List list6 = list5;
        List list7 = list3;
        return extensions.copy(list, list2, list7, list4, list6);
    }

    public final List<Extension.Installed> component1() {
        return this.updates;
    }

    public final List<Extension.Installed> component2() {
        return this.installed;
    }

    public final List<Extension.Available> component3() {
        return this.available;
    }

    public final List<Extension.Untrusted> component4() {
        return this.untrusted;
    }

    public final List<Extension.Available> component5() {
        return this.availableAnyLanguage;
    }

    public final Extensions copy(List<Extension.Installed> updates, List<Extension.Installed> installed, List<Extension.Available> available, List<Extension.Untrusted> untrusted, List<Extension.Available> availableAnyLanguage) {
        return new Extensions(updates, installed, available, untrusted, availableAnyLanguage);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Extensions)) {
            return false;
        }
        Extensions extensions = (Extensions) other;
        return Intrinsics.areEqual(this.updates, extensions.updates) && Intrinsics.areEqual(this.installed, extensions.installed) && Intrinsics.areEqual(this.available, extensions.available) && Intrinsics.areEqual(this.untrusted, extensions.untrusted) && Intrinsics.areEqual(this.availableAnyLanguage, extensions.availableAnyLanguage);
    }

    public final List<Extension.Available> getAvailable() {
        return this.available;
    }

    public final List<Extension.Available> getAvailableAnyLanguage() {
        return this.availableAnyLanguage;
    }

    public final List<Extension.Installed> getInstalled() {
        return this.installed;
    }

    public final List<Extension.Untrusted> getUntrusted() {
        return this.untrusted;
    }

    public final List<Extension.Installed> getUpdates() {
        return this.updates;
    }

    public int hashCode() {
        return this.availableAnyLanguage.hashCode() + pxh.m33553f(pxh.m33553f(pxh.m33553f(this.updates.hashCode() * 31, 31, this.installed), 31, this.available), 31, this.untrusted);
    }

    public String toString() {
        List<Extension.Installed> list = this.updates;
        List<Extension.Installed> list2 = this.installed;
        List<Extension.Available> list3 = this.available;
        List<Extension.Untrusted> list4 = this.untrusted;
        List<Extension.Available> list5 = this.availableAnyLanguage;
        StringBuilder sb = new StringBuilder("Extensions(updates=");
        sb.append(list);
        sb.append(", installed=");
        sb.append(list2);
        sb.append(", available=");
        sb.append(list3);
        sb.append(", untrusted=");
        sb.append(list4);
        sb.append(", availableAnyLanguage=");
        return u3a.m36350m(sb, list5, ")");
    }
}
