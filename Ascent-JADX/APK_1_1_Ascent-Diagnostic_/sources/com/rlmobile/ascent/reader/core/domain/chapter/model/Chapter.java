package com.rlmobile.ascent.reader.core.domain.chapter.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.lib.core.common.extensions.JsonObjectKt;
import com.unity3d.ads.metadata.MediationMetaData;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlin.text.StringsKt;
import kotlinx.serialization.json.JsonObject;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0006\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b+\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\b\u0018\u0000 C2\u00020\u0001:\u0001CB\u0081\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\f\u0012\u0006\u0010\u0012\u001a\u00020\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0003\u0012\u0006\u0010\u0014\u001a\u00020\u0015¢\u0006\u0004\b\u0016\u0010\u0017J\u000e\u0010-\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u0000J\t\u0010/\u001a\u00020\u0003HÆ\u0003J\t\u00100\u001a\u00020\u0003HÆ\u0003J\t\u00101\u001a\u00020\u0006HÆ\u0003J\t\u00102\u001a\u00020\u0006HÆ\u0003J\t\u00103\u001a\u00020\u0003HÆ\u0003J\t\u00104\u001a\u00020\u0003HÆ\u0003J\t\u00105\u001a\u00020\u0003HÆ\u0003J\t\u00106\u001a\u00020\fHÆ\u0003J\t\u00107\u001a\u00020\fHÆ\u0003J\t\u00108\u001a\u00020\u0003HÆ\u0003J\t\u00109\u001a\u00020\u0010HÆ\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\fHÆ\u0003J\t\u0010;\u001a\u00020\u0003HÆ\u0003J\t\u0010<\u001a\u00020\u0003HÆ\u0003J\t\u0010=\u001a\u00020\u0015HÆ\u0003J¡\u0001\u0010>\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\u00032\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\f2\b\b\u0002\u0010\r\u001a\u00020\f2\b\b\u0002\u0010\u000e\u001a\u00020\u00032\b\b\u0002\u0010\u000f\u001a\u00020\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\f2\b\b\u0002\u0010\u0012\u001a\u00020\u00032\b\b\u0002\u0010\u0013\u001a\u00020\u00032\b\b\u0002\u0010\u0014\u001a\u00020\u0015HÆ\u0001J\u0014\u0010?\u001a\u00020\u00062\b\u0010.\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010@\u001a\u00020AHÖ\u0081\u0004J\n\u0010B\u001a\u00020\fHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0019R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010\u0007\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001cR\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u0019R\u0011\u0010\t\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u0019R\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u0019R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"R\u0011\u0010\r\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b#\u0010\"R\u0011\u0010\u000e\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u0019R\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\f¢\u0006\b\n\u0000\u001a\u0004\b'\u0010\"R\u0011\u0010\u0012\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\u0019R\u0011\u0010\u0013\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u0019R\u0011\u0010\u0014\u001a\u00020\u0015¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u0011\u0010,\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b,\u0010\u001c¨\u0006D"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "", FacebookMediationAdapter.KEY_ID, "", "mangaId", "read", "", "bookmark", "lastPageRead", "dateFetch", "sourceOrder", "url", "", MediationMetaData.KEY_NAME, "dateUpload", "chapterNumber", "", "scanlator", "lastModifiedAt", "version", "memo", "Lkotlinx/serialization/json/JsonObject;", "<init>", "(JJZZJJJLjava/lang/String;Ljava/lang/String;JDLjava/lang/String;JJLkotlinx/serialization/json/JsonObject;)V", "getId", "()J", "getMangaId", "getRead", "()Z", "getBookmark", "getLastPageRead", "getDateFetch", "getSourceOrder", "getUrl", "()Ljava/lang/String;", "getName", "getDateUpload", "getChapterNumber", "()D", "getScanlator", "getLastModifiedAt", "getVersion", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "isRecognizedNumber", "copyFrom", "other", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "copy", "equals", "hashCode", "", "toString", "Companion", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Chapter {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final boolean bookmark;
    private final double chapterNumber;
    private final long dateFetch;
    private final long dateUpload;
    private final long id;
    private final long lastModifiedAt;
    private final long lastPageRead;
    private final long mangaId;
    private final JsonObject memo;
    private final String name;
    private final boolean read;
    private final String scanlator;
    private final long sourceOrder;
    private final String url;
    private final long version;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005¨\u0006\u0006"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter$Companion;", "", "<init>", "()V", "create", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Chapter create() {
            return new Chapter(-1L, -1L, false, false, 0L, 0L, 0L, "", "", -1L, -1.0d, null, 0L, 1L, JsonObjectKt.getJsonObjectEmpty());
        }
    }

    public Chapter(long j, long j2, boolean z, boolean z2, long j3, long j4, long j5, String str, String str2, long j6, double d, String str3, long j7, long j8, JsonObject jsonObject) {
        this.id = j;
        this.mangaId = j2;
        this.read = z;
        this.bookmark = z2;
        this.lastPageRead = j3;
        this.dateFetch = j4;
        this.sourceOrder = j5;
        this.url = str;
        this.name = str2;
        this.dateUpload = j6;
        this.chapterNumber = d;
        this.scanlator = str3;
        this.lastModifiedAt = j7;
        this.version = j8;
        this.memo = jsonObject;
    }

    public static /* synthetic */ Chapter copy$default(Chapter chapter, long j, long j2, boolean z, boolean z2, long j3, long j4, long j5, String str, String str2, long j6, double d, String str3, long j7, long j8, JsonObject jsonObject, int i, Object obj) {
        return chapter.copy((i & 1) != 0 ? chapter.id : j, (i & 2) != 0 ? chapter.mangaId : j2, (i & 4) != 0 ? chapter.read : z, (i & 8) != 0 ? chapter.bookmark : z2, (i & 16) != 0 ? chapter.lastPageRead : j3, (i & 32) != 0 ? chapter.dateFetch : j4, (i & 64) != 0 ? chapter.sourceOrder : j5, (i & 128) != 0 ? chapter.url : str, (i & 256) != 0 ? chapter.name : str2, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? chapter.dateUpload : j6, (i & 1024) != 0 ? chapter.chapterNumber : d, (i & 2048) != 0 ? chapter.scanlator : str3, (i & 4096) != 0 ? chapter.lastModifiedAt : j7, (i & 8192) != 0 ? chapter.version : j8, (i & 16384) != 0 ? chapter.memo : jsonObject);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final long getDateUpload() {
        return this.dateUpload;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final double getChapterNumber() {
        return this.chapterNumber;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getScanlator() {
        return this.scanlator;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final long getLastModifiedAt() {
        return this.lastModifiedAt;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final long getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final JsonObject getMemo() {
        return this.memo;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getMangaId() {
        return this.mangaId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getRead() {
        return this.read;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getBookmark() {
        return this.bookmark;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final long getLastPageRead() {
        return this.lastPageRead;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final long getDateFetch() {
        return this.dateFetch;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final long getSourceOrder() {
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

    public final Chapter copy(long id, long mangaId, boolean read, boolean bookmark, long lastPageRead, long dateFetch, long sourceOrder, String url, String name, long dateUpload, double chapterNumber, String scanlator, long lastModifiedAt, long version, JsonObject memo) {
        return new Chapter(id, mangaId, read, bookmark, lastPageRead, dateFetch, sourceOrder, url, name, dateUpload, chapterNumber, scanlator, lastModifiedAt, version, memo);
    }

    public final Chapter copyFrom(Chapter other) {
        String str;
        String str2 = other.name;
        String str3 = other.url;
        long j = other.dateUpload;
        double d = other.chapterNumber;
        String str4 = other.scanlator;
        if (str4 != null) {
            if (StringsKt.isBlank(str4)) {
                str4 = null;
            }
            str = str4;
        } else {
            str = null;
        }
        return copy$default(this, 0L, 0L, false, false, 0L, 0L, 0L, str3, str2, j, d, str, 0L, 0L, null, 28799, null);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Chapter)) {
            return false;
        }
        Chapter chapter = (Chapter) other;
        return this.id == chapter.id && this.mangaId == chapter.mangaId && this.read == chapter.read && this.bookmark == chapter.bookmark && this.lastPageRead == chapter.lastPageRead && this.dateFetch == chapter.dateFetch && this.sourceOrder == chapter.sourceOrder && Intrinsics.areEqual(this.url, chapter.url) && Intrinsics.areEqual(this.name, chapter.name) && this.dateUpload == chapter.dateUpload && Double.compare(this.chapterNumber, chapter.chapterNumber) == 0 && Intrinsics.areEqual(this.scanlator, chapter.scanlator) && this.lastModifiedAt == chapter.lastModifiedAt && this.version == chapter.version && Intrinsics.areEqual(this.memo, chapter.memo);
    }

    public final boolean getBookmark() {
        return this.bookmark;
    }

    public final double getChapterNumber() {
        return this.chapterNumber;
    }

    public final long getDateFetch() {
        return this.dateFetch;
    }

    public final long getDateUpload() {
        return this.dateUpload;
    }

    public final long getId() {
        return this.id;
    }

    public final long getLastModifiedAt() {
        return this.lastModifiedAt;
    }

    public final long getLastPageRead() {
        return this.lastPageRead;
    }

    public final long getMangaId() {
        return this.mangaId;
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

    public final long getSourceOrder() {
        return this.sourceOrder;
    }

    public final String getUrl() {
        return this.url;
    }

    public final long getVersion() {
        return this.version;
    }

    public int hashCode() {
        int iM37471a = vqo.m37471a(pxh.m33551d(pxh.m33552e(pxh.m33552e(pxh.m33551d(pxh.m33551d(pxh.m33551d(dm4.m18430c(dm4.m18430c(pxh.m33551d(Long.hashCode(this.id) * 31, 31, this.mangaId), 31, this.read), 31, this.bookmark), 31, this.lastPageRead), 31, this.dateFetch), 31, this.sourceOrder), 31, this.url), 31, this.name), 31, this.dateUpload), this.chapterNumber, 31);
        String str = this.scanlator;
        return this.memo.hashCode() + pxh.m33551d(pxh.m33551d((iM37471a + (str == null ? 0 : str.hashCode())) * 31, 31, this.lastModifiedAt), 31, this.version);
    }

    public final boolean isRecognizedNumber() {
        return this.chapterNumber >= 0.0d;
    }

    public String toString() {
        long j = this.id;
        long j2 = this.mangaId;
        boolean z = this.read;
        boolean z2 = this.bookmark;
        long j3 = this.lastPageRead;
        long j4 = this.dateFetch;
        long j5 = this.sourceOrder;
        String str = this.url;
        String str2 = this.name;
        long j6 = this.dateUpload;
        double d = this.chapterNumber;
        String str3 = this.scanlator;
        long j7 = this.lastModifiedAt;
        long j8 = this.version;
        JsonObject jsonObject = this.memo;
        StringBuilder sbM33573z = pxh.m33573z(j, "Chapter(id=", ", mangaId=");
        sbM33573z.append(j2);
        sbM33573z.append(", read=");
        sbM33573z.append(z);
        sbM33573z.append(", bookmark=");
        sbM33573z.append(z2);
        sbM33573z.append(", lastPageRead=");
        sbM33573z.append(j3);
        AbstractC8043d2.m17811r(j4, ", dateFetch=", ", sourceOrder=", sbM33573z);
        vqo.m37491u(j5, ", url=", str, sbM33573z);
        AbstractC8043d2.m17818y(sbM33573z, ", name=", str2, ", dateUpload=");
        sbM33573z.append(j6);
        sbM33573z.append(", chapterNumber=");
        sbM33573z.append(d);
        sbM33573z.append(", scanlator=");
        sbM33573z.append(str3);
        sbM33573z.append(", lastModifiedAt=");
        sbM33573z.append(j7);
        AbstractC8043d2.m17811r(j8, ", version=", ", memo=", sbM33573z);
        sbM33573z.append(jsonObject);
        sbM33573z.append(")");
        return sbM33573z.toString();
    }
}
