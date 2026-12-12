package com.rlmobile.ascent.reader.core.domain.manga.model;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.core.common.extensions.JsonObjectKt;
import eu.kanade.tachiyomi.source.model.UpdateStrategy;
import java.io.ObjectStreamException;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlin.time.Instant;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.EnumSerializer;
import kotlinx.serialization.internal.EnumsKt;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonObjectSerializer;
import me.zhanghai.android.libarchive.Archive;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.pxh;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b$\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0000\n\u0002\b \n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\b\u0087\b\u0018\u0000 \u0089\u00012\u00020\u0001:\u0006\u0089\u0001\u008a\u0001\u008b\u0001Bá\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\f\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\u0006\u0010\u000f\u001a\u00020\u0010\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u0012\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\b\u0010\u0018\u001a\u0004\u0018\u00010\u0010\u0012\u0006\u0010\u0019\u001a\u00020\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u0006\u0012\u0006\u0010\u001c\u001a\u00020\u0003\u0012\b\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\u0006\u0010\u001f\u001a\u00020\u0010\u0012\u0006\u0010 \u001a\u00020!¢\u0006\u0004\b\"\u0010#Bÿ\u0001\b\u0010\u0012\u0006\u0010$\u001a\u00020\n\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\f\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u0003\u0012\u0006\u0010\u000e\u001a\u00020\u0003\u0012\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010\u0012\b\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\b\u0010\u0012\u001a\u0004\u0018\u00010\u0010\u0012\b\u0010\u0013\u001a\u0004\u0018\u00010\u0010\u0012\b\u0010\u0014\u001a\u0004\u0018\u00010\u0010\u0012\u000e\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0016\u0012\u0006\u0010\u0017\u001a\u00020\u0003\u0012\b\u0010\u0018\u001a\u0004\u0018\u00010\u0010\u0012\b\u0010\u0019\u001a\u0004\u0018\u00010\u001a\u0012\u0006\u0010\u001b\u001a\u00020\u0006\u0012\u0006\u0010\u001c\u001a\u00020\u0003\u0012\b\u0010\u001d\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\b\u0010\u001f\u001a\u0004\u0018\u00010\u0010\u0012\b\u0010 \u001a\u0004\u0018\u00010!\u0012\b\u0010%\u001a\u0004\u0018\u00010&¢\u0006\u0004\b\"\u0010'J\u0006\u0010^\u001a\u00020\u0006J\b\u0010_\u001a\u00020`H\u0002J\t\u0010a\u001a\u00020\u0003HÆ\u0003J\t\u0010b\u001a\u00020\u0003HÆ\u0003J\t\u0010c\u001a\u00020\u0006HÆ\u0003J\t\u0010d\u001a\u00020\u0003HÆ\u0003J\t\u0010e\u001a\u00020\u0003HÆ\u0003J\t\u0010f\u001a\u00020\nHÆ\u0003J\t\u0010g\u001a\u00020\u0003HÆ\u0003J\t\u0010h\u001a\u00020\u0003HÆ\u0003J\t\u0010i\u001a\u00020\u0003HÆ\u0003J\t\u0010j\u001a\u00020\u0003HÆ\u0003J\t\u0010k\u001a\u00020\u0010HÆ\u0003J\t\u0010l\u001a\u00020\u0010HÆ\u0003J\u000b\u0010m\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u000b\u0010n\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u000b\u0010o\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\u0011\u0010p\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0016HÆ\u0003J\t\u0010q\u001a\u00020\u0003HÆ\u0003J\u000b\u0010r\u001a\u0004\u0018\u00010\u0010HÆ\u0003J\t\u0010s\u001a\u00020\u001aHÆ\u0003J\t\u0010t\u001a\u00020\u0006HÆ\u0003J\t\u0010u\u001a\u00020\u0003HÆ\u0003J\u0010\u0010v\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010DJ\t\u0010w\u001a\u00020\u0003HÆ\u0003J\t\u0010x\u001a\u00020\u0010HÆ\u0003J\t\u0010y\u001a\u00020!HÆ\u0003J\u009a\u0002\u0010z\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\u00032\b\b\u0002\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\r\u001a\u00020\u00032\b\b\u0002\u0010\u000e\u001a\u00020\u00032\b\b\u0002\u0010\u000f\u001a\u00020\u00102\b\b\u0002\u0010\u0011\u001a\u00020\u00102\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00102\n\b\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u00102\u0010\b\u0002\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u00162\b\b\u0002\u0010\u0017\u001a\u00020\u00032\n\b\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0019\u001a\u00020\u001a2\b\b\u0002\u0010\u001b\u001a\u00020\u00062\b\b\u0002\u0010\u001c\u001a\u00020\u00032\n\b\u0002\u0010\u001d\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u001e\u001a\u00020\u00032\b\b\u0002\u0010\u001f\u001a\u00020\u00102\b\b\u0002\u0010 \u001a\u00020!HÆ\u0001¢\u0006\u0002\u0010{J\u0014\u0010|\u001a\u00020\u00062\b\u0010}\u001a\u0004\u0018\u00010`HÖ\u0083\u0004J\n\u0010~\u001a\u00020\nHÖ\u0081\u0004J\n\u0010\u007f\u001a\u00020\u0010HÖ\u0081\u0004J2\u0010\u0080\u0001\u001a\u00030\u0081\u00012\u0007\u0010\u0082\u0001\u001a\u00020\u00002\b\u0010\u0083\u0001\u001a\u00030\u0084\u00012\b\u0010\u0085\u0001\u001a\u00030\u0086\u0001H\u0001b\u0003\b\u0088\u0001¢\u0006\u0003\b\u0087\u0001R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b*\u0010)R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b+\u0010,R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b-\u0010)R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b.\u0010)R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b/\u00100R\u0011\u0010\u000b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b1\u0010)R\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b2\u0010)R\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b3\u0010)R\u0011\u0010\u000e\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b4\u0010)R\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b5\u00106R\u0011\u0010\u0011\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b7\u00106R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b8\u00106R\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b9\u00106R\u0013\u0010\u0014\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b:\u00106R\u0019\u0010\u0015\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u0016¢\u0006\b\n\u0000\u001a\u0004\b;\u0010<R\u0011\u0010\u0017\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b=\u0010)R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0010¢\u0006\b\n\u0000\u001a\u0004\b>\u00106R\u0011\u0010\u0019\u001a\u00020\u001a¢\u0006\b\n\u0000\u001a\u0004\b?\u0010@R\u0011\u0010\u001b\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\bA\u0010,R\u0011\u0010\u001c\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bB\u0010)R\u0015\u0010\u001d\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010E\u001a\u0004\bC\u0010DR\u0011\u0010\u001e\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\bF\u0010)R\u0011\u0010\u001f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\bG\u00106R\u0011\u0010 \u001a\u00020!¢\u0006\b\n\u0000\u001a\u0004\bH\u0010IR\u0013\u0010J\u001a\u0004\u0018\u00010K8F¢\u0006\u0006\u001a\u0004\bL\u0010MR\u0011\u0010N\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\bO\u0010)R\u0011\u0010P\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\bQ\u0010)R\u0011\u0010R\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\bS\u0010)R\u0011\u0010T\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\bU\u0010)R\u0011\u0010V\u001a\u00020\u00038F¢\u0006\u0006\u001a\u0004\bW\u0010)R\u0011\u0010X\u001a\u00020Y8F¢\u0006\u0006\u001a\u0004\bZ\u0010[R\u0011\u0010\\\u001a\u00020Y8F¢\u0006\u0006\u001a\u0004\b]\u0010[Ê\u0001\u0013\b\u008d\u0001\u0012\u000e\b\u008e\u0001\u0012\t\b\fJ\u0005\b\b(\u008f\u0001Ê\u0001\u0003\b\u0090\u0001Ê\u0001\u0003\b\u0091\u0001¨\u0006\u008c\u0001"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Ljava/io/Serializable;", FacebookMediationAdapter.KEY_ID, "", "source", "favorite", "", "lastUpdate", "nextUpdate", "fetchInterval", "", "dateAdded", "viewerFlags", "chapterFlags", "coverLastModified", "url", "", "title", "artist", "author", "description", "genre", "", "status", "thumbnailUrl", "updateStrategy", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "initialized", "lastModifiedAt", "favoriteModifiedAt", "version", "notes", "memo", "Lkotlinx/serialization/json/JsonObject;", "<init>", "(JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IJJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getId", "()J", "getSource", "getFavorite", "()Z", "getLastUpdate", "getNextUpdate", "getFetchInterval", "()I", "getDateAdded", "getViewerFlags", "getChapterFlags", "getCoverLastModified", "getUrl", "()Ljava/lang/String;", "getTitle", "getArtist", "getAuthor", "getDescription", "getGenre", "()Ljava/util/List;", "getStatus", "getThumbnailUrl", "getUpdateStrategy", "()Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "getInitialized", "getLastModifiedAt", "getFavoriteModifiedAt", "()Ljava/lang/Long;", "Ljava/lang/Long;", "getVersion", "getNotes", "getMemo", "()Lkotlinx/serialization/json/JsonObject;", "expectedNextUpdate", "Lkotlin/time/Instant;", "getExpectedNextUpdate", "()Lkotlin/time/Instant;", "sorting", "getSorting", "displayMode", "getDisplayMode", "unreadFilterRaw", "getUnreadFilterRaw", "downloadedFilterRaw", "getDownloadedFilterRaw", "bookmarkedFilterRaw", "getBookmarkedFilterRaw", "unreadFilter", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "getUnreadFilter", "()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "bookmarkedFilter", "getBookmarkedFilter", "sortDescending", "writeReplace", "", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "component13", "component14", "component15", "component16", "component17", "component18", "component19", "component20", "component21", "component22", "component23", "component24", "component25", "copy", "(JJZJJIJJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JLjava/lang/String;Leu/kanade/tachiyomi/source/model/UpdateStrategy;ZJLjava/lang/Long;JLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "equals", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$domain", "Lkotlin/jvm/JvmStatic;", "Companion", "JavaToKotlinXSerializable", "$serializer", "domain", "Landroid/annotation/SuppressLint;", "value", "UnsafeOptInUsageError", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final /* data */ class Manga implements java.io.Serializable {
    private static final Lazy<KSerializer<Object>>[] $childSerializers;
    public static final long CHAPTER_BOOKMARKED_MASK = 96;
    public static final long CHAPTER_DISPLAY_MASK = 1048576;
    public static final long CHAPTER_DISPLAY_NAME = 0;
    public static final long CHAPTER_DISPLAY_NUMBER = 1048576;
    public static final long CHAPTER_DOWNLOADED_MASK = 24;
    public static final long CHAPTER_SHOW_BOOKMARKED = 32;
    public static final long CHAPTER_SHOW_DOWNLOADED = 8;
    public static final long CHAPTER_SHOW_NOT_BOOKMARKED = 64;
    public static final long CHAPTER_SHOW_NOT_DOWNLOADED = 16;
    public static final long CHAPTER_SHOW_READ = 4;
    public static final long CHAPTER_SHOW_UNREAD = 2;
    public static final long CHAPTER_SORTING_ALPHABET = 768;
    public static final long CHAPTER_SORTING_MASK = 768;
    public static final long CHAPTER_SORTING_NUMBER = 256;
    public static final long CHAPTER_SORTING_SOURCE = 0;
    public static final long CHAPTER_SORTING_UPLOAD_DATE = 512;
    public static final long CHAPTER_SORT_ASC = 1;
    public static final long CHAPTER_SORT_DESC = 0;
    public static final long CHAPTER_SORT_DIR_MASK = 1;
    public static final long CHAPTER_UNREAD_MASK = 6;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    public static final long SHOW_ALL = 0;
    private final String artist;
    private final String author;
    private final long chapterFlags;
    private final long coverLastModified;
    private final long dateAdded;
    private final String description;
    private final boolean favorite;
    private final Long favoriteModifiedAt;
    private final int fetchInterval;
    private final List<String> genre;
    private final long id;
    private final boolean initialized;
    private final long lastModifiedAt;
    private final long lastUpdate;
    private final JsonObject memo;
    private final long nextUpdate;
    private final String notes;
    private final long source;
    private final long status;
    private final String thumbnailUrl;
    private final String title;
    private final UpdateStrategy updateStrategy;
    private final String url;
    private final long version;
    private final long viewerFlags;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u001a\u001a\u00020\u001bJ\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001dR\u000e\u0010\u0004\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0005X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$Companion;", "", "<init>", "()V", "SHOW_ALL", "", "CHAPTER_SORT_DESC", "CHAPTER_SORT_ASC", "CHAPTER_SORT_DIR_MASK", "CHAPTER_SHOW_UNREAD", "CHAPTER_SHOW_READ", "CHAPTER_UNREAD_MASK", "CHAPTER_SHOW_DOWNLOADED", "CHAPTER_SHOW_NOT_DOWNLOADED", "CHAPTER_DOWNLOADED_MASK", "CHAPTER_SHOW_BOOKMARKED", "CHAPTER_SHOW_NOT_BOOKMARKED", "CHAPTER_BOOKMARKED_MASK", "CHAPTER_SORTING_SOURCE", "CHAPTER_SORTING_NUMBER", "CHAPTER_SORTING_UPLOAD_DATE", "CHAPTER_SORTING_ALPHABET", "CHAPTER_SORTING_MASK", "CHAPTER_DISPLAY_NAME", "CHAPTER_DISPLAY_NUMBER", "CHAPTER_DISPLAY_MASK", "create", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "serializer", "Lkotlinx/serialization/KSerializer;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final Manga create() {
            return new Manga(-1L, -1L, false, 0L, 0L, 0, 0L, 0L, 0L, 0L, "", "", null, null, null, null, 0L, null, UpdateStrategy.ALWAYS_UPDATE, false, 0L, null, 0L, "", JsonObjectKt.getJsonObjectEmpty());
        }

        public final KSerializer<Manga> serializer() {
            return Manga$$serializer.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\b\u0010\u0006\u001a\u00020\u0007H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga$JavaToKotlinXSerializable;", "Ljava/io/Serializable;", "data", "", "<init>", "(Ljava/lang/String;)V", "readResolve", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class JavaToKotlinXSerializable implements java.io.Serializable {
        private final String data;

        public JavaToKotlinXSerializable(String str) {
            this.data = str;
        }

        private final Object readResolve() throws ObjectStreamException {
            Json.Companion r0 = Json.INSTANCE;
            String str = this.data;
            r0.getClass();
            return r0.decodeFromString(Manga.INSTANCE.serializer(), str);
        }
    }

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        final byte b = 0;
        final byte b2 = 1;
        $childSerializers = new Lazy[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: dle
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return Manga.m15448a();
                    default:
                        return Manga.m15449b();
                }
            }
        }), null, null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: dle
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return Manga.m15448a();
                    default:
                        return Manga.m15449b();
                }
            }
        }), null, null, null, null, null, null};
    }

    public /* synthetic */ Manga(int i, long j, long j2, boolean z, long j3, long j4, int i2, long j5, long j6, long j7, long j8, String str, String str2, String str3, String str4, String str5, List list, long j9, String str6, UpdateStrategy updateStrategy, boolean z2, long j10, Long l, long j11, String str7, JsonObject jsonObject, SerializationConstructorMarker serializationConstructorMarker) {
        if (33554431 != (i & 33554431)) {
            PluginExceptionsKt.throwMissingFieldException(i, 33554431, Manga$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.id = j;
        this.source = j2;
        this.favorite = z;
        this.lastUpdate = j3;
        this.nextUpdate = j4;
        this.fetchInterval = i2;
        this.dateAdded = j5;
        this.viewerFlags = j6;
        this.chapterFlags = j7;
        this.coverLastModified = j8;
        this.url = str;
        this.title = str2;
        this.artist = str3;
        this.author = str4;
        this.description = str5;
        this.genre = list;
        this.status = j9;
        this.thumbnailUrl = str6;
        this.updateStrategy = updateStrategy;
        this.initialized = z2;
        this.lastModifiedAt = j10;
        this.favoriteModifiedAt = l;
        this.version = j11;
        this.notes = str7;
        this.memo = jsonObject;
    }

    public Manga(long j, long j2, boolean z, long j3, long j4, int i, long j5, long j6, long j7, long j8, String str, String str2, String str3, String str4, String str5, List<String> list, long j9, String str6, UpdateStrategy updateStrategy, boolean z2, long j10, Long l, long j11, String str7, JsonObject jsonObject) {
        this.id = j;
        this.source = j2;
        this.favorite = z;
        this.lastUpdate = j3;
        this.nextUpdate = j4;
        this.fetchInterval = i;
        this.dateAdded = j5;
        this.viewerFlags = j6;
        this.chapterFlags = j7;
        this.coverLastModified = j8;
        this.url = str;
        this.title = str2;
        this.artist = str3;
        this.author = str4;
        this.description = str5;
        this.genre = list;
        this.status = j9;
        this.thumbnailUrl = str6;
        this.updateStrategy = updateStrategy;
        this.initialized = z2;
        this.lastModifiedAt = j10;
        this.favoriteModifiedAt = l;
        this.version = j11;
        this.notes = str7;
        this.memo = jsonObject;
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
        return new ArrayListSerializer(StringSerializer.INSTANCE);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$0() {
        return EnumsKt.createSimpleEnumSerializer("eu.kanade.tachiyomi.source.model.UpdateStrategy", UpdateStrategy.values());
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ArrayListSerializer m15448a() {
        return (ArrayListSerializer) _childSerializers$_anonymous_();
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ EnumSerializer m15449b() {
        return (EnumSerializer) _childSerializers$_anonymous_$0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Manga copy$default(Manga manga, long j, long j2, boolean z, long j3, long j4, int i, long j5, long j6, long j7, long j8, String str, String str2, String str3, String str4, String str5, List list, long j9, String str6, UpdateStrategy updateStrategy, boolean z2, long j10, Long l, long j11, String str7, JsonObject jsonObject, int i2, Object obj) {
        long j12 = (i2 & 1) != 0 ? manga.id : j;
        long j13 = (i2 & 2) != 0 ? manga.source : j2;
        boolean z3 = (i2 & 4) != 0 ? manga.favorite : z;
        long j14 = (i2 & 8) != 0 ? manga.lastUpdate : j3;
        long j15 = (i2 & 16) != 0 ? manga.nextUpdate : j4;
        int i3 = (i2 & 32) != 0 ? manga.fetchInterval : i;
        long j16 = (i2 & 64) != 0 ? manga.dateAdded : j5;
        long j17 = (i2 & 128) != 0 ? manga.viewerFlags : j6;
        long j18 = j12;
        long j19 = (i2 & 256) != 0 ? manga.chapterFlags : j7;
        long j20 = (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? manga.coverLastModified : j8;
        String str8 = (i2 & 1024) != 0 ? manga.url : str;
        String str9 = (i2 & 2048) != 0 ? manga.title : str2;
        String str10 = str8;
        String str11 = (i2 & 4096) != 0 ? manga.artist : str3;
        String str12 = (i2 & 8192) != 0 ? manga.author : str4;
        String str13 = (i2 & 16384) != 0 ? manga.description : str5;
        return manga.copy(j18, j13, z3, j14, j15, i3, j16, j17, j19, j20, str10, str9, str11, str12, str13, (i2 & 32768) != 0 ? manga.genre : list, (i2 & 65536) != 0 ? manga.status : j9, (i2 & Archive.FORMAT_SHAR) != 0 ? manga.thumbnailUrl : str6, (i2 & Archive.FORMAT_ISO9660) != 0 ? manga.updateStrategy : updateStrategy, (i2 & Archive.FORMAT_MTREE) != 0 ? manga.initialized : z2, (i2 & 1048576) != 0 ? manga.lastModifiedAt : j10, (i2 & 2097152) != 0 ? manga.favoriteModifiedAt : l, (i2 & 4194304) != 0 ? manga.version : j11, (i2 & 8388608) != 0 ? manga.notes : str7, (i2 & 16777216) != 0 ? manga.memo : jsonObject);
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$domain(Manga self, CompositeEncoder output, SerialDescriptor serialDesc) {
        Lazy<KSerializer<Object>>[] lazyArr = $childSerializers;
        output.encodeLongElement(serialDesc, 0, self.id);
        output.encodeLongElement(serialDesc, 1, self.source);
        output.encodeBooleanElement(serialDesc, 2, self.favorite);
        output.encodeLongElement(serialDesc, 3, self.lastUpdate);
        output.encodeLongElement(serialDesc, 4, self.nextUpdate);
        output.encodeIntElement(serialDesc, 5, self.fetchInterval);
        output.encodeLongElement(serialDesc, 6, self.dateAdded);
        output.encodeLongElement(serialDesc, 7, self.viewerFlags);
        output.encodeLongElement(serialDesc, 8, self.chapterFlags);
        output.encodeLongElement(serialDesc, 9, self.coverLastModified);
        output.encodeStringElement(serialDesc, 10, self.url);
        output.encodeStringElement(serialDesc, 11, self.title);
        StringSerializer stringSerializer = StringSerializer.INSTANCE;
        output.encodeNullableSerializableElement(serialDesc, 12, stringSerializer, self.artist);
        output.encodeNullableSerializableElement(serialDesc, 13, stringSerializer, self.author);
        output.encodeNullableSerializableElement(serialDesc, 14, stringSerializer, self.description);
        output.encodeNullableSerializableElement(serialDesc, 15, lazyArr[15].getValue(), self.genre);
        output.encodeLongElement(serialDesc, 16, self.status);
        output.encodeNullableSerializableElement(serialDesc, 17, stringSerializer, self.thumbnailUrl);
        output.encodeSerializableElement(serialDesc, 18, lazyArr[18].getValue(), self.updateStrategy);
        output.encodeBooleanElement(serialDesc, 19, self.initialized);
        output.encodeLongElement(serialDesc, 20, self.lastModifiedAt);
        output.encodeNullableSerializableElement(serialDesc, 21, LongSerializer.INSTANCE, self.favoriteModifiedAt);
        output.encodeLongElement(serialDesc, 22, self.version);
        output.encodeStringElement(serialDesc, 23, self.notes);
        output.encodeSerializableElement(serialDesc, 24, JsonObjectSerializer.INSTANCE, self.memo);
    }

    private final Object writeReplace() throws ObjectStreamException {
        Json.Companion r1 = Json.INSTANCE;
        r1.getClass();
        return new JavaToKotlinXSerializable(r1.encodeToString(INSTANCE.serializer(), this));
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final long getCoverLastModified() {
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
    public final long getStatus() {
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
    public final long getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component20, reason: from getter */
    public final boolean getInitialized() {
        return this.initialized;
    }

    /* JADX INFO: renamed from: component21, reason: from getter */
    public final long getLastModifiedAt() {
        return this.lastModifiedAt;
    }

    /* JADX INFO: renamed from: component22, reason: from getter */
    public final Long getFavoriteModifiedAt() {
        return this.favoriteModifiedAt;
    }

    /* JADX INFO: renamed from: component23, reason: from getter */
    public final long getVersion() {
        return this.version;
    }

    /* JADX INFO: renamed from: component24, reason: from getter */
    public final String getNotes() {
        return this.notes;
    }

    /* JADX INFO: renamed from: component25, reason: from getter */
    public final JsonObject getMemo() {
        return this.memo;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getFavorite() {
        return this.favorite;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final long getLastUpdate() {
        return this.lastUpdate;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final long getNextUpdate() {
        return this.nextUpdate;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final int getFetchInterval() {
        return this.fetchInterval;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final long getDateAdded() {
        return this.dateAdded;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final long getViewerFlags() {
        return this.viewerFlags;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final long getChapterFlags() {
        return this.chapterFlags;
    }

    public final Manga copy(long id, long source, boolean favorite, long lastUpdate, long nextUpdate, int fetchInterval, long dateAdded, long viewerFlags, long chapterFlags, long coverLastModified, String url, String title, String artist, String author, String description, List<String> genre, long status, String thumbnailUrl, UpdateStrategy updateStrategy, boolean initialized, long lastModifiedAt, Long favoriteModifiedAt, long version, String notes, JsonObject memo) {
        return new Manga(id, source, favorite, lastUpdate, nextUpdate, fetchInterval, dateAdded, viewerFlags, chapterFlags, coverLastModified, url, title, artist, author, description, genre, status, thumbnailUrl, updateStrategy, initialized, lastModifiedAt, favoriteModifiedAt, version, notes, memo);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof Manga)) {
            return false;
        }
        Manga manga = (Manga) other;
        return this.id == manga.id && this.source == manga.source && this.favorite == manga.favorite && this.lastUpdate == manga.lastUpdate && this.nextUpdate == manga.nextUpdate && this.fetchInterval == manga.fetchInterval && this.dateAdded == manga.dateAdded && this.viewerFlags == manga.viewerFlags && this.chapterFlags == manga.chapterFlags && this.coverLastModified == manga.coverLastModified && Intrinsics.areEqual(this.url, manga.url) && Intrinsics.areEqual(this.title, manga.title) && Intrinsics.areEqual(this.artist, manga.artist) && Intrinsics.areEqual(this.author, manga.author) && Intrinsics.areEqual(this.description, manga.description) && Intrinsics.areEqual(this.genre, manga.genre) && this.status == manga.status && Intrinsics.areEqual(this.thumbnailUrl, manga.thumbnailUrl) && this.updateStrategy == manga.updateStrategy && this.initialized == manga.initialized && this.lastModifiedAt == manga.lastModifiedAt && Intrinsics.areEqual(this.favoriteModifiedAt, manga.favoriteModifiedAt) && this.version == manga.version && Intrinsics.areEqual(this.notes, manga.notes) && Intrinsics.areEqual(this.memo, manga.memo);
    }

    public final String getArtist() {
        return this.artist;
    }

    public final String getAuthor() {
        return this.author;
    }

    public final TriState getBookmarkedFilter() {
        long bookmarkedFilterRaw = getBookmarkedFilterRaw();
        if (bookmarkedFilterRaw == 32) {
            return TriState.ENABLED_IS;
        }
        return bookmarkedFilterRaw == 64 ? TriState.ENABLED_NOT : TriState.DISABLED;
    }

    public final long getBookmarkedFilterRaw() {
        return this.chapterFlags & 96;
    }

    public final long getChapterFlags() {
        return this.chapterFlags;
    }

    public final long getCoverLastModified() {
        return this.coverLastModified;
    }

    public final long getDateAdded() {
        return this.dateAdded;
    }

    public final String getDescription() {
        return this.description;
    }

    public final long getDisplayMode() {
        return this.chapterFlags & 1048576;
    }

    public final long getDownloadedFilterRaw() {
        return this.chapterFlags & 24;
    }

    public final Instant getExpectedNextUpdate() {
        Long lValueOf = Long.valueOf(this.nextUpdate);
        if (this.status == 2) {
            lValueOf = null;
        }
        if (lValueOf == null) {
            return null;
        }
        return Instant.INSTANCE.fromEpochMilliseconds(lValueOf.longValue());
    }

    public final boolean getFavorite() {
        return this.favorite;
    }

    public final Long getFavoriteModifiedAt() {
        return this.favoriteModifiedAt;
    }

    public final int getFetchInterval() {
        return this.fetchInterval;
    }

    public final List<String> getGenre() {
        return this.genre;
    }

    public final long getId() {
        return this.id;
    }

    public final boolean getInitialized() {
        return this.initialized;
    }

    public final long getLastModifiedAt() {
        return this.lastModifiedAt;
    }

    public final long getLastUpdate() {
        return this.lastUpdate;
    }

    public final JsonObject getMemo() {
        return this.memo;
    }

    public final long getNextUpdate() {
        return this.nextUpdate;
    }

    public final String getNotes() {
        return this.notes;
    }

    public final long getSorting() {
        return this.chapterFlags & 768;
    }

    public final long getSource() {
        return this.source;
    }

    public final long getStatus() {
        return this.status;
    }

    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    public final String getTitle() {
        return this.title;
    }

    public final TriState getUnreadFilter() {
        long unreadFilterRaw = getUnreadFilterRaw();
        if (unreadFilterRaw == 2) {
            return TriState.ENABLED_IS;
        }
        return unreadFilterRaw == 4 ? TriState.ENABLED_NOT : TriState.DISABLED;
    }

    public final long getUnreadFilterRaw() {
        return this.chapterFlags & 6;
    }

    public final UpdateStrategy getUpdateStrategy() {
        return this.updateStrategy;
    }

    public final String getUrl() {
        return this.url;
    }

    public final long getVersion() {
        return this.version;
    }

    public final long getViewerFlags() {
        return this.viewerFlags;
    }

    public int hashCode() {
        int iM33552e = pxh.m33552e(pxh.m33552e(pxh.m33551d(pxh.m33551d(pxh.m33551d(pxh.m33551d(u3a.m36338a(this.fetchInterval, pxh.m33551d(pxh.m33551d(dm4.m18430c(pxh.m33551d(Long.hashCode(this.id) * 31, 31, this.source), 31, this.favorite), 31, this.lastUpdate), 31, this.nextUpdate), 31), 31, this.dateAdded), 31, this.viewerFlags), 31, this.chapterFlags), 31, this.coverLastModified), 31, this.url), 31, this.title);
        String str = this.artist;
        int iHashCode = (iM33552e + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.author;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.description;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        List<String> list = this.genre;
        int iM33551d = pxh.m33551d((iHashCode3 + (list == null ? 0 : list.hashCode())) * 31, 31, this.status);
        String str4 = this.thumbnailUrl;
        int iM33551d2 = pxh.m33551d(dm4.m18430c((this.updateStrategy.hashCode() + ((iM33551d + (str4 == null ? 0 : str4.hashCode())) * 31)) * 31, 31, this.initialized), 31, this.lastModifiedAt);
        Long l = this.favoriteModifiedAt;
        return this.memo.hashCode() + pxh.m33552e(pxh.m33551d((iM33551d2 + (l != null ? l.hashCode() : 0)) * 31, 31, this.version), 31, this.notes);
    }

    public final boolean sortDescending() {
        return (this.chapterFlags & 1) == 0;
    }

    public String toString() {
        long j = this.id;
        long j2 = this.source;
        boolean z = this.favorite;
        long j3 = this.lastUpdate;
        long j4 = this.nextUpdate;
        int i = this.fetchInterval;
        long j5 = this.dateAdded;
        long j6 = this.viewerFlags;
        long j7 = this.chapterFlags;
        long j8 = this.coverLastModified;
        String str = this.url;
        String str2 = this.title;
        String str3 = this.artist;
        String str4 = this.author;
        String str5 = this.description;
        List<String> list = this.genre;
        long j9 = this.status;
        String str6 = this.thumbnailUrl;
        UpdateStrategy updateStrategy = this.updateStrategy;
        boolean z2 = this.initialized;
        long j10 = this.lastModifiedAt;
        Long l = this.favoriteModifiedAt;
        long j11 = this.version;
        String str7 = this.notes;
        JsonObject jsonObject = this.memo;
        StringBuilder sbM33573z = pxh.m33573z(j, "Manga(id=", ", source=");
        sbM33573z.append(j2);
        sbM33573z.append(", favorite=");
        sbM33573z.append(z);
        AbstractC8043d2.m17811r(j3, ", lastUpdate=", ", nextUpdate=", sbM33573z);
        sbM33573z.append(j4);
        sbM33573z.append(", fetchInterval=");
        sbM33573z.append(i);
        AbstractC8043d2.m17811r(j5, ", dateAdded=", ", viewerFlags=", sbM33573z);
        sbM33573z.append(j6);
        AbstractC8043d2.m17811r(j7, ", chapterFlags=", ", coverLastModified=", sbM33573z);
        vqo.m37491u(j8, ", url=", str, sbM33573z);
        dm4.m18424A(sbM33573z, ", title=", str2, ", artist=", str3);
        dm4.m18424A(sbM33573z, ", author=", str4, ", description=", str5);
        sbM33573z.append(", genre=");
        sbM33573z.append(list);
        sbM33573z.append(", status=");
        vqo.m37491u(j9, ", thumbnailUrl=", str6, sbM33573z);
        sbM33573z.append(", updateStrategy=");
        sbM33573z.append(updateStrategy);
        sbM33573z.append(", initialized=");
        sbM33573z.append(z2);
        AbstractC8043d2.m17811r(j10, ", lastModifiedAt=", ", favoriteModifiedAt=", sbM33573z);
        sbM33573z.append(l);
        sbM33573z.append(", version=");
        sbM33573z.append(j11);
        sbM33573z.append(", notes=");
        sbM33573z.append(str7);
        sbM33573z.append(", memo=");
        sbM33573z.append(jsonObject);
        sbM33573z.append(")");
        return sbM33573z.toString();
    }
}
