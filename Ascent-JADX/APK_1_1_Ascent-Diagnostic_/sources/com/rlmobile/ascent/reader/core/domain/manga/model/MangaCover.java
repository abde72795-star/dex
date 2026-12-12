package com.rlmobile.ascent.reader.core.domain.manga.model;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0013\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\b\u0012\u0006\u0010\t\u001a\u00020\u0003¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0006HÆ\u0003J\u000b\u0010\u0016\u001a\u0004\u0018\u00010\bHÆ\u0003J\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J=\u0010\u0018\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b2\b\b\u0002\u0010\t\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0019\u001a\u00020\u00062\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cHÖ\u0081\u0004J\n\u0010\u001d\u001a\u00020\bHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\u000fR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\r¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;", "", "mangaId", "", "sourceId", "isMangaFavorite", "", "url", "", "lastModified", "<init>", "(JJZLjava/lang/String;J)V", "getMangaId", "()J", "getSourceId", "()Z", "getUrl", "()Ljava/lang/String;", "getLastModified", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class MangaCover {
    private final boolean isMangaFavorite;
    private final long lastModified;
    private final long mangaId;
    private final long sourceId;
    private final String url;

    public MangaCover(long j, long j2, boolean z, String str, long j3) {
        this.mangaId = j;
        this.sourceId = j2;
        this.isMangaFavorite = z;
        this.url = str;
        this.lastModified = j3;
    }

    public static /* synthetic */ MangaCover copy$default(MangaCover mangaCover, long j, long j2, boolean z, String str, long j3, int i, Object obj) {
        if ((i & 1) != 0) {
            j = mangaCover.mangaId;
        }
        long j4 = j;
        if ((i & 2) != 0) {
            j2 = mangaCover.sourceId;
        }
        long j5 = j2;
        if ((i & 4) != 0) {
            z = mangaCover.isMangaFavorite;
        }
        boolean z2 = z;
        if ((i & 8) != 0) {
            str = mangaCover.url;
        }
        return mangaCover.copy(j4, j5, z2, str, (i & 16) != 0 ? mangaCover.lastModified : j3);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getMangaId() {
        return this.mangaId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getSourceId() {
        return this.sourceId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getIsMangaFavorite() {
        return this.isMangaFavorite;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final long getLastModified() {
        return this.lastModified;
    }

    public final MangaCover copy(long mangaId, long sourceId, boolean isMangaFavorite, String url, long lastModified) {
        return new MangaCover(mangaId, sourceId, isMangaFavorite, url, lastModified);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MangaCover)) {
            return false;
        }
        MangaCover mangaCover = (MangaCover) other;
        return this.mangaId == mangaCover.mangaId && this.sourceId == mangaCover.sourceId && this.isMangaFavorite == mangaCover.isMangaFavorite && Intrinsics.areEqual(this.url, mangaCover.url) && this.lastModified == mangaCover.lastModified;
    }

    public final long getLastModified() {
        return this.lastModified;
    }

    public final long getMangaId() {
        return this.mangaId;
    }

    public final long getSourceId() {
        return this.sourceId;
    }

    public final String getUrl() {
        return this.url;
    }

    public int hashCode() {
        int iM18430c = dm4.m18430c(pxh.m33551d(Long.hashCode(this.mangaId) * 31, 31, this.sourceId), 31, this.isMangaFavorite);
        String str = this.url;
        return Long.hashCode(this.lastModified) + ((iM18430c + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final boolean isMangaFavorite() {
        return this.isMangaFavorite;
    }

    public String toString() {
        long j = this.mangaId;
        long j2 = this.sourceId;
        boolean z = this.isMangaFavorite;
        String str = this.url;
        long j3 = this.lastModified;
        StringBuilder sbM33573z = pxh.m33573z(j, "MangaCover(mangaId=", ", sourceId=");
        sbM33573z.append(j2);
        sbM33573z.append(", isMangaFavorite=");
        sbM33573z.append(z);
        AbstractC8043d2.m17818y(sbM33573z, ", url=", str, ", lastModified=");
        return pxh.m33559l(j3, ")", sbM33573z);
    }
}
