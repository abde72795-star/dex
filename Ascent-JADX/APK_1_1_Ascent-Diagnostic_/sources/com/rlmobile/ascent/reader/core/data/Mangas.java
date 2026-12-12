package com.rlmobile.ascent.reader.core.data;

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
import p000.ww4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\bB\n\u0002\u0010\b\n\u0002\b\u0003\b\u0086\b\u0018\u00002\u00020\u0001:\u0001fBí\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0006\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b\u0012\u0006\u0010\f\u001a\u00020\u0006\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0003\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u0012\u0006\u0010\u0014\u001a\u00020\u0003\u0012\u0006\u0010\u0015\u001a\u00020\u0003\u0012\u0006\u0010\u0016\u001a\u00020\u0003\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\u0006\u0010\u0018\u001a\u00020\u0019\u0012\u0006\u0010\u001a\u001a\u00020\u0003\u0012\u0006\u0010\u001b\u001a\u00020\u0003\u0012\b\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u001d\u001a\u00020\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\u0006\u0010\u001f\u001a\u00020\u0006\u0012\u0006\u0010 \u001a\u00020!¢\u0006\u0004\b\"\u0010#J\t\u0010E\u001a\u00020\u0003HÆ\u0003J\t\u0010F\u001a\u00020\u0003HÆ\u0003J\t\u0010G\u001a\u00020\u0006HÆ\u0003J\u000b\u0010H\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\u000b\u0010I\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\u000b\u0010J\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\u0011\u0010K\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000bHÆ\u0003J\t\u0010L\u001a\u00020\u0006HÆ\u0003J\t\u0010M\u001a\u00020\u0003HÆ\u0003J\u000b\u0010N\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\t\u0010O\u001a\u00020\u0010HÆ\u0003J\u0010\u0010P\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u00104J\u0010\u0010Q\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u00104J\t\u0010R\u001a\u00020\u0010HÆ\u0003J\t\u0010S\u001a\u00020\u0003HÆ\u0003J\t\u0010T\u001a\u00020\u0003HÆ\u0003J\t\u0010U\u001a\u00020\u0003HÆ\u0003J\t\u0010V\u001a\u00020\u0003HÆ\u0003J\t\u0010W\u001a\u00020\u0019HÆ\u0003J\t\u0010X\u001a\u00020\u0003HÆ\u0003J\t\u0010Y\u001a\u00020\u0003HÆ\u0003J\u0010\u0010Z\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u00104J\t\u0010[\u001a\u00020\u0003HÆ\u0003J\t\u0010\\\u001a\u00020\u0003HÆ\u0003J\t\u0010]\u001a\u00020\u0006HÆ\u0003J\t\u0010^\u001a\u00020!HÆ\u0003J¨\u0002\u0010_\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u00062\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b2\b\b\u0002\u0010\f\u001a\u00020\u00062\b\b\u0002\u0010\r\u001a\u00020\u00032\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00062\b\b\u0002\u0010\u000f\u001a\u00020\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0013\u001a\u00020\u00102\b\b\u0002\u0010\u0014\u001a\u00020\u00032\b\b\u0002\u0010\u0015\u001a\u00020\u00032\b\b\u0002\u0010\u0016\u001a\u00020\u00032\b\b\u0002\u0010\u0017\u001a\u00020\u00032\b\b\u0002\u0010\u0018\u001a\u00020\u00192\b\b\u0002\u0010\u001a\u001a\u00020\u00032\b\b\u0002\u0010\u001b\u001a\u00020\u00032\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u001d\u001a\u00020\u00032\b\b\u0002\u0010\u001e\u001a\u00020\u00032\b\b\u0002\u0010\u001f\u001a\u00020\u00062\b\b\u0002\u0010 \u001a\u00020!HÆ\u0001¢\u0006\u0002\u0010`J\u0014\u0010a\u001a\u00020\u00102\b\u0010b\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010c\u001a\u00020dHÖ\u0081\u0004J\n\u0010e\u001a\u00020\u0006HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b$\u0010%R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b&\u0010%R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b)\u0010(R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b*\u0010(R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b+\u0010(R\u0019\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b,\u0010-R\u0011\u0010\f\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b.\u0010(R\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b/\u0010%R\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b0\u0010(R\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b1\u00102R\u0015\u0010\u0011\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u00105\u001a\u0004\b3\u00104R\u0015\u0010\u0012\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u00105\u001a\u0004\b6\u00104R\u0011\u0010\u0013\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b7\u00102R\u0011\u0010\u0014\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b8\u0010%R\u0011\u0010\u0015\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b9\u0010%R\u0011\u0010\u0016\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b:\u0010%R\u0011\u0010\u0017\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b;\u0010%R\u0011\u0010\u0018\u001a\u00020\u0019¢\u0006\b\n\u0000\u001a\u0004\b<\u0010=R\u0011\u0010\u001a\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b>\u0010%R\u0011\u0010\u001b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b?\u0010%R\u0015\u0010\u001c\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u00105\u001a\u0004\b@\u00104R\u0011\u0010\u001d\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bA\u0010%R\u0011\u0010\u001e\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010%R\u0011\u0010\u001f\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\bB\u0010(R\u0011\u0010 \u001a\u00020!¢\u0006\b\n\u0000\u001a\u0004\bC\u0010D¨\u0006g"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Mangas;", "", "_id", "", "source", "url", "", "artist", "author", "description", "genre", "", "title", "status", "thumbnail_url", "favorite", "", "last_update", "next_update", "initialized", "viewer", "chapter_flags", "cover_last_modified", "date_added", "update_strategy", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "calculate_interval", "last_modified_at", "favorite_modified_at", "version", "is_syncing", "notes", "memo", "Lkotlinx/serialization/json/JsonObject;", "<init>", "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V", "get_id", "()J", "getSource", "getUrl", "()Ljava/lang/String;", "getArtist", "getAuthor", "getDescription", "getGenre", "()Ljava/util/List;", "getTitle", "getStatus", "getThumbnail_url", "getFavorite", "()Z", "getLast_update", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getNext_update", "getInitialized", "getViewer", "getChapter_flags", "getCover_last_modified", "getDate_added", "getUpdate_strategy", "()Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "getCalculate_interval", "getLast_modified_at", "getFavorite_modified_at", "getVersion", "getNotes", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component20", "component21", "component22", "component23", "component24", "component25", "component26", "copy", "(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/data/Mangas;", "equals", "other", "hashCode", "", "toString", "Adapter", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class Mangas {
    private final long _id;
    private final String artist;
    private final String author;
    private final long calculate_interval;
    private final long chapter_flags;
    private final long cover_last_modified;
    private final long date_added;
    private final String description;
    private final boolean favorite;
    private final Long favorite_modified_at;
    private final List<String> genre;
    private final boolean initialized;
    private final long is_syncing;
    private final long last_modified_at;
    private final Long last_update;
    private final JsonObject memo;
    private final Long next_update;
    private final String notes;
    private final long source;
    private final long status;
    private final String thumbnail_url;
    private final String title;
    private final UpdateStrategy update_strategy;
    private final String url;
    private final long version;
    private final long viewer;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0012\n\u0002\b\t\u0018\u00002\u00020\u0001BI\u0012\u0018\u0010\u0005\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0002\u0012\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0002¢\u0006\u0004\b\f\u0010\rR)\u0010\u0005\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00040\u00028\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u000e\u001a\u0004\b\u000f\u0010\u0010R#\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00028\u0006¢\u0006\f\n\u0004\b\b\u0010\u000e\u001a\u0004\b\u0011\u0010\u0010R#\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00028\u0006¢\u0006\f\n\u0004\b\u000b\u0010\u000e\u001a\u0004\b\u0012\u0010\u0010¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/Mangas$Adapter;", "", "Lww4;", "", "", "genreAdapter", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "", "update_strategyAdapter", "Lkotlinx/serialization/json/JsonObject;", "", "memoAdapter", "<init>", "(Lww4;Lww4;Lww4;)V", "Lww4;", "getGenreAdapter", "()Lww4;", "getUpdate_strategyAdapter", "getMemoAdapter", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Adapter {
        private final ww4 genreAdapter;
        private final ww4 memoAdapter;
        private final ww4 update_strategyAdapter;

        public Adapter(ww4 ww4Var, ww4 ww4Var2, ww4 ww4Var3) {
            this.genreAdapter = ww4Var;
            this.update_strategyAdapter = ww4Var2;
            this.memoAdapter = ww4Var3;
        }

        public final ww4 getGenreAdapter() {
            return this.genreAdapter;
        }

        public final ww4 getMemoAdapter() {
            return this.memoAdapter;
        }

        public final ww4 getUpdate_strategyAdapter() {
            return this.update_strategyAdapter;
        }
    }

    public Mangas(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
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
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Mangas copy$default(Mangas mangas, long j, long j2, String str, String str2, String str3, String str4, List list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject, int i, Object obj) {
        long j12 = (i & 1) != 0 ? mangas._id : j;
        return mangas.copy(j12, (i & 2) != 0 ? mangas.source : j2, (i & 4) != 0 ? mangas.url : str, (i & 8) != 0 ? mangas.artist : str2, (i & 16) != 0 ? mangas.author : str3, (i & 32) != 0 ? mangas.description : str4, (i & 64) != 0 ? mangas.genre : list, (i & 128) != 0 ? mangas.title : str5, (i & 256) != 0 ? mangas.status : j3, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? mangas.thumbnail_url : str6, (i & 1024) != 0 ? mangas.favorite : z, (i & 2048) != 0 ? mangas.last_update : l, (i & 4096) != 0 ? mangas.next_update : l2, (i & 8192) != 0 ? mangas.initialized : z2, (i & 16384) != 0 ? mangas.viewer : j4, (i & 32768) != 0 ? mangas.chapter_flags : j5, (i & 65536) != 0 ? mangas.cover_last_modified : j6, (i & Archive.FORMAT_SHAR) != 0 ? mangas.date_added : j7, (i & Archive.FORMAT_ISO9660) != 0 ? mangas.update_strategy : updateStrategy, (i & Archive.FORMAT_MTREE) != 0 ? mangas.calculate_interval : j8, (i & 1048576) != 0 ? mangas.last_modified_at : j9, (i & 2097152) != 0 ? mangas.favorite_modified_at : l3, (i & 4194304) != 0 ? mangas.version : j10, (i & 8388608) != 0 ? mangas.is_syncing : j11, (i & 16777216) != 0 ? mangas.notes : str7, (i & 33554432) != 0 ? mangas.memo : jsonObject);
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

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getUrl() {
        return this.url;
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

    public final Mangas copy(long _id, long source, String url, String artist, String author, String description, List<String> genre, String title, long status, String thumbnail_url, boolean favorite, Long last_update, Long next_update, boolean initialized, long viewer, long chapter_flags, long cover_last_modified, long date_added, UpdateStrategy update_strategy, long calculate_interval, long last_modified_at, Long favorite_modified_at, long version, long is_syncing, String notes, JsonObject memo) {
        return new Mangas(_id, source, url, artist, author, description, genre, title, status, thumbnail_url, favorite, last_update, next_update, initialized, viewer, chapter_flags, cover_last_modified, date_added, update_strategy, calculate_interval, last_modified_at, favorite_modified_at, version, is_syncing, notes, memo);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Mangas)) {
            return false;
        }
        Mangas mangas = (Mangas) other;
        return this._id == mangas._id && this.source == mangas.source && Intrinsics.areEqual(this.url, mangas.url) && Intrinsics.areEqual(this.artist, mangas.artist) && Intrinsics.areEqual(this.author, mangas.author) && Intrinsics.areEqual(this.description, mangas.description) && Intrinsics.areEqual(this.genre, mangas.genre) && Intrinsics.areEqual(this.title, mangas.title) && this.status == mangas.status && Intrinsics.areEqual(this.thumbnail_url, mangas.thumbnail_url) && this.favorite == mangas.favorite && Intrinsics.areEqual(this.last_update, mangas.last_update) && Intrinsics.areEqual(this.next_update, mangas.next_update) && this.initialized == mangas.initialized && this.viewer == mangas.viewer && this.chapter_flags == mangas.chapter_flags && this.cover_last_modified == mangas.cover_last_modified && this.date_added == mangas.date_added && this.update_strategy == mangas.update_strategy && this.calculate_interval == mangas.calculate_interval && this.last_modified_at == mangas.last_modified_at && Intrinsics.areEqual(this.favorite_modified_at, mangas.favorite_modified_at) && this.version == mangas.version && this.is_syncing == mangas.is_syncing && Intrinsics.areEqual(this.notes, mangas.notes) && Intrinsics.areEqual(this.memo, mangas.memo);
    }

    public final String getArtist() {
        return this.artist;
    }

    public final String getAuthor() {
        return this.author;
    }

    public final long getCalculate_interval() {
        return this.calculate_interval;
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

    public final long getLast_modified_at() {
        return this.last_modified_at;
    }

    public final Long getLast_update() {
        return this.last_update;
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
        return this.memo.hashCode() + pxh.m33552e(pxh.m33551d(pxh.m33551d((iM33551d2 + (l3 != null ? l3.hashCode() : 0)) * 31, 31, this.version), 31, this.is_syncing), 31, this.notes);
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
        StringBuilder sbM33573z = pxh.m33573z(j, "Mangas(_id=", ", source=");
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
        sbM33573z.append(")");
        return sbM33573z.toString();
    }
}
