package com.rlmobile.ascent.reader.core.domain.manga.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import eu.kanade.tachiyomi.source.model.UpdateStrategy;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.json.JsonObject;
import me.zhanghai.android.libarchive.Archive;
import p000.dm4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\bB\b\u0086\b\u0018\u00002\u00020\u0001B\u009d\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u0012\u0010\b\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0016\u0012\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u0006\u0012\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u0010\u0012\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001f¢\u0006\u0004\b \u0010!J\t\u0010D\u001a\u00020\u0003HÆ\u0003J\u0010\u0010E\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u0010\u0010F\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u0010(J\u0010\u0010G\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u0010\u0010H\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u0010\u0010I\u001a\u0004\u0018\u00010\nHÆ\u0003¢\u0006\u0002\u0010-J\u0010\u0010J\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u0010\u0010K\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u0010\u0010L\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u0010\u0010M\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u000b\u0010N\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u000b\u0010O\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u000b\u0010P\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u000b\u0010Q\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u000b\u0010R\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u0011\u0010S\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0016HÆ\u0003J\u0010\u0010T\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u000b\u0010U\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u000b\u0010V\u001a\u0004\u0018\u00010\u001aHÆ\u0003J\u0010\u0010W\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0002\u0010(J\u0010\u0010X\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010%J\u000b\u0010Y\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u000b\u0010Z\u001a\u0004\u0018\u00010\u001fHÆ\u0003J¦\u0002\u0010[\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\f\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u000f\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00102\u0010\b\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00162\n\b\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u00062\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u001e\u001a\u0004\u0018\u00010\u001fHÆ\u0001¢\u0006\u0002\u0010\\J\u0014\u0010]\u001a\u00020\u00062\b\u0010^\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010_\u001a\u00020\nHÖ\u0081\u0004J\n\u0010`\u001a\u00020\u0010HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b$\u0010%R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010)\u001a\u0004\b'\u0010(R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b*\u0010%R\u0015\u0010\b\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b+\u0010%R\u0015\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\n\n\u0002\u0010.\u001a\u0004\b,\u0010-R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b/\u0010%R\u0015\u0010\f\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b0\u0010%R\u0015\u0010\r\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b1\u0010%R\u0015\u0010\u000e\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b2\u0010%R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b3\u00104R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b5\u00104R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b6\u00104R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b7\u00104R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b8\u00104R\u0019\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0016¢\u0006\b\n\u0000\u001a\u0004\b9\u0010:R\u0015\u0010\u0017\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b;\u0010%R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b<\u00104R\u0013\u0010\u0019\u001a\u0004\u0018\u00010\u001a¢\u0006\b\n\u0000\u001a\u0004\b=\u0010>R\u0015\u0010\u001b\u001a\u0004\u0018\u00010\u0006¢\u0006\n\n\u0002\u0010)\u001a\u0004\b?\u0010(R\u0015\u0010\u001c\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010&\u001a\u0004\b@\u0010%R\u0013\u0010\u001d\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\bA\u00104R\u0013\u0010\u001e\u001a\u0004\u0018\u00010\u001f¢\u0006\b\n\u0000\u001a\u0004\bB\u0010C¨\u0006a"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;", "", FacebookMediationAdapter.KEY_ID, "", "source", "favorite", "", "lastUpdate", "nextUpdate", "fetchInterval", "", "dateAdded", "viewerFlags", "chapterFlags", "coverLastModified", "url", "", "title", "artist", "author", "description", "genre", "", "status", "thumbnailUrl", "updateStrategy", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "initialized", "version", "notes", "memo", "Lkotlinx/serialization/json/JsonObject;", "<init>", "(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)V", "getId", "()J", "getSource", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getFavorite", "()Ljava/lang/Boolean;", "Ljava/lang/Boolean;", "getLastUpdate", "getNextUpdate", "getFetchInterval", "()Ljava/lang/Integer;", "Ljava/lang/Integer;", "getDateAdded", "getViewerFlags", "getChapterFlags", "getCoverLastModified", "getUrl", "()Ljava/lang/String;", "getTitle", "getArtist", "getAuthor", "getDescription", "getGenre", "()Ljava/util/List;", "getStatus", "getThumbnailUrl", "getUpdateStrategy", "()Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "getInitialized", "getVersion", "getNotes", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component20", "component21", "component22", "component23", "copy", "(JLjava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Ljava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;", "equals", "other", "hashCode", "toString", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class MangaUpdate {
    private final String artist;
    private final String author;
    private final Long chapterFlags;
    private final Long coverLastModified;
    private final Long dateAdded;
    private final String description;
    private final Boolean favorite;
    private final Integer fetchInterval;
    private final List<String> genre;
    private final long id;
    private final Boolean initialized;
    private final Long lastUpdate;
    private final JsonObject memo;
    private final Long nextUpdate;
    private final String notes;
    private final Long source;
    private final Long status;
    private final String thumbnailUrl;
    private final String title;
    private final UpdateStrategy updateStrategy;
    private final String url;
    private final Long version;
    private final Long viewerFlags;

    public MangaUpdate(long j, Long l, Boolean bool, Long l2, Long l3, Integer num, Long l4, Long l5, Long l6, Long l7, String str, String str2, String str3, String str4, String str5, List<String> list, Long l8, String str6, UpdateStrategy updateStrategy, Boolean bool2, Long l9, String str7, JsonObject jsonObject) {
        this.id = j;
        this.source = l;
        this.favorite = bool;
        this.lastUpdate = l2;
        this.nextUpdate = l3;
        this.fetchInterval = num;
        this.dateAdded = l4;
        this.viewerFlags = l5;
        this.chapterFlags = l6;
        this.coverLastModified = l7;
        this.url = str;
        this.title = str2;
        this.artist = str3;
        this.author = str4;
        this.description = str5;
        this.genre = list;
        this.status = l8;
        this.thumbnailUrl = str6;
        this.updateStrategy = updateStrategy;
        this.initialized = bool2;
        this.version = l9;
        this.notes = str7;
        this.memo = jsonObject;
    }

    public /* synthetic */ MangaUpdate(long j, Long l, Boolean bool, Long l2, Long l3, Integer num, Long l4, Long l5, Long l6, Long l7, String str, String str2, String str3, String str4, String str5, List list, Long l8, String str6, UpdateStrategy updateStrategy, Boolean bool2, Long l9, String str7, JsonObject jsonObject, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, (i & 2) != 0 ? null : l, (i & 4) != 0 ? null : bool, (i & 8) != 0 ? null : l2, (i & 16) != 0 ? null : l3, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : l4, (i & 128) != 0 ? null : l5, (i & 256) != 0 ? null : l6, (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : l7, (i & 1024) != 0 ? null : str, (i & 2048) != 0 ? null : str2, (i & 4096) != 0 ? null : str3, (i & 8192) != 0 ? null : str4, (i & 16384) != 0 ? null : str5, (32768 & i) != 0 ? null : list, (65536 & i) != 0 ? null : l8, (131072 & i) != 0 ? null : str6, (262144 & i) != 0 ? null : updateStrategy, (524288 & i) != 0 ? null : bool2, (1048576 & i) != 0 ? null : l9, (2097152 & i) != 0 ? null : str7, (i & 4194304) != 0 ? null : jsonObject);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MangaUpdate copy$default(MangaUpdate mangaUpdate, long j, Long l, Boolean bool, Long l2, Long l3, Integer num, Long l4, Long l5, Long l6, Long l7, String str, String str2, String str3, String str4, String str5, List list, Long l8, String str6, UpdateStrategy updateStrategy, Boolean bool2, Long l9, String str7, JsonObject jsonObject, int i, Object obj) {
        JsonObject jsonObject2;
        String str8;
        long j2 = (i & 1) != 0 ? mangaUpdate.id : j;
        Long l10 = (i & 2) != 0 ? mangaUpdate.source : l;
        Boolean bool3 = (i & 4) != 0 ? mangaUpdate.favorite : bool;
        Long l11 = (i & 8) != 0 ? mangaUpdate.lastUpdate : l2;
        Long l12 = (i & 16) != 0 ? mangaUpdate.nextUpdate : l3;
        Integer num2 = (i & 32) != 0 ? mangaUpdate.fetchInterval : num;
        Long l13 = (i & 64) != 0 ? mangaUpdate.dateAdded : l4;
        Long l14 = (i & 128) != 0 ? mangaUpdate.viewerFlags : l5;
        Long l15 = (i & 256) != 0 ? mangaUpdate.chapterFlags : l6;
        Long l16 = (i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? mangaUpdate.coverLastModified : l7;
        String str9 = (i & 1024) != 0 ? mangaUpdate.url : str;
        String str10 = (i & 2048) != 0 ? mangaUpdate.title : str2;
        String str11 = (i & 4096) != 0 ? mangaUpdate.artist : str3;
        long j3 = j2;
        String str12 = (i & 8192) != 0 ? mangaUpdate.author : str4;
        String str13 = (i & 16384) != 0 ? mangaUpdate.description : str5;
        List list2 = (i & 32768) != 0 ? mangaUpdate.genre : list;
        Long l17 = (i & 65536) != 0 ? mangaUpdate.status : l8;
        String str14 = (i & Archive.FORMAT_SHAR) != 0 ? mangaUpdate.thumbnailUrl : str6;
        UpdateStrategy updateStrategy2 = (i & Archive.FORMAT_ISO9660) != 0 ? mangaUpdate.updateStrategy : updateStrategy;
        Boolean bool4 = (i & Archive.FORMAT_MTREE) != 0 ? mangaUpdate.initialized : bool2;
        Long l18 = (i & 1048576) != 0 ? mangaUpdate.version : l9;
        String str15 = (i & 2097152) != 0 ? mangaUpdate.notes : str7;
        if ((i & 4194304) != 0) {
            str8 = str15;
            jsonObject2 = mangaUpdate.memo;
        } else {
            jsonObject2 = jsonObject;
            str8 = str15;
        }
        return mangaUpdate.copy(j3, l10, bool3, l11, l12, num2, l13, l14, l15, l16, str9, str10, str11, str12, str13, list2, l17, str14, updateStrategy2, bool4, l18, str8, jsonObject2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Long getCoverLastModified() {
        return this.coverLastModified;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final String getUrl() {
        return this.url;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final String getArtist() {
        return this.artist;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final String getAuthor() {
        return this.author;
    }

    /* JADX INFO: renamed from: component15, reason: from getter */
    public final String getDescription() {
        return this.description;
    }

    public final List<String> component16() {
        return this.genre;
    }

    /* JADX INFO: renamed from: component17, reason: from getter */
    public final Long getStatus() {
        return this.status;
    }

    /* JADX INFO: renamed from: component18, reason: from getter */
    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    /* JADX INFO: renamed from: component19, reason: from getter */
    public final UpdateStrategy getUpdateStrategy() {
        return this.updateStrategy;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Long getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final Boolean getInitialized() {
        return this.initialized;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final Long getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final String getNotes() {
        return this.notes;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final JsonObject getMemo() {
        return this.memo;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final Boolean getFavorite() {
        return this.favorite;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Long getLastUpdate() {
        return this.lastUpdate;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Long getNextUpdate() {
        return this.nextUpdate;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Integer getFetchInterval() {
        return this.fetchInterval;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final Long getDateAdded() {
        return this.dateAdded;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final Long getViewerFlags() {
        return this.viewerFlags;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Long getChapterFlags() {
        return this.chapterFlags;
    }

    public final MangaUpdate copy(long id, Long source, Boolean favorite, Long lastUpdate, Long nextUpdate, Integer fetchInterval, Long dateAdded, Long viewerFlags, Long chapterFlags, Long coverLastModified, String url, String title, String artist, String author, String description, List<String> genre, Long status, String thumbnailUrl, UpdateStrategy updateStrategy, Boolean initialized, Long version, String notes, JsonObject memo) {
        return new MangaUpdate(id, source, favorite, lastUpdate, nextUpdate, fetchInterval, dateAdded, viewerFlags, chapterFlags, coverLastModified, url, title, artist, author, description, genre, status, thumbnailUrl, updateStrategy, initialized, version, notes, memo);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof MangaUpdate)) {
            return false;
        }
        MangaUpdate mangaUpdate = (MangaUpdate) other;
        return this.id == mangaUpdate.id && Intrinsics.areEqual(this.source, mangaUpdate.source) && Intrinsics.areEqual(this.favorite, mangaUpdate.favorite) && Intrinsics.areEqual(this.lastUpdate, mangaUpdate.lastUpdate) && Intrinsics.areEqual(this.nextUpdate, mangaUpdate.nextUpdate) && Intrinsics.areEqual(this.fetchInterval, mangaUpdate.fetchInterval) && Intrinsics.areEqual(this.dateAdded, mangaUpdate.dateAdded) && Intrinsics.areEqual(this.viewerFlags, mangaUpdate.viewerFlags) && Intrinsics.areEqual(this.chapterFlags, mangaUpdate.chapterFlags) && Intrinsics.areEqual(this.coverLastModified, mangaUpdate.coverLastModified) && Intrinsics.areEqual(this.url, mangaUpdate.url) && Intrinsics.areEqual(this.title, mangaUpdate.title) && Intrinsics.areEqual(this.artist, mangaUpdate.artist) && Intrinsics.areEqual(this.author, mangaUpdate.author) && Intrinsics.areEqual(this.description, mangaUpdate.description) && Intrinsics.areEqual(this.genre, mangaUpdate.genre) && Intrinsics.areEqual(this.status, mangaUpdate.status) && Intrinsics.areEqual(this.thumbnailUrl, mangaUpdate.thumbnailUrl) && this.updateStrategy == mangaUpdate.updateStrategy && Intrinsics.areEqual(this.initialized, mangaUpdate.initialized) && Intrinsics.areEqual(this.version, mangaUpdate.version) && Intrinsics.areEqual(this.notes, mangaUpdate.notes) && Intrinsics.areEqual(this.memo, mangaUpdate.memo);
    }

    public final String getArtist() {
        return this.artist;
    }

    public final String getAuthor() {
        return this.author;
    }

    public final Long getChapterFlags() {
        return this.chapterFlags;
    }

    public final Long getCoverLastModified() {
        return this.coverLastModified;
    }

    public final Long getDateAdded() {
        return this.dateAdded;
    }

    public final String getDescription() {
        return this.description;
    }

    public final Boolean getFavorite() {
        return this.favorite;
    }

    public final Integer getFetchInterval() {
        return this.fetchInterval;
    }

    public final List<String> getGenre() {
        return this.genre;
    }

    public final long getId() {
        return this.id;
    }

    public final Boolean getInitialized() {
        return this.initialized;
    }

    public final Long getLastUpdate() {
        return this.lastUpdate;
    }

    public final JsonObject getMemo() {
        return this.memo;
    }

    public final Long getNextUpdate() {
        return this.nextUpdate;
    }

    public final String getNotes() {
        return this.notes;
    }

    public final Long getSource() {
        return this.source;
    }

    public final Long getStatus() {
        return this.status;
    }

    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    public final String getTitle() {
        return this.title;
    }

    public final UpdateStrategy getUpdateStrategy() {
        return this.updateStrategy;
    }

    public final String getUrl() {
        return this.url;
    }

    public final Long getVersion() {
        return this.version;
    }

    public final Long getViewerFlags() {
        return this.viewerFlags;
    }

    public int hashCode() {
        int iHashCode = Long.hashCode(this.id) * 31;
        Long l = this.source;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool = this.favorite;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        Long l2 = this.lastUpdate;
        int iHashCode4 = (iHashCode3 + (l2 == null ? 0 : l2.hashCode())) * 31;
        Long l3 = this.nextUpdate;
        int iHashCode5 = (iHashCode4 + (l3 == null ? 0 : l3.hashCode())) * 31;
        Integer num = this.fetchInterval;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        Long l4 = this.dateAdded;
        int iHashCode7 = (iHashCode6 + (l4 == null ? 0 : l4.hashCode())) * 31;
        Long l5 = this.viewerFlags;
        int iHashCode8 = (iHashCode7 + (l5 == null ? 0 : l5.hashCode())) * 31;
        Long l6 = this.chapterFlags;
        int iHashCode9 = (iHashCode8 + (l6 == null ? 0 : l6.hashCode())) * 31;
        Long l7 = this.coverLastModified;
        int iHashCode10 = (iHashCode9 + (l7 == null ? 0 : l7.hashCode())) * 31;
        String str = this.url;
        int iHashCode11 = (iHashCode10 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.title;
        int iHashCode12 = (iHashCode11 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.artist;
        int iHashCode13 = (iHashCode12 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.author;
        int iHashCode14 = (iHashCode13 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.description;
        int iHashCode15 = (iHashCode14 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<String> list = this.genre;
        int iHashCode16 = (iHashCode15 + (list == null ? 0 : list.hashCode())) * 31;
        Long l8 = this.status;
        int iHashCode17 = (iHashCode16 + (l8 == null ? 0 : l8.hashCode())) * 31;
        String str6 = this.thumbnailUrl;
        int iHashCode18 = (iHashCode17 + (str6 == null ? 0 : str6.hashCode())) * 31;
        UpdateStrategy updateStrategy = this.updateStrategy;
        int iHashCode19 = (iHashCode18 + (updateStrategy == null ? 0 : updateStrategy.hashCode())) * 31;
        Boolean bool2 = this.initialized;
        int iHashCode20 = (iHashCode19 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Long l9 = this.version;
        int iHashCode21 = (iHashCode20 + (l9 == null ? 0 : l9.hashCode())) * 31;
        String str7 = this.notes;
        int iHashCode22 = (iHashCode21 + (str7 == null ? 0 : str7.hashCode())) * 31;
        JsonObject jsonObject = this.memo;
        return iHashCode22 + (jsonObject != null ? jsonObject.hashCode() : 0);
    }

    public String toString() {
        long j = this.id;
        Long l = this.source;
        Boolean bool = this.favorite;
        Long l2 = this.lastUpdate;
        Long l3 = this.nextUpdate;
        Integer num = this.fetchInterval;
        Long l4 = this.dateAdded;
        Long l5 = this.viewerFlags;
        Long l6 = this.chapterFlags;
        Long l7 = this.coverLastModified;
        String str = this.url;
        String str2 = this.title;
        String str3 = this.artist;
        String str4 = this.author;
        String str5 = this.description;
        List<String> list = this.genre;
        Long l8 = this.status;
        String str6 = this.thumbnailUrl;
        UpdateStrategy updateStrategy = this.updateStrategy;
        Boolean bool2 = this.initialized;
        Long l9 = this.version;
        String str7 = this.notes;
        JsonObject jsonObject = this.memo;
        StringBuilder sb = new StringBuilder("MangaUpdate(id=");
        sb.append(j);
        sb.append(", source=");
        sb.append(l);
        sb.append(", favorite=");
        sb.append(bool);
        sb.append(", lastUpdate=");
        sb.append(l2);
        sb.append(", nextUpdate=");
        sb.append(l3);
        sb.append(", fetchInterval=");
        sb.append(num);
        sb.append(", dateAdded=");
        sb.append(l4);
        sb.append(", viewerFlags=");
        sb.append(l5);
        sb.append(", chapterFlags=");
        sb.append(l6);
        sb.append(", coverLastModified=");
        sb.append(l7);
        dm4.m18424A(sb, ", url=", str, ", title=", str2);
        dm4.m18424A(sb, ", artist=", str3, ", author=", str4);
        sb.append(", description=");
        sb.append(str5);
        sb.append(", genre=");
        sb.append(list);
        sb.append(", status=");
        sb.append(l8);
        sb.append(", thumbnailUrl=");
        sb.append(str6);
        sb.append(", updateStrategy=");
        sb.append(updateStrategy);
        sb.append(", initialized=");
        sb.append(bool2);
        sb.append(", version=");
        sb.append(l9);
        sb.append(", notes=");
        sb.append(str7);
        sb.append(", memo=");
        sb.append(jsonObject);
        sb.append(")");
        return sb.toString();
    }
}
