package com.rlmobile.ascent.reader.core.data;

import kotlin.Metadata;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/GetSourceIdWithFavoriteCount;", "", "source", "", "count", "<init>", "(JJ)V", "getSource", "()J", "getCount", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class GetSourceIdWithFavoriteCount {
    private final long count;
    private final long source;

    public GetSourceIdWithFavoriteCount(long j, long j2) {
        this.source = j;
        this.count = j2;
    }

    public static /* synthetic */ GetSourceIdWithFavoriteCount copy$default(GetSourceIdWithFavoriteCount getSourceIdWithFavoriteCount, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = getSourceIdWithFavoriteCount.source;
        }
        if ((i & 2) != 0) {
            j2 = getSourceIdWithFavoriteCount.count;
        }
        return getSourceIdWithFavoriteCount.copy(j, j2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getCount() {
        return this.count;
    }

    public final GetSourceIdWithFavoriteCount copy(long source, long count) {
        return new GetSourceIdWithFavoriteCount(source, count);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GetSourceIdWithFavoriteCount)) {
            return false;
        }
        GetSourceIdWithFavoriteCount getSourceIdWithFavoriteCount = (GetSourceIdWithFavoriteCount) other;
        return this.source == getSourceIdWithFavoriteCount.source && this.count == getSourceIdWithFavoriteCount.count;
    }

    public final long getCount() {
        return this.count;
    }

    public final long getSource() {
        return this.source;
    }

    public int hashCode() {
        return Long.hashCode(this.count) + (Long.hashCode(this.source) * 31);
    }

    public String toString() {
        return pxh.m33559l(this.count, ")", pxh.m33573z(this.source, "GetSourceIdWithFavoriteCount(source=", ", count="));
    }
}
