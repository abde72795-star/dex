package com.rlmobile.ascent.reader.core.domain.library.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0018\n\u0002\u0010\u000b\n\u0002\b\u0010\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001BM\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\u0006\u0012\u0006\u0010\u000b\u001a\u00020\u0006\u0012\u0006\u0010\f\u001a\u00020\u0006¢\u0006\u0004\b\r\u0010\u000eJ\t\u0010$\u001a\u00020\u0003HÆ\u0003J\u000f\u0010%\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\t\u0010&\u001a\u00020\u0006HÆ\u0003J\t\u0010'\u001a\u00020\u0006HÆ\u0003J\t\u0010(\u001a\u00020\u0006HÆ\u0003J\t\u0010)\u001a\u00020\u0006HÆ\u0003J\t\u0010*\u001a\u00020\u0006HÆ\u0003J\t\u0010+\u001a\u00020\u0006HÆ\u0003J_\u0010,\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\u00062\b\b\u0002\u0010\n\u001a\u00020\u00062\b\b\u0002\u0010\u000b\u001a\u00020\u00062\b\b\u0002\u0010\f\u001a\u00020\u0006HÆ\u0001J\u0014\u0010-\u001a\u00020\u001f2\b\u0010.\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010/\u001a\u000200HÖ\u0081\u0004J\n\u00101\u001a\u000202HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0011\u0010\b\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0014R\u0011\u0010\n\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0014R\u0011\u0010\u000b\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0014R\u0011\u0010\f\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0014R\u0011\u0010\u001a\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0014R\u0011\u0010\u001c\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b\u001d\u0010\u0014R\u0011\u0010\u001e\u001a\u00020\u001f8F¢\u0006\u0006\u001a\u0004\b \u0010!R\u0011\u0010\"\u001a\u00020\u001f¢\u0006\b\n\u0000\u001a\u0004\b#\u0010!¨\u00063"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "categories", "", "", "totalChapters", "readCount", "bookmarkCount", "latestUpload", "chapterFetchedAt", "lastRead", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;JJJJJJ)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getCategories", "()Ljava/util/List;", "getTotalChapters", "()J", "getReadCount", "getBookmarkCount", "getLatestUpload", "getChapterFetchedAt", "getLastRead", FacebookMediationAdapter.KEY_ID, "getId", "unreadCount", "getUnreadCount", "hasBookmarks", "", "getHasBookmarks", "()Z", "hasStarted", "getHasStarted", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "other", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class LibraryManga {
    private final long bookmarkCount;
    private final List<Long> categories;
    private final long chapterFetchedAt;
    private final boolean hasStarted;
    private final long id;
    private final long lastRead;
    private final long latestUpload;
    private final Manga manga;
    private final long readCount;
    private final long totalChapters;

    public LibraryManga(Manga manga, List<Long> list, long j, long j2, long j3, long j4, long j5, long j6) {
        this.manga = manga;
        this.categories = list;
        this.totalChapters = j;
        this.readCount = j2;
        this.bookmarkCount = j3;
        this.latestUpload = j4;
        this.chapterFetchedAt = j5;
        this.lastRead = j6;
        this.id = manga.getId();
        this.hasStarted = j2 > 0;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Manga getManga() {
        return this.manga;
    }

    public final List<Long> component2() {
        return this.categories;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getTotalChapters() {
        return this.totalChapters;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getReadCount() {
        return this.readCount;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final long getBookmarkCount() {
        return this.bookmarkCount;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final long getLatestUpload() {
        return this.latestUpload;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final long getChapterFetchedAt() {
        return this.chapterFetchedAt;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final long getLastRead() {
        return this.lastRead;
    }

    public final LibraryManga copy(Manga manga, List<Long> categories, long totalChapters, long readCount, long bookmarkCount, long latestUpload, long chapterFetchedAt, long lastRead) {
        return new LibraryManga(manga, categories, totalChapters, readCount, bookmarkCount, latestUpload, chapterFetchedAt, lastRead);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof LibraryManga)) {
            return false;
        }
        LibraryManga libraryManga = (LibraryManga) other;
        return Intrinsics.areEqual(this.manga, libraryManga.manga) && Intrinsics.areEqual(this.categories, libraryManga.categories) && this.totalChapters == libraryManga.totalChapters && this.readCount == libraryManga.readCount && this.bookmarkCount == libraryManga.bookmarkCount && this.latestUpload == libraryManga.latestUpload && this.chapterFetchedAt == libraryManga.chapterFetchedAt && this.lastRead == libraryManga.lastRead;
    }

    public final long getBookmarkCount() {
        return this.bookmarkCount;
    }

    public final List<Long> getCategories() {
        return this.categories;
    }

    public final long getChapterFetchedAt() {
        return this.chapterFetchedAt;
    }

    public final boolean getHasBookmarks() {
        return this.bookmarkCount > 0;
    }

    public final boolean getHasStarted() {
        return this.hasStarted;
    }

    public final long getId() {
        return this.id;
    }

    public final long getLastRead() {
        return this.lastRead;
    }

    public final long getLatestUpload() {
        return this.latestUpload;
    }

    public final Manga getManga() {
        return this.manga;
    }

    public final long getReadCount() {
        return this.readCount;
    }

    public final long getTotalChapters() {
        return this.totalChapters;
    }

    public final long getUnreadCount() {
        return this.totalChapters - this.readCount;
    }

    public int hashCode() {
        return Long.hashCode(this.lastRead) + pxh.m33551d(pxh.m33551d(pxh.m33551d(pxh.m33551d(pxh.m33551d(pxh.m33553f(this.manga.hashCode() * 31, 31, this.categories), 31, this.totalChapters), 31, this.readCount), 31, this.bookmarkCount), 31, this.latestUpload), 31, this.chapterFetchedAt);
    }

    public String toString() {
        Manga manga = this.manga;
        List<Long> list = this.categories;
        long j = this.totalChapters;
        long j2 = this.readCount;
        long j3 = this.bookmarkCount;
        long j4 = this.latestUpload;
        long j5 = this.chapterFetchedAt;
        long j6 = this.lastRead;
        StringBuilder sb = new StringBuilder("LibraryManga(manga=");
        sb.append(manga);
        sb.append(", categories=");
        sb.append(list);
        sb.append(", totalChapters=");
        sb.append(j);
        AbstractC8043d2.m17811r(j2, ", readCount=", ", bookmarkCount=", sb);
        sb.append(j3);
        AbstractC8043d2.m17811r(j4, ", latestUpload=", ", chapterFetchedAt=", sb);
        sb.append(j5);
        return vqo.m37481k(j6, ", lastRead=", ")", sb);
    }
}
