package com.rlmobile.ascent.reader.core.data;

import com.applovin.sdk.AppLovinEventParameters;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.AbstractC8043d2;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b)\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001By\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u000b\u0012\u0006\u0010\u000f\u001a\u00020\t\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0013¢\u0006\u0004\b\u0014\u0010\u0015J\t\u0010*\u001a\u00020\u0003HÆ\u0003J\t\u0010+\u001a\u00020\u0003HÆ\u0003J\t\u0010,\u001a\u00020\u0003HÆ\u0003J\t\u0010-\u001a\u00020\u0003HÆ\u0003J\u0010\u0010.\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u001cJ\t\u0010/\u001a\u00020\tHÆ\u0003J\t\u00100\u001a\u00020\u000bHÆ\u0003J\t\u00101\u001a\u00020\u0003HÆ\u0003J\t\u00102\u001a\u00020\u0003HÆ\u0003J\t\u00103\u001a\u00020\u000bHÆ\u0003J\t\u00104\u001a\u00020\tHÆ\u0003J\t\u00105\u001a\u00020\u0003HÆ\u0003J\t\u00106\u001a\u00020\u0003HÆ\u0003J\t\u00107\u001a\u00020\u0013HÆ\u0003J\u009c\u0001\u00108\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\b\u001a\u00020\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\r\u001a\u00020\u00032\b\b\u0002\u0010\u000e\u001a\u00020\u000b2\b\b\u0002\u0010\u000f\u001a\u00020\t2\b\b\u0002\u0010\u0010\u001a\u00020\u00032\b\b\u0002\u0010\u0011\u001a\u00020\u00032\b\b\u0002\u0010\u0012\u001a\u00020\u0013HÆ\u0001¢\u0006\u0002\u00109J\u0014\u0010:\u001a\u00020\u00132\b\u0010;\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010<\u001a\u00020=HÖ\u0081\u0004J\n\u0010>\u001a\u00020\tHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0017R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u0017R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0017R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u001d\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u0017R\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u0017R\u0011\u0010\u000e\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b$\u0010!R\u0011\u0010\u000f\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u001fR\u0011\u0010\u0010\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u0017R\u0011\u0010\u0011\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u0017R\u0011\u0010\u0012\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)¨\u0006?"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Manga_sync;", "", "_id", "", "manga_id", "sync_id", "remote_id", "library_id", "title", "", "last_chapter_read", "", "total_chapters", "status", "score", "remote_url", AppLovinEventParameters.RESERVATION_START_TIMESTAMP, "finish_date", "private_", "", "<init>", "(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)V", "get_id", "()J", "getManga_id", "getSync_id", "getRemote_id", "getLibrary_id", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getTitle", "()Ljava/lang/String;", "getLast_chapter_read", "()D", "getTotal_chapters", "getStatus", "getScore", "getRemote_url", "getStart_date", "getFinish_date", "getPrivate_", "()Z", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "copy", "(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/core/data/Manga_sync;", "equals", "other", "hashCode", "", "toString", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Manga_sync {
    private final long _id;
    private final long finish_date;
    private final double last_chapter_read;
    private final Long library_id;
    private final long manga_id;
    private final boolean private_;
    private final long remote_id;
    private final String remote_url;
    private final double score;
    private final long start_date;
    private final long status;
    private final long sync_id;
    private final String title;
    private final long total_chapters;

    public Manga_sync(long j, long j2, long j3, long j4, Long l, String str, double d, long j5, long j6, double d2, String str2, long j7, long j8, boolean z) {
        this._id = j;
        this.manga_id = j2;
        this.sync_id = j3;
        this.remote_id = j4;
        this.library_id = l;
        this.title = str;
        this.last_chapter_read = d;
        this.total_chapters = j5;
        this.status = j6;
        this.score = d2;
        this.remote_url = str2;
        this.start_date = j7;
        this.finish_date = j8;
        this.private_ = z;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long get_id() {
        return this._id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final double getScore() {
        return this.score;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getRemote_url() {
        return this.remote_url;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final long getStart_date() {
        return this.start_date;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final long getFinish_date() {
        return this.finish_date;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final boolean getPrivate_() {
        return this.private_;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getManga_id() {
        return this.manga_id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getSync_id() {
        return this.sync_id;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getRemote_id() {
        return this.remote_id;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Long getLibrary_id() {
        return this.library_id;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final double getLast_chapter_read() {
        return this.last_chapter_read;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final long getTotal_chapters() {
        return this.total_chapters;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final long getStatus() {
        return this.status;
    }

    public final Manga_sync copy(long _id, long manga_id, long sync_id, long remote_id, Long library_id, String title, double last_chapter_read, long total_chapters, long status, double score, String remote_url, long start_date, long finish_date, boolean private_) {
        return new Manga_sync(_id, manga_id, sync_id, remote_id, library_id, title, last_chapter_read, total_chapters, status, score, remote_url, start_date, finish_date, private_);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Manga_sync)) {
            return false;
        }
        Manga_sync manga_sync = (Manga_sync) other;
        return this._id == manga_sync._id && this.manga_id == manga_sync.manga_id && this.sync_id == manga_sync.sync_id && this.remote_id == manga_sync.remote_id && Intrinsics.areEqual(this.library_id, manga_sync.library_id) && Intrinsics.areEqual(this.title, manga_sync.title) && Double.compare(this.last_chapter_read, manga_sync.last_chapter_read) == 0 && this.total_chapters == manga_sync.total_chapters && this.status == manga_sync.status && Double.compare(this.score, manga_sync.score) == 0 && Intrinsics.areEqual(this.remote_url, manga_sync.remote_url) && this.start_date == manga_sync.start_date && this.finish_date == manga_sync.finish_date && this.private_ == manga_sync.private_;
    }

    public final long getFinish_date() {
        return this.finish_date;
    }

    public final double getLast_chapter_read() {
        return this.last_chapter_read;
    }

    public final Long getLibrary_id() {
        return this.library_id;
    }

    public final long getManga_id() {
        return this.manga_id;
    }

    public final boolean getPrivate_() {
        return this.private_;
    }

    public final long getRemote_id() {
        return this.remote_id;
    }

    public final String getRemote_url() {
        return this.remote_url;
    }

    public final double getScore() {
        return this.score;
    }

    public final long getStart_date() {
        return this.start_date;
    }

    public final long getStatus() {
        return this.status;
    }

    public final long getSync_id() {
        return this.sync_id;
    }

    public final String getTitle() {
        return this.title;
    }

    public final long getTotal_chapters() {
        return this.total_chapters;
    }

    public final long get_id() {
        return this._id;
    }

    public int hashCode() {
        int iM33551d = pxh.m33551d(pxh.m33551d(pxh.m33551d(Long.hashCode(this._id) * 31, 31, this.manga_id), 31, this.sync_id), 31, this.remote_id);
        Long l = this.library_id;
        return Boolean.hashCode(this.private_) + pxh.m33551d(pxh.m33551d(pxh.m33552e(vqo.m37471a(pxh.m33551d(pxh.m33551d(vqo.m37471a(pxh.m33552e((iM33551d + (l == null ? 0 : l.hashCode())) * 31, 31, this.title), this.last_chapter_read, 31), 31, this.total_chapters), 31, this.status), this.score, 31), 31, this.remote_url), 31, this.start_date), 31, this.finish_date);
    }

    public String toString() {
        long j = this._id;
        long j2 = this.manga_id;
        long j3 = this.sync_id;
        long j4 = this.remote_id;
        Long l = this.library_id;
        String str = this.title;
        double d = this.last_chapter_read;
        long j5 = this.total_chapters;
        long j6 = this.status;
        double d2 = this.score;
        String str2 = this.remote_url;
        long j7 = this.start_date;
        long j8 = this.finish_date;
        boolean z = this.private_;
        StringBuilder sbM33573z = pxh.m33573z(j, "Manga_sync(_id=", ", manga_id=");
        sbM33573z.append(j2);
        AbstractC8043d2.m17811r(j3, ", sync_id=", ", remote_id=", sbM33573z);
        sbM33573z.append(j4);
        sbM33573z.append(", library_id=");
        sbM33573z.append(l);
        AbstractC8043d2.m17818y(sbM33573z, ", title=", str, ", last_chapter_read=");
        sbM33573z.append(d);
        AbstractC8043d2.m17811r(j5, ", total_chapters=", ", status=", sbM33573z);
        sbM33573z.append(j6);
        sbM33573z.append(", score=");
        sbM33573z.append(d2);
        sbM33573z.append(", remote_url=");
        sbM33573z.append(str2);
        sbM33573z.append(", start_date=");
        sbM33573z.append(j7);
        AbstractC8043d2.m17811r(j8, ", finish_date=", ", private_=", sbM33573z);
        return pxh.m33569v(sbM33573z, ")", z);
    }
}
