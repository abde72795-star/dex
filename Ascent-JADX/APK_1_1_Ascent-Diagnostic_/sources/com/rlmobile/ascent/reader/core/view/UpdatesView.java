package com.rlmobile.ascent.reader.core.view;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u000b\n\u0002\b2\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u008d\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\t\u001a\u00020\u0005\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u000b\u0012\b\u0010\u0010\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0015\u0010\u0016J\t\u0010*\u001a\u00020\u0003HÆ\u0003J\t\u0010+\u001a\u00020\u0005HÆ\u0003J\t\u0010,\u001a\u00020\u0003HÆ\u0003J\t\u0010-\u001a\u00020\u0005HÆ\u0003J\u000b\u0010.\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010/\u001a\u00020\u0005HÆ\u0003J\t\u00100\u001a\u00020\u000bHÆ\u0003J\t\u00101\u001a\u00020\u000bHÆ\u0003J\t\u00102\u001a\u00020\u0003HÆ\u0003J\t\u00103\u001a\u00020\u0003HÆ\u0003J\t\u00104\u001a\u00020\u000bHÆ\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u00106\u001a\u00020\u0003HÆ\u0003J\t\u00107\u001a\u00020\u0003HÆ\u0003J\t\u00108\u001a\u00020\u0003HÆ\u0003J\u000b\u00109\u001a\u0004\u0018\u00010\u0005HÆ\u0003J¯\u0001\u0010:\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\t\u001a\u00020\u00052\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u000b2\b\b\u0002\u0010\r\u001a\u00020\u00032\b\b\u0002\u0010\u000e\u001a\u00020\u00032\b\b\u0002\u0010\u000f\u001a\u00020\u000b2\n\b\u0002\u0010\u0010\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0011\u001a\u00020\u00032\b\b\u0002\u0010\u0012\u001a\u00020\u00032\b\b\u0002\u0010\u0013\u001a\u00020\u00032\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0014\u0010;\u001a\u00020\u000b2\b\u0010<\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010=\u001a\u00020>HÖ\u0081\u0004J\n\u0010?\u001a\u00020\u0005HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0018R\u0011\u0010\u0007\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001aR\u0013\u0010\b\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001aR\u0011\u0010\t\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001aR\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0011\u0010\f\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b!\u0010 R\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u0018R\u0011\u0010\u000f\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b$\u0010 R\u0013\u0010\u0010\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u001aR\u0011\u0010\u0011\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u0018R\u0011\u0010\u0012\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u0018R\u0011\u0010\u0013\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\u0018R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u001a¨\u0006@"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/view/UpdatesView;", "", "mangaId", "", "mangaTitle", "", "chapterId", "chapterName", "scanlator", "chapterUrl", "read", "", "bookmark", "last_page_read", "source", "favorite", "thumbnailUrl", "coverLastModified", "dateUpload", "datefetch", "excludedScanlator", "<init>", "(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJZLjava/lang/String;JJJLjava/lang/String;)V", "getMangaId", "()J", "getMangaTitle", "()Ljava/lang/String;", "getChapterId", "getChapterName", "getScanlator", "getChapterUrl", "getRead", "()Z", "getBookmark", "getLast_page_read", "getSource", "getFavorite", "getThumbnailUrl", "getCoverLastModified", "getDateUpload", "getDatefetch", "getExcludedScanlator", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "copy", "equals", "other", "hashCode", "", "toString", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class UpdatesView {
    private final boolean bookmark;
    private final long chapterId;
    private final String chapterName;
    private final String chapterUrl;
    private final long coverLastModified;
    private final long dateUpload;
    private final long datefetch;
    private final String excludedScanlator;
    private final boolean favorite;
    private final long last_page_read;
    private final long mangaId;
    private final String mangaTitle;
    private final boolean read;
    private final String scanlator;
    private final long source;
    private final String thumbnailUrl;

    public UpdatesView(long j, String str, long j2, String str2, String str3, String str4, boolean z, boolean z2, long j3, long j4, boolean z3, String str5, long j5, long j6, long j7, String str6) {
        this.mangaId = j;
        this.mangaTitle = str;
        this.chapterId = j2;
        this.chapterName = str2;
        this.scanlator = str3;
        this.chapterUrl = str4;
        this.read = z;
        this.bookmark = z2;
        this.last_page_read = j3;
        this.source = j4;
        this.favorite = z3;
        this.thumbnailUrl = str5;
        this.coverLastModified = j5;
        this.dateUpload = j6;
        this.datefetch = j7;
        this.excludedScanlator = str6;
    }

    public static /* synthetic */ UpdatesView copy$default(UpdatesView updatesView, long j, String str, long j2, String str2, String str3, String str4, boolean z, boolean z2, long j3, long j4, boolean z3, String str5, long j5, long j6, long j7, String str6, int i, Object obj) {
        long j8 = (i & 1) != 0 ? updatesView.mangaId : j;
        return updatesView.copy(j8, (i & 2) != 0 ? updatesView.mangaTitle : str, (i & 4) != 0 ? updatesView.chapterId : j2, (i & 8) != 0 ? updatesView.chapterName : str2, (i & 16) != 0 ? updatesView.scanlator : str3, (i & 32) != 0 ? updatesView.chapterUrl : str4, (i & 64) != 0 ? updatesView.read : z, (i & 128) != 0 ? updatesView.bookmark : z2, (i & 256) != 0 ? updatesView.last_page_read : j3, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? updatesView.source : j4, (i & 1024) != 0 ? updatesView.favorite : z3, (i & 2048) != 0 ? updatesView.thumbnailUrl : str5, (i & 4096) != 0 ? updatesView.coverLastModified : j5, (i & 8192) != 0 ? updatesView.dateUpload : j6, (i & 16384) != 0 ? updatesView.datefetch : j7, (i & 32768) != 0 ? updatesView.excludedScanlator : str6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getMangaId() {
        return this.mangaId;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final long getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final boolean getFavorite() {
        return this.favorite;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final long getCoverLastModified() {
        return this.coverLastModified;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final long getDateUpload() {
        return this.dateUpload;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final long getDatefetch() {
        return this.datefetch;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final String getExcludedScanlator() {
        return this.excludedScanlator;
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
    public final long getLast_page_read() {
        return this.last_page_read;
    }

    public final UpdatesView copy(long mangaId, String mangaTitle, long chapterId, String chapterName, String scanlator, String chapterUrl, boolean read, boolean bookmark, long last_page_read, long source, boolean favorite, String thumbnailUrl, long coverLastModified, long dateUpload, long datefetch, String excludedScanlator) {
        return new UpdatesView(mangaId, mangaTitle, chapterId, chapterName, scanlator, chapterUrl, read, bookmark, last_page_read, source, favorite, thumbnailUrl, coverLastModified, dateUpload, datefetch, excludedScanlator);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof UpdatesView)) {
            return false;
        }
        UpdatesView updatesView = (UpdatesView) other;
        return this.mangaId == updatesView.mangaId && Intrinsics.areEqual(this.mangaTitle, updatesView.mangaTitle) && this.chapterId == updatesView.chapterId && Intrinsics.areEqual(this.chapterName, updatesView.chapterName) && Intrinsics.areEqual(this.scanlator, updatesView.scanlator) && Intrinsics.areEqual(this.chapterUrl, updatesView.chapterUrl) && this.read == updatesView.read && this.bookmark == updatesView.bookmark && this.last_page_read == updatesView.last_page_read && this.source == updatesView.source && this.favorite == updatesView.favorite && Intrinsics.areEqual(this.thumbnailUrl, updatesView.thumbnailUrl) && this.coverLastModified == updatesView.coverLastModified && this.dateUpload == updatesView.dateUpload && this.datefetch == updatesView.datefetch && Intrinsics.areEqual(this.excludedScanlator, updatesView.excludedScanlator);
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

    public final long getCoverLastModified() {
        return this.coverLastModified;
    }

    public final long getDateUpload() {
        return this.dateUpload;
    }

    public final long getDatefetch() {
        return this.datefetch;
    }

    public final String getExcludedScanlator() {
        return this.excludedScanlator;
    }

    public final boolean getFavorite() {
        return this.favorite;
    }

    public final long getLast_page_read() {
        return this.last_page_read;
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

    public final long getSource() {
        return this.source;
    }

    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    public int hashCode() {
        int iM33552e = pxh.m33552e(pxh.m33551d(pxh.m33552e(Long.hashCode(this.mangaId) * 31, 31, this.mangaTitle), 31, this.chapterId), 31, this.chapterName);
        String str = this.scanlator;
        int iM18430c = dm4.m18430c(pxh.m33551d(pxh.m33551d(dm4.m18430c(dm4.m18430c(pxh.m33552e((iM33552e + (str == null ? 0 : str.hashCode())) * 31, 31, this.chapterUrl), 31, this.read), 31, this.bookmark), 31, this.last_page_read), 31, this.source), 31, this.favorite);
        String str2 = this.thumbnailUrl;
        int iM33551d = pxh.m33551d(pxh.m33551d(pxh.m33551d((iM18430c + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.coverLastModified), 31, this.dateUpload), 31, this.datefetch);
        String str3 = this.excludedScanlator;
        return iM33551d + (str3 != null ? str3.hashCode() : 0);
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
        long j3 = this.last_page_read;
        long j4 = this.source;
        boolean z3 = this.favorite;
        String str5 = this.thumbnailUrl;
        long j5 = this.coverLastModified;
        long j6 = this.dateUpload;
        long j7 = this.datefetch;
        String str6 = this.excludedScanlator;
        StringBuilder sbM36355r = u3a.m36355r("UpdatesView(mangaId=", j, ", mangaTitle=", str);
        AbstractC8043d2.m17811r(j2, ", chapterId=", ", chapterName=", sbM36355r);
        dm4.m18424A(sbM36355r, str2, ", scanlator=", str3, ", chapterUrl=");
        sbM36355r.append(str4);
        sbM36355r.append(", read=");
        sbM36355r.append(z);
        sbM36355r.append(", bookmark=");
        sbM36355r.append(z2);
        sbM36355r.append(", last_page_read=");
        sbM36355r.append(j3);
        AbstractC8043d2.m17811r(j4, ", source=", ", favorite=", sbM36355r);
        sbM36355r.append(z3);
        sbM36355r.append(", thumbnailUrl=");
        sbM36355r.append(str5);
        sbM36355r.append(", coverLastModified=");
        sbM36355r.append(j5);
        AbstractC8043d2.m17811r(j6, ", dateUpload=", ", datefetch=", sbM36355r);
        vqo.m37491u(j7, ", excludedScanlator=", str6, sbM36355r);
        sbM36355r.append(")");
        return sbM36355r.toString();
    }
}
