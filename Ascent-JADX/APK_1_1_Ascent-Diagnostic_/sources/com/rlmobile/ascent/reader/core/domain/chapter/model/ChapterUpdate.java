package com.rlmobile.ascent.reader.core.domain.chapter.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.json.JsonObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b,\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B«\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\f\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\b\u0015\u0010\u0016J\t\u0010.\u001a\u00020\u0003HÆ\u0003J\u0010\u0010/\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u001aJ\u0010\u00100\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u0010\u001dJ\u0010\u00101\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u0010\u001dJ\u0010\u00102\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u001aJ\u0010\u00103\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u001aJ\u0010\u00104\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u001aJ\u000b\u00105\u001a\u0004\u0018\u00010\fHÆ\u0003J\u000b\u00106\u001a\u0004\u0018\u00010\fHÆ\u0003J\u0010\u00107\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u001aJ\u0010\u00108\u001a\u0004\u0018\u00010\u0010HÆ\u0003¢\u0006\u0002\u0010(J\u000b\u00109\u001a\u0004\u0018\u00010\fHÆ\u0003J\u0010\u0010:\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\u001aJ\u000b\u0010;\u001a\u0004\u0018\u00010\u0014HÆ\u0003J´\u0001\u0010<\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\f2\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\f2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\f2\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014HÆ\u0001¢\u0006\u0002\u0010=J\u0014\u0010>\u001a\u00020\u00062\b\u0010?\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010@\u001a\u00020AHÖ\u0081\u0004J\n\u0010B\u001a\u00020\fHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b\u0019\u0010\u001aR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010\u001e\u001a\u0004\b\u001c\u0010\u001dR\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010\u001e\u001a\u0004\b\u001f\u0010\u001dR\u0015\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b \u0010\u001aR\u0015\u0010\t\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b!\u0010\u001aR\u0015\u0010\n\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b\"\u0010\u001aR\u0013\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u0013\u0010\r\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b%\u0010$R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b&\u0010\u001aR\u0015\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\n\n\u0002\u0010)\u001a\u0004\b'\u0010(R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b*\u0010$R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\u001b\u001a\u0004\b+\u0010\u001aR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-¨\u0006C"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;", "", FacebookMediationAdapter.KEY_ID, "", "mangaId", "read", "", "bookmark", "lastPageRead", "dateFetch", "sourceOrder", "url", "", MediationMetaData.KEY_NAME, "dateUpload", "chapterNumber", "", "scanlator", "version", "memo", "Lkotlinx/serialization/json/JsonObject;", "<init>", "(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Lkotlinx/serialization/json/JsonObject;)V", "getId", "()J", "getMangaId", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getRead", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getBookmark", "getLastPageRead", "getDateFetch", "getSourceOrder", "getUrl", "()Ljava/lang/String;", "getName", "getDateUpload", "getChapterNumber", "()Ljava/lang/Double;", "Ljava/lang/Double;", "getScanlator", "getVersion", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "copy", "(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Long;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/chapter/model/ChapterUpdate;", "equals", "other", "hashCode", "", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class ChapterUpdate {
    private final Boolean bookmark;
    private final Double chapterNumber;
    private final Long dateFetch;
    private final Long dateUpload;
    private final long id;
    private final Long lastPageRead;
    private final Long mangaId;
    private final JsonObject memo;
    private final String name;
    private final Boolean read;
    private final String scanlator;
    private final Long sourceOrder;
    private final String url;
    private final Long version;

    public ChapterUpdate(long j, Long l, Boolean bool, Boolean bool2, Long l2, Long l3, Long l4, String str, String str2, Long l5, Double d, String str3, Long l6, JsonObject jsonObject) {
        this.id = j;
        this.mangaId = l;
        this.read = bool;
        this.bookmark = bool2;
        this.lastPageRead = l2;
        this.dateFetch = l3;
        this.sourceOrder = l4;
        this.url = str;
        this.name = str2;
        this.dateUpload = l5;
        this.chapterNumber = d;
        this.scanlator = str3;
        this.version = l6;
        this.memo = jsonObject;
    }

    public /* synthetic */ ChapterUpdate(long j, Long l, Boolean bool, Boolean bool2, Long l2, Long l3, Long l4, String str, String str2, Long l5, Double d, String str3, Long l6, JsonObject jsonObject, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, (i & 2) != 0 ? null : l, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : bool2, (i & 16) != 0 ? null : l2, (i & 32) != 0 ? null : l3, (i & 64) != 0 ? null : l4, (i & 128) != 0 ? null : str, (i & 256) != 0 ? null : str2, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : l5, (i & 1024) != 0 ? null : d, (i & 2048) != 0 ? null : str3, (i & 4096) != 0 ? null : l6, (i & 8192) != 0 ? null : jsonObject);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Long getDateUpload() {
        return this.dateUpload;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final Double getChapterNumber() {
        return this.chapterNumber;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getScanlator() {
        return this.scanlator;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final Long getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final JsonObject getMemo() {
        return this.memo;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Long getMangaId() {
        return this.mangaId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Boolean getRead() {
        return this.read;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Boolean getBookmark() {
        return this.bookmark;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Long getLastPageRead() {
        return this.lastPageRead;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Long getDateFetch() {
        return this.dateFetch;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Long getSourceOrder() {
        return this.sourceOrder;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final String getName() {
        return this.name;
    }

    public final ChapterUpdate copy(long id, Long mangaId, Boolean read, Boolean bookmark, Long lastPageRead, Long dateFetch, Long sourceOrder, String url, String name, Long dateUpload, Double chapterNumber, String scanlator, Long version, JsonObject memo) {
        return new ChapterUpdate(id, mangaId, read, bookmark, lastPageRead, dateFetch, sourceOrder, url, name, dateUpload, chapterNumber, scanlator, version, memo);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof ChapterUpdate)) {
            return false;
        }
        ChapterUpdate chapterUpdate = (ChapterUpdate) other;
        return this.id == chapterUpdate.id && Intrinsics.areEqual(this.mangaId, chapterUpdate.mangaId) && Intrinsics.areEqual(this.read, chapterUpdate.read) && Intrinsics.areEqual(this.bookmark, chapterUpdate.bookmark) && Intrinsics.areEqual(this.lastPageRead, chapterUpdate.lastPageRead) && Intrinsics.areEqual(this.dateFetch, chapterUpdate.dateFetch) && Intrinsics.areEqual(this.sourceOrder, chapterUpdate.sourceOrder) && Intrinsics.areEqual(this.url, chapterUpdate.url) && Intrinsics.areEqual(this.name, chapterUpdate.name) && Intrinsics.areEqual(this.dateUpload, chapterUpdate.dateUpload) && Intrinsics.areEqual((Object) this.chapterNumber, (Object) chapterUpdate.chapterNumber) && Intrinsics.areEqual(this.scanlator, chapterUpdate.scanlator) && Intrinsics.areEqual(this.version, chapterUpdate.version) && Intrinsics.areEqual(this.memo, chapterUpdate.memo);
    }

    public final Boolean getBookmark() {
        return this.bookmark;
    }

    public final Double getChapterNumber() {
        return this.chapterNumber;
    }

    public final Long getDateFetch() {
        return this.dateFetch;
    }

    public final Long getDateUpload() {
        return this.dateUpload;
    }

    public final long getId() {
        return this.id;
    }

    public final Long getLastPageRead() {
        return this.lastPageRead;
    }

    public final Long getMangaId() {
        return this.mangaId;
    }

    public final JsonObject getMemo() {
        return this.memo;
    }

    public final String getName() {
        return this.name;
    }

    public final Boolean getRead() {
        return this.read;
    }

    public final String getScanlator() {
        return this.scanlator;
    }

    public final Long getSourceOrder() {
        return this.sourceOrder;
    }

    public final String getUrl() {
        return this.url;
    }

    public final Long getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iHashCode = Long.hashCode(this.id) * 31;
        Long l = this.mangaId;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.read;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.bookmark;
        int iHashCode4 = (iHashCode3 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l2 = this.lastPageRead;
        int iHashCode5 = (iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.dateFetch;
        int iHashCode6 = (iHashCode5 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Long l4 = this.sourceOrder;
        int iHashCode7 = (iHashCode6 + (l4 == null ? 0 : l4.hashCode())) * 31;
        String str = this.url;
        int iHashCode8 = (iHashCode7 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.name;
        int iHashCode9 = (iHashCode8 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Long l5 = this.dateUpload;
        int iHashCode10 = (iHashCode9 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Double d = this.chapterNumber;
        int iHashCode11 = (iHashCode10 + (d == null ? 0 : d.hashCode())) * 31;
        String str3 = this.scanlator;
        int iHashCode12 = (iHashCode11 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Long l6 = this.version;
        int iHashCode13 = (iHashCode12 + (l6 == null ? 0 : l6.hashCode())) * 31;
        JsonObject jsonObject = this.memo;
        return iHashCode13 + (jsonObject != null ? jsonObject.hashCode() : 0);
    }

    public String toString() {
        return "ChapterUpdate(id=" + this.id + ", mangaId=" + this.mangaId + ", read=" + this.read + ", bookmark=" + this.bookmark + ", lastPageRead=" + this.lastPageRead + ", dateFetch=" + this.dateFetch + ", sourceOrder=" + this.sourceOrder + ", url=" + this.url + ", name=" + this.name + ", dateUpload=" + this.dateUpload + ", chapterNumber=" + this.chapterNumber + ", scanlator=" + this.scanlator + ", version=" + this.version + ", memo=" + this.memo + ")";
    }
}
