package com.rlmobile.ascent.reader.core.data;

import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.JsonObject;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;
import p000.vqo;
import p000.ww4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b*\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001:\u0001CB\u0089\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\f\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0003\u0012\u0006\u0010\u0011\u001a\u00020\u0003\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\t\u0010-\u001a\u00020\u0003HÆ\u0003J\t\u0010.\u001a\u00020\u0003HÆ\u0003J\t\u0010/\u001a\u00020\u0006HÆ\u0003J\t\u00100\u001a\u00020\u0006HÆ\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\t\u00102\u001a\u00020\nHÆ\u0003J\t\u00103\u001a\u00020\nHÆ\u0003J\t\u00104\u001a\u00020\u0003HÆ\u0003J\t\u00105\u001a\u00020\u000eHÆ\u0003J\t\u00106\u001a\u00020\u0003HÆ\u0003J\t\u00107\u001a\u00020\u0003HÆ\u0003J\t\u00108\u001a\u00020\u0003HÆ\u0003J\t\u00109\u001a\u00020\u0003HÆ\u0003J\t\u0010:\u001a\u00020\u0003HÆ\u0003J\t\u0010;\u001a\u00020\u0003HÆ\u0003J\t\u0010<\u001a\u00020\u0016HÆ\u0003J«\u0001\u0010=\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\r\u001a\u00020\u000e2\b\b\u0002\u0010\u000f\u001a\u00020\u00032\b\b\u0002\u0010\u0010\u001a\u00020\u00032\b\b\u0002\u0010\u0011\u001a\u00020\u00032\b\b\u0002\u0010\u0012\u001a\u00020\u00032\b\b\u0002\u0010\u0013\u001a\u00020\u00032\b\b\u0002\u0010\u0014\u001a\u00020\u00032\b\b\u0002\u0010\u0015\u001a\u00020\u0016HÆ\u0001J\u0014\u0010>\u001a\u00020\n2\b\u0010?\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010@\u001a\u00020AHÖ\u0081\u0004J\n\u0010B\u001a\u00020\u0006HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001aR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001dR\u0013\u0010\b\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001dR\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010!R\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\u001aR\u0011\u0010\r\u001a\u00020\u000e¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0011\u0010\u000f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b&\u0010\u001aR\u0011\u0010\u0010\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\u001aR\u0011\u0010\u0011\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\u001aR\u0011\u0010\u0012\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u001aR\u0011\u0010\u0013\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b*\u0010\u001aR\u0011\u0010\u0014\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u001aR\u0011\u0010\u0015\u001a\u00020\u0016¢\u0006\b\n\u0000\u001a\u0004\b+\u0010,¨\u0006D"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Chapters;", "", "_id", "", "manga_id", "url", "", MediationMetaData.KEY_NAME, "scanlator", "read", "", "bookmark", "last_page_read", "chapter_number", "", "source_order", "date_fetch", "date_upload", "last_modified_at", "version", "is_syncing", "memo", "Lkotlinx/serialization/json/JsonObject;", "<init>", "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJDJJJJJJLkotlinx/serialization/json/JsonObject;)V", "get_id", "()J", "getManga_id", "getUrl", "()Ljava/lang/String;", "getName", "getScanlator", "getRead", "()Z", "getBookmark", "getLast_page_read", "getChapter_number", "()D", "getSource_order", "getDate_fetch", "getDate_upload", "getLast_modified_at", "getVersion", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "copy", "equals", "other", "hashCode", "", "toString", "Adapter", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Chapters {
    private final long _id;
    private final boolean bookmark;
    private final double chapter_number;
    private final long date_fetch;
    private final long date_upload;
    private final long is_syncing;
    private final long last_modified_at;
    private final long last_page_read;
    private final long manga_id;
    private final JsonObject memo;
    private final String name;
    private final boolean read;
    private final String scanlator;
    private final long source_order;
    private final String url;
    private final long version;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\b\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002¢\u0006\u0004\b\u0006\u0010\u0007R#\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\b\u001a\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Chapters$Adapter;", "", "Lww4;", "Lkotlinx/serialization/json/JsonObject;", "", "memoAdapter", "<init>", "(Lww4;)V", "Lww4;", "getMemoAdapter", "()Lww4;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Adapter {
        private final ww4 memoAdapter;

        public Adapter(ww4 ww4Var) {
            this.memoAdapter = ww4Var;
        }

        public final ww4 getMemoAdapter() {
            return this.memoAdapter;
        }
    }

    public Chapters(long j, long j2, String str, String str2, String str3, boolean z, boolean z2, long j3, double d, long j4, long j5, long j6, long j7, long j8, long j9, JsonObject jsonObject) {
        this._id = j;
        this.manga_id = j2;
        this.url = str;
        this.name = str2;
        this.scanlator = str3;
        this.read = z;
        this.bookmark = z2;
        this.last_page_read = j3;
        this.chapter_number = d;
        this.source_order = j4;
        this.date_fetch = j5;
        this.date_upload = j6;
        this.last_modified_at = j7;
        this.version = j8;
        this.is_syncing = j9;
        this.memo = jsonObject;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long get_id() {
        return this._id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final long getSource_order() {
        return this.source_order;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final long getDate_fetch() {
        return this.date_fetch;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final long getDate_upload() {
        return this.date_upload;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final long getLast_modified_at() {
        return this.last_modified_at;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final long getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final long getIs_syncing() {
        return this.is_syncing;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final JsonObject getMemo() {
        return this.memo;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getManga_id() {
        return this.manga_id;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getScanlator() {
        return this.scanlator;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final boolean getRead() {
        return this.read;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final boolean getBookmark() {
        return this.bookmark;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final long getLast_page_read() {
        return this.last_page_read;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final double getChapter_number() {
        return this.chapter_number;
    }

    public final Chapters copy(long _id, long manga_id, String url, String name, String scanlator, boolean read, boolean bookmark, long last_page_read, double chapter_number, long source_order, long date_fetch, long date_upload, long last_modified_at, long version, long is_syncing, JsonObject memo) {
        return new Chapters(_id, manga_id, url, name, scanlator, read, bookmark, last_page_read, chapter_number, source_order, date_fetch, date_upload, last_modified_at, version, is_syncing, memo);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Chapters)) {
            return false;
        }
        Chapters chapters = (Chapters) other;
        return this._id == chapters._id && this.manga_id == chapters.manga_id && Intrinsics.areEqual(this.url, chapters.url) && Intrinsics.areEqual(this.name, chapters.name) && Intrinsics.areEqual(this.scanlator, chapters.scanlator) && this.read == chapters.read && this.bookmark == chapters.bookmark && this.last_page_read == chapters.last_page_read && Double.compare(this.chapter_number, chapters.chapter_number) == 0 && this.source_order == chapters.source_order && this.date_fetch == chapters.date_fetch && this.date_upload == chapters.date_upload && this.last_modified_at == chapters.last_modified_at && this.version == chapters.version && this.is_syncing == chapters.is_syncing && Intrinsics.areEqual(this.memo, chapters.memo);
    }

    public final boolean getBookmark() {
        return this.bookmark;
    }

    public final double getChapter_number() {
        return this.chapter_number;
    }

    public final long getDate_fetch() {
        return this.date_fetch;
    }

    public final long getDate_upload() {
        return this.date_upload;
    }

    public final long getLast_modified_at() {
        return this.last_modified_at;
    }

    public final long getLast_page_read() {
        return this.last_page_read;
    }

    public final long getManga_id() {
        return this.manga_id;
    }

    public final JsonObject getMemo() {
        return this.memo;
    }

    public final String getName() {
        return this.name;
    }

    public final boolean getRead() {
        return this.read;
    }

    public final String getScanlator() {
        return this.scanlator;
    }

    public final long getSource_order() {
        return this.source_order;
    }

    public final String getUrl() {
        return this.url;
    }

    public final long getVersion() {
        return this.version;
    }

    public final long get_id() {
        return this._id;
    }

    public int hashCode() {
        int iM33552e = pxh.m33552e(pxh.m33552e(pxh.m33551d(Long.hashCode(this._id) * 31, 31, this.manga_id), 31, this.url), 31, this.name);
        String str = this.scanlator;
        return this.memo.hashCode() + pxh.m33551d(pxh.m33551d(pxh.m33551d(pxh.m33551d(pxh.m33551d(pxh.m33551d(vqo.m37471a(pxh.m33551d(dm4.m18430c(dm4.m18430c((iM33552e + (str == null ? 0 : str.hashCode())) * 31, 31, this.read), 31, this.bookmark), 31, this.last_page_read), this.chapter_number, 31), 31, this.source_order), 31, this.date_fetch), 31, this.date_upload), 31, this.last_modified_at), 31, this.version), 31, this.is_syncing);
    }

    public final long is_syncing() {
        return this.is_syncing;
    }

    public String toString() {
        long j = this._id;
        long j2 = this.manga_id;
        String str = this.url;
        String str2 = this.name;
        String str3 = this.scanlator;
        boolean z = this.read;
        boolean z2 = this.bookmark;
        long j3 = this.last_page_read;
        double d = this.chapter_number;
        long j4 = this.source_order;
        long j5 = this.date_fetch;
        long j6 = this.date_upload;
        long j7 = this.last_modified_at;
        long j8 = this.version;
        long j9 = this.is_syncing;
        JsonObject jsonObject = this.memo;
        StringBuilder sbM33573z = pxh.m33573z(j, "Chapters(_id=", ", manga_id=");
        vqo.m37491u(j2, ", url=", str, sbM33573z);
        dm4.m18424A(sbM33573z, ", name=", str2, ", scanlator=", str3);
        sbM33573z.append(", read=");
        sbM33573z.append(z);
        sbM33573z.append(", bookmark=");
        sbM33573z.append(z2);
        AbstractC8043d2.m17811r(j3, ", last_page_read=", ", chapter_number=", sbM33573z);
        sbM33573z.append(d);
        AbstractC8043d2.m17811r(j4, ", source_order=", ", date_fetch=", sbM33573z);
        sbM33573z.append(j5);
        AbstractC8043d2.m17811r(j6, ", date_upload=", ", last_modified_at=", sbM33573z);
        sbM33573z.append(j7);
        AbstractC8043d2.m17811r(j8, ", version=", ", is_syncing=", sbM33573z);
        sbM33573z.append(j9);
        sbM33573z.append(", memo=");
        sbM33573z.append(jsonObject);
        sbM33573z.append(")");
        return sbM33573z.toString();
    }
}
