package com.rlmobile.ascent.reader.app.domain.extension.interactor;

import eu.kanade.tachiyomi.source.Source;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00052\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fÊ\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/ExtensionSourceItem;", "", "source", "Leu/kanade/tachiyomi/source/Source;", "enabled", "", "labelAsName", "<init>", "(Leu/kanade/tachiyomi/source/Source;ZZ)V", "getSource", "()Leu/kanade/tachiyomi/source/Source;", "getEnabled", "()Z", "getLabelAsName", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class ExtensionSourceItem {
    public static final int $stable = 8;
    private final boolean enabled;
    private final boolean labelAsName;
    private final Source source;

    public ExtensionSourceItem(Source source, boolean z, boolean z2) {
        this.source = source;
        this.enabled = z;
        this.labelAsName = z2;
    }

    public static /* synthetic */ ExtensionSourceItem copy$default(ExtensionSourceItem extensionSourceItem, Source source, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            source = extensionSourceItem.source;
        }
        if ((i & 2) != 0) {
            z = extensionSourceItem.enabled;
        }
        if ((i & 4) != 0) {
            z2 = extensionSourceItem.labelAsName;
        }
        return extensionSourceItem.copy(source, z, z2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Source getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getEnabled() {
        return this.enabled;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getLabelAsName() {
        return this.labelAsName;
    }

    public final ExtensionSourceItem copy(Source source, boolean enabled, boolean labelAsName) {
        return new ExtensionSourceItem(source, enabled, labelAsName);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ExtensionSourceItem)) {
            return false;
        }
        ExtensionSourceItem extensionSourceItem = (ExtensionSourceItem) other;
        return Intrinsics.areEqual(this.source, extensionSourceItem.source) && this.enabled == extensionSourceItem.enabled && this.labelAsName == extensionSourceItem.labelAsName;
    }

    public final boolean getEnabled() {
        return this.enabled;
    }

    public final boolean getLabelAsName() {
        return this.labelAsName;
    }

    public final Source getSource() {
        return this.source;
    }

    public int hashCode() {
        return Boolean.hashCode(this.labelAsName) + dm4.m18430c(this.source.hashCode() * 31, 31, this.enabled);
    }

    public String toString() {
        Source source = this.source;
        boolean z = this.enabled;
        boolean z2 = this.labelAsName;
        StringBuilder sb = new StringBuilder("ExtensionSourceItem(source=");
        sb.append(source);
        sb.append(", enabled=");
        sb.append(z);
        sb.append(", labelAsName=");
        return pxh.m33569v(sb, ")", z2);
    }
}
