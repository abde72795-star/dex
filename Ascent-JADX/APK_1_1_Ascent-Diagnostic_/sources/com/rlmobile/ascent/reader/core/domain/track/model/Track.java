package com.rlmobile.ascent.reader.core.domain.track.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.io.Serializable;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b(\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001By\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0013¢\u0006\u0004\b\u0014\u0010\u0015J\t\u0010*\u001a\u00020\u0003HÆ\u0003J\t\u0010+\u001a\u00020\u0003HÆ\u0003J\t\u0010,\u001a\u00020\u0003HÆ\u0003J\t\u0010-\u001a\u00020\u0003HÆ\u0003J\u0010\u0010.\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u001cJ\t\u0010/\u001a\u00020\tHÆ\u0003J\t\u00100\u001a\u00020\u000bHÆ\u0003J\t\u00101\u001a\u00020\u0003HÆ\u0003J\t\u00102\u001a\u00020\u0003HÆ\u0003J\t\u00103\u001a\u00020\u000bHÆ\u0003J\t\u00104\u001a\u00020\tHÆ\u0003J\t\u00105\u001a\u00020\u0003HÆ\u0003J\t\u00106\u001a\u00020\u0003HÆ\u0003J\t\u00107\u001a\u00020\u0013HÆ\u0003J\u009c\u0001\u00108\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\r\u001a\u00020\u00032\b\b\u0002\u0010\u000e\u001a\u00020\u000b2\b\b\u0002\u0010\u000f\u001a\u00020\t2\b\b\u0002\u0010\u0010\u001a\u00020\u00032\b\b\u0002\u0010\u0011\u001a\u00020\u00032\b\b\u0002\u0010\u0012\u001a\u00020\u0013HÆ\u0001¢\u0006\u0002\u00109J\u0014\u0010:\u001a\u00020\u00132\b\u0010;\u001a\u0004\u0018\u00010<HÖ\u0083\u0004J\n\u0010=\u001a\u00020>HÖ\u0081\u0004J\n\u0010?\u001a\u00020\tHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0017R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0017R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u001d\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u0017R\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u0017R\u0011\u0010\u000e\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b$\u0010!R\u0011\u0010\u000f\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u001fR\u0011\u0010\u0010\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u0017R\u0011\u0010\u0011\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u0017R\u0011\u0010\u0012\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)¨\u0006@"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "Ljava/io/Serializable;", FacebookMediationAdapter.KEY_ID, "", "mangaId", "trackerId", "remoteId", "libraryId", "title", "", "lastChapterRead", "", "totalChapters", "status", "score", "remoteUrl", "startDate", "finishDate", "private", "", "<init>", "(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)V", "getId", "()J", "getMangaId", "getTrackerId", "getRemoteId", "getLibraryId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getTitle", "()Ljava/lang/String;", "getLastChapterRead", "()D", "getTotalChapters", "getStatus", "getScore", "getRemoteUrl", "getStartDate", "getFinishDate", "getPrivate", "()Z", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "copy", "(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "equals", "other", "", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Track implements Serializable {
    private final long finishDate;
    private final long id;
    private final double lastChapterRead;
    private final Long libraryId;
    private final long mangaId;
    private final boolean private;
    private final long remoteId;
    private final String remoteUrl;
    private final double score;
    private final long startDate;
    private final long status;
    private final String title;
    private final long totalChapters;
    private final long trackerId;

    public Track(long j, long j2, long j3, long j4, Long l, String str, double d, long j5, long j6, double d2, String str2, long j7, long j8, boolean z) {
        this.id = j;
        this.mangaId = j2;
        this.trackerId = j3;
        this.remoteId = j4;
        this.libraryId = l;
        this.title = str;
        this.lastChapterRead = d;
        this.totalChapters = j5;
        this.status = j6;
        this.score = d2;
        this.remoteUrl = str2;
        this.startDate = j7;
        this.finishDate = j8;
        this.private = z;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final double getScore() {
        return this.score;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getRemoteUrl() {
        return this.remoteUrl;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final long getStartDate() {
        return this.startDate;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final long getFinishDate() {
        return this.finishDate;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final boolean getPrivate() {
        return this.private;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getMangaId() {
        return this.mangaId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getTrackerId() {
        return this.trackerId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getRemoteId() {
        return this.remoteId;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Long getLibraryId() {
        return this.libraryId;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final double getLastChapterRead() {
        return this.lastChapterRead;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final long getTotalChapters() {
        return this.totalChapters;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final long getStatus() {
        return this.status;
    }

    public final Track copy(long id, long mangaId, long trackerId, long remoteId, Long libraryId, String title, double lastChapterRead, long totalChapters, long status, double score, String remoteUrl, long startDate, long finishDate, boolean z) {
        return new Track(id, mangaId, trackerId, remoteId, libraryId, title, lastChapterRead, totalChapters, status, score, remoteUrl, startDate, finishDate, z);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Track)) {
            return false;
        }
        Track track = (Track) other;
        return this.id == track.id && this.mangaId == track.mangaId && this.trackerId == track.trackerId && this.remoteId == track.remoteId && Intrinsics.areEqual(this.libraryId, track.libraryId) && Intrinsics.areEqual(this.title, track.title) && Double.compare(this.lastChapterRead, track.lastChapterRead) == 0 && this.totalChapters == track.totalChapters && this.status == track.status && Double.compare(this.score, track.score) == 0 && Intrinsics.areEqual(this.remoteUrl, track.remoteUrl) && this.startDate == track.startDate && this.finishDate == track.finishDate && this.private == track.private;
    }

    public final long getFinishDate() {
        return this.finishDate;
    }

    public final long getId() {
        return this.id;
    }

    public final double getLastChapterRead() {
        return this.lastChapterRead;
    }

    public final Long getLibraryId() {
        return this.libraryId;
    }

    public final long getMangaId() {
        return this.mangaId;
    }

    public final boolean getPrivate() {
        return this.private;
    }

    public final long getRemoteId() {
        return this.remoteId;
    }

    public final String getRemoteUrl() {
        return this.remoteUrl;
    }

    public final double getScore() {
        return this.score;
    }

    public final long getStartDate() {
        return this.startDate;
    }

    public final long getStatus() {
        return this.status;
    }

    public final String getTitle() {
        return this.title;
    }

    public final long getTotalChapters() {
        return this.totalChapters;
    }

    public final long getTrackerId() {
        return this.trackerId;
    }

    public int hashCode() {
        int iM33551d = pxh.m33551d(pxh.m33551d(pxh.m33551d(Long.hashCode(this.id) * 31, 31, this.mangaId), 31, this.trackerId), 31, this.remoteId);
        Long l = this.libraryId;
        return Boolean.hashCode(this.private) + pxh.m33551d(pxh.m33551d(pxh.m33552e(vqo.m37471a(pxh.m33551d(pxh.m33551d(vqo.m37471a(pxh.m33552e((iM33551d + (l == null ? 0 : l.hashCode())) * 31, 31, this.title), this.lastChapterRead, 31), 31, this.totalChapters), 31, this.status), this.score, 31), 31, this.remoteUrl), 31, this.startDate), 31, this.finishDate);
    }

    public String toString() {
        long j = this.id;
        long j2 = this.mangaId;
        long j3 = this.trackerId;
        long j4 = this.remoteId;
        Long l = this.libraryId;
        String str = this.title;
        double d = this.lastChapterRead;
        long j5 = this.totalChapters;
        long j6 = this.status;
        double d2 = this.score;
        String str2 = this.remoteUrl;
        long j7 = this.startDate;
        long j8 = this.finishDate;
        boolean z = this.private;
        StringBuilder sbM33573z = pxh.m33573z(j, "Track(id=", ", mangaId=");
        sbM33573z.append(j2);
        AbstractC8043d2.m17811r(j3, ", trackerId=", ", remoteId=", sbM33573z);
        sbM33573z.append(j4);
        sbM33573z.append(", libraryId=");
        sbM33573z.append(l);
        AbstractC8043d2.m17818y(sbM33573z, ", title=", str, ", lastChapterRead=");
        sbM33573z.append(d);
        AbstractC8043d2.m17811r(j5, ", totalChapters=", ", status=", sbM33573z);
        sbM33573z.append(j6);
        sbM33573z.append(", score=");
        sbM33573z.append(d2);
        sbM33573z.append(", remoteUrl=");
        sbM33573z.append(str2);
        sbM33573z.append(", startDate=");
        sbM33573z.append(j7);
        AbstractC8043d2.m17811r(j8, ", finishDate=", ", private=", sbM33573z);
        return pxh.m33569v(sbM33573z, ")", z);
    }
}
