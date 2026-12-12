package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.data;

import android.net.Uri;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0082\b\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u000f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J3\u0010\u0012\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0014\u0010\u0013\u001a\u00020\u00142\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0006HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\r¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/data/MissingRestoreComponents;", "", "uri", "Landroid/net/Uri;", "sources", "", "", "trackers", "<init>", "(Landroid/net/Uri;Ljava/util/List;Ljava/util/List;)V", "getUri", "()Landroid/net/Uri;", "getSources", "()Ljava/util/List;", "getTrackers", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final /* data */ class MissingRestoreComponents {
    private final List<String> sources;
    private final List<String> trackers;
    private final Uri uri;

    public MissingRestoreComponents(Uri uri, List<String> list, List<String> list2) {
        this.uri = uri;
        this.sources = list;
        this.trackers = list2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MissingRestoreComponents copy$default(MissingRestoreComponents missingRestoreComponents, Uri uri, List list, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            uri = missingRestoreComponents.uri;
        }
        if ((i & 2) != 0) {
            list = missingRestoreComponents.sources;
        }
        if ((i & 4) != 0) {
            list2 = missingRestoreComponents.trackers;
        }
        return missingRestoreComponents.copy(uri, list, list2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Uri getUri() {
        return this.uri;
    }

    public final List<String> component2() {
        return this.sources;
    }

    public final List<String> component3() {
        return this.trackers;
    }

    public final MissingRestoreComponents copy(Uri uri, List<String> sources, List<String> trackers) {
        return new MissingRestoreComponents(uri, sources, trackers);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MissingRestoreComponents)) {
            return false;
        }
        MissingRestoreComponents missingRestoreComponents = (MissingRestoreComponents) other;
        return Intrinsics.areEqual(this.uri, missingRestoreComponents.uri) && Intrinsics.areEqual(this.sources, missingRestoreComponents.sources) && Intrinsics.areEqual(this.trackers, missingRestoreComponents.trackers);
    }

    public final List<String> getSources() {
        return this.sources;
    }

    public final List<String> getTrackers() {
        return this.trackers;
    }

    public final Uri getUri() {
        return this.uri;
    }

    public int hashCode() {
        return this.trackers.hashCode() + pxh.m33553f(this.uri.hashCode() * 31, 31, this.sources);
    }

    public String toString() {
        Uri uri = this.uri;
        List<String> list = this.sources;
        List<String> list2 = this.trackers;
        StringBuilder sb = new StringBuilder("MissingRestoreComponents(uri=");
        sb.append(uri);
        sb.append(", sources=");
        sb.append(list);
        sb.append(", trackers=");
        return u3a.m36350m(sb, list2, ")");
    }
}
