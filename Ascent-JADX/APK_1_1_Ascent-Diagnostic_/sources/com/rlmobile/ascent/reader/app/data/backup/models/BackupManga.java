package com.rlmobile.ascent.reader.app.data.backup.models;

import com.rlmobile.ascent.reader.app.data.backup.models.BackupManga;
import com.rlmobile.ascent.reader.core.data.MemoColumnAdapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.core.common.extensions.JsonObjectKt;
import eu.kanade.tachiyomi.source.model.UpdateStrategy;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.ByteArraySerializer;
import kotlinx.serialization.internal.EnumSerializer;
import kotlinx.serialization.internal.EnumsKt;
import kotlinx.serialization.internal.IntSerializer;
import kotlinx.serialization.internal.LongSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.protobuf.ProtoNumber;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010 \n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0012\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b_\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 \u009d\u00012\u00020\u0001:\u0004\u009c\u0001\u009d\u0001B·\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00050\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\r\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0010\u001a\u00020\r\u0012\u000e\b\u0002\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\u000b\u0012\u000e\b\u0002\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00030\u000b\u0012\u000e\b\u0002\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\u000b\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u0017\u0012\b\b\u0002\u0010\u0018\u001a\u00020\r\u0012\n\b\u0002\u0010\u0019\u001a\u0004\u0018\u00010\r\u0012\u000e\b\u0002\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u001b0\u000b\u0012\b\b\u0002\u0010\u001c\u001a\u00020\u001d\u0012\b\b\u0002\u0010\u001e\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\u000e\b\u0002\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00050\u000b\u0012\b\b\u0002\u0010!\u001a\u00020\u0003\u0012\b\b\u0002\u0010\"\u001a\u00020\u0005\u0012\b\b\u0002\u0010#\u001a\u00020\u0017\u0012\b\b\u0002\u0010$\u001a\u00020%¢\u0006\u0004\b&\u0010'B±\u0002\b\u0010\u0012\u0006\u0010(\u001a\u00020\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b\u0012\u0006\u0010\f\u001a\u00020\r\u0012\b\u0010\u000e\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\r\u0012\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000b\u0012\u000e\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u000b\u0012\u000e\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010\u000b\u0012\u0006\u0010\u0016\u001a\u00020\u0017\u0012\u0006\u0010\u0018\u001a\u00020\r\u0012\b\u0010\u0019\u001a\u0004\u0018\u00010\r\u0012\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u00010\u000b\u0012\b\u0010\u001c\u001a\u0004\u0018\u00010\u001d\u0012\u0006\u0010\u001e\u001a\u00020\u0003\u0012\b\u0010\u001f\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010 \u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u000b\u0012\u0006\u0010!\u001a\u00020\u0003\u0012\b\u0010\"\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010#\u001a\u00020\u0017\u0012\b\u0010$\u001a\u0004\u0018\u00010%\u0012\b\u0010)\u001a\u0004\u0018\u00010*¢\u0006\u0004\b&\u0010+J\b\u0010\u0091\u0001\u001a\u00030\u0092\u0001J2\u0010\u0093\u0001\u001a\u00030\u0094\u00012\u0007\u0010\u0095\u0001\u001a\u00020\u00002\b\u0010\u0096\u0001\u001a\u00030\u0097\u00012\b\u0010\u0098\u0001\u001a\u00030\u0099\u0001H\u0001b\u0003\b\u009b\u0001¢\u0006\u0003\b\u009a\u0001R2\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010\u0002¢\u0006\u0014\n\u0000\u0012\u0004\b,\u0010-\u001a\u0004\b.\u0010/\"\u0004\b0\u00101R2\u0010\u0004\u001a\u00020\u00058\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010\u0004¢\u0006\u0014\n\u0000\u0012\u0004\b4\u0010-\u001a\u0004\b5\u00106\"\u0004\b7\u00108R2\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010\u0006¢\u0006\u0014\n\u0000\u0012\u0004\b9\u0010-\u001a\u0004\b:\u00106\"\u0004\b;\u00108R4\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010\b¢\u0006\u0014\n\u0000\u0012\u0004\b<\u0010-\u001a\u0004\b=\u00106\"\u0004\b>\u00108R4\u0010\b\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010\n¢\u0006\u0014\n\u0000\u0012\u0004\b?\u0010-\u001a\u0004\b@\u00106\"\u0004\bA\u00108R4\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010\f¢\u0006\u0014\n\u0000\u0012\u0004\bB\u0010-\u001a\u0004\bC\u00106\"\u0004\bD\u00108R8\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00050\u000b8\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010\u000e¢\u0006\u0014\n\u0000\u0012\u0004\bE\u0010-\u001a\u0004\bF\u0010G\"\u0004\bH\u0010IR2\u0010\f\u001a\u00020\r8\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010\u0010¢\u0006\u0014\n\u0000\u0012\u0004\bJ\u0010-\u001a\u0004\bK\u0010L\"\u0004\bM\u0010NR4\u0010\u000e\u001a\u0004\u0018\u00010\u00058\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010\u0012¢\u0006\u0014\n\u0000\u0012\u0004\bO\u0010-\u001a\u0004\bP\u00106\"\u0004\bQ\u00108R2\u0010\u000f\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010\u001a¢\u0006\u0014\n\u0000\u0012\u0004\bR\u0010-\u001a\u0004\bS\u0010/\"\u0004\bT\u00101R2\u0010\u0010\u001a\u00020\r8\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010\u001c¢\u0006\u0014\n\u0000\u0012\u0004\bU\u0010-\u001a\u0004\bV\u0010L\"\u0004\bW\u0010NR8\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00120\u000b8\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010 ¢\u0006\u0014\n\u0000\u0012\u0004\bX\u0010-\u001a\u0004\bY\u0010G\"\u0004\bZ\u0010IR8\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00030\u000b8\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010\"¢\u0006\u0014\n\u0000\u0012\u0004\b[\u0010-\u001a\u0004\b\\\u0010G\"\u0004\b]\u0010IR8\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00150\u000b8\u0006@\u0006X\u0087\u000er\f\b2\u0012\b\b3\u0012\u0004\b\u0003\u0010$¢\u0006\u0014\n\u0000\u0012\u0004\b^\u0010-\u001a\u0004\b_\u0010G\"\u0004\b`\u0010IR3\u0010\u0016\u001a\u00020\u00178\u0006@\u0006X\u0087\u000er\r\b2\u0012\t\b3\u0012\u0005\b\u0003\u0010È\u0001¢\u0006\u0014\n\u0000\u0012\u0004\ba\u0010-\u001a\u0004\bb\u0010c\"\u0004\bd\u0010eR3\u0010\u0018\u001a\u00020\r8\u0006@\u0006X\u0087\u000er\r\b2\u0012\t\b3\u0012\u0005\b\u0003\u0010Ê\u0001¢\u0006\u0014\n\u0000\u0012\u0004\bf\u0010-\u001a\u0004\bg\u0010L\"\u0004\bh\u0010NR7\u0010\u0019\u001a\u0004\u0018\u00010\r8\u0006@\u0006X\u0087\u000er\r\b2\u0012\t\b3\u0012\u0005\b\u0003\u0010Î\u0001¢\u0006\u0016\n\u0002\u0010n\u0012\u0004\bi\u0010-\u001a\u0004\bj\u0010k\"\u0004\bl\u0010mR9\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u001b0\u000b8\u0006@\u0006X\u0087\u000er\r\b2\u0012\t\b3\u0012\u0005\b\u0003\u0010Ð\u0001¢\u0006\u0014\n\u0000\u0012\u0004\bo\u0010-\u001a\u0004\bp\u0010G\"\u0004\bq\u0010IR3\u0010\u001c\u001a\u00020\u001d8\u0006@\u0006X\u0087\u000er\r\b2\u0012\t\b3\u0012\u0005\b\u0003\u0010Ò\u0001¢\u0006\u0014\n\u0000\u0012\u0004\br\u0010-\u001a\u0004\bs\u0010t\"\u0004\bu\u0010vR3\u0010\u001e\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\r\b2\u0012\t\b3\u0012\u0005\b\u0003\u0010Ô\u0001¢\u0006\u0014\n\u0000\u0012\u0004\bw\u0010-\u001a\u0004\bx\u0010/\"\u0004\by\u00101R7\u0010\u001f\u001a\u0004\u0018\u00010\u00038\u0006@\u0006X\u0087\u000er\r\b2\u0012\t\b3\u0012\u0005\b\u0003\u0010Ö\u0001¢\u0006\u0016\n\u0002\u0010\u007f\u0012\u0004\bz\u0010-\u001a\u0004\b{\u0010|\"\u0004\b}\u0010~R<\u0010 \u001a\b\u0012\u0004\u0012\u00020\u00050\u000b8\u0006@\u0006X\u0087\u000er\r\b2\u0012\t\b3\u0012\u0005\b\u0003\u0010Ø\u0001¢\u0006\u0017\n\u0000\u0012\u0005\b\u0080\u0001\u0010-\u001a\u0005\b\u0081\u0001\u0010G\"\u0005\b\u0082\u0001\u0010IR6\u0010!\u001a\u00020\u00038\u0006@\u0006X\u0087\u000er\r\b2\u0012\t\b3\u0012\u0005\b\u0003\u0010Ú\u0001¢\u0006\u0017\n\u0000\u0012\u0005\b\u0083\u0001\u0010-\u001a\u0005\b\u0084\u0001\u0010/\"\u0005\b\u0085\u0001\u00101R6\u0010\"\u001a\u00020\u00058\u0006@\u0006X\u0087\u000er\r\b2\u0012\t\b3\u0012\u0005\b\u0003\u0010Ü\u0001¢\u0006\u0017\n\u0000\u0012\u0005\b\u0086\u0001\u0010-\u001a\u0005\b\u0087\u0001\u00106\"\u0005\b\u0088\u0001\u00108R6\u0010#\u001a\u00020\u00178\u0006@\u0006X\u0087\u000er\r\b2\u0012\t\b3\u0012\u0005\b\u0003\u0010Þ\u0001¢\u0006\u0017\n\u0000\u0012\u0005\b\u0089\u0001\u0010-\u001a\u0005\b\u008a\u0001\u0010c\"\u0005\b\u008b\u0001\u0010eR8\u0010$\u001a\u00020%8\u0006@\u0006X\u0087\u000er\r\b2\u0012\t\b3\u0012\u0005\b\u0003\u0010à\u0001¢\u0006\u0019\n\u0000\u0012\u0005\b\u008c\u0001\u0010-\u001a\u0006\b\u008d\u0001\u0010\u008e\u0001\"\u0006\b\u008f\u0001\u0010\u0090\u0001Ê\u0001\u0003\b\u009f\u0001Ê\u0001\u000e\b \u0001\u0012\t\b¡\u0001\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u009e\u0001"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;", "", "source", "", "url", "", "title", "artist", "author", "description", "genre", "", "status", "", "thumbnailUrl", "dateAdded", "viewer", "chapters", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupChapter;", "categories", "tracking", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupTracking;", "favorite", "", "chapterFlags", "viewer_flags", "history", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupHistory;", "updateStrategy", "Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "lastModifiedAt", "favoriteModifiedAt", "excludedScanlators", "version", "notes", "initialized", "memo", "", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;JILjava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/lang/Integer;Ljava/util/List;Leu/kanade/tachiyomi/source/model/UpdateStrategy;JLjava/lang/Long;Ljava/util/List;JLjava/lang/String;Z[B)V", "seen0", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;JILjava/util/List;Ljava/util/List;Ljava/util/List;ZILjava/lang/Integer;Ljava/util/List;Leu/kanade/tachiyomi/source/model/UpdateStrategy;JLjava/lang/Long;Ljava/util/List;JLjava/lang/String;Z[BLkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getSource$annotations", "()V", "getSource", "()J", "setSource", "(J)V", "Lkotlinx/serialization/protobuf/ProtoNumber;", "number", "getUrl$annotations", "getUrl", "()Ljava/lang/String;", "setUrl", "(Ljava/lang/String;)V", "getTitle$annotations", "getTitle", "setTitle", "getArtist$annotations", "getArtist", "setArtist", "getAuthor$annotations", "getAuthor", "setAuthor", "getDescription$annotations", "getDescription", "setDescription", "getGenre$annotations", "getGenre", "()Ljava/util/List;", "setGenre", "(Ljava/util/List;)V", "getStatus$annotations", "getStatus", "()I", "setStatus", "(I)V", "getThumbnailUrl$annotations", "getThumbnailUrl", "setThumbnailUrl", "getDateAdded$annotations", "getDateAdded", "setDateAdded", "getViewer$annotations", "getViewer", "setViewer", "getChapters$annotations", "getChapters", "setChapters", "getCategories$annotations", "getCategories", "setCategories", "getTracking$annotations", "getTracking", "setTracking", "getFavorite$annotations", "getFavorite", "()Z", "setFavorite", "(Z)V", "getChapterFlags$annotations", "getChapterFlags", "setChapterFlags", "getViewer_flags$annotations", "getViewer_flags", "()Ljava/lang/Integer;", "setViewer_flags", "(Ljava/lang/Integer;)V", "Ljava/lang/Integer;", "getHistory$annotations", "getHistory", "setHistory", "getUpdateStrategy$annotations", "getUpdateStrategy", "()Leu/kanade/tachiyomi/source/model/UpdateStrategy;", "setUpdateStrategy", "(Leu/kanade/tachiyomi/source/model/UpdateStrategy;)V", "getLastModifiedAt$annotations", "getLastModifiedAt", "setLastModifiedAt", "getFavoriteModifiedAt$annotations", "getFavoriteModifiedAt", "()Ljava/lang/Long;", "setFavoriteModifiedAt", "(Ljava/lang/Long;)V", "Ljava/lang/Long;", "getExcludedScanlators$annotations", "getExcludedScanlators", "setExcludedScanlators", "getVersion$annotations", "getVersion", "setVersion", "getNotes$annotations", "getNotes", "setNotes", "getInitialized$annotations", "getInitialized", "setInitialized", "getMemo$annotations", "getMemo", "()[B", "setMemo", "([B)V", "getMangaImpl", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
@Serializable
public final class BackupManga {
    private static final Lazy<KSerializer<Object>>[] $childSerializers;
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private String artist;
    private String author;
    private List<Long> categories;
    private int chapterFlags;
    private List<BackupChapter> chapters;
    private long dateAdded;
    private String description;
    private List<String> excludedScanlators;
    private boolean favorite;
    private Long favoriteModifiedAt;
    private List<String> genre;
    private List<BackupHistory> history;
    private boolean initialized;
    private long lastModifiedAt;
    private byte[] memo;
    private String notes;
    private long source;
    private int status;
    private String thumbnailUrl;
    private String title;
    private List<BackupTracking> tracking;
    private UpdateStrategy updateStrategy;
    private String url;
    private long version;
    private int viewer;
    private Integer viewer_flags;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/backup/models/BackupManga;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final KSerializer<BackupManga> serializer() {
            return BackupManga$$serializer.INSTANCE;
        }
    }

    static {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.PUBLICATION;
        final byte b = 0;
        final byte b2 = 1;
        final byte b3 = 2;
        final byte b4 = 3;
        final byte b5 = 4;
        final byte b6 = 5;
        final byte b7 = 6;
        $childSerializers = new Lazy[]{null, null, null, null, null, null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: f72
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b) {
                    case 0:
                        return BackupManga.m12493e();
                    case 1:
                        return BackupManga.m12491c();
                    case 2:
                        return BackupManga.m12492d();
                    case 3:
                        return BackupManga.m12490b();
                    case 4:
                        return BackupManga.m12489a();
                    case 5:
                        return BackupManga.m12494f();
                    default:
                        return BackupManga.m12495g();
                }
            }
        }), null, null, null, null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: f72
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b2) {
                    case 0:
                        return BackupManga.m12493e();
                    case 1:
                        return BackupManga.m12491c();
                    case 2:
                        return BackupManga.m12492d();
                    case 3:
                        return BackupManga.m12490b();
                    case 4:
                        return BackupManga.m12489a();
                    case 5:
                        return BackupManga.m12494f();
                    default:
                        return BackupManga.m12495g();
                }
            }
        }), LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: f72
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b3) {
                    case 0:
                        return BackupManga.m12493e();
                    case 1:
                        return BackupManga.m12491c();
                    case 2:
                        return BackupManga.m12492d();
                    case 3:
                        return BackupManga.m12490b();
                    case 4:
                        return BackupManga.m12489a();
                    case 5:
                        return BackupManga.m12494f();
                    default:
                        return BackupManga.m12495g();
                }
            }
        }), LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: f72
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b4) {
                    case 0:
                        return BackupManga.m12493e();
                    case 1:
                        return BackupManga.m12491c();
                    case 2:
                        return BackupManga.m12492d();
                    case 3:
                        return BackupManga.m12490b();
                    case 4:
                        return BackupManga.m12489a();
                    case 5:
                        return BackupManga.m12494f();
                    default:
                        return BackupManga.m12495g();
                }
            }
        }), null, null, null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: f72
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b5) {
                    case 0:
                        return BackupManga.m12493e();
                    case 1:
                        return BackupManga.m12491c();
                    case 2:
                        return BackupManga.m12492d();
                    case 3:
                        return BackupManga.m12490b();
                    case 4:
                        return BackupManga.m12489a();
                    case 5:
                        return BackupManga.m12494f();
                    default:
                        return BackupManga.m12495g();
                }
            }
        }), LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: f72
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b6) {
                    case 0:
                        return BackupManga.m12493e();
                    case 1:
                        return BackupManga.m12491c();
                    case 2:
                        return BackupManga.m12492d();
                    case 3:
                        return BackupManga.m12490b();
                    case 4:
                        return BackupManga.m12489a();
                    case 5:
                        return BackupManga.m12494f();
                    default:
                        return BackupManga.m12495g();
                }
            }
        }), null, null, LazyKt.lazy(lazyThreadSafetyMode, new Function0() { // from class: f72
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                switch (b7) {
                    case 0:
                        return BackupManga.m12493e();
                    case 1:
                        return BackupManga.m12491c();
                    case 2:
                        return BackupManga.m12492d();
                    case 3:
                        return BackupManga.m12490b();
                    case 4:
                        return BackupManga.m12489a();
                    case 5:
                        return BackupManga.m12494f();
                    default:
                        return BackupManga.m12495g();
                }
            }
        }), null, null, null, null};
    }

    public /* synthetic */ BackupManga(int i, long j, String str, String str2, String str3, String str4, String str5, List list, int i2, String str6, long j2, int i3, List list2, List list3, List list4, boolean z, int i4, Integer num, List list5, UpdateStrategy updateStrategy, long j3, Long l, List list6, long j4, String str7, boolean z2, byte[] bArr, SerializationConstructorMarker serializationConstructorMarker) {
        if (3 != (i & 3)) {
            PluginExceptionsKt.throwMissingFieldException(i, 3, BackupManga$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.source = j;
        this.url = str;
        if ((i & 4) == 0) {
            this.title = "";
        } else {
            this.title = str2;
        }
        if ((i & 8) == 0) {
            this.artist = null;
        } else {
            this.artist = str3;
        }
        if ((i & 16) == 0) {
            this.author = null;
        } else {
            this.author = str4;
        }
        if ((i & 32) == 0) {
            this.description = null;
        } else {
            this.description = str5;
        }
        if ((i & 64) == 0) {
            this.genre = CollectionsKt.m27447t();
        } else {
            this.genre = list;
        }
        if ((i & 128) == 0) {
            this.status = 0;
        } else {
            this.status = i2;
        }
        if ((i & 256) == 0) {
            this.thumbnailUrl = null;
        } else {
            this.thumbnailUrl = str6;
        }
        if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
            this.dateAdded = 0L;
        } else {
            this.dateAdded = j2;
        }
        if ((i & 1024) == 0) {
            this.viewer = 0;
        } else {
            this.viewer = i3;
        }
        this.chapters = (i & 2048) == 0 ? CollectionsKt.m27447t() : list2;
        this.categories = (i & 4096) == 0 ? CollectionsKt.m27447t() : list3;
        this.tracking = (i & 8192) == 0 ? CollectionsKt.m27447t() : list4;
        this.favorite = (i & 16384) == 0 ? true : z;
        if ((32768 & i) == 0) {
            this.chapterFlags = 0;
        } else {
            this.chapterFlags = i4;
        }
        if ((65536 & i) == 0) {
            this.viewer_flags = null;
        } else {
            this.viewer_flags = num;
        }
        this.history = (131072 & i) == 0 ? CollectionsKt.m27447t() : list5;
        this.updateStrategy = (262144 & i) == 0 ? UpdateStrategy.ALWAYS_UPDATE : updateStrategy;
        if ((524288 & i) == 0) {
            this.lastModifiedAt = 0L;
        } else {
            this.lastModifiedAt = j3;
        }
        if ((1048576 & i) == 0) {
            this.favoriteModifiedAt = null;
        } else {
            this.favoriteModifiedAt = l;
        }
        this.excludedScanlators = (2097152 & i) == 0 ? CollectionsKt.m27447t() : list6;
        if ((4194304 & i) == 0) {
            this.version = 0L;
        } else {
            this.version = j4;
        }
        if ((8388608 & i) == 0) {
            this.notes = "";
        } else {
            this.notes = str7;
        }
        if ((16777216 & i) == 0) {
            this.initialized = false;
        } else {
            this.initialized = z2;
        }
        if ((i & 33554432) == 0) {
            this.memo = JsonObjectKt.getJsonObjectEmptyBytes();
        } else {
            this.memo = bArr;
        }
    }

    public BackupManga(long j, String str, String str2, String str3, String str4, String str5, List<String> list, int i, String str6, long j2, int i2, List<BackupChapter> list2, List<Long> list3, List<BackupTracking> list4, boolean z, int i3, Integer num, List<BackupHistory> list5, UpdateStrategy updateStrategy, long j3, Long l, List<String> list6, long j4, String str7, boolean z2, byte[] bArr) {
        this.source = j;
        this.url = str;
        this.title = str2;
        this.artist = str3;
        this.author = str4;
        this.description = str5;
        this.genre = list;
        this.status = i;
        this.thumbnailUrl = str6;
        this.dateAdded = j2;
        this.viewer = i2;
        this.chapters = list2;
        this.categories = list3;
        this.tracking = list4;
        this.favorite = z;
        this.chapterFlags = i3;
        this.viewer_flags = num;
        this.history = list5;
        this.updateStrategy = updateStrategy;
        this.lastModifiedAt = j3;
        this.favoriteModifiedAt = l;
        this.excludedScanlators = list6;
        this.version = j4;
        this.notes = str7;
        this.initialized = z2;
        this.memo = bArr;
    }

    public /* synthetic */ BackupManga(long j, String str, String str2, String str3, String str4, String str5, List list, int i, String str6, long j2, int i2, List list2, List list3, List list4, boolean z, int i3, Integer num, List list5, UpdateStrategy updateStrategy, long j3, Long l, List list6, long j4, String str7, boolean z2, byte[] bArr, int i4, DefaultConstructorMarker defaultConstructorMarker) {
        this(j, str, (i4 & 4) != 0 ? "" : str2, (i4 & 8) != 0 ? null : str3, (i4 & 16) != 0 ? null : str4, (i4 & 32) != 0 ? null : str5, (i4 & 64) != 0 ? CollectionsKt.m27447t() : list, (i4 & 128) != 0 ? 0 : i, (i4 & 256) != 0 ? null : str6, (i4 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? 0L : j2, (i4 & 1024) != 0 ? 0 : i2, (i4 & 2048) != 0 ? CollectionsKt.m27447t() : list2, (i4 & 4096) != 0 ? CollectionsKt.m27447t() : list3, (i4 & 8192) != 0 ? CollectionsKt.m27447t() : list4, (i4 & 16384) != 0 ? true : z, (32768 & i4) != 0 ? 0 : i3, (65536 & i4) != 0 ? null : num, (131072 & i4) != 0 ? CollectionsKt.m27447t() : list5, (262144 & i4) != 0 ? UpdateStrategy.ALWAYS_UPDATE : updateStrategy, (524288 & i4) != 0 ? 0L : j3, (1048576 & i4) != 0 ? null : l, (2097152 & i4) != 0 ? CollectionsKt.m27447t() : list6, (4194304 & i4) != 0 ? 0L : j4, (8388608 & i4) != 0 ? "" : str7, (16777216 & i4) != 0 ? false : z2, (i4 & 33554432) != 0 ? JsonObjectKt.getJsonObjectEmptyBytes() : bArr);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
        return new ArrayListSerializer(StringSerializer.INSTANCE);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$0() {
        return new ArrayListSerializer(BackupChapter$$serializer.INSTANCE);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$1() {
        return new ArrayListSerializer(LongSerializer.INSTANCE);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$2() {
        return new ArrayListSerializer(BackupTracking$$serializer.INSTANCE);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$3() {
        return new ArrayListSerializer(BackupHistory$$serializer.INSTANCE);
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$4() {
        return EnumsKt.createSimpleEnumSerializer("eu.kanade.tachiyomi.source.model.UpdateStrategy", UpdateStrategy.values());
    }

    private static final /* synthetic */ KSerializer _childSerializers$_anonymous_$5() {
        return new ArrayListSerializer(StringSerializer.INSTANCE);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ArrayListSerializer m12489a() {
        return (ArrayListSerializer) _childSerializers$_anonymous_$3();
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ ArrayListSerializer m12490b() {
        return (ArrayListSerializer) _childSerializers$_anonymous_$2();
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ ArrayListSerializer m12491c() {
        return (ArrayListSerializer) _childSerializers$_anonymous_$0();
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ ArrayListSerializer m12492d() {
        return (ArrayListSerializer) _childSerializers$_anonymous_$1();
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ ArrayListSerializer m12493e() {
        return (ArrayListSerializer) _childSerializers$_anonymous_();
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ EnumSerializer m12494f() {
        return (EnumSerializer) _childSerializers$_anonymous_$4();
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ ArrayListSerializer m12495g() {
        return (ArrayListSerializer) _childSerializers$_anonymous_$5();
    }

    @ProtoNumber(number = 4)
    public static /* synthetic */ void getArtist$annotations() {
    }

    @ProtoNumber(number = 5)
    public static /* synthetic */ void getAuthor$annotations() {
    }

    @ProtoNumber(number = 17)
    public static /* synthetic */ void getCategories$annotations() {
    }

    @ProtoNumber(number = 101)
    public static /* synthetic */ void getChapterFlags$annotations() {
    }

    @ProtoNumber(number = 16)
    public static /* synthetic */ void getChapters$annotations() {
    }

    @ProtoNumber(number = 13)
    public static /* synthetic */ void getDateAdded$annotations() {
    }

    @ProtoNumber(number = 6)
    public static /* synthetic */ void getDescription$annotations() {
    }

    @ProtoNumber(number = 108)
    public static /* synthetic */ void getExcludedScanlators$annotations() {
    }

    @ProtoNumber(number = 100)
    public static /* synthetic */ void getFavorite$annotations() {
    }

    @ProtoNumber(number = 107)
    public static /* synthetic */ void getFavoriteModifiedAt$annotations() {
    }

    @ProtoNumber(number = 7)
    public static /* synthetic */ void getGenre$annotations() {
    }

    @ProtoNumber(number = 104)
    public static /* synthetic */ void getHistory$annotations() {
    }

    @ProtoNumber(number = 111)
    public static /* synthetic */ void getInitialized$annotations() {
    }

    @ProtoNumber(number = 106)
    public static /* synthetic */ void getLastModifiedAt$annotations() {
    }

    @ProtoNumber(number = 112)
    public static /* synthetic */ void getMemo$annotations() {
    }

    @ProtoNumber(number = 110)
    public static /* synthetic */ void getNotes$annotations() {
    }

    @ProtoNumber(number = 1)
    public static /* synthetic */ void getSource$annotations() {
    }

    @ProtoNumber(number = 8)
    public static /* synthetic */ void getStatus$annotations() {
    }

    @ProtoNumber(number = 9)
    public static /* synthetic */ void getThumbnailUrl$annotations() {
    }

    @ProtoNumber(number = 3)
    public static /* synthetic */ void getTitle$annotations() {
    }

    @ProtoNumber(number = 18)
    public static /* synthetic */ void getTracking$annotations() {
    }

    @ProtoNumber(number = 105)
    public static /* synthetic */ void getUpdateStrategy$annotations() {
    }

    @ProtoNumber(number = 2)
    public static /* synthetic */ void getUrl$annotations() {
    }

    @ProtoNumber(number = 109)
    public static /* synthetic */ void getVersion$annotations() {
    }

    @ProtoNumber(number = 14)
    public static /* synthetic */ void getViewer$annotations() {
    }

    @ProtoNumber(number = 103)
    public static /* synthetic */ void getViewer_flags$annotations() {
    }

    @JvmStatic
    public static final /* synthetic */ void write$Self$app(BackupManga self, CompositeEncoder output, SerialDescriptor serialDesc) {
        Lazy<KSerializer<Object>>[] lazyArr = $childSerializers;
        output.encodeLongElement(serialDesc, 0, self.source);
        output.encodeStringElement(serialDesc, 1, self.url);
        if (output.shouldEncodeElementDefault(serialDesc, 2) || !Intrinsics.areEqual(self.title, "")) {
            output.encodeStringElement(serialDesc, 2, self.title);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 3) || self.artist != null) {
            output.encodeNullableSerializableElement(serialDesc, 3, StringSerializer.INSTANCE, self.artist);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 4) || self.author != null) {
            output.encodeNullableSerializableElement(serialDesc, 4, StringSerializer.INSTANCE, self.author);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 5) || self.description != null) {
            output.encodeNullableSerializableElement(serialDesc, 5, StringSerializer.INSTANCE, self.description);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 6) || !Intrinsics.areEqual(self.genre, CollectionsKt.m27447t())) {
            output.encodeSerializableElement(serialDesc, 6, lazyArr[6].getValue(), self.genre);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 7) || self.status != 0) {
            output.encodeIntElement(serialDesc, 7, self.status);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 8) || self.thumbnailUrl != null) {
            output.encodeNullableSerializableElement(serialDesc, 8, StringSerializer.INSTANCE, self.thumbnailUrl);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 9) || self.dateAdded != 0) {
            output.encodeLongElement(serialDesc, 9, self.dateAdded);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 10) || self.viewer != 0) {
            output.encodeIntElement(serialDesc, 10, self.viewer);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 11) || !Intrinsics.areEqual(self.chapters, CollectionsKt.m27447t())) {
            output.encodeSerializableElement(serialDesc, 11, lazyArr[11].getValue(), self.chapters);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 12) || !Intrinsics.areEqual(self.categories, CollectionsKt.m27447t())) {
            output.encodeSerializableElement(serialDesc, 12, lazyArr[12].getValue(), self.categories);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 13) || !Intrinsics.areEqual(self.tracking, CollectionsKt.m27447t())) {
            output.encodeSerializableElement(serialDesc, 13, lazyArr[13].getValue(), self.tracking);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 14) || !self.favorite) {
            output.encodeBooleanElement(serialDesc, 14, self.favorite);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 15) || self.chapterFlags != 0) {
            output.encodeIntElement(serialDesc, 15, self.chapterFlags);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 16) || self.viewer_flags != null) {
            output.encodeNullableSerializableElement(serialDesc, 16, IntSerializer.INSTANCE, self.viewer_flags);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 17) || !Intrinsics.areEqual(self.history, CollectionsKt.m27447t())) {
            output.encodeSerializableElement(serialDesc, 17, lazyArr[17].getValue(), self.history);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 18) || self.updateStrategy != UpdateStrategy.ALWAYS_UPDATE) {
            output.encodeSerializableElement(serialDesc, 18, lazyArr[18].getValue(), self.updateStrategy);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 19) || self.lastModifiedAt != 0) {
            output.encodeLongElement(serialDesc, 19, self.lastModifiedAt);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 20) || self.favoriteModifiedAt != null) {
            output.encodeNullableSerializableElement(serialDesc, 20, LongSerializer.INSTANCE, self.favoriteModifiedAt);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 21) || !Intrinsics.areEqual(self.excludedScanlators, CollectionsKt.m27447t())) {
            output.encodeSerializableElement(serialDesc, 21, lazyArr[21].getValue(), self.excludedScanlators);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 22) || self.version != 0) {
            output.encodeLongElement(serialDesc, 22, self.version);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 23) || !Intrinsics.areEqual(self.notes, "")) {
            output.encodeStringElement(serialDesc, 23, self.notes);
        }
        if (output.shouldEncodeElementDefault(serialDesc, 24) || self.initialized) {
            output.encodeBooleanElement(serialDesc, 24, self.initialized);
        }
        if (!output.shouldEncodeElementDefault(serialDesc, 25) && Intrinsics.areEqual(self.memo, JsonObjectKt.getJsonObjectEmptyBytes())) {
            return;
        }
        output.encodeSerializableElement(serialDesc, 25, ByteArraySerializer.INSTANCE, self.memo);
    }

    public final String getArtist() {
        return this.artist;
    }

    public final String getAuthor() {
        return this.author;
    }

    public final List<Long> getCategories() {
        return this.categories;
    }

    public final int getChapterFlags() {
        return this.chapterFlags;
    }

    public final List<BackupChapter> getChapters() {
        return this.chapters;
    }

    public final long getDateAdded() {
        return this.dateAdded;
    }

    public final String getDescription() {
        return this.description;
    }

    public final List<String> getExcludedScanlators() {
        return this.excludedScanlators;
    }

    public final boolean getFavorite() {
        return this.favorite;
    }

    public final Long getFavoriteModifiedAt() {
        return this.favoriteModifiedAt;
    }

    public final List<String> getGenre() {
        return this.genre;
    }

    public final List<BackupHistory> getHistory() {
        return this.history;
    }

    public final boolean getInitialized() {
        return this.initialized;
    }

    public final long getLastModifiedAt() {
        return this.lastModifiedAt;
    }

    public final Manga getMangaImpl() {
        Manga mangaCreate = Manga.INSTANCE.create();
        String str = this.url;
        String str2 = this.title;
        String str3 = this.artist;
        String str4 = this.author;
        String str5 = this.description;
        List<String> list = this.genre;
        long j = this.status;
        String str6 = this.thumbnailUrl;
        boolean z = this.favorite;
        long j2 = this.source;
        long j3 = this.dateAdded;
        Integer num = this.viewer_flags;
        return Manga.copy$default(mangaCreate, 0L, j2, z, 0L, 0L, 0, j3, num != null ? num.intValue() : this.viewer, this.chapterFlags, 0L, str, str2, str3, str4, str5, list, j, str6, this.updateStrategy, this.initialized, this.lastModifiedAt, this.favoriteModifiedAt, this.version, this.notes, MemoColumnAdapter.INSTANCE.decode(this.memo), 569, null);
    }

    public final byte[] getMemo() {
        return this.memo;
    }

    public final String getNotes() {
        return this.notes;
    }

    public final long getSource() {
        return this.source;
    }

    public final int getStatus() {
        return this.status;
    }

    public final String getThumbnailUrl() {
        return this.thumbnailUrl;
    }

    public final String getTitle() {
        return this.title;
    }

    public final List<BackupTracking> getTracking() {
        return this.tracking;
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

    public final int getViewer() {
        return this.viewer;
    }

    public final Integer getViewer_flags() {
        return this.viewer_flags;
    }

    public final void setArtist(String str) {
        this.artist = str;
    }

    public final void setAuthor(String str) {
        this.author = str;
    }

    public final void setCategories(List<Long> list) {
        this.categories = list;
    }

    public final void setChapterFlags(int i) {
        this.chapterFlags = i;
    }

    public final void setChapters(List<BackupChapter> list) {
        this.chapters = list;
    }

    public final void setDateAdded(long j) {
        this.dateAdded = j;
    }

    public final void setDescription(String str) {
        this.description = str;
    }

    public final void setExcludedScanlators(List<String> list) {
        this.excludedScanlators = list;
    }

    public final void setFavorite(boolean z) {
        this.favorite = z;
    }

    public final void setFavoriteModifiedAt(Long l) {
        this.favoriteModifiedAt = l;
    }

    public final void setGenre(List<String> list) {
        this.genre = list;
    }

    public final void setHistory(List<BackupHistory> list) {
        this.history = list;
    }

    public final void setInitialized(boolean z) {
        this.initialized = z;
    }

    public final void setLastModifiedAt(long j) {
        this.lastModifiedAt = j;
    }

    public final void setMemo(byte[] bArr) {
        this.memo = bArr;
    }

    public final void setNotes(String str) {
        this.notes = str;
    }

    public final void setSource(long j) {
        this.source = j;
    }

    public final void setStatus(int i) {
        this.status = i;
    }

    public final void setThumbnailUrl(String str) {
        this.thumbnailUrl = str;
    }

    public final void setTitle(String str) {
        this.title = str;
    }

    public final void setTracking(List<BackupTracking> list) {
        this.tracking = list;
    }

    public final void setUpdateStrategy(UpdateStrategy updateStrategy) {
        this.updateStrategy = updateStrategy;
    }

    public final void setUrl(String str) {
        this.url = str;
    }

    public final void setVersion(long j) {
        this.version = j;
    }

    public final void setViewer(int i) {
        this.viewer = i;
    }

    public final void setViewer_flags(Integer num) {
        this.viewer_flags = num;
    }
}
