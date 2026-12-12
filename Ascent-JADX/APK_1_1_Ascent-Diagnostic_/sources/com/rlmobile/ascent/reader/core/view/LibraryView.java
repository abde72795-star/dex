package com.rlmobile.ascent.reader.core.view;

import eu.kanade.tachiyomi.source.model.UpdateStrategy;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.json.JsonObject;
import me.zhanghai.android.libarchive.Archive;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\bV\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B¥\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b\u0012\u0006\u0010\f\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\b\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\u0006\u0010\u001f\u001a\u00020\u0006\u0012\u0006\u0010 \u001a\u00020!\u0012\u0006\u0010\"\u001a\u00020\u0003\u0012\u0006\u0010#\u001a\u00020$\u0012\u0006\u0010%\u001a\u00020\u0003\u0012\u0006\u0010&\u001a\u00020\u0003\u0012\u0006\u0010'\u001a\u00020\u0003\u0012\u0006\u0010(\u001a\u00020$\u0012\u0006\u0010)\u001a\u00020\u0006¢\u0006\u0004\b*\u0010+J\t\u0010U\u001a\u00020\u0003HÆ\u0003J\t\u0010V\u001a\u00020\u0003HÆ\u0003J\t\u0010W\u001a\u00020\u0006HÆ\u0003J\u000b\u0010X\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\u0011\u0010[\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000bHÆ\u0003J\t\u0010\\\u001a\u00020\u0006HÆ\u0003J\t\u0010]\u001a\u00020\u0003HÆ\u0003J\u000b\u0010^\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\t\u0010_\u001a\u00020\u0010HÆ\u0003J\u0010\u0010`\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010<J\u0010\u0010a\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010<J\t\u0010b\u001a\u00020\u0010HÆ\u0003J\t\u0010c\u001a\u00020\u0003HÆ\u0003J\t\u0010d\u001a\u00020\u0003HÆ\u0003J\t\u0010e\u001a\u00020\u0003HÆ\u0003J\t\u0010f\u001a\u00020\u0003HÆ\u0003J\t\u0010g\u001a\u00020\u0019HÆ\u0003J\t\u0010h\u001a\u00020\u0003HÆ\u0003J\t\u0010i\u001a\u00020\u0003HÆ\u0003J\u0010\u0010j\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010<J\t\u0010k\u001a\u00020\u0003HÆ\u0003J\t\u0010l\u001a\u00020\u0003HÆ\u0003J\t\u0010m\u001a\u00020\u0006HÆ\u0003J\t\u0010n\u001a\u00020!HÆ\u0003J\t\u0010o\u001a\u00020\u0003HÆ\u0003J\t\u0010p\u001a\u00020$HÆ\u0003J\t\u0010q\u001a\u00020\u0003HÆ\u0003J\t\u0010r\u001a\u00020\u0003HÆ\u0003J\t\u0010s\u001a\u00020\u0003HÆ\u0003J\t\u0010t\u001a\u00020$HÆ\u0003J\t\u0010u\u001a\u00020\u0006HÆ\u0003Jî\u0002\u0010v\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b2\b\b\u0002\u0010\f\u001a\u00020\u00062\b\b\u0002\u0010\r\u001a\u00020\u00032\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u000f\u001a\u00020\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0013\u001a\u00020\u00102\b\b\u0002\u0010\u0014\u001a\u00020\u00032\b\b\u0002\u0010\u0015\u001a\u00020\u00032\b\b\u0002\u0010\u0016\u001a\u00020\u00032\b\b\u0002\u0010\u0017\u001a\u00020\u00032\b\b\u0002\u0010\u0018\u001a\u00020\u00192\b\b\u0002\u0010\u001a\u001a\u00020\u00032\b\b\u0002\u0010\u001b\u001a\u00020\u00032\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u001d\u001a\u00020\u00032\b\b\u0002\u0010\u001e\u001a\u00020\u00032\b\b\u0002\u0010\u001f\u001a\u00020\u00062\b\b\u0002\u0010 \u001a\u00020!2\b\b\u0002\u0010\"\u001a\u00020\u00032\b\b\u0002\u0010#\u001a\u00020$2\b\b\u0002\u0010%\u001a\u00020\u00032\b\b\u0002\u0010&\u001a\u00020\u00032\b\b\u0002\u0010'\u001a\u00020\u00032\b\b\u0002\u0010(\u001a\u00020$2\b\b\u0002\u0010)\u001a\u00020\u0006HÆ\u0001¢\u0006\u0002\u0010wJ\u0014\u0010x\u001a\u00020\u00102\b\u0010y\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010z\u001a\u00020{HÖ\u0081\u0004J\n\u0010|\u001a\u00020\u0006HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b.\u0010-R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b/\u00100R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b1\u00100R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b2\u00100R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b3\u00100R\u0019\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b4\u00105R\u0011\u0010\f\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b6\u00100R\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b7\u0010-R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b8\u00100R\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b9\u0010:R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010=\u001a\u0004\b;\u0010<R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010=\u001a\u0004\b>\u0010<R\u0011\u0010\u0013\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b?\u0010:R\u0011\u0010\u0014\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b@\u0010-R\u0011\u0010\u0015\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bA\u0010-R\u0011\u0010\u0016\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bB\u0010-R\u0011\u0010\u0017\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bC\u0010-R\u0011\u0010\u0018\u001a\u00020\u0019¢\u0006\b\n\u0000\u001a\u0004\bD\u0010ER\u0011\u0010\u001a\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bF\u0010-R\u0011\u0010\u001b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bG\u0010-R\u0015\u0010\u001c\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010=\u001a\u0004\bH\u0010<R\u0011\u0010\u001d\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bI\u0010-R\u0011\u0010\u001e\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010-R\u0011\u0010\u001f\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\bJ\u00100R\u0011\u0010 \u001a\u00020!¢\u0006\b\n\u0000\u001a\u0004\bK\u0010LR\u0011\u0010\"\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bM\u0010-R\u0011\u0010#\u001a\u00020$¢\u0006\b\n\u0000\u001a\u0004\bN\u0010OR\u0011\u0010%\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bP\u0010-R\u0011\u0010&\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bQ\u0010-R\u0011\u0010'\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bR\u0010-R\u0011\u0010(\u001a\u00020$¢\u0006\b\n\u0000\u001a\u0004\bS\u0010OR\u0011\u0010)\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\bT\u00100¨\u0006}"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/view/LibraryView;", "", "_id", "", "source", "url", "", "artist", "author", "description", "genre", "", "title", "status", "thumbnail_url", "favorite", "", "last_update", "next_update", "initialized", "viewer", "chapter_flags", "cover_last_modified", "date_added", "update_strategy", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "calculate_interval", "last_modified_at", "favorite_modified_at", "version", "is_syncing", "notes", "memo", "Lkotlinx/serialization/json/JsonObject;", "totalCount", "readCount", "", "latestUpload", "chapterFetchedAt", "lastRead", "bookmarkCount", "categories", "<init>", "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;JDJJJDLjava/lang/String;)V", "get_id", "()J", "getSource", "getUrl", "()Ljava/lang/String;", "getArtist", "getAuthor", "getDescription", "getGenre", "()Ljava/util/List;", "getTitle", "getStatus", "getThumbnail_url", "getFavorite", "()Z", "getLast_update", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getNext_update", "getInitialized", "getViewer", "getChapter_flags", "getCover_last_modified", "getDate_added", "getUpdate_strategy", "()Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "getCalculate_interval", "getLast_modified_at", "getFavorite_modified_at", "getVersion", "getNotes", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "getTotalCount", "getReadCount", "()D", "getLatestUpload", "getChapterFetchedAt", "getLastRead", "getBookmarkCount", "getCategories", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component20", "component21", "component22", "component23", "component24", "component25", "component26", "component27", "component28", "component29", "component30", "component31", "component32", "component33", "copy", "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;JDJJJDLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/view/LibraryView;", "equals", "other", "hashCode", "", "toString", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class LibraryView {
    private final long _id;
    private final String artist;
    private final String author;
    private final double bookmarkCount;
    private final long calculate_interval;
    private final String categories;
    private final long chapterFetchedAt;
    private final long chapter_flags;
    private final long cover_last_modified;
    private final long date_added;
    private final String description;
    private final boolean favorite;
    private final Long favorite_modified_at;
    private final List<String> genre;
    private final boolean initialized;
    private final long is_syncing;
    private final long lastRead;
    private final long last_modified_at;
    private final Long last_update;
    private final long latestUpload;
    private final JsonObject memo;
    private final Long next_update;
    private final String notes;
    private final double readCount;
    private final long source;
    private final long status;
    private final String thumbnail_url;
    private final String title;
    private final long totalCount;
    private final UpdateStrategy update_strategy;
    private final String url;
    private final long version;
    private final long viewer;

    public LibraryView(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject, long j12, double d, long j13, long j14, long j15, double d2, String str8) {
        this._id = j;
        this.source = j2;
        this.url = str;
        this.artist = str2;
        this.author = str3;
        this.description = str4;
        this.genre = list;
        this.title = str5;
        this.status = j3;
        this.thumbnail_url = str6;
        this.favorite = z;
        this.last_update = l;
        this.next_update = l2;
        this.initialized = z2;
        this.viewer = j4;
        this.chapter_flags = j5;
        this.cover_last_modified = j6;
        this.date_added = j7;
        this.update_strategy = updateStrategy;
        this.calculate_interval = j8;
        this.last_modified_at = j9;
        this.favorite_modified_at = l3;
        this.version = j10;
        this.is_syncing = j11;
        this.notes = str7;
        this.memo = jsonObject;
        this.totalCount = j12;
        this.readCount = d;
        this.latestUpload = j13;
        this.chapterFetchedAt = j14;
        this.lastRead = j15;
        this.bookmarkCount = d2;
        this.categories = str8;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ LibraryView copy$default(LibraryView libraryView, long j, long j2, String str, String str2, String str3, String str4, List list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject, long j12, double d, long j13, long j14, long j15, double d2, String str8, int i, int i2, Object obj) {
        String str9;
        double d3;
        long j16 = (i & 1) != 0 ? libraryView._id : j;
        long j17 = (i & 2) != 0 ? libraryView.source : j2;
        String str10 = (i & 4) != 0 ? libraryView.url : str;
        String str11 = (i & 8) != 0 ? libraryView.artist : str2;
        String str12 = (i & 16) != 0 ? libraryView.author : str3;
        String str13 = (i & 32) != 0 ? libraryView.description : str4;
        List list2 = (i & 64) != 0 ? libraryView.genre : list;
        String str14 = (i & 128) != 0 ? libraryView.title : str5;
        long j18 = (i & 256) != 0 ? libraryView.status : j3;
        String str15 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? libraryView.thumbnail_url : str6;
        boolean z3 = (i & 1024) != 0 ? libraryView.favorite : z;
        long j19 = j16;
        Long l4 = (i & 2048) != 0 ? libraryView.last_update : l;
        Long l5 = (i & 4096) != 0 ? libraryView.next_update : l2;
        Long l6 = l4;
        boolean z4 = (i & 8192) != 0 ? libraryView.initialized : z2;
        long j20 = (i & 16384) != 0 ? libraryView.viewer : j4;
        long j21 = (i & 32768) != 0 ? libraryView.chapter_flags : j5;
        long j22 = (i & 65536) != 0 ? libraryView.cover_last_modified : j6;
        long j23 = (i & Archive.FORMAT_SHAR) != 0 ? libraryView.date_added : j7;
        UpdateStrategy updateStrategy2 = (i & Archive.FORMAT_ISO9660) != 0 ? libraryView.update_strategy : updateStrategy;
        long j24 = (i & Archive.FORMAT_MTREE) != 0 ? libraryView.calculate_interval : j8;
        long j25 = (i & 1048576) != 0 ? libraryView.last_modified_at : j9;
        Long l7 = (i & 2097152) != 0 ? libraryView.favorite_modified_at : l3;
        long j26 = (i & 4194304) != 0 ? libraryView.version : j10;
        long j27 = (i & 8388608) != 0 ? libraryView.is_syncing : j11;
        String str16 = (i & 16777216) != 0 ? libraryView.notes : str7;
        JsonObject jsonObject2 = (i & 33554432) != 0 ? libraryView.memo : jsonObject;
        long j28 = (i & 67108864) != 0 ? libraryView.totalCount : j12;
        double d4 = (i & 134217728) != 0 ? libraryView.readCount : d;
        long j29 = (i & 268435456) != 0 ? libraryView.latestUpload : j13;
        long j30 = (i & 536870912) != 0 ? libraryView.chapterFetchedAt : j14;
        long j31 = (i & 1073741824) != 0 ? libraryView.lastRead : j15;
        double d5 = (i & Integer.MIN_VALUE) != 0 ? libraryView.bookmarkCount : d2;
        if ((i2 & 1) != 0) {
            d3 = d5;
            str9 = libraryView.categories;
        } else {
            str9 = str8;
            d3 = d5;
        }
        return libraryView.copy(j19, j17, str10, str11, str12, str13, list2, str14, j18, str15, z3, l6, l5, z4, j20, j21, j22, j23, updateStrategy2, j24, j25, l7, j26, j27, str16, jsonObject2, j28, d4, j29, j30, j31, d3, str9);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long get_id() {
        return this._id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final String getThumbnail_url() {
        return this.thumbnail_url;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final boolean getFavorite() {
        return this.favorite;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final Long getLast_update() {
        return this.last_update;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final Long getNext_update() {
        return this.next_update;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final boolean getInitialized() {
        return this.initialized;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final long getViewer() {
        return this.viewer;
    }

    /* JADX INFO: renamed from: component16, reason: from getter */
    public final long getChapter_flags() {
        return this.chapter_flags;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final long getCover_last_modified() {
        return this.cover_last_modified;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final long getDate_added() {
        return this.date_added;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final UpdateStrategy getUpdate_strategy() {
        return this.update_strategy;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final long getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final long getCalculate_interval() {
        return this.calculate_interval;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final long getLast_modified_at() {
        return this.last_modified_at;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final Long getFavorite_modified_at() {
        return this.favorite_modified_at;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final long getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component24, reason: from getter */
    public final long getIs_syncing() {
        return this.is_syncing;
    }

    /* JADX INFO: renamed from: component25, reason: from getter */
    public final String getNotes() {
        return this.notes;
    }

    /* JADX INFO: renamed from: component26, reason: from getter */
    public final JsonObject getMemo() {
        return this.memo;
    }

    /* JADX INFO: renamed from: component27, reason: from getter */
    public final long getTotalCount() {
        return this.totalCount;
    }

    /* JADX INFO: renamed from: component28, reason: from getter */
    public final double getReadCount() {
        return this.readCount;
    }

    /* JADX INFO: renamed from: component29, reason: from getter */
    public final long getLatestUpload() {
        return this.latestUpload;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: component30, reason: from getter */
    public final long getChapterFetchedAt() {
        return this.chapterFetchedAt;
    }

    /* JADX INFO: renamed from: component31, reason: from getter */
    public final long getLastRead() {
        return this.lastRead;
    }

    /* JADX INFO: renamed from: component32, reason: from getter */
    public final double getBookmarkCount() {
        return this.bookmarkCount;
    }

    /* JADX INFO: renamed from: component33, reason: from getter */
    public final String getCategories() {
        return this.categories;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getArtist() {
        return this.artist;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final String getAuthor() {
        return this.author;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    public final List<String> component7() {
        return this.genre;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final long getStatus() {
        return this.status;
    }

    public final LibraryView copy(long _id, long source, String url, String artist, String author, String description, List<String> genre, String title, long status, String thumbnail_url, boolean favorite, Long last_update, Long next_update, boolean initialized, long viewer, long chapter_flags, long cover_last_modified, long date_added, UpdateStrategy update_strategy, long calculate_interval, long last_modified_at, Long favorite_modified_at, long version, long is_syncing, String notes, JsonObject memo, long totalCount, double readCount, long latestUpload, long chapterFetchedAt, long lastRead, double bookmarkCount, String categories) {
        return new LibraryView(_id, source, url, artist, author, description, genre, title, status, thumbnail_url, favorite, last_update, next_update, initialized, viewer, chapter_flags, cover_last_modified, date_added, update_strategy, calculate_interval, last_modified_at, favorite_modified_at, version, is_syncing, notes, memo, totalCount, readCount, latestUpload, chapterFetchedAt, lastRead, bookmarkCount, categories);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof LibraryView)) {
            return false;
        }
        LibraryView libraryView = (LibraryView) other;
        return this._id == libraryView._id && this.source == libraryView.source && Intrinsics.areEqual(this.url, libraryView.url) && Intrinsics.areEqual(this.artist, libraryView.artist) && Intrinsics.areEqual(this.author, libraryView.author) && Intrinsics.areEqual(this.description, libraryView.description) && Intrinsics.areEqual(this.genre, libraryView.genre) && Intrinsics.areEqual(this.title, libraryView.title) && this.status == libraryView.status && Intrinsics.areEqual(this.thumbnail_url, libraryView.thumbnail_url) && this.favorite == libraryView.favorite && Intrinsics.areEqual(this.last_update, libraryView.last_update) && Intrinsics.areEqual(this.next_update, libraryView.next_update) && this.initialized == libraryView.initialized && this.viewer == libraryView.viewer && this.chapter_flags == libraryView.chapter_flags && this.cover_last_modified == libraryView.cover_last_modified && this.date_added == libraryView.date_added && this.update_strategy == libraryView.update_strategy && this.calculate_interval == libraryView.calculate_interval && this.last_modified_at == libraryView.last_modified_at && Intrinsics.areEqual(this.favorite_modified_at, libraryView.favorite_modified_at) && this.version == libraryView.version && this.is_syncing == libraryView.is_syncing && Intrinsics.areEqual(this.notes, libraryView.notes) && Intrinsics.areEqual(this.memo, libraryView.memo) && this.totalCount == libraryView.totalCount && Double.compare(this.readCount, libraryView.readCount) == 0 && this.latestUpload == libraryView.latestUpload && this.chapterFetchedAt == libraryView.chapterFetchedAt && this.lastRead == libraryView.lastRead && Double.compare(this.bookmarkCount, libraryView.bookmarkCount) == 0 && Intrinsics.areEqual(this.categories, libraryView.categories);
    }

    public final String getArtist() {
        return this.artist;
    }

    public final String getAuthor() {
        return this.author;
    }

    public final double getBookmarkCount() {
        return this.bookmarkCount;
    }

    public final long getCalculate_interval() {
        return this.calculate_interval;
    }

    public final String getCategories() {
        return this.categories;
    }

    public final long getChapterFetchedAt() {
        return this.chapterFetchedAt;
    }

    public final long getChapter_flags() {
        return this.chapter_flags;
    }

    public final long getCover_last_modified() {
        return this.cover_last_modified;
    }

    public final long getDate_added() {
        return this.date_added;
    }

    public final String getDescription() {
        return this.description;
    }

    public final boolean getFavorite() {
        return this.favorite;
    }

    public final Long getFavorite_modified_at() {
        return this.favorite_modified_at;
    }

    public final List<String> getGenre() {
        return this.genre;
    }

    public final boolean getInitialized() {
        return this.initialized;
    }

    public final long getLastRead() {
        return this.lastRead;
    }

    public final long getLast_modified_at() {
        return this.last_modified_at;
    }

    public final Long getLast_update() {
        return this.last_update;
    }

    public final long getLatestUpload() {
        return this.latestUpload;
    }

    public final JsonObject getMemo() {
        return this.memo;
    }

    public final Long getNext_update() {
        return this.next_update;
    }

    public final String getNotes() {
        return this.notes;
    }

    public final double getReadCount() {
        return this.readCount;
    }

    public final long getSource() {
        return this.source;
    }

    public final long getStatus() {
        return this.status;
    }

    public final String getThumbnail_url() {
        return this.thumbnail_url;
    }

    public final String getTitle() {
        return this.title;
    }

    public final long getTotalCount() {
        return this.totalCount;
    }

    public final UpdateStrategy getUpdate_strategy() {
        return this.update_strategy;
    }

    public final String getUrl() {
        return this.url;
    }

    public final long getVersion() {
        return this.version;
    }

    public final long getViewer() {
        return this.viewer;
    }

    public final long get_id() {
        return this._id;
    }

    public int hashCode() {
        int iM33552e = pxh.m33552e(pxh.m33551d(Long.hashCode(this._id) * 31, 31, this.source), 31, this.url);
        String str = this.artist;
        int iHashCode = (iM33552e + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.author;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.genre;
        int iM33551d = pxh.m33551d(pxh.m33552e((iHashCode3 + (list == null ? 0 : list.hashCode())) * 31, 31, this.title), 31, this.status);
        String str4 = this.thumbnail_url;
        int iM18430c = dm4.m18430c((iM33551d + (str4 == null ? 0 : str4.hashCode())) * 31, 31, this.favorite);
        Long l = this.last_update;
        int iHashCode4 = (iM18430c + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.next_update;
        int iM33551d2 = pxh.m33551d(pxh.m33551d((this.update_strategy.hashCode() + pxh.m33551d(pxh.m33551d(pxh.m33551d(pxh.m33551d(dm4.m18430c((iHashCode4 + (l2 == null ? 0 : l2.hashCode())) * 31, 31, this.initialized), 31, this.viewer), 31, this.chapter_flags), 31, this.cover_last_modified), 31, this.date_added)) * 31, 31, this.calculate_interval), 31, this.last_modified_at);
        Long l3 = this.favorite_modified_at;
        return this.categories.hashCode() + vqo.m37471a(pxh.m33551d(pxh.m33551d(pxh.m33551d(vqo.m37471a(pxh.m33551d((this.memo.hashCode() + pxh.m33552e(pxh.m33551d(pxh.m33551d((iM33551d2 + (l3 != null ? l3.hashCode() : 0)) * 31, 31, this.version), 31, this.is_syncing), 31, this.notes)) * 31, 31, this.totalCount), this.readCount, 31), 31, this.latestUpload), 31, this.chapterFetchedAt), 31, this.lastRead), this.bookmarkCount, 31);
    }

    public final long is_syncing() {
        return this.is_syncing;
    }

    public String toString() {
        long j = this._id;
        long j2 = this.source;
        String str = this.url;
        String str2 = this.artist;
        String str3 = this.author;
        String str4 = this.description;
        List<String> list = this.genre;
        String str5 = this.title;
        long j3 = this.status;
        String str6 = this.thumbnail_url;
        boolean z = this.favorite;
        Long l = this.last_update;
        Long l2 = this.next_update;
        boolean z2 = this.initialized;
        long j4 = this.viewer;
        long j5 = this.chapter_flags;
        long j6 = this.cover_last_modified;
        long j7 = this.date_added;
        UpdateStrategy updateStrategy = this.update_strategy;
        long j8 = this.calculate_interval;
        long j9 = this.last_modified_at;
        Long l3 = this.favorite_modified_at;
        long j10 = this.version;
        long j11 = this.is_syncing;
        String str7 = this.notes;
        JsonObject jsonObject = this.memo;
        long j12 = this.totalCount;
        double d = this.readCount;
        long j13 = this.latestUpload;
        long j14 = this.chapterFetchedAt;
        long j15 = this.lastRead;
        double d2 = this.bookmarkCount;
        String str8 = this.categories;
        StringBuilder sbM33573z = pxh.m33573z(j, "LibraryView(_id=", ", source=");
        vqo.m37491u(j2, ", url=", str, sbM33573z);
        dm4.m18424A(sbM33573z, ", artist=", str2, ", author=", str3);
        sbM33573z.append(", description=");
        sbM33573z.append(str4);
        sbM33573z.append(", genre=");
        sbM33573z.append(list);
        AbstractC8043d2.m17818y(sbM33573z, ", title=", str5, ", status=");
        vqo.m37491u(j3, ", thumbnail_url=", str6, sbM33573z);
        sbM33573z.append(", favorite=");
        sbM33573z.append(z);
        sbM33573z.append(", last_update=");
        sbM33573z.append(l);
        sbM33573z.append(", next_update=");
        sbM33573z.append(l2);
        sbM33573z.append(", initialized=");
        sbM33573z.append(z2);
        AbstractC8043d2.m17811r(j4, ", viewer=", ", chapter_flags=", sbM33573z);
        sbM33573z.append(j5);
        AbstractC8043d2.m17811r(j6, ", cover_last_modified=", ", date_added=", sbM33573z);
        sbM33573z.append(j7);
        sbM33573z.append(", update_strategy=");
        sbM33573z.append(updateStrategy);
        AbstractC8043d2.m17811r(j8, ", calculate_interval=", ", last_modified_at=", sbM33573z);
        sbM33573z.append(j9);
        sbM33573z.append(", favorite_modified_at=");
        sbM33573z.append(l3);
        AbstractC8043d2.m17811r(j10, ", version=", ", is_syncing=", sbM33573z);
        vqo.m37491u(j11, ", notes=", str7, sbM33573z);
        sbM33573z.append(", memo=");
        sbM33573z.append(jsonObject);
        sbM33573z.append(", totalCount=");
        sbM33573z.append(j12);
        sbM33573z.append(", readCount=");
        sbM33573z.append(d);
        sbM33573z.append(", latestUpload=");
        sbM33573z.append(j13);
        AbstractC8043d2.m17811r(j14, ", chapterFetchedAt=", ", lastRead=", sbM33573z);
        sbM33573z.append(j15);
        sbM33573z.append(", bookmarkCount=");
        sbM33573z.append(d2);
        sbM33573z.append(", categories=");
        return vqo.m37488r(sbM33573z, str8, ")");
    }
}
