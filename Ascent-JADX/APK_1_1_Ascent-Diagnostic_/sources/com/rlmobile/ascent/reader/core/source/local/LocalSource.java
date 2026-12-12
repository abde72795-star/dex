package com.rlmobile.ascent.reader.core.source.local;

import android.content.Context;
import android.net.Uri;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.storage.UniFileExtensionsKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import com.rlmobile.ascent.reader.core.domain.chapter.service.ChapterRecognition;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.metadata.comicinfo.ComicInfo;
import com.rlmobile.ascent.reader.core.metadata.comicinfo.ComicInfoKt;
import com.rlmobile.ascent.reader.core.metadata.tachiyomi.MangaDetails;
import com.rlmobile.ascent.reader.core.source.local.filter.OrderBy;
import com.rlmobile.ascent.reader.core.source.local.image.LocalCoverManager;
import com.rlmobile.ascent.reader.core.source.local.metadata.EpubReaderExtensionsKt;
import com.rlmobile.ascent.reader.core.source.local.p020io.Archive;
import com.rlmobile.ascent.reader.core.source.local.p020io.Format;
import com.rlmobile.ascent.reader.core.source.local.p020io.LocalSourceFileSystem;
import com.rlmobile.ascent.reader.lib.core.archive.ArchiveEntry;
import com.rlmobile.ascent.reader.lib.core.archive.ArchiveInputStream;
import com.rlmobile.ascent.reader.lib.core.archive.ArchiveReader;
import com.rlmobile.ascent.reader.lib.core.archive.EpubReader;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.UnmeteredSource;
import eu.kanade.tachiyomi.source.model.Filter;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.source.model.MangasPage;
import eu.kanade.tachiyomi.source.model.Page;
import eu.kanade.tachiyomi.source.model.SChapter;
import eu.kanade.tachiyomi.source.model.SChapterImpl;
import eu.kanade.tachiyomi.source.model.SManga;
import eu.kanade.tachiyomi.source.model.SMangaUpdate;
import eu.kanade.tachiyomi.util.lang.StringExtensionsKt;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ReplaceWith;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.p037io.ByteStreamsKt;
import kotlin.p037io.CloseableKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.SerializersKt;
import kotlinx.serialization.json.Json;
import kotlinx.serialization.json.JvmStreamsKt;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import p000.a8e;
import p000.b8e;
import p000.c8e;
import p000.cjt;
import p000.d8e;
import p000.guv;
import p000.hf0;
import p000.la9;
import p000.lvr;
import p000.p0v;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.t5t;
import p000.v0v;
import p000.wce;
import p000.xce;
import p000.y7e;
import p000.z7e;
import p047rx.Observable;
import uy.kohesive.injekt.InjektKt;
import uy.kohesive.injekt.api.FullTypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000¦\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\t\n\u0002\b\r\b\u0007\u0018\u0000 k2\u00020\u00012\u00020\u0002:\u0002klB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\f\u001a\u00020\u000bH\u0016¢\u0006\u0004\b\f\u0010\rJ\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0096@¢\u0006\u0004\b\u0011\u0010\u0012J\u0018\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0096@¢\u0006\u0004\b\u0013\u0010\u0012J(\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0014\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u0015H\u0096@¢\u0006\u0004\b\u0017\u0010\u0018J6\u0010\"\u001a\u00020!2\u0006\u0010\u001a\u001a\u00020\u00192\f\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001eH\u0096@¢\u0006\u0004\b\"\u0010#J\u000f\u0010$\u001a\u00020\u0015H\u0016¢\u0006\u0004\b$\u0010%J\u001e\u0010(\u001a\b\u0012\u0004\u0012\u00020'0\u001b2\u0006\u0010&\u001a\u00020\u001cH\u0096@¢\u0006\u0004\b(\u0010)J\u0015\u0010+\u001a\u00020*2\u0006\u0010&\u001a\u00020\u001c¢\u0006\u0004\b+\u0010,J\u0018\u0010-\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0082@¢\u0006\u0004\b-\u0010.J3\u00104\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010/2\u0006\u0010&\u001a\u0002002\u0012\u00103\u001a\u000e\u0012\u0004\u0012\u000202\u0012\u0004\u0012\u00028\u000001H\u0002¢\u0006\u0004\b4\u00105J'\u00108\u001a\u0004\u0018\u0001002\f\u00106\u001a\b\u0012\u0004\u0012\u0002000\u001b2\u0006\u00107\u001a\u000200H\u0002¢\u0006\u0004\b8\u00109J!\u0010;\u001a\u0004\u0018\u0001002\u0006\u0010:\u001a\u0002022\u0006\u00107\u001a\u000200H\u0002¢\u0006\u0004\b;\u0010<J\u0017\u0010?\u001a\u00020>2\u0006\u0010=\u001a\u000202H\u0002¢\u0006\u0004\b?\u0010@J\u001f\u0010B\u001a\u00020A2\u0006\u0010=\u001a\u0002022\u0006\u0010\u001a\u001a\u00020\u0019H\u0002¢\u0006\u0004\bB\u0010CJ\u001f\u0010D\u001a\u00020A2\u0006\u0010=\u001a\u0002022\u0006\u0010&\u001a\u00020\u001cH\u0002¢\u0006\u0004\bD\u0010EJ\u001e\u0010F\u001a\b\u0012\u0004\u0012\u00020\u001c0\u001b2\u0006\u0010\u001a\u001a\u00020\u0019H\u0082@¢\u0006\u0004\bF\u0010.J!\u0010G\u001a\u0004\u0018\u0001002\u0006\u0010&\u001a\u00020\u001c2\u0006\u0010\u001a\u001a\u00020\u0019H\u0002¢\u0006\u0004\bG\u0010HR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010IR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010JR\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010KR\u001b\u0010Q\u001a\u00020L8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bM\u0010N\u001a\u0004\bO\u0010PR\u001b\u0010V\u001a\u00020R8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bS\u0010N\u001a\u0004\bT\u0010UR\u001a\u0010W\u001a\u00020\u00158\u0002X\u0082\u0004¢\u0006\f\n\u0004\bW\u0010X\u0012\u0004\bY\u0010ZR\u001a\u0010[\u001a\u00020\u00158\u0002X\u0082\u0004¢\u0006\f\n\u0004\b[\u0010X\u0012\u0004\b\\\u0010ZR\u001a\u0010]\u001a\u00020\u000b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b]\u0010^\u001a\u0004\b_\u0010\rR\u001a\u0010a\u001a\u00020`8\u0016X\u0096D¢\u0006\f\n\u0004\ba\u0010b\u001a\u0004\bc\u0010dR\u001a\u0010e\u001a\u00020\u000b8\u0016X\u0096D¢\u0006\f\n\u0004\be\u0010^\u001a\u0004\bf\u0010\rR\u001a\u0010g\u001a\u00020\u001e8\u0016X\u0096D¢\u0006\f\n\u0004\bg\u0010h\u001a\u0004\bi\u0010j¨\u0006m"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;", "Leu/kanade/tachiyomi/source/Source;", "Leu/kanade/tachiyomi/source/UnmeteredSource;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;", "fileSystem", "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "coverManager", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;)V", "", "toString", "()Ljava/lang/String;", "", "page", "Leu/kanade/tachiyomi/source/model/MangasPage;", "getPopularManga", "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getLatestUpdates", "query", "Leu/kanade/tachiyomi/source/model/FilterList;", "filters", "getSearchManga", "(ILjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Leu/kanade/tachiyomi/source/model/SManga;", Constants.MANGA_EXTRA, "", "Leu/kanade/tachiyomi/source/model/SChapter;", "chapters", "", "fetchDetails", "fetchChapters", "Leu/kanade/tachiyomi/source/model/SMangaUpdate;", "getMangaUpdate", "(Leu/kanade/tachiyomi/source/model/SManga;Ljava/util/List;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getFilterList", "()Leu/kanade/tachiyomi/source/model/FilterList;", "chapter", "Leu/kanade/tachiyomi/source/model/Page;", "getPageList", "(Leu/kanade/tachiyomi/source/model/SChapter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/core/source/local/io/Format;", "getFormat", "(Leu/kanade/tachiyomi/source/model/SChapter;)Lcom/rlmobile/ascent/reader/core/source/local/io/Format;", "getMangaDetails", "(Leu/kanade/tachiyomi/source/model/SManga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "T", "Lt5t;", "Lkotlin/Function1;", "Ljava/io/InputStream;", "block", "getComicInfoForChapter", "(Lt5t;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;", "chapterArchives", "folder", "copyComicInfoFileFromChapters", "(Ljava/util/List;Lt5t;)Lt5t;", "comicInfoFileStream", "copyComicInfoFile", "(Ljava/io/InputStream;Lt5t;)Lt5t;", "stream", "Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;", "parseComicInfo", "(Ljava/io/InputStream;)Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo;", "", "setMangaDetailsFromComicInfoFile", "(Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SManga;)V", "setChapterDetailsFromComicInfoFile", "(Ljava/io/InputStream;Leu/kanade/tachiyomi/source/model/SChapter;)V", "getChapterList", "updateCover", "(Leu/kanade/tachiyomi/source/model/SChapter;Leu/kanade/tachiyomi/source/model/SManga;)Lt5t;", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;", "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "Lkotlinx/serialization/json/Json;", "json$delegate", "Lkotlin/Lazy;", "getJson", "()Lkotlinx/serialization/json/Json;", "json", "Lv0v;", "xml$delegate", "getXml", "()Lv0v;", "xml", "PopularFilters", "Leu/kanade/tachiyomi/source/model/FilterList;", "getPopularFilters$annotations", "()V", "LatestFilters", "getLatestFilters$annotations", MediationMetaData.KEY_NAME, "Ljava/lang/String;", "getName", "", FacebookMediationAdapter.KEY_ID, "J", "getId", "()J", "lang", "getLang", "supportsLatest", "Z", "getSupportsLatest", "()Z", "Companion", "MetroFactory", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LocalSource implements Source, UnmeteredSource {
    public static final String HELP_URL = "https://rltools.app/ascent/reader/local-source";

    /* JADX INFO: renamed from: ID */
    public static final long f20305ID = 0;
    private static final long LATEST_THRESHOLD;
    private final FilterList LatestFilters;
    private final FilterList PopularFilters;
    private final Context context;
    private final LocalCoverManager coverManager;
    private final LocalSourceFileSystem fileSystem;
    private final long id;
    private final String name;

    /* JADX INFO: renamed from: json$delegate, reason: from kotlin metadata */
    private final Lazy json = LazyKt.lazy(new Function0<Json>() { // from class: com.rlmobile.ascent.reader.core.source.local.LocalSource$special$$inlined$injectLazy$1
        /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, kotlinx.serialization.json.Json] */
        @Override // kotlin.jvm.functions.Function0
        public final Json invoke() {
            return InjektKt.getInjekt().getInstance(new FullTypeReference<Json>() { // from class: com.rlmobile.ascent.reader.core.source.local.LocalSource$special$$inlined$injectLazy$1.1
            }.getType());
        }
    });

    /* JADX INFO: renamed from: xml$delegate, reason: from kotlin metadata */
    private final Lazy xml = LazyKt.lazy(new Function0<v0v>() { // from class: com.rlmobile.ascent.reader.core.source.local.LocalSource$special$$inlined$injectLazy$2
        /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, v0v] */
        @Override // kotlin.jvm.functions.Function0
        public final v0v invoke() {
            return InjektKt.getInjekt().getInstance(new FullTypeReference<v0v>() { // from class: com.rlmobile.ascent.reader.core.source.local.LocalSource$special$$inlined$injectLazy$2.1
            }.getType());
        }
    });
    private final String lang = "other";
    private final boolean supportsLatest = true;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000fJ2\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\f\b\n\u0012\b\b\u000b\u0012\u0004\b\t0\fb\u0002\b\rJ\b\u0010\u000e\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013\u0012\n\b\u0014\u0012\u0006\b\n0\u00158\u0016¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;", "context", "Landroid/content/Context;", "fileSystem", "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;", "coverManager", "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "source-local", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk coverManager;
        private final pkk fileSystem;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;", "fileSystem", "Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;", "coverManager", "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/source/local/LocalSource$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/source/local/io/LocalSourceFileSystem;Lcom/rlmobile/ascent/reader/core/source/local/image/LocalCoverManager;)Lcom/rlmobile/ascent/reader/core/source/local/LocalSource;", "source-local"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk fileSystem, pkk coverManager) {
                return new MetroFactory(context, fileSystem, coverManager, null);
            }

            @JvmStatic
            public final LocalSource newInstance(Context context, LocalSourceFileSystem fileSystem, LocalCoverManager coverManager) {
                return new LocalSource(context, fileSystem, coverManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.context = pkkVar;
            this.fileSystem = pkkVar2;
            this.coverManager = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final LocalSource newInstance(Context context, LocalSourceFileSystem localSourceFileSystem, LocalCoverManager localCoverManager) {
            return Companion.newInstance(context, localSourceFileSystem, localCoverManager);
        }

        public final LocalSource declarationMirror(Context context, LocalSourceFileSystem fileSystem, LocalCoverManager coverManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final LocalSource invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (LocalSourceFileSystem) this.fileSystem.invoke(), (LocalCoverManager) this.coverManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.source.local.LocalSource$getChapterList$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "Leu/kanade/tachiyomi/source/model/SChapter;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.source.local.LocalSource$getChapterList$2", m27515f = "LocalSource.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C70382 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super List<? extends SChapter>>, Object> {
        final /* synthetic */ SManga $manga;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C70382(SManga sManga, Continuation<? super C70382> continuation) {
            super(2, continuation);
            this.$manga = sManga;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit invokeSuspend$lambda$2$0$1(LocalSource localSource, SChapter sChapter, InputStream inputStream) throws XmlPullParserException {
            localSource.setChapterDetailsFromComicInfoFile(inputStream, sChapter);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int invokeSuspend$lambda$3(SChapter sChapter, SChapter sChapter2) {
            return StringExtensionsKt.compareToCaseInsensitiveNaturalOrder(sChapter2.getName(), sChapter.getName());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int invokeSuspend$lambda$4(Function2 function2, Object obj, Object obj2) {
            return ((Number) function2.invoke(obj, obj2)).intValue();
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return LocalSource.this.new C70382(this.$manga, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super List<? extends SChapter>> continuation) {
            return ((C70382) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws LocalChaptersHiddenException {
            SChapter sChapter;
            Uri uriMo17605i;
            IntrinsicsKt.m27512b();
            String scheme = null;
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            t5t mangaDirectory = LocalSource.this.fileSystem.getMangaDirectory(this.$manga.getUrl());
            t5t[] t5tVarArrMo17610n = mangaDirectory != null ? mangaDirectory.mo17610n() : null;
            if (t5tVarArrMo17610n == null) {
                t5tVarArrMo17610n = new t5t[0];
            }
            List list = ArraysKt.toList(t5tVarArrMo17610n);
            ArrayList arrayList = new ArrayList();
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                String strMo17604h = ((t5t) next).mo17604h();
                if (!StringsKt__StringsKt.startsWith$default((CharSequence) (strMo17604h != null ? strMo17604h : ""), '.', false, 2, (Object) null)) {
                    arrayList.add(next);
                }
            }
            ArrayList<t5t> arrayList2 = new ArrayList();
            for (Object obj2 : arrayList) {
                t5t t5tVar = (t5t) obj2;
                if (t5tVar.mo17606j() || Archive.INSTANCE.isSupported(t5tVar) || StringsKt__StringsJVMKt.equals(UniFileExtensionsKt.getExtension(t5tVar), "epub", true)) {
                    arrayList2.add(obj2);
                }
            }
            SManga sManga = this.$manga;
            LocalSource localSource = LocalSource.this;
            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
            for (t5t t5tVar2 : arrayList2) {
                SChapter sChapterCreate = SChapter.INSTANCE.create();
                sChapterCreate.setUrl(sManga.getUrl() + "/" + t5tVar2.mo17604h());
                String strMo17604h2 = t5tVar2.mo17606j() ? t5tVar2.mo17604h() : UniFileExtensionsKt.getNameWithoutExtension(t5tVar2);
                if (strMo17604h2 == null) {
                    strMo17604h2 = "";
                }
                sChapterCreate.setName(strMo17604h2);
                sChapterCreate.setDate_upload(t5tVar2.mo17608l());
                sChapterCreate.setChapter_number((float) ChapterRecognition.INSTANCE.parseChapterNumber(sManga.getTitle(), sChapterCreate.getName(), Boxing.boxDouble(sChapterCreate.getChapter_number())));
                Format formatValueOf = Format.INSTANCE.valueOf(t5tVar2);
                if (formatValueOf instanceof Format.Epub) {
                    EpubReader epubReader = com.rlmobile.ascent.reader.lib.core.archive.UniFileExtensionsKt.epubReader(((Format.Epub) formatValueOf).getFile(), localSource.context);
                    try {
                        EpubReaderExtensionsKt.fillMetadata(epubReader, sManga, sChapterCreate);
                        CloseableKt.closeFinally(epubReader, null);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            CloseableKt.closeFinally(epubReader, th);
                            throw th2;
                        }
                    }
                } else {
                    C7048a c7048a = new C7048a();
                    c7048a.f20307c = localSource;
                    c7048a.f20308d = (SChapterImpl) sChapterCreate;
                }
                arrayList3.add(sChapterCreate);
            }
            C7049b c7049b = new C7049b();
            C7050c c7050c = new C7050c();
            c7050c.f20309c = c7049b;
            List listSortedWith = CollectionsKt.sortedWith(arrayList3, c7050c);
            LocalChaptersHiddenException.Companion companion = LocalChaptersHiddenException.INSTANCE;
            int size = listSortedWith.size();
            if (mangaDirectory != null && (uriMo17605i = mangaDirectory.mo17605i()) != null) {
                scheme = uriMo17605i.getScheme();
            }
            if (companion.hidden(size, scheme)) {
                throw new LocalChaptersHiddenException();
            }
            String thumbnail_url = this.$manga.getThumbnail_url();
            if ((thumbnail_url == null || StringsKt.isBlank(thumbnail_url)) && (sChapter = (SChapter) CollectionsKt.lastOrNull(listSortedWith)) != null) {
                LocalSource.this.updateCover(sChapter, this.$manga);
            }
            return listSortedWith;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.source.local.LocalSource$getMangaDetails$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/model/SManga;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.source.local.LocalSource$getMangaDetails$2", m27515f = "LocalSource.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C70392 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super SManga>, Object> {
        final /* synthetic */ SManga $manga;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C70392(SManga sManga, Continuation<? super C70392> continuation) {
            super(2, continuation);
            this.$manga = sManga;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C70392 c70392 = LocalSource.this.new C70392(this.$manga, continuation);
            c70392.L$0 = obj;
            return c70392;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super SManga> continuation) {
            return ((C70392) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            t5t t5tVar;
            t5t t5tVar2;
            t5t t5tVar3;
            OutputStream outputStreamMo17613q;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            t5t t5tVarFind = LocalSource.this.coverManager.find(this.$manga.getUrl());
            if (t5tVarFind != null) {
                this.$manga.setThumbnail_url(t5tVarFind.mo17605i().toString());
            }
            try {
                t5t mangaDirectory = LocalSource.this.fileSystem.getMangaDirectory(this.$manga.getUrl());
                if (mangaDirectory == null) {
                    throw new IllegalStateException(this.$manga.getUrl().concat(" is not a valid directory").toString());
                }
                t5t[] t5tVarArrMo17610n = mangaDirectory.mo17610n();
                if (t5tVarArrMo17610n == null) {
                    t5tVarArrMo17610n = new t5t[0];
                }
                int length = t5tVarArrMo17610n.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        t5tVar = null;
                        break;
                    }
                    t5tVar = t5tVarArrMo17610n[i];
                    if (Intrinsics.areEqual(t5tVar.mo17604h(), ComicInfoKt.COMIC_INFO_FILE)) {
                        break;
                    }
                    i++;
                }
                int length2 = t5tVarArrMo17610n.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length2) {
                        t5tVar2 = null;
                        break;
                    }
                    t5tVar2 = t5tVarArrMo17610n[i2];
                    if (Intrinsics.areEqual(t5tVar2.mo17604h(), ".noxml")) {
                        break;
                    }
                    i2++;
                }
                int length3 = t5tVarArrMo17610n.length;
                int i3 = 0;
                while (true) {
                    if (i3 >= length3) {
                        t5tVar3 = null;
                        break;
                    }
                    t5tVar3 = t5tVarArrMo17610n[i3];
                    if (Intrinsics.areEqual(UniFileExtensionsKt.getExtension(t5tVar3), "json")) {
                        break;
                    }
                    i3++;
                }
                if (t5tVar != null) {
                    if (t5tVar2 != null) {
                        t5tVar2.mo17600c();
                    }
                    LocalSource.this.setMangaDetailsFromComicInfoFile(t5tVar.mo17612p(), this.$manga);
                } else if (t5tVar3 != null) {
                    Json json = LocalSource.this.getJson();
                    Object objDecodeFromStream = JvmStreamsKt.decodeFromStream(json, SerializersKt.serializer(json.getSerializersModule(), Reflection.typeOf(MangaDetails.class)), t5tVar3.mo17612p());
                    SManga sManga = this.$manga;
                    MangaDetails mangaDetails = (MangaDetails) objDecodeFromStream;
                    String title = mangaDetails.getTitle();
                    if (title != null) {
                        sManga.setTitle(title);
                    }
                    String author = mangaDetails.getAuthor();
                    if (author != null) {
                        sManga.setAuthor(author);
                    }
                    String artist = mangaDetails.getArtist();
                    if (artist != null) {
                        sManga.setArtist(artist);
                    }
                    String description = mangaDetails.getDescription();
                    if (description != null) {
                        sManga.setDescription(description);
                    }
                    List<String> genre = mangaDetails.getGenre();
                    if (genre != null) {
                        sManga.setGenre(CollectionsKt___CollectionsKt.joinToString$default(genre, null, null, null, 0, null, null, 63, null));
                    }
                    Integer status = mangaDetails.getStatus();
                    if (status != null) {
                        sManga.setStatus(status.intValue());
                    }
                    ComicInfo comicInfo = ComicInfoKt.getComicInfo(this.$manga);
                    t5t t5tVarMo17599b = mangaDirectory.mo17599b(ComicInfoKt.COMIC_INFO_FILE);
                    if (t5tVarMo17599b != null && (outputStreamMo17613q = t5tVarMo17599b.mo17613q()) != null) {
                        try {
                            outputStreamMo17613q.write(LocalSource.this.getXml().m37102a(ComicInfo.INSTANCE.serializer(), comicInfo).getBytes(Charsets.UTF_8));
                            t5tVar3.mo17600c();
                            CloseableKt.closeFinally(outputStreamMo17613q, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                CloseableKt.closeFinally(outputStreamMo17613q, th);
                                throw th2;
                            }
                        }
                    }
                } else if (t5tVar2 == null) {
                    Archive archive = Archive.INSTANCE;
                    ArrayList arrayList = new ArrayList();
                    for (t5t t5tVar4 : t5tVarArrMo17610n) {
                        if (archive.isSupported(t5tVar4)) {
                            arrayList.add(t5tVar4);
                        }
                    }
                    t5t t5tVarCopyComicInfoFileFromChapters = LocalSource.this.copyComicInfoFileFromChapters(arrayList, mangaDirectory);
                    if (t5tVarCopyComicInfoFileFromChapters != null) {
                        LocalSource.this.setMangaDetailsFromComicInfoFile(t5tVarCopyComicInfoFileFromChapters.mo17612p(), this.$manga);
                    } else {
                        mangaDirectory.mo17599b(".noxml");
                    }
                }
            } catch (Throwable th3) {
                pce pceVar = pce.ERROR;
                SManga sManga2 = this.$manga;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList2.add(obj2);
                        }
                    }
                    if (!arrayList2.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = "Error setting manga details from local metadata for ".concat(sManga2.getTitle());
                        if (!StringsKt.isBlank(strConcat)) {
                            strConcat = strConcat.concat("\n");
                        }
                        String strConcat2 = strConcat.concat(lvr.m29262a(th3));
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat2);
                        }
                    }
                }
            }
            return this.$manga;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.source.local.LocalSource$getMangaUpdate$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/model/SMangaUpdate;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.source.local.LocalSource$getMangaUpdate$2", m27515f = "LocalSource.kt", m27516i = {0, 0, 0, 1, 1, 1}, m27517l = {155, 155}, m27518m = "invokeSuspend", m27519n = {"$this$supervisorScope", "asyncManga", "asyncChapters", "$this$supervisorScope", "asyncManga", "asyncChapters"}, m27520nl = {155, -1}, m27521s = {"L$0", "L$1", "L$2", "L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C70402 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super SMangaUpdate>, Object> {
        final /* synthetic */ List<SChapter> $chapters;
        final /* synthetic */ boolean $fetchChapters;
        final /* synthetic */ boolean $fetchDetails;
        final /* synthetic */ SManga $manga;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        final /* synthetic */ LocalSource this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C70402(boolean z, boolean z2, SManga sManga, List<? extends SChapter> list, LocalSource localSource, Continuation<? super C70402> continuation) {
            super(2, continuation);
            this.$fetchDetails = z;
            this.$fetchChapters = z2;
            this.$manga = sManga;
            this.$chapters = list;
            this.this$0 = localSource;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C70402 c70402 = new C70402(this.$fetchDetails, this.$fetchChapters, this.$manga, this.$chapters, this.this$0, continuation);
            c70402.L$0 = obj;
            return c70402;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super SMangaUpdate> continuation) {
            return ((C70402) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:24:0x007d A[PHI: r1
          0x007d: PHI (r1v7 kotlinx.coroutines.Deferred) = (r1v3 kotlinx.coroutines.Deferred), (r1v8 kotlinx.coroutines.Deferred) binds: [B:18:0x0068, B:23:0x007b] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:26:0x0081  */
        /* JADX WARN: Code duplicated, block: B:29:0x0092  */
        /* JADX WARN: Code duplicated, block: B:33:0x0099  */
        /* JADX WARN: Code duplicated, block: B:34:0x009a A[PHI: r11
          0x009a: PHI (r11v13 eu.kanade.tachiyomi.source.model.SManga) = (r11v7 eu.kanade.tachiyomi.source.model.SManga), (r11v17 eu.kanade.tachiyomi.source.model.SManga) binds: [B:25:0x007f, B:33:0x0099] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code restructure failed: missing block: B:20:0x0076, code lost:
        
            if (r11 == r0) goto L28;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Deferred deferredAsync$default;
            SManga sManga;
            Object objAwait;
            SManga sManga2;
            List<SChapter> list;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    deferredAsync$default = (Deferred) this.L$2;
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    sManga2 = (SManga) this.L$3;
                    ResultKt.throwOnFailure(obj);
                }
                list = (List) obj;
                if (list == null) {
                    sManga = sManga2;
                    sManga2 = sManga;
                    list = this.$chapters;
                }
                return new SMangaUpdate(sManga2, list);
            }
            ResultKt.throwOnFailure(obj);
            Deferred deferredAsync$default2 = this.$fetchDetails ? BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new LocalSource$getMangaUpdate$2$asyncManga$1(this.this$0, this.$manga, null), 3, null) : null;
            deferredAsync$default = this.$fetchChapters ? BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new LocalSource$getMangaUpdate$2$asyncChapters$1(this.this$0, this.$manga, null), 3, null) : null;
            if (deferredAsync$default2 == null) {
                sManga = this.$manga;
                if (deferredAsync$default != null) {
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = sManga;
                    this.label = 2;
                    objAwait = deferredAsync$default.await(this);
                    if (objAwait != coroutineSingletonsM27512b) {
                        sManga2 = sManga;
                        obj = objAwait;
                        list = (List) obj;
                        if (list == null) {
                            sManga = sManga2;
                            sManga2 = sManga;
                            list = this.$chapters;
                        }
                    }
                } else {
                    sManga2 = sManga;
                    list = this.$chapters;
                }
                return new SMangaUpdate(sManga2, list);
            }
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = deferredAsync$default;
            this.label = 1;
            obj = deferredAsync$default2.await(this);
            return coroutineSingletonsM27512b;
            sManga = (SManga) obj;
            if (sManga == null) {
                sManga = this.$manga;
            }
            if (deferredAsync$default != null) {
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = sManga;
                this.label = 2;
                objAwait = deferredAsync$default.await(this);
                if (objAwait != coroutineSingletonsM27512b) {
                    sManga2 = sManga;
                    obj = objAwait;
                    list = (List) obj;
                    if (list == null) {
                        sManga = sManga2;
                        sManga2 = sManga;
                        list = this.$chapters;
                    }
                }
                return coroutineSingletonsM27512b;
            }
            sManga2 = sManga;
            list = this.$chapters;
            return new SMangaUpdate(sManga2, list);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.source.local.LocalSource$getSearchManga$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/model/MangasPage;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.source.local.LocalSource$getSearchManga$2", m27515f = "LocalSource.kt", m27516i = {0, 0, 0}, m27517l = {142}, m27518m = "invokeSuspend", m27519n = {"$this$withIOContext", "mangaDirs", "lastModifiedLimit"}, m27520nl = {128}, m27521s = {"L$0", "L$1", "J$0"}, m27522v = 2)
    public static final class C70412 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super MangasPage>, Object> {
        final /* synthetic */ FilterList $filters;
        final /* synthetic */ String $query;
        long J$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ LocalSource this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C70412(FilterList filterList, LocalSource localSource, String str, Continuation<? super C70412> continuation) {
            super(2, continuation);
            this.$filters = filterList;
            this.this$0 = localSource;
            this.$query = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C70412 c70412 = new C70412(this.$filters, this.this$0, this.$query, continuation);
            c70412.L$0 = obj;
            return c70412;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super MangasPage> continuation) {
            return ((C70412) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:37:0x00d2  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v0, types: [T, java.util.ArrayList] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object objAwaitAll;
            boolean zContains;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                long jCurrentTimeMillis = this.$filters == this.this$0.LatestFilters ? System.currentTimeMillis() - LocalSource.LATEST_THRESHOLD : 0L;
                Ref.ObjectRef objectRef = new Ref.ObjectRef();
                List<t5t> filesInBaseDirectory = this.this$0.fileSystem.getFilesInBaseDirectory();
                ArrayList arrayList = new ArrayList();
                Iterator<T> it = filesInBaseDirectory.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    t5t t5tVar = (t5t) next;
                    if (t5tVar.mo17606j()) {
                        String strMo17604h = t5tVar.mo17604h();
                        if (!StringsKt__StringsKt.startsWith$default((CharSequence) (strMo17604h != null ? strMo17604h : ""), '.', false, 2, (Object) null)) {
                            arrayList.add(next);
                        }
                    }
                }
                HashSet hashSet = new HashSet();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : arrayList) {
                    if (hashSet.add(((t5t) obj2).mo17604h())) {
                        arrayList2.add(obj2);
                    }
                }
                String str = this.$query;
                ?? arrayList3 = new ArrayList();
                for (Object obj3 : arrayList2) {
                    t5t t5tVar2 = (t5t) obj3;
                    if (jCurrentTimeMillis == 0) {
                        if (StringsKt.isBlank(str)) {
                            zContains = true;
                        } else {
                            String strMo17604h2 = t5tVar2.mo17604h();
                            if (strMo17604h2 == null) {
                                strMo17604h2 = "";
                            }
                            zContains = StringsKt.contains((CharSequence) strMo17604h2, (CharSequence) str, true);
                        }
                    } else if (t5tVar2.mo17608l() >= jCurrentTimeMillis) {
                        zContains = true;
                    } else {
                        zContains = false;
                    }
                    if (zContains) {
                        arrayList3.add(obj3);
                    }
                }
                objectRef.element = arrayList3;
                for (Filter<?> filter : this.$filters) {
                    if (filter instanceof OrderBy.Popular) {
                        boolean ascending = ((OrderBy.Popular) filter).getState().getAscending();
                        T t = objectRef.element;
                        final Comparator comparator = String.CASE_INSENSITIVE_ORDER;
                        objectRef.element = ascending ? CollectionsKt.sortedWith((Iterable) t, new Comparator() { // from class: com.rlmobile.ascent.reader.core.source.local.LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$compareBy$1
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // java.util.Comparator
                            public final int compare(T t2, T t3) {
                                Comparator comparator2 = comparator;
                                String strMo17604h3 = ((t5t) t2).mo17604h();
                                if (strMo17604h3 == null) {
                                    strMo17604h3 = "";
                                }
                                String strMo17604h4 = ((t5t) t3).mo17604h();
                                return comparator2.compare(strMo17604h3, strMo17604h4 != null ? strMo17604h4 : "");
                            }
                        }) : CollectionsKt.sortedWith((Iterable) t, new Comparator() { // from class: com.rlmobile.ascent.reader.core.source.local.LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$compareByDescending$1
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // java.util.Comparator
                            public final int compare(T t2, T t3) {
                                Comparator comparator2 = comparator;
                                String strMo17604h3 = ((t5t) t3).mo17604h();
                                if (strMo17604h3 == null) {
                                    strMo17604h3 = "";
                                }
                                String strMo17604h4 = ((t5t) t2).mo17604h();
                                return comparator2.compare(strMo17604h3, strMo17604h4 != null ? strMo17604h4 : "");
                            }
                        });
                    } else if (filter instanceof OrderBy.Latest) {
                        boolean ascending2 = ((OrderBy.Latest) filter).getState().getAscending();
                        T t2 = objectRef.element;
                        objectRef.element = ascending2 ? CollectionsKt.sortedWith((Iterable) t2, new Comparator() { // from class: com.rlmobile.ascent.reader.core.source.local.LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$sortedBy$1
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // java.util.Comparator
                            public final int compare(T t3, T t4) {
                                return ComparisonsKt.compareValues(Long.valueOf(((t5t) t3).mo17608l()), Long.valueOf(((t5t) t4).mo17608l()));
                            }
                        }) : CollectionsKt.sortedWith((Iterable) t2, new Comparator() { // from class: com.rlmobile.ascent.reader.core.source.local.LocalSource$getSearchManga$2$invokeSuspend$lambda$3$$inlined$sortedByDescending$1
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // java.util.Comparator
                            public final int compare(T t3, T t4) {
                                return ComparisonsKt.compareValues(Long.valueOf(((t5t) t4).mo17608l()), Long.valueOf(((t5t) t3).mo17608l()));
                            }
                        });
                    }
                }
                Iterable iterable = (Iterable) objectRef.element;
                LocalSource localSource = this.this$0;
                ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    arrayList4.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new LocalSource$getSearchManga$2$mangas$1$1((t5t) it2.next(), localSource, null), 3, null));
                }
                this.L$0 = null;
                this.L$1 = null;
                this.J$0 = jCurrentTimeMillis;
                this.label = 1;
                objAwaitAll = AwaitKt.awaitAll(arrayList4, this);
                if (objAwaitAll == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                objAwaitAll = obj;
            }
            return new MangasPage((List) objAwaitAll, false);
        }
    }

    static {
        Duration.Companion companion = Duration.INSTANCE;
        LATEST_THRESHOLD = Duration.m48373getInWholeMillisecondsimpl(DurationKt.toDuration(7, DurationUnit.DAYS));
    }

    public LocalSource(Context context, LocalSourceFileSystem localSourceFileSystem, LocalCoverManager localCoverManager) {
        this.context = context;
        this.fileSystem = localSourceFileSystem;
        this.coverManager = localCoverManager;
        this.PopularFilters = new FilterList((Filter<?>[]) new Filter[]{new OrderBy.Popular(context)});
        this.LatestFilters = new FilterList((Filter<?>[]) new Filter[]{new OrderBy.Latest(context)});
        this.name = LocalizeKt.stringResource(context, C7001MR.strings.INSTANCE.getLocal_source());
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ ArchiveInputStream m15689c(ArchiveReader archiveReader, ArchiveEntry archiveEntry) {
        return (ArchiveInputStream) updateCover$lambda$4$0$2$0(archiveReader, archiveEntry);
    }

    private final t5t copyComicInfoFile(InputStream comicInfoFileStream, t5t folder) {
        t5t t5tVarMo17599b = folder.mo17599b(ComicInfoKt.COMIC_INFO_FILE);
        if (t5tVarMo17599b == null) {
            return null;
        }
        OutputStream outputStreamMo17613q = t5tVarMo17599b.mo17613q();
        try {
            try {
                ByteStreamsKt.copyTo$default(comicInfoFileStream, outputStreamMo17613q, 0, 2, null);
                CloseableKt.closeFinally(comicInfoFileStream, null);
                CloseableKt.closeFinally(outputStreamMo17613q, null);
                return t5tVarMo17599b;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(comicInfoFileStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                CloseableKt.closeFinally(outputStreamMo17613q, th3);
                throw th4;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final t5t copyComicInfoFileFromChapters(List<? extends t5t> chapterArchives, t5t folder) {
        for (t5t t5tVar : chapterArchives) {
            c8e c8eVar = new c8e();
            c8eVar.f8569c = this;
            c8eVar.f8570d = folder;
            t5t t5tVar2 = (t5t) getComicInfoForChapter(t5tVar, c8eVar);
            if (t5tVar2 != null) {
                return t5tVar2;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final t5t copyComicInfoFileFromChapters$lambda$0(LocalSource localSource, t5t t5tVar, InputStream inputStream) {
        return localSource.copyComicInfoFile(inputStream, t5tVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object getChapterList(SManga sManga, Continuation<? super List<? extends SChapter>> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C70382(sManga, null), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final <T> T getComicInfoForChapter(t5t chapter, Function1<? super InputStream, ? extends T> block) {
        T tInvoke;
        InputStream inputStreamMo17612p;
        if (chapter.mo17606j()) {
            t5t t5tVarMo17602e = chapter.mo17602e(ComicInfoKt.COMIC_INFO_FILE);
            if (t5tVarMo17602e == null || (inputStreamMo17612p = t5tVarMo17602e.mo17612p()) == null) {
                return null;
            }
            try {
                T tInvoke2 = block.invoke(inputStreamMo17612p);
                CloseableKt.closeFinally(inputStreamMo17612p, null);
                return tInvoke2;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(inputStreamMo17612p, th);
                    throw th2;
                }
            }
        }
        ArchiveReader archiveReader = com.rlmobile.ascent.reader.lib.core.archive.UniFileExtensionsKt.archiveReader(chapter, this.context);
        try {
            InputStream inputStream = archiveReader.getInputStream(ComicInfoKt.COMIC_INFO_FILE);
            if (inputStream != null) {
                try {
                    tInvoke = block.invoke(inputStream);
                    CloseableKt.closeFinally(inputStream, null);
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        CloseableKt.closeFinally(inputStream, th3);
                        throw th4;
                    }
                }
            } else {
                tInvoke = null;
            }
            CloseableKt.closeFinally(archiveReader, null);
            return tInvoke;
        } catch (Throwable th5) {
            try {
                throw th5;
            } catch (Throwable th6) {
                CloseableKt.closeFinally(archiveReader, th5);
                throw th6;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Json getJson() {
        return (Json) this.json.getValue();
    }

    private static /* synthetic */ void getLatestFilters$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object getMangaDetails(SManga sManga, Continuation<? super SManga> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C70392(sManga, null), continuation);
    }

    private static /* synthetic */ void getPopularFilters$annotations() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final v0v getXml() {
        return (v0v) this.xml.getValue();
    }

    private final ComicInfo parseComicInfo(InputStream stream) throws XmlPullParserException {
        String strName = StandardCharsets.UTF_8.name();
        XmlPullParserFactory xmlPullParserFactoryNewInstance = XmlPullParserFactory.newInstance();
        xmlPullParserFactoryNewInstance.setNamespaceAware(true);
        XmlPullParser xmlPullParserNewPullParser = xmlPullParserFactoryNewInstance.newPullParser();
        hf0 hf0Var = new hf0(xmlPullParserNewPullParser);
        xmlPullParserNewPullParser.setInput(stream, strName);
        try {
            v0v xml = getXml();
            KSerializer<Object> kSerializerSerializer = SerializersKt.serializer(Reflection.typeOf(ComicInfo.class));
            xml.getClass();
            p0v p0vVar = new p0v((byte) 0);
            p0vVar.f70578d = kSerializerSerializer;
            p0vVar.f70579e = hf0Var;
            ComicInfo comicInfo = (ComicInfo) xml.m37103c(p0vVar);
            CloseableKt.closeFinally(hf0Var, null);
            return comicInfo;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(hf0Var, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setChapterDetailsFromComicInfoFile(InputStream stream, SChapter chapter) throws XmlPullParserException {
        String value;
        Float floatOrNull;
        ComicInfo comicInfo = parseComicInfo(stream);
        ComicInfo.Title title = comicInfo.getTitle();
        if (title != null) {
            chapter.setName(title.getValue());
        }
        ComicInfo.Number number = comicInfo.getNumber();
        if (number != null && (value = number.getValue()) != null && (floatOrNull = StringsKt.toFloatOrNull(value)) != null) {
            chapter.setChapter_number(floatOrNull.floatValue());
        }
        ComicInfo.Translator translator = comicInfo.getTranslator();
        if (translator != null) {
            chapter.setScanlator(translator.getValue());
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setMangaDetailsFromComicInfoFile(InputStream stream, SManga manga) {
        ComicInfoKt.copyFromComicInfo(manga, parseComicInfo(stream));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:60:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:63:0x0100  */
    /* JADX WARN: Code duplicated, block: B:68:0x0119  */
    /* JADX WARN: Code duplicated, block: B:70:0x0130  */
    /* JADX WARN: Code duplicated, block: B:74:0x0148 A[LOOP:2: B:72:0x0142->B:74:0x0148, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:91:0x010f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x00fa A[SYNTHETIC] */
    public final t5t updateCover(SChapter chapter, SManga manga) {
        pce pceVar;
        String strM4022a;
        ArrayList arrayList;
        String strConcat;
        String strConcat2;
        Iterator it;
        t5t t5tVar;
        Object next;
        try {
            Format format = getFormat(chapter);
            if (format instanceof Format.Directory) {
                t5t[] t5tVarArrMo17610n = ((Format.Directory) format).getFile().mo17610n();
                if (t5tVarArrMo17610n != null) {
                    byte b = 0;
                    y7e y7eVar = new y7e(b);
                    z7e z7eVar = new z7e(b);
                    z7eVar.f120334d = y7eVar;
                    Iterator it2 = ArraysKt.sortedWith(t5tVarArrMo17610n, z7eVar).iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it2.next();
                        t5t t5tVar2 = (t5t) next;
                        if (!t5tVar2.mo17606j()) {
                            ImageUtil imageUtil = ImageUtil.INSTANCE;
                            String strMo17604h = t5tVar2.mo17604h();
                            a8e a8eVar = new a8e();
                            a8eVar.f1610c = t5tVar2;
                            if (imageUtil.isImage(strMo17604h, a8eVar)) {
                                break;
                            }
                        }
                    }
                    t5tVar = (t5t) next;
                } else {
                    t5tVar = null;
                }
                if (t5tVar != null) {
                    return this.coverManager.update(manga, t5tVar.mo17612p());
                }
                return null;
            }
            if (format instanceof Format.Archive) {
                ArchiveReader archiveReader = com.rlmobile.ascent.reader.lib.core.archive.UniFileExtensionsKt.archiveReader(((Format.Archive) format).getFile(), this.context);
                try {
                    b8e b8eVar = new b8e();
                    b8eVar.f5824c = archiveReader;
                    ArchiveEntry archiveEntry = (ArchiveEntry) archiveReader.useEntries(b8eVar);
                    t5t t5tVarUpdate = archiveEntry != null ? this.coverManager.update(manga, archiveReader.getInputStream(archiveEntry.getName())) : null;
                    CloseableKt.closeFinally(archiveReader, null);
                    return t5tVarUpdate;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        CloseableKt.closeFinally(archiveReader, th);
                        throw th2;
                    }
                }
            }
            if (!(format instanceof Format.Epub)) {
                throw new NoWhenBranchMatchedException();
            }
            EpubReader epubReader = com.rlmobile.ascent.reader.lib.core.archive.UniFileExtensionsKt.epubReader(((Format.Epub) format).getFile(), this.context);
            try {
                String str = (String) CollectionsKt.firstOrNull((List) epubReader.getImagesFromPages());
                t5t t5tVarUpdate2 = str != null ? this.coverManager.update(manga, epubReader.getInputStream(str)) : null;
                CloseableKt.closeFinally(epubReader, null);
                return t5tVarUpdate2;
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    CloseableKt.closeFinally(epubReader, th3);
                    throw th4;
                }
            }
            pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    strConcat = "Error updating cover for ".concat(manga.getTitle());
                    if (!StringsKt.isBlank(strConcat)) {
                        strConcat = strConcat.concat("\n");
                    }
                    strConcat2 = strConcat.concat(lvr.m29262a(th));
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat2);
                    }
                }
            }
            return null;
        } catch (Throwable th5) {
            pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                arrayList = new ArrayList();
                while (r2.hasNext()) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar2 = wce.f94410a;
                    strConcat = "Error updating cover for ".concat(manga.getTitle());
                    if (!StringsKt.isBlank(strConcat)) {
                        strConcat = strConcat.concat("\n");
                    }
                    strConcat2 = strConcat.concat(lvr.m29262a(th5));
                    it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat2);
                    }
                }
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int updateCover$lambda$0(t5t t5tVar, t5t t5tVar2) {
        String strMo17604h = t5tVar.mo17604h();
        if (strMo17604h == null) {
            strMo17604h = "";
        }
        String strMo17604h2 = t5tVar2.mo17604h();
        return StringExtensionsKt.compareToCaseInsensitiveNaturalOrder(strMo17604h, strMo17604h2 != null ? strMo17604h2 : "");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int updateCover$lambda$1(Function2 function2, Object obj, Object obj2) {
        return ((Number) function2.invoke(obj, obj2)).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ArchiveEntry updateCover$lambda$4$0(ArchiveReader archiveReader, Sequence sequence) {
        Object next;
        byte b = 1;
        y7e y7eVar = new y7e(b);
        z7e z7eVar = new z7e(b);
        z7eVar.f120334d = y7eVar;
        Iterator<T> it = SequencesKt.m28011w(sequence, z7eVar).iterator();
        while (it.hasNext()) {
            next = it.next();
            ArchiveEntry archiveEntry = (ArchiveEntry) next;
            if (archiveEntry.getIsFile()) {
                ImageUtil imageUtil = ImageUtil.INSTANCE;
                String name = archiveEntry.getName();
                d8e d8eVar = new d8e();
                d8eVar.f23399c = archiveReader;
                d8eVar.f23400d = archiveEntry;
                if (imageUtil.isImage(name, d8eVar)) {
                    return (ArchiveEntry) next;
                }
            }
        }
        next = null;
        return (ArchiveEntry) next;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int updateCover$lambda$4$0$0(ArchiveEntry archiveEntry, ArchiveEntry archiveEntry2) {
        return StringExtensionsKt.compareToCaseInsensitiveNaturalOrder(archiveEntry.getName(), archiveEntry2.getName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int updateCover$lambda$4$0$1(Function2 function2, Object obj, Object obj2) {
        return ((Number) function2.invoke(obj, obj2)).intValue();
    }

    private static final InputStream updateCover$lambda$4$0$2$0(ArchiveReader archiveReader, ArchiveEntry archiveEntry) {
        return archiveReader.getInputStream(archiveEntry.getName());
    }

    @Override // eu.kanade.tachiyomi.source.Source
    @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
    public /* bridge */ Observable<List<SChapter>> fetchChapterList(SManga sManga) {
        super.fetchChapterList(sManga);
        throw null;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    @Deprecated(message = "Use the combined suspend API instead", replaceWith = @ReplaceWith(expression = "getMangaUpdate", imports = {}))
    public /* bridge */ Observable<SManga> fetchMangaDetails(SManga sManga) {
        super.fetchMangaDetails(sManga);
        throw null;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    @Deprecated(message = "Use the suspend API instead", replaceWith = @ReplaceWith(expression = "getPageList", imports = {}))
    public /* bridge */ Observable<List<Page>> fetchPageList(SChapter sChapter) {
        super.fetchPageList(sChapter);
        throw null;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public FilterList getFilterList() {
        return new FilterList((Filter<?>[]) new Filter[]{new OrderBy.Popular(this.context)});
    }

    public final Format getFormat(SChapter chapter) throws Exception {
        t5t t5tVarMo17602e;
        t5t t5tVarMo17602e2;
        try {
            List listSplit$default = StringsKt__StringsKt.split$default(chapter.getUrl(), new char[]{'/'}, false, 2, 2, (Object) null);
            String str = (String) listSplit$default.get(0);
            String str2 = (String) listSplit$default.get(1);
            t5t baseDirectory = this.fileSystem.getBaseDirectory();
            if (baseDirectory == null || (t5tVarMo17602e = baseDirectory.mo17602e(str)) == null || (t5tVarMo17602e2 = t5tVarMo17602e.mo17602e(str2)) == null) {
                throw new Exception(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getChapter_not_found()));
            }
            return Format.INSTANCE.valueOf(t5tVarMo17602e2);
        } catch (Format.UnknownFormatException unused) {
            throw new Exception(LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getLocal_invalid_format()));
        } catch (Exception e) {
            throw e;
        }
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public long getId() {
        return this.id;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public String getLang() {
        return this.lang;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public Object getLatestUpdates(int i, Continuation<? super MangasPage> continuation) {
        return getSearchManga(i, "", this.LatestFilters, continuation);
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public Object getMangaUpdate(SManga sManga, List<? extends SChapter> list, boolean z, boolean z2, Continuation<? super SMangaUpdate> continuation) {
        return SupervisorKt.supervisorScope(new C70402(z, z2, sManga, list, this, null), continuation);
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public String getName() {
        return this.name;
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public Object getPageList(SChapter sChapter, Continuation<? super List<? extends Page>> continuation) {
        throw new UnsupportedOperationException("Unused");
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public Object getPopularManga(int i, Continuation<? super MangasPage> continuation) {
        return getSearchManga(i, "", this.PopularFilters, continuation);
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public Object getSearchManga(int i, String str, FilterList filterList, Continuation<? super MangasPage> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C70412(filterList, this, str, null), continuation);
    }

    @Override // eu.kanade.tachiyomi.source.Source
    public boolean getSupportsLatest() {
        return this.supportsLatest;
    }

    public String toString() {
        return getName();
    }
}
