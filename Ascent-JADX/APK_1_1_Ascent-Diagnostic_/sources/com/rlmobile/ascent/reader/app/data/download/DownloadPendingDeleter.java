package com.rlmobile.ascent.reader.app.data.download;

import android.content.Context;
import android.content.SharedPreferences;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.CompositeEncoder;
import kotlinx.serialization.internal.ArrayListSerializer;
import kotlinx.serialization.internal.PluginExceptionsKt;
import kotlinx.serialization.internal.SerializationConstructorMarker;
import kotlinx.serialization.internal.StringSerializer;
import kotlinx.serialization.json.Json;
import p000.AbstractC8043d2;
import p000.dm4;
import p000.la9;
import p000.pkk;
import p000.pxh;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0004\u001c\u001d\u001e\u001fB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001c\u0010\r\u001a\u00020\u000e2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u00102\u0006\u0010\u0012\u001a\u00020\u0013J\u0018\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u0013\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00110\u00100\u0015J\u000e\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\f0\u0010H\u0002J&\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00180\u0010*\b\u0012\u0004\u0012\u00020\u00180\u00102\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00110\u0010H\u0002J\f\u0010\u0019\u001a\u00020\u001a*\u00020\u0013H\u0002J\f\u0010\u0019\u001a\u00020\u0018*\u00020\u0011H\u0002J\f\u0010\u001b\u001a\u00020\u0013*\u00020\u001aH\u0002J\f\u0010\u001b\u001a\u00020\u0011*\u00020\u0018H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0016\u0010\b\u001a\n \n*\u0004\u0018\u00010\t0\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\fX\u0082\u000e¢\u0006\u0002\n\u0000Ê\u0001\u0002\b!Ê\u0001\f\b\"\u0012\b\b#\u0012\u0004\b\t0$Ê\u0001\f\b%\u0012\b\b&\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b'\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;", "", "context", "Landroid/content/Context;", "json", "Lkotlinx/serialization/json/Json;", "<init>", "(Landroid/content/Context;Lkotlinx/serialization/json/Json;)V", "preferences", "Landroid/content/SharedPreferences;", "kotlin.jvm.PlatformType", "lastAddedEntry", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;", "addChapters", "", "chapters", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getPendingChapters", "", "decodeAll", "addUniqueById", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;", "toEntry", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;", "toModel", "Entry", "ChapterEntry", "MangaEntry", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadPendingDeleter {
    public static final int $stable = 8;
    private final Json json;
    private Entry lastAddedEntry;
    private final SharedPreferences preferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0083\b\u0018\u0000 )2\u00020\u0001:\u0002()B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\b\u0010\tBA\b\u0010\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\b\u0010\u000eJ\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0005HÆ\u0003J3\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005HÆ\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001d\u001a\u00020\u000bHÖ\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0005HÖ\u0081\u0004J)\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0001b\u0002\b'¢\u0006\u0002\b&R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0012Ê\u0001\u0002\b+¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;", "", FacebookMediationAdapter.KEY_ID, "", "url", "", MediationMetaData.KEY_NAME, "scanlator", "<init>", "(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getId", "()J", "getUrl", "()Ljava/lang/String;", "getName", "getScanlator", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class ChapterEntry {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final long id;
        private final String name;
        private final String scanlator;
        private final String url;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<ChapterEntry> serializer() {
                return DownloadPendingDeleter$ChapterEntry$$serializer.INSTANCE;
            }
        }

        public /* synthetic */ ChapterEntry(int i, long j, String str, String str2, String str3, SerializationConstructorMarker serializationConstructorMarker) {
            if (7 != (i & 7)) {
                PluginExceptionsKt.throwMissingFieldException(i, 7, DownloadPendingDeleter$ChapterEntry$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.id = j;
            this.url = str;
            this.name = str2;
            if ((i & 8) == 0) {
                this.scanlator = null;
            } else {
                this.scanlator = str3;
            }
        }

        public ChapterEntry(long j, String str, String str2, String str3) {
            this.id = j;
            this.url = str;
            this.name = str2;
            this.scanlator = str3;
        }

        public /* synthetic */ ChapterEntry(long j, String str, String str2, String str3, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(j, str, str2, (i & 8) != 0 ? null : str3);
        }

        public static /* synthetic */ ChapterEntry copy$default(ChapterEntry chapterEntry, long j, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                j = chapterEntry.id;
            }
            long j2 = j;
            if ((i & 2) != 0) {
                str = chapterEntry.url;
            }
            String str4 = str;
            if ((i & 4) != 0) {
                str2 = chapterEntry.name;
            }
            String str5 = str2;
            if ((i & 8) != 0) {
                str3 = chapterEntry.scanlator;
            }
            return chapterEntry.copy(j2, str4, str5, str3);
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$app(ChapterEntry self, CompositeEncoder output, SerialDescriptor serialDesc) {
            output.encodeLongElement(serialDesc, 0, self.id);
            output.encodeStringElement(serialDesc, 1, self.url);
            output.encodeStringElement(serialDesc, 2, self.name);
            if (!output.shouldEncodeElementDefault(serialDesc, 3) && self.scanlator == null) {
                return;
            }
            output.encodeNullableSerializableElement(serialDesc, 3, StringSerializer.INSTANCE, self.scanlator);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getUrl() {
            return this.url;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getName() {
            return this.name;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getScanlator() {
            return this.scanlator;
        }

        public final ChapterEntry copy(long id, String url, String name, String scanlator) {
            return new ChapterEntry(id, url, name, scanlator);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ChapterEntry)) {
                return false;
            }
            ChapterEntry chapterEntry = (ChapterEntry) other;
            return this.id == chapterEntry.id && Intrinsics.areEqual(this.url, chapterEntry.url) && Intrinsics.areEqual(this.name, chapterEntry.name) && Intrinsics.areEqual(this.scanlator, chapterEntry.scanlator);
        }

        public final long getId() {
            return this.id;
        }

        public final String getName() {
            return this.name;
        }

        public final String getScanlator() {
            return this.scanlator;
        }

        public final String getUrl() {
            return this.url;
        }

        public int hashCode() {
            int iM33552e = pxh.m33552e(pxh.m33552e(Long.hashCode(this.id) * 31, 31, this.url), 31, this.name);
            String str = this.scanlator;
            return iM33552e + (str == null ? 0 : str.hashCode());
        }

        public String toString() {
            long j = this.id;
            String str = this.url;
            String str2 = this.name;
            String str3 = this.scanlator;
            StringBuilder sbM36355r = u3a.m36355r("ChapterEntry(id=", j, ", url=", str);
            dm4.m18424A(sbM36355r, ", name=", str2, ", scanlator=", str3);
            sbM36355r.append(")");
            return sbM36355r.toString();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0083\b\u0018\u0000 %2\u00020\u0001:\u0002$%B\u001d\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bB5\b\u0010\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u000e\u0010\u0002\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0003\u0012\b\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\b\u0010\u000b\u001a\u0004\u0018\u00010\f¢\u0006\u0004\b\u0007\u0010\rJ\u000f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0006HÆ\u0003J#\u0010\u0014\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\nHÖ\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aHÖ\u0081\u0004J)\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0001b\u0002\b#¢\u0006\u0002\b\"R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011Ê\u0001\u0002\b'¨\u0006&"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;", "", "chapters", "", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$ChapterEntry;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;", "<init>", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(ILjava/util/List;Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;Lkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getChapters", "()Ljava/util/List;", "getManga", "()Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class Entry {
        private final List<ChapterEntry> chapters;
        private final MangaEntry manga;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private static final Lazy<KSerializer<Object>>[] $childSerializers = {LazyKt.lazy(LazyThreadSafetyMode.PUBLICATION, (Function0) new C6150b()), null};

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$Entry;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<Entry> serializer() {
                return DownloadPendingDeleter$Entry$$serializer.INSTANCE;
            }
        }

        public /* synthetic */ Entry(int i, List list, MangaEntry mangaEntry, SerializationConstructorMarker serializationConstructorMarker) {
            if (3 != (i & 3)) {
                PluginExceptionsKt.throwMissingFieldException(i, 3, DownloadPendingDeleter$Entry$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.chapters = list;
            this.manga = mangaEntry;
        }

        public Entry(List<ChapterEntry> list, MangaEntry mangaEntry) {
            this.chapters = list;
            this.manga = mangaEntry;
        }

        private static final /* synthetic */ KSerializer _childSerializers$_anonymous_() {
            return new ArrayListSerializer(DownloadPendingDeleter$ChapterEntry$$serializer.INSTANCE);
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ ArrayListSerializer m12524a() {
            return (ArrayListSerializer) _childSerializers$_anonymous_();
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Entry copy$default(Entry entry, List list, MangaEntry mangaEntry, int i, Object obj) {
            if ((i & 1) != 0) {
                list = entry.chapters;
            }
            if ((i & 2) != 0) {
                mangaEntry = entry.manga;
            }
            return entry.copy(list, mangaEntry);
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$app(Entry self, CompositeEncoder output, SerialDescriptor serialDesc) {
            output.encodeSerializableElement(serialDesc, 0, $childSerializers[0].getValue(), self.chapters);
            output.encodeSerializableElement(serialDesc, 1, DownloadPendingDeleter$MangaEntry$$serializer.INSTANCE, self.manga);
        }

        public final List<ChapterEntry> component1() {
            return this.chapters;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final MangaEntry getManga() {
            return this.manga;
        }

        public final Entry copy(List<ChapterEntry> chapters, MangaEntry manga) {
            return new Entry(chapters, manga);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Entry)) {
                return false;
            }
            Entry entry = (Entry) other;
            return Intrinsics.areEqual(this.chapters, entry.chapters) && Intrinsics.areEqual(this.manga, entry.manga);
        }

        public final List<ChapterEntry> getChapters() {
            return this.chapters;
        }

        public final MangaEntry getManga() {
            return this.manga;
        }

        public int hashCode() {
            return (this.chapters.hashCode() * 31) + this.manga.hashCode();
        }

        public String toString() {
            return "Entry(chapters=" + this.chapters + ", manga=" + this.manga + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0083\b\u0018\u0000 )2\u00020\u0001:\u0002()B'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tB?\b\u0010\u0012\u0006\u0010\n\u001a\u00020\u000b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\b\u0010\f\u001a\u0004\u0018\u00010\r¢\u0006\u0004\b\b\u0010\u000eJ\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0017\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J1\u0010\u0019\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u001a\u001a\u00020\u001b2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001d\u001a\u00020\u000bHÖ\u0081\u0004J\n\u0010\u001e\u001a\u00020\u0005HÖ\u0081\u0004J)\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020#2\u0006\u0010$\u001a\u00020%H\u0001b\u0002\b'¢\u0006\u0002\b&R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0010Ê\u0001\u0002\b+¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;", "", FacebookMediationAdapter.KEY_ID, "", "url", "", "title", "source", "<init>", "(JLjava/lang/String;Ljava/lang/String;J)V", "seen0", "", "serializationConstructorMarker", "Lkotlinx/serialization/internal/SerializationConstructorMarker;", "(IJLjava/lang/String;Ljava/lang/String;JLkotlinx/serialization/internal/SerializationConstructorMarker;)V", "getId", "()J", "getUrl", "()Ljava/lang/String;", "getTitle", "getSource", "component1", "component2", "component3", "component4", "copy", "equals", "", "other", "hashCode", "toString", "write$Self", "", "self", "output", "Lkotlinx/serialization/encoding/CompositeEncoder;", "serialDesc", "Lkotlinx/serialization/descriptors/SerialDescriptor;", "write$Self$app", "Lkotlin/jvm/JvmStatic;", "$serializer", "Companion", "app", "Lkotlinx/serialization/Serializable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Serializable
    public static final /* data */ class MangaEntry {

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final long id;
        private final long source;
        private final String title;
        private final String url;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry$Companion;", "", "<init>", "()V", "serializer", "Lkotlinx/serialization/KSerializer;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MangaEntry;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final KSerializer<MangaEntry> serializer() {
                return DownloadPendingDeleter$MangaEntry$$serializer.INSTANCE;
            }
        }

        public /* synthetic */ MangaEntry(int i, long j, String str, String str2, long j2, SerializationConstructorMarker serializationConstructorMarker) {
            if (15 != (i & 15)) {
                PluginExceptionsKt.throwMissingFieldException(i, 15, DownloadPendingDeleter$MangaEntry$$serializer.INSTANCE.getDescriptor());
                throw null;
            }
            this.id = j;
            this.url = str;
            this.title = str2;
            this.source = j2;
        }

        public MangaEntry(long j, String str, String str2, long j2) {
            this.id = j;
            this.url = str;
            this.title = str2;
            this.source = j2;
        }

        public static /* synthetic */ MangaEntry copy$default(MangaEntry mangaEntry, long j, String str, String str2, long j2, int i, Object obj) {
            if ((i & 1) != 0) {
                j = mangaEntry.id;
            }
            long j3 = j;
            if ((i & 2) != 0) {
                str = mangaEntry.url;
            }
            String str3 = str;
            if ((i & 4) != 0) {
                str2 = mangaEntry.title;
            }
            String str4 = str2;
            if ((i & 8) != 0) {
                j2 = mangaEntry.source;
            }
            return mangaEntry.copy(j3, str3, str4, j2);
        }

        @JvmStatic
        public static final /* synthetic */ void write$Self$app(MangaEntry self, CompositeEncoder output, SerialDescriptor serialDesc) {
            output.encodeLongElement(serialDesc, 0, self.id);
            output.encodeStringElement(serialDesc, 1, self.url);
            output.encodeStringElement(serialDesc, 2, self.title);
            output.encodeLongElement(serialDesc, 3, self.source);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final long getId() {
            return this.id;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getUrl() {
            return this.url;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final long getSource() {
            return this.source;
        }

        public final MangaEntry copy(long id, String url, String title, long source) {
            return new MangaEntry(id, url, title, source);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof MangaEntry)) {
                return false;
            }
            MangaEntry mangaEntry = (MangaEntry) other;
            return this.id == mangaEntry.id && Intrinsics.areEqual(this.url, mangaEntry.url) && Intrinsics.areEqual(this.title, mangaEntry.title) && this.source == mangaEntry.source;
        }

        public final long getId() {
            return this.id;
        }

        public final long getSource() {
            return this.source;
        }

        public final String getTitle() {
            return this.title;
        }

        public final String getUrl() {
            return this.url;
        }

        public int hashCode() {
            return Long.hashCode(this.source) + pxh.m33552e(pxh.m33552e(Long.hashCode(this.id) * 31, 31, this.url), 31, this.title);
        }

        public String toString() {
            long j = this.id;
            String str = this.url;
            String str2 = this.title;
            long j2 = this.source;
            StringBuilder sbM36355r = u3a.m36355r("MangaEntry(id=", j, ", url=", str);
            AbstractC8043d2.m17818y(sbM36355r, ", title=", str2, ", source=");
            return pxh.m33559l(j2, ")", sbM36355r);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rJ*\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\f\b\b\u0012\b\b\t\u0012\u0004\b\t0\nb\u0002\b\u000bJ\b\u0010\f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014Ê\u0001\f\b\u0015\u0012\b\b\u0016\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;", "context", "Landroid/content/Context;", "json", "Lkotlinx/serialization/json/Json;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk json;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lkotlinx/serialization/json/Json;", "json", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;", "newInstance", "(Landroid/content/Context;Lkotlinx/serialization/json/Json;)Lcom/rlmobile/ascent/reader/app/data/download/DownloadPendingDeleter;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk json) {
                return new MetroFactory(context, json, null);
            }

            @JvmStatic
            public final DownloadPendingDeleter newInstance(Context context, Json json) {
                return new DownloadPendingDeleter(context, json);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.context = pkkVar;
            this.json = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final DownloadPendingDeleter newInstance(Context context, Json json) {
            return Companion.newInstance(context, json);
        }

        public final DownloadPendingDeleter declarationMirror(Context context, Json json) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final DownloadPendingDeleter invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (Json) this.json.invoke());
        }
    }

    public DownloadPendingDeleter(Context context, Json json) {
        this.json = json;
        this.preferences = context.getSharedPreferences("chapters_to_delete", 0);
    }

    private final List<ChapterEntry> addUniqueById(List<ChapterEntry> list, List<Chapter> list2) {
        ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(list);
        for (Chapter chapter : list2) {
            List<ChapterEntry> list3 = list;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator<T> it = list3.iterator();
                do {
                    if (it.hasNext()) {
                    }
                } while (((ChapterEntry) it.next()).getId() != chapter.getId());
            }
            arrayListM27425b0.add(toEntry(chapter));
        }
        return arrayListM27425b0;
    }

    private final List<Entry> decodeAll() {
        Collection<?> collectionValues = this.preferences.getAll().values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            Entry entry = null;
            try {
                String str = obj instanceof String ? (String) obj : null;
                if (str != null) {
                    Json json = this.json;
                    json.getClass();
                    entry = (Entry) json.decodeFromString(Entry.INSTANCE.serializer(), str);
                }
            } catch (Exception unused) {
            }
            if (entry != null) {
                arrayList.add(entry);
            }
        }
        return arrayList;
    }

    private final ChapterEntry toEntry(Chapter chapter) {
        return new ChapterEntry(chapter.getId(), chapter.getUrl(), chapter.getName(), chapter.getScanlator());
    }

    private final MangaEntry toEntry(Manga manga) {
        return new MangaEntry(manga.getId(), manga.getUrl(), manga.getTitle(), manga.getSource());
    }

    private final Chapter toModel(ChapterEntry chapterEntry) {
        return Chapter.copy$default(Chapter.INSTANCE.create(), chapterEntry.getId(), 0L, false, false, 0L, 0L, 0L, chapterEntry.getUrl(), chapterEntry.getName(), 0L, 0.0d, chapterEntry.getScanlator(), 0L, 0L, null, 30334, null);
    }

    private final Manga toModel(MangaEntry mangaEntry) {
        Manga mangaCreate = Manga.INSTANCE.create();
        String url = mangaEntry.getUrl();
        String title = mangaEntry.getTitle();
        return Manga.copy$default(mangaCreate, mangaEntry.getId(), mangaEntry.getSource(), false, 0L, 0L, 0, 0L, 0L, 0L, 0L, url, title, null, null, null, null, 0L, null, null, false, 0L, null, 0L, null, null, 33551356, null);
    }

    public final synchronized void addChapters(List<Chapter> chapters, Manga manga) {
        Entry entry;
        try {
            Entry entry2 = this.lastAddedEntry;
            if (entry2 == null || entry2.getManga().getId() != manga.getId()) {
                String string = this.preferences.getString(String.valueOf(manga.getId()), null);
                if (string != null) {
                    Json json = this.json;
                    json.getClass();
                    Entry entry3 = (Entry) json.decodeFromString(Entry.INSTANCE.serializer(), string);
                    List<ChapterEntry> listAddUniqueById = addUniqueById(entry3.getChapters(), chapters);
                    if (((ArrayList) listAddUniqueById).size() == entry3.getChapters().size()) {
                        return;
                    } else {
                        entry = Entry.copy$default(entry3, listAddUniqueById, null, 2, null);
                    }
                } else {
                    List<Chapter> list = chapters;
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(toEntry((Chapter) it.next()));
                    }
                    entry = new Entry(arrayList, toEntry(manga));
                }
            } else {
                List<ChapterEntry> listAddUniqueById2 = addUniqueById(entry2.getChapters(), chapters);
                if (((ArrayList) listAddUniqueById2).size() == entry2.getChapters().size()) {
                    return;
                } else {
                    entry = Entry.copy$default(entry2, listAddUniqueById2, null, 2, null);
                }
            }
            Json json2 = this.json;
            json2.getClass();
            String strEncodeToString = json2.encodeToString(Entry.INSTANCE.serializer(), entry);
            SharedPreferences.Editor editorEdit = this.preferences.edit();
            editorEdit.putString(String.valueOf(entry.getManga().getId()), strEncodeToString);
            editorEdit.apply();
            this.lastAddedEntry = entry;
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized Map<Manga, List<Chapter>> getPendingChapters() {
        LinkedHashMap linkedHashMap;
        try {
            List<Entry> listDecodeAll = decodeAll();
            SharedPreferences.Editor editorEdit = this.preferences.edit();
            editorEdit.clear();
            editorEdit.apply();
            this.lastAddedEntry = null;
            linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(listDecodeAll, 10)), 16));
            for (Entry entry : (ArrayList) listDecodeAll) {
                List<ChapterEntry> listComponent1 = entry.component1();
                Manga model = toModel(entry.getManga());
                List<ChapterEntry> list = listComponent1;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(toModel((ChapterEntry) it.next()));
                }
                Pair pairM27355to = TuplesKt.m27355to(model, arrayList);
                linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
            }
        } catch (Throwable th) {
            throw th;
        }
        return linkedHashMap;
    }
}
