package com.rlmobile.ascent.reader.core.domain.updates.model;

import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\"\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001Bi\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0011¢\u0006\u0004\b\u0012\u0010\u0013J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0005HÆ\u0003J\t\u0010&\u001a\u00020\u0003HÆ\u0003J\t\u0010'\u001a\u00020\u0005HÆ\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010)\u001a\u00020\u0005HÆ\u0003J\t\u0010*\u001a\u00020\u000bHÆ\u0003J\t\u0010+\u001a\u00020\u000bHÆ\u0003J\t\u0010,\u001a\u00020\u0003HÆ\u0003J\t\u0010-\u001a\u00020\u0003HÆ\u0003J\t\u0010.\u001a\u00020\u0003HÆ\u0003J\t\u0010/\u001a\u00020\u0011HÆ\u0003J\u0083\u0001\u00100\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\t\u001a\u00020\u00052\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u00032\b\b\u0002\u0010\u000e\u001a\u00020\u00032\b\b\u0002\u0010\u000f\u001a\u00020\u00032\b\b\u0002\u0010\u0010\u001a\u00020\u0011HÆ\u0001J\u0014\u00101\u001a\u00020\u000b2\b\u00102\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u00103\u001a\u000204HÖ\u0081\u0004J\n\u00105\u001a\u00020\u0005HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0015R\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0017R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0017R\u0011\u0010\t\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0017R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\f\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001dR\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u0015R\u0011\u0010\u000e\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u0015R\u0011\u0010\u000f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u0015R\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#¨\u00066"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", "", "mangaId", "", "mangaTitle", "", "chapterId", "chapterName", "scanlator", "chapterUrl", "read", "", "bookmark", "lastPageRead", "sourceId", "dateFetch", "coverData", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;", "<init>", "(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJJLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V", "getMangaId", "()J", "getMangaTitle", "()Ljava/lang/String;", "getChapterId", "getChapterName", "getScanlator", "getChapterUrl", "getRead", "()Z", "getBookmark", "getLastPageRead", "getSourceId", "getDateFetch", "getCoverData", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "copy", "equals", "other", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class UpdatesWithRelations {
    private final boolean bookmark;
    private final long chapterId;
    private final String chapterName;
    private final String chapterUrl;
    private final MangaCover coverData;
    private final long dateFetch;
    private final long lastPageRead;
    private final long mangaId;
    private final String mangaTitle;
    private final boolean read;
    private final String scanlator;
    private final long sourceId;

    public UpdatesWithRelations(long j, String str, long j2, String str2, String str3, String str4, boolean z, boolean z2, long j3, long j4, long j5, MangaCover mangaCover) {
        this.mangaId = j;
        this.mangaTitle = str;
        this.chapterId = j2;
        this.chapterName = str2;
        this.scanlator = str3;
        this.chapterUrl = str4;
        this.read = z;
        this.bookmark = z2;
        this.lastPageRead = j3;
        this.sourceId = j4;
        this.dateFetch = j5;
        this.coverData = mangaCover;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getMangaId() {
        return this.mangaId;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final long getSourceId() {
        return this.sourceId;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final long getDateFetch() {
        return this.dateFetch;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final MangaCover getCoverData() {
        return this.coverData;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getMangaTitle() {
        return this.mangaTitle;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getChapterId() {
        return this.chapterId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getChapterName() {
        return this.chapterName;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getScanlator() {
        return this.scanlator;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getChapterUrl() {
        return this.chapterUrl;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getRead() {
        return this.read;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final boolean getBookmark() {
        return this.bookmark;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final long getLastPageRead() {
        return this.lastPageRead;
    }

    public final UpdatesWithRelations copy(long mangaId, String mangaTitle, long chapterId, String chapterName, String scanlator, String chapterUrl, boolean read, boolean bookmark, long lastPageRead, long sourceId, long dateFetch, MangaCover coverData) {
        return new UpdatesWithRelations(mangaId, mangaTitle, chapterId, chapterName, scanlator, chapterUrl, read, bookmark, lastPageRead, sourceId, dateFetch, coverData);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof UpdatesWithRelations)) {
            return false;
        }
        UpdatesWithRelations updatesWithRelations = (UpdatesWithRelations) other;
        return this.mangaId == updatesWithRelations.mangaId && Intrinsics.areEqual(this.mangaTitle, updatesWithRelations.mangaTitle) && this.chapterId == updatesWithRelations.chapterId && Intrinsics.areEqual(this.chapterName, updatesWithRelations.chapterName) && Intrinsics.areEqual(this.scanlator, updatesWithRelations.scanlator) && Intrinsics.areEqual(this.chapterUrl, updatesWithRelations.chapterUrl) && this.read == updatesWithRelations.read && this.bookmark == updatesWithRelations.bookmark && this.lastPageRead == updatesWithRelations.lastPageRead && this.sourceId == updatesWithRelations.sourceId && this.dateFetch == updatesWithRelations.dateFetch && Intrinsics.areEqual(this.coverData, updatesWithRelations.coverData);
    }

    public final boolean getBookmark() {
        return this.bookmark;
    }

    public final long getChapterId() {
        return this.chapterId;
    }

    public final String getChapterName() {
        return this.chapterName;
    }

    public final String getChapterUrl() {
        return this.chapterUrl;
    }

    public final MangaCover getCoverData() {
        return this.coverData;
    }

    public final long getDateFetch() {
        return this.dateFetch;
    }

    public final long getLastPageRead() {
        return this.lastPageRead;
    }

    public final long getMangaId() {
        return this.mangaId;
    }

    public final String getMangaTitle() {
        return this.mangaTitle;
    }

    public final boolean getRead() {
        return this.read;
    }

    public final String getScanlator() {
        return this.scanlator;
    }

    public final long getSourceId() {
        return this.sourceId;
    }

    public int hashCode() {
        int iM33552e = pxh.m33552e(pxh.m33551d(pxh.m33552e(Long.hashCode(this.mangaId) * 31, 31, this.mangaTitle), 31, this.chapterId), 31, this.chapterName);
        String str = this.scanlator;
        return this.coverData.hashCode() + pxh.m33551d(pxh.m33551d(pxh.m33551d(dm4.m18430c(dm4.m18430c(pxh.m33552e((iM33552e + (str == null ? 0 : str.hashCode())) * 31, 31, this.chapterUrl), 31, this.read), 31, this.bookmark), 31, this.lastPageRead), 31, this.sourceId), 31, this.dateFetch);
    }

    public String toString() {
        long j = this.mangaId;
        String str = this.mangaTitle;
        long j2 = this.chapterId;
        String str2 = this.chapterName;
        String str3 = this.scanlator;
        String str4 = this.chapterUrl;
        boolean z = this.read;
        boolean z2 = this.bookmark;
        long j3 = this.lastPageRead;
        long j4 = this.sourceId;
        long j5 = this.dateFetch;
        MangaCover mangaCover = this.coverData;
        StringBuilder sbM36355r = u3a.m36355r("UpdatesWithRelations(mangaId=", j, ", mangaTitle=", str);
        AbstractC8043d2.m17811r(j2, ", chapterId=", ", chapterName=", sbM36355r);
        dm4.m18424A(sbM36355r, str2, ", scanlator=", str3, ", chapterUrl=");
        sbM36355r.append(str4);
        sbM36355r.append(", read=");
        sbM36355r.append(z);
        sbM36355r.append(", bookmark=");
        sbM36355r.append(z2);
        sbM36355r.append(", lastPageRead=");
        sbM36355r.append(j3);
        AbstractC8043d2.m17811r(j4, ", sourceId=", ", dateFetch=", sbM36355r);
        sbM36355r.append(j5);
        sbM36355r.append(", coverData=");
        sbM36355r.append(mangaCover);
        sbM36355r.append(")");
        return sbM36355r.toString();
    }
}
