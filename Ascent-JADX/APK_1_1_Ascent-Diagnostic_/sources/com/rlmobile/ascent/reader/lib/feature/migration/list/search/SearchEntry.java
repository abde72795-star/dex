package com.rlmobile.ascent.reader.lib.feature.migration.list.search;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u0002B\u0017\u0012\u0006\u0010\u0003\u001a\u00028\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000e\u0010\r\u001a\u00028\u0000HÆ\u0003¢\u0006\u0002\u0010\tJ\t\u0010\u000e\u001a\u00020\u0005HÆ\u0003J(\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\u00002\b\b\u0002\u0010\u0003\u001a\u00028\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001¢\u0006\u0002\u0010\u0010J\u0014\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0002HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004R\u0013\u0010\u0003\u001a\u00028\u0000¢\u0006\n\n\u0002\u0010\n\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fÊ\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;", "T", "", "entry", "distance", "", "<init>", "(Ljava/lang/Object;D)V", "getEntry", "()Ljava/lang/Object;", "Ljava/lang/Object;", "getDistance", "()D", "component1", "component2", "copy", "(Ljava/lang/Object;D)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SearchEntry;", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class SearchEntry<T> {
    public static final int $stable = 0;
    private final double distance;
    private final T entry;

    public SearchEntry(T t, double d) {
        this.entry = t;
        this.distance = d;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SearchEntry copy$default(SearchEntry searchEntry, Object obj, double d, int i, Object obj2) {
        if ((i & 1) != 0) {
            obj = searchEntry.entry;
        }
        if ((i & 2) != 0) {
            d = searchEntry.distance;
        }
        return searchEntry.copy(obj, d);
    }

    public final T component1() {
        return this.entry;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final double getDistance() {
        return this.distance;
    }

    public final SearchEntry<T> copy(T entry, double distance) {
        return new SearchEntry<>(entry, distance);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SearchEntry)) {
            return false;
        }
        SearchEntry searchEntry = (SearchEntry) other;
        return Intrinsics.areEqual(this.entry, searchEntry.entry) && Double.compare(this.distance, searchEntry.distance) == 0;
    }

    public final double getDistance() {
        return this.distance;
    }

    public final T getEntry() {
        return this.entry;
    }

    public int hashCode() {
        T t = this.entry;
        return Double.hashCode(this.distance) + ((t == null ? 0 : t.hashCode()) * 31);
    }

    public String toString() {
        return "SearchEntry(entry=" + this.entry + ", distance=" + this.distance + ")";
    }
}
