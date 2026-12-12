package com.rlmobile.ascent.reader.core.view;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.Date;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\b\"\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001Bc\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\f\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0003HÆ\u0003J\t\u0010&\u001a\u00020\u0003HÆ\u0003J\t\u0010'\u001a\u00020\u0007HÆ\u0003J\u000b\u0010(\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\t\u0010)\u001a\u00020\u0003HÆ\u0003J\t\u0010*\u001a\u00020\u000bHÆ\u0003J\t\u0010+\u001a\u00020\u0003HÆ\u0003J\t\u0010,\u001a\u00020\u000eHÆ\u0003J\u000b\u0010-\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\t\u0010.\u001a\u00020\u0003HÆ\u0003J{\u0010/\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00072\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\r\u001a\u00020\u000e2\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0011\u001a\u00020\u0003HÆ\u0001J\u0014\u00100\u001a\u00020\u000b2\b\u00101\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u00102\u001a\u000203HÖ\u0081\u0004J\n\u00104\u001a\u00020\u0007HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0015R\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010 R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0011\u0010\u0011\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u0015¨\u00065"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/view/History;", "", FacebookMediationAdapter.KEY_ID, "", "mangaId", "chapterId", "title", "", "thumbnailUrl", "source", "favorite", "", "cover_last_modified", "chapterNumber", "", "readAt", "Ljava/util/Date;", "readDuration", "<init>", "(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;J)V", "getId", "()J", "getMangaId", "getChapterId", "getTitle", "()Ljava/lang/String;", "getThumbnailUrl", "getSource", "getFavorite", "()Z", "getCover_last_modified", "getChapterNumber", "()D", "getReadAt", "()Ljava/util/Date;", "getReadDuration", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "copy", "equals", "other", "hashCode", "", "toString", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class History {
    private final long chapterId;
    private final double chapterNumber;
    private final long cover_last_modified;
    private final boolean favorite;
    private final long id;
    private final long mangaId;
    private final Date readAt;
    private final long readDuration;
    private final long source;
    private final String thumbnailUrl;
    private final String title;

    public History(long j, long j2, long j3, String str, String str2, long j4, boolean z, long j5, double d, Date date, long j6) {
        this.id = j;
        this.mangaId = j2;
        this.chapterId = j3;
        this.title = str;
        this.thumbnailUrl = str2;
        this.source = j4;
        this.favorite = z;
        this.cover_last_modified = j5;
        this.chapterNumber = d;
        this.readAt = date;
        this.readDuration = j6;
    }

    public static /* synthetic */ History copy$default(History history, long j, long j2, long j3, String str, String str2, long j4, boolean z, long j5, double d, Date date, long j6, int i, Object obj) {
        long j7;
        Date date2;
        long j8 = (i & 1) != 0 ? history.id : j;
        long j9 = (i & 2) != 0 ? history.mangaId : j2;
        long j10 = (i & 4) != 0 ? history.chapterId : j3;
        String str3 = (i & 8) != 0 ? history.title : str;
        String str4 = (i & 16) != 0 ? history.thumbnailUrl : str2;
        long j11 = (i & 32) != 0 ? history.source : j4;
        boolean z2 = (i & 64) != 0 ? history.favorite : z;
        long j12 = (i & 128) != 0 ? history.cover_last_modified : j5;
        double d2 = (i & 256) != 0 ? history.chapterNumber : d;
        Date date3 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? history.readAt : date;
        if ((i & 1024) != 0) {
            date2 = date3;
            j7 = history.readDuration;
        } else {
            j7 = j6;
            date2 = date3;
        }
        return history.copy(j8, j9, j10, str3, str4, j11, z2, j12, d2, date2, j7);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Date getReadAt() {
        return this.readAt;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final long getReadDuration() {
        return this.readDuration;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getMangaId() {
        return this.mangaId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final long getChapterId() {
        return this.chapterId;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final long getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getFavorite() {
        return this.favorite;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final long getCover_last_modified() {
        return this.cover_last_modified;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final double getChapterNumber() {
        return this.chapterNumber;
    }

    public final History copy(long id, long mangaId, long chapterId, String title, String thumbnailUrl, long source, boolean favorite, long cover_last_modified, double chapterNumber, Date readAt, long readDuration) {
        return new History(id, mangaId, chapterId, title, thumbnailUrl, source, favorite, cover_last_modified, chapterNumber, readAt, readDuration);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof History)) {
            return false;
        }
        History history = (History) other;
        return this.id == history.id && this.mangaId == history.mangaId && this.chapterId == history.chapterId && Intrinsics.areEqual(this.title, history.title) && Intrinsics.areEqual(this.thumbnailUrl, history.thumbnailUrl) && this.source == history.source && this.favorite == history.favorite && this.cover_last_modified == history.cover_last_modified && Double.compare(this.chapterNumber, history.chapterNumber) == 0 && Intrinsics.areEqual(this.readAt, history.readAt) && this.readDuration == history.readDuration;
    }

    public final long getChapterId() {
        return this.chapterId;
    }

    public final double getChapterNumber() {
        return this.chapterNumber;
    }

    public final long getCover_last_modified() {
        return this.cover_last_modified;
    }

    public final boolean getFavorite() {
        return this.favorite;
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

    public final long getSource() {
        return this.source;
    }

    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        int iM33552e = pxh.m33552e(pxh.m33551d(pxh.m33551d(Long.hashCode(this.id) * 31, 31, this.mangaId), 31, this.chapterId), 31, this.title);
        String str = this.thumbnailUrl;
        int iM37471a = vqo.m37471a(pxh.m33551d(dm4.m18430c(pxh.m33551d((iM33552e + (str == null ? 0 : str.hashCode())) * 31, 31, this.source), 31, this.favorite), 31, this.cover_last_modified), this.chapterNumber, 31);
        Date date = this.readAt;
        return Long.hashCode(this.readDuration) + ((iM37471a + (date != null ? date.hashCode() : 0)) * 31);
    }

    public String toString() {
        long j = this.id;
        long j2 = this.mangaId;
        long j3 = this.chapterId;
        String str = this.title;
        String str2 = this.thumbnailUrl;
        long j4 = this.source;
        boolean z = this.favorite;
        long j5 = this.cover_last_modified;
        double d = this.chapterNumber;
        Date date = this.readAt;
        long j6 = this.readDuration;
        StringBuilder sbM33573z = pxh.m33573z(j, "History(id=", ", mangaId=");
        sbM33573z.append(j2);
        AbstractC8043d2.m17811r(j3, ", chapterId=", ", title=", sbM33573z);
        dm4.m18424A(sbM33573z, str, ", thumbnailUrl=", str2, ", source=");
        sbM33573z.append(j4);
        sbM33573z.append(", favorite=");
        sbM33573z.append(z);
        AbstractC8043d2.m17811r(j5, ", cover_last_modified=", ", chapterNumber=", sbM33573z);
        sbM33573z.append(d);
        sbM33573z.append(", readAt=");
        sbM33573z.append(date);
        return vqo.m37481k(j6, ", readDuration=", ")", sbM33573z);
    }
}
