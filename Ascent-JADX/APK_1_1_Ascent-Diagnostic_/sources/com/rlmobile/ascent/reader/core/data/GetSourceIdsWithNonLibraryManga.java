package com.rlmobile.ascent.reader.core.data;

import kotlin.Metadata;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\b¨\u0006\u0014"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/GetSourceIdsWithNonLibraryManga;", "", "source", "", "manga_count", "<init>", "(JJ)V", "getSource", "()J", "getManga_count", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class GetSourceIdsWithNonLibraryManga {
    private final long manga_count;
    private final long source;

    public GetSourceIdsWithNonLibraryManga(long j, long j2) {
        this.source = j;
        this.manga_count = j2;
    }

    public static /* synthetic */ GetSourceIdsWithNonLibraryManga copy$default(GetSourceIdsWithNonLibraryManga getSourceIdsWithNonLibraryManga, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = getSourceIdsWithNonLibraryManga.source;
        }
        if ((i & 2) != 0) {
            j2 = getSourceIdsWithNonLibraryManga.manga_count;
        }
        return getSourceIdsWithNonLibraryManga.copy(j, j2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getManga_count() {
        return this.manga_count;
    }

    public final GetSourceIdsWithNonLibraryManga copy(long source, long manga_count) {
        return new GetSourceIdsWithNonLibraryManga(source, manga_count);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof GetSourceIdsWithNonLibraryManga)) {
            return false;
        }
        GetSourceIdsWithNonLibraryManga getSourceIdsWithNonLibraryManga = (GetSourceIdsWithNonLibraryManga) other;
        return this.source == getSourceIdsWithNonLibraryManga.source && this.manga_count == getSourceIdsWithNonLibraryManga.manga_count;
    }

    public final long getManga_count() {
        return this.manga_count;
    }

    public final long getSource() {
        return this.source;
    }

    public int hashCode() {
        return Long.hashCode(this.manga_count) + (Long.hashCode(this.source) * 31);
    }

    public String toString() {
        return pxh.m33559l(this.manga_count, ")", pxh.m33573z(this.source, "GetSourceIdsWithNonLibraryManga(source=", ", manga_count="));
    }
}
