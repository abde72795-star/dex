package com.rlmobile.ascent.reader.core.domain.history.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaCover;
import java.util.Date;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0019\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001BI\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\f\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\t\u0010\u001e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001f\u001a\u00020\u0003HÆ\u0003J\t\u0010 \u001a\u00020\u0003HÆ\u0003J\t\u0010!\u001a\u00020\u0007HÆ\u0003J\t\u0010\"\u001a\u00020\tHÆ\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u000bHÆ\u0003J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u000eHÆ\u0003J[\u0010&\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\b\b\u0002\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\r\u001a\u00020\u000eHÆ\u0001J\u0014\u0010'\u001a\u00020(2\b\u0010)\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010*\u001a\u00020+HÖ\u0081\u0004J\n\u0010,\u001a\u00020\u0007HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0012R\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001d¨\u0006-"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "", FacebookMediationAdapter.KEY_ID, "", "chapterId", "mangaId", "title", "", "chapterNumber", "", "readAt", "Ljava/util/Date;", "readDuration", "coverData", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;", "<init>", "(JJJLjava/lang/String;DLjava/util/Date;JLcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;)V", "getId", "()J", "getChapterId", "getMangaId", "getTitle", "()Ljava/lang/String;", "getChapterNumber", "()D", "getReadAt", "()Ljava/util/Date;", "getReadDuration", "getCoverData", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaCover;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "copy", "equals", "", "other", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class HistoryWithRelations {
    private final long chapterId;
    private final double chapterNumber;
    private final MangaCover coverData;
    private final long id;
    private final long mangaId;
    private final Date readAt;
    private final long readDuration;
    private final String title;

    public HistoryWithRelations(long j, long j2, long j3, String str, double d, Date date, long j4, MangaCover mangaCover) {
        this.id = j;
        this.chapterId = j2;
        this.mangaId = j3;
        this.title = str;
        this.chapterNumber = d;
        this.readAt = date;
        this.readDuration = j4;
        this.coverData = mangaCover;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getChapterId() {
        return this.chapterId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getMangaId() {
        return this.mangaId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final double getChapterNumber() {
        return this.chapterNumber;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Date getReadAt() {
        return this.readAt;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final long getReadDuration() {
        return this.readDuration;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final MangaCover getCoverData() {
        return this.coverData;
    }

    public final HistoryWithRelations copy(long id, long chapterId, long mangaId, String title, double chapterNumber, Date readAt, long readDuration, MangaCover coverData) {
        return new HistoryWithRelations(id, chapterId, mangaId, title, chapterNumber, readAt, readDuration, coverData);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof HistoryWithRelations)) {
            return false;
        }
        HistoryWithRelations historyWithRelations = (HistoryWithRelations) other;
        return this.id == historyWithRelations.id && this.chapterId == historyWithRelations.chapterId && this.mangaId == historyWithRelations.mangaId && Intrinsics.areEqual(this.title, historyWithRelations.title) && Double.compare(this.chapterNumber, historyWithRelations.chapterNumber) == 0 && Intrinsics.areEqual(this.readAt, historyWithRelations.readAt) && this.readDuration == historyWithRelations.readDuration && Intrinsics.areEqual(this.coverData, historyWithRelations.coverData);
    }

    public final long getChapterId() {
        return this.chapterId;
    }

    public final double getChapterNumber() {
        return this.chapterNumber;
    }

    public final MangaCover getCoverData() {
        return this.coverData;
    }

    public final long getId() {
        return this.id;
    }

    public final long getMangaId() {
        return this.mangaId;
    }

    public final Date getReadAt() {
        return this.readAt;
    }

    public final long getReadDuration() {
        return this.readDuration;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iM37471a = vqo.m37471a(pxh.m33552e(pxh.m33551d(pxh.m33551d(Long.hashCode(this.id) * 31, 31, this.chapterId), 31, this.mangaId), 31, this.title), this.chapterNumber, 31);
        Date date = this.readAt;
        return this.coverData.hashCode() + pxh.m33551d((iM37471a + (date == null ? 0 : date.hashCode())) * 31, 31, this.readDuration);
    }

    public String toString() {
        long j = this.id;
        long j2 = this.chapterId;
        long j3 = this.mangaId;
        String str = this.title;
        double d = this.chapterNumber;
        Date date = this.readAt;
        long j4 = this.readDuration;
        MangaCover mangaCover = this.coverData;
        StringBuilder sbM33573z = pxh.m33573z(j, "HistoryWithRelations(id=", ", chapterId=");
        sbM33573z.append(j2);
        AbstractC8043d2.m17811r(j3, ", mangaId=", ", title=", sbM33573z);
        sbM33573z.append(str);
        sbM33573z.append(", chapterNumber=");
        sbM33573z.append(d);
        sbM33573z.append(", readAt=");
        sbM33573z.append(date);
        sbM33573z.append(", readDuration=");
        sbM33573z.append(j4);
        sbM33573z.append(", coverData=");
        sbM33573z.append(mangaCover);
        sbM33573z.append(")");
        return sbM33573z.toString();
    }
}
