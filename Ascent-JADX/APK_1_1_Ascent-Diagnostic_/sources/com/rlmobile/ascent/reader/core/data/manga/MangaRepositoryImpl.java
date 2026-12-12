package com.rlmobile.ascent.reader.core.data.manga;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.MangasQueries;
import com.rlmobile.ascent.reader.core.data.Mangas_categoriesQueries;
import com.rlmobile.ascent.reader.core.data.QueryExtensionKt;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaUpdate;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaWithChapterCount;
import com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.model.UpdateStrategy;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.FunctionN;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt;
import kotlin.time.Clock;
import kotlinx.coroutines.flow.Flow;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import kotlinx.datetime.TimeZoneKt__TimeZoneJvmKt;
import kotlinx.serialization.json.JsonObject;
import p000.brp;
import p000.cjt;
import p000.crp;
import p000.guv;
import p000.khv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.wce;
import p000.wqk;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\"\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u0011\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u000278B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0016\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0096@¢\u0006\u0002\u0010\nJ\u0016\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\f2\u0006\u0010\b\u001a\u00020\tH\u0016J \u0010\r\u001a\u0004\u0018\u00010\u00072\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\tH\u0096@¢\u0006\u0002\u0010\u0011J \u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00070\f2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\tH\u0016J\u0014\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u00070\u0014H\u0096@¢\u0006\u0002\u0010\u0015J\u0014\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00070\u0014H\u0096@¢\u0006\u0002\u0010\u0015J\u0014\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00180\u0014H\u0096@¢\u0006\u0002\u0010\u0015J\u0014\u0010\u0019\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00180\u00140\fH\u0016J\u001c\u0010\u001a\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00140\f2\u0006\u0010\u0010\u001a\u00020\tH\u0016J$\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001c0\u00142\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u000fH\u0096@¢\u0006\u0002\u0010\u001eJD\u0010\u001f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00140\f2\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\t0!2\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020\t0\u00142\f\u0010#\u001a\b\u0012\u0004\u0012\u00020\t0\u0014H\u0096@¢\u0006\u0002\u0010$J\u000e\u0010%\u001a\u00020&H\u0096@¢\u0006\u0002\u0010\u0015J$\u0010'\u001a\u00020(2\u0006\u0010)\u001a\u00020\t2\f\u0010*\u001a\b\u0012\u0004\u0012\u00020\t0\u0014H\u0096@¢\u0006\u0002\u0010+J\u0016\u0010,\u001a\u00020&2\u0006\u0010,\u001a\u00020-H\u0096@¢\u0006\u0002\u0010.J\u001c\u0010/\u001a\u00020&2\f\u00100\u001a\b\u0012\u0004\u0012\u00020-0\u0014H\u0096@¢\u0006\u0002\u00101J\"\u00102\u001a\b\u0012\u0004\u0012\u00020\u00070\u00142\f\u00103\u001a\b\u0012\u0004\u0012\u00020\u00070\u0014H\u0096@¢\u0006\u0002\u00101J\"\u00104\u001a\u00020(2\u0012\u00100\u001a\n\u0012\u0006\b\u0001\u0012\u00020-05\"\u00020-H\u0082@¢\u0006\u0002\u00106R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b:Ê\u0001\f\b;\u0012\b\b<\u0012\u0004\b\t0=Ê\u0001\f\b>\u0012\b\b<\u0012\u0004\b\t0=\u008a\u0002\u0016\b?\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u00069"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Database;)V", "getMangaById", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", FacebookMediationAdapter.KEY_ID, "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getMangaByIdAsFlow", "Lkotlinx/coroutines/flow/Flow;", "getMangaByUrlAndSourceId", "url", "", "sourceId", "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getMangaByUrlAndSourceIdAsFlow", "getFavorites", "", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getReadMangaNotInLibrary", "getLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "getLibraryMangaAsFlow", "getFavoritesBySourceId", "getDuplicateLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;", "title", "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getUpcomingManga", "statuses", "", "excludedCategories", "includedCategories", "(Ljava/util/Set;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "resetViewerFlags", "", "setMangaCategories", "", "mangaId", "categoryIds", "(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "update", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateAll", "mangaUpdates", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "insertNetworkManga", Constants.MANGA_EXTRA, "partialUpdate", "", "([Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroContributionToAppScope", "MetroFactory", "data", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/ContributesBinding;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaRepositoryImpl implements MangaRepository {
    private final Database database;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006Ê\u0001\u0018\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\n\b\f\u0012\u0006\b\n0\r8\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\t0\u0011Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0015\u008a\u0002\b\b\u0016\u0012\u0004\b\u0001\u0012\u0000¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$MetroContributionToAppScope;", "", "bindsAsMangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb*\b\t\u0012\b\b\n\u0012\u0004\b\b(\u0004\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindsAsMangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            private BindsMirror() {
            }

            public final MangaRepository bindsAsMangaRepository(MangaRepositoryImpl instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static MangaRepository bindsAsMangaRepository(MetroContributionToAppScope metroContributionToAppScope, MangaRepositoryImpl mangaRepositoryImpl) {
                MetroContributionToAppScope.access$bindsAsMangaRepository$jd(metroContributionToAppScope, mangaRepositoryImpl);
                throw null;
            }
        }

        static /* synthetic */ MangaRepository access$bindsAsMangaRepository$jd(MetroContributionToAppScope metroContributionToAppScope, MangaRepositoryImpl mangaRepositoryImpl) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default MangaRepository bindsAsMangaRepository(MangaRepositoryImpl instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk database;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/data/Database;)Lcom/rlmobile/ascent/reader/core/data/manga/MangaRepositoryImpl;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk database) {
                return new MetroFactory(database, null);
            }

            @JvmStatic
            public final MangaRepositoryImpl newInstance(Database database) {
                return new MangaRepositoryImpl(database);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.database = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final MangaRepositoryImpl newInstance(Database database) {
            return Companion.newInstance(database);
        }

        public final MangaRepositoryImpl declarationMirror(Database database) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final MangaRepositoryImpl invoke() {
            return Companion.newInstance((Database) this.database.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$getDuplicateLibraryManga$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69232 extends FunctionReferenceImpl implements FunctionN<MangaWithChapterCount> {
        public C69232(Object obj) {
            super(27, obj, MangaMapper.class, "mapMangaWithChapterCount", "mapMangaWithChapterCount(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;J)Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;", 0);
        }

        public final MangaWithChapterCount invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject, long j12) {
            return ((MangaMapper) this.receiver).mapMangaWithChapterCount(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject, j12);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ MangaWithChapterCount invoke(Object[] objArr) {
            if (objArr.length == 27) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25], ((Number) objArr[26]).longValue());
            }
            khv.m27192x("Expected 27 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$getFavorites$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69242 extends FunctionReferenceImpl implements FunctionN<Manga> {
        public C69242(Object obj) {
            super(26, obj, MangaMapper.class, "mapManga", "mapManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", 0);
        }

        public final Manga invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return ((MangaMapper) this.receiver).mapManga(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Manga invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$getFavoritesBySourceId$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69251 extends FunctionReferenceImpl implements FunctionN<Manga> {
        public C69251(Object obj) {
            super(26, obj, MangaMapper.class, "mapManga", "mapManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", 0);
        }

        public final Manga invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return ((MangaMapper) this.receiver).mapManga(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Manga invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$getLibraryManga$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69262 extends FunctionReferenceImpl implements FunctionN<LibraryManga> {
        public C69262(Object obj) {
            super(33, obj, MangaMapper.class, "mapLibraryManga", "mapLibraryManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;JDJJJDLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", 0);
        }

        public final LibraryManga invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject, long j12, double d, long j13, long j14, long j15, double d2, String str8) {
            return ((MangaMapper) this.receiver).mapLibraryManga(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject, j12, d, j13, j14, j15, d2, str8);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ LibraryManga invoke(Object[] objArr) {
            if (objArr.length == 33) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25], ((Number) objArr[26]).longValue(), ((Number) objArr[27]).doubleValue(), ((Number) objArr[28]).longValue(), ((Number) objArr[29]).longValue(), ((Number) objArr[30]).longValue(), ((Number) objArr[31]).doubleValue(), (String) objArr[32]);
            }
            khv.m27192x("Expected 33 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$getLibraryMangaAsFlow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69271 extends FunctionReferenceImpl implements FunctionN<LibraryManga> {
        public C69271(Object obj) {
            super(33, obj, MangaMapper.class, "mapLibraryManga", "mapLibraryManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;JDJJJDLjava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", 0);
        }

        public final LibraryManga invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject, long j12, double d, long j13, long j14, long j15, double d2, String str8) {
            return ((MangaMapper) this.receiver).mapLibraryManga(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject, j12, d, j13, j14, j15, d2, str8);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ LibraryManga invoke(Object[] objArr) {
            if (objArr.length == 33) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25], ((Number) objArr[26]).longValue(), ((Number) objArr[27]).doubleValue(), ((Number) objArr[28]).longValue(), ((Number) objArr[29]).longValue(), ((Number) objArr[30]).longValue(), ((Number) objArr[31]).doubleValue(), (String) objArr[32]);
            }
            khv.m27192x("Expected 33 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$getMangaById$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69282 extends FunctionReferenceImpl implements FunctionN<Manga> {
        public C69282(Object obj) {
            super(26, obj, MangaMapper.class, "mapManga", "mapManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", 0);
        }

        public final Manga invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return ((MangaMapper) this.receiver).mapManga(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Manga invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$getMangaByIdAsFlow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69291 extends FunctionReferenceImpl implements FunctionN<Manga> {
        public C69291(Object obj) {
            super(26, obj, MangaMapper.class, "mapManga", "mapManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", 0);
        }

        public final Manga invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return ((MangaMapper) this.receiver).mapManga(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Manga invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$getMangaByUrlAndSourceId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69302 extends FunctionReferenceImpl implements FunctionN<Manga> {
        public C69302(Object obj) {
            super(26, obj, MangaMapper.class, "mapManga", "mapManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", 0);
        }

        public final Manga invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return ((MangaMapper) this.receiver).mapManga(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Manga invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$getMangaByUrlAndSourceIdAsFlow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69311 extends FunctionReferenceImpl implements FunctionN<Manga> {
        public C69311(Object obj) {
            super(26, obj, MangaMapper.class, "mapManga", "mapManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", 0);
        }

        public final Manga invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return ((MangaMapper) this.receiver).mapManga(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Manga invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$getReadMangaNotInLibrary$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69322 extends FunctionReferenceImpl implements FunctionN<Manga> {
        public C69322(Object obj) {
            super(26, obj, MangaMapper.class, "mapManga", "mapManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", 0);
        }

        public final Manga invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return ((MangaMapper) this.receiver).mapManga(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Manga invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$getUpcomingManga$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69332 extends FunctionReferenceImpl implements FunctionN<Manga> {
        public C69332(Object obj) {
            super(26, obj, MangaMapper.class, "mapManga", "mapManga(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;ZJJJJLeu/kanade/tachiyomi/source/model/UpdateStrategy;JJLjava/lang/Long;JJLjava/lang/String;Lkotlinx/serialization/json/JsonObject;)Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", 0);
        }

        public final Manga invoke(long j, long j2, String str, String str2, String str3, String str4, List<String> list, String str5, long j3, String str6, boolean z, Long l, Long l2, boolean z2, long j4, long j5, long j6, long j7, UpdateStrategy updateStrategy, long j8, long j9, Long l3, long j10, long j11, String str7, JsonObject jsonObject) {
            return ((MangaMapper) this.receiver).mapManga(j, j2, str, str2, str3, str4, list, str5, j3, str6, z, l, l2, z2, j4, j5, j6, j7, updateStrategy, j8, j9, l3, j10, j11, str7, jsonObject);
        }

        @Override // kotlin.jvm.functions.FunctionN
        public final /* bridge */ /* synthetic */ Manga invoke(Object[] objArr) {
            if (objArr.length == 26) {
                return invoke(((Number) objArr[0]).longValue(), ((Number) objArr[1]).longValue(), (String) objArr[2], (String) objArr[3], (String) objArr[4], (String) objArr[5], (List) objArr[6], (String) objArr[7], ((Number) objArr[8]).longValue(), (String) objArr[9], ((Boolean) objArr[10]).booleanValue(), (Long) objArr[11], (Long) objArr[12], ((Boolean) objArr[13]).booleanValue(), ((Number) objArr[14]).longValue(), ((Number) objArr[15]).longValue(), ((Number) objArr[16]).longValue(), ((Number) objArr[17]).longValue(), (UpdateStrategy) objArr[18], ((Number) objArr[19]).longValue(), ((Number) objArr[20]).longValue(), (Long) objArr[21], ((Number) objArr[22]).longValue(), ((Number) objArr[23]).longValue(), (String) objArr[24], (JsonObject) objArr[25]);
            }
            khv.m27192x("Expected 26 arguments");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$insertNetworkManga$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, m27349d2 = {"Lbrp;", "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "<anonymous>", "(Lbrp;)Ljava/util/List;"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$insertNetworkManga$2", m27515f = "MangaRepositoryImpl.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {187}, m27518m = "invokeSuspend", m27519n = {"$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", "it"}, m27520nl = {228}, m27521s = {"L$0", "L$2", "L$3", "L$5", "L$6"}, m27522v = 2)
    public static final class C69342 extends SuspendLambda implements Function2<brp, Continuation<? super List<? extends Manga>>, Object> {
        final /* synthetic */ List<Manga> $manga;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        int label;
        final /* synthetic */ MangaRepositoryImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C69342(List<Manga> list, MangaRepositoryImpl mangaRepositoryImpl, Continuation<? super C69342> continuation) {
            super(2, continuation);
            this.$manga = list;
            this.this$0 = mangaRepositoryImpl;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C69342(this.$manga, this.this$0, continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(brp brpVar, Continuation<? super List<Manga>> continuation) {
            return ((C69342) create(brpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(brp brpVar, Continuation<? super List<? extends Manga>> continuation) {
            return invoke2(brpVar, (Continuation<? super List<Manga>>) continuation);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x005a  */
        /* JADX WARN: Code duplicated, block: B:13:0x00dd  */
        /* JADX WARN: Code duplicated, block: B:17:0x00e6  */
        /* JADX WARN: Code duplicated, block: B:20:0x0121 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:21:0x0122  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0122 -> B:22:0x0125). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r45) {
            /*
                Method dump skipped, instruction units count: 307
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl.C69342.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$partialUpdate$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$partialUpdate$2", m27515f = "MangaRepositoryImpl.kt", m27516i = {0, 0, 0}, m27517l = {195}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", "value"}, m27520nl = {Sdk.SDKError.Reason.AD_LOAD_FAIL_RETRY_AFTER_VALUE}, m27521s = {"L$0", "L$2", "L$3"}, m27522v = 2)
    public static final class C69352 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
        final /* synthetic */ MangaUpdate[] $mangaUpdates;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        final /* synthetic */ MangaRepositoryImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C69352(MangaUpdate[] mangaUpdateArr, MangaRepositoryImpl mangaRepositoryImpl, Continuation<? super C69352> continuation) {
            super(2, continuation);
            this.$mangaUpdates = mangaUpdateArr;
            this.this$0 = mangaRepositoryImpl;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C69352(this.$mangaUpdates, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
            return ((C69352) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0044  */
        /* JADX WARN: Code duplicated, block: B:12:0x0068  */
        /* JADX WARN: Code duplicated, block: B:14:0x0070  */
        /* JADX WARN: Code duplicated, block: B:17:0x009c  */
        /* JADX WARN: Code duplicated, block: B:19:0x00a9  */
        /* JADX WARN: Code duplicated, block: B:22:0x00db  */
        /* JADX WARN: Code duplicated, block: B:24:0x00ec  */
        /* JADX WARN: Code duplicated, block: B:27:0x0102  */
        /* JADX WARN: Code duplicated, block: B:28:0x0109  */
        /* JADX WARN: Code duplicated, block: B:31:0x0152 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:32:0x0153  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x0153 -> B:33:0x015b). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r37) {
            /*
                Method dump skipped, instruction units count: 361
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl.C69352.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$resetViewerFlags$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl", m27515f = "MangaRepositoryImpl.kt", m27516i = {}, m27517l = {120}, m27518m = "resetViewerFlags", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C69361 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C69361(Continuation<? super C69361> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaRepositoryImpl.this.resetViewerFlags(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$setMangaCategories$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$setMangaCategories$2", m27515f = "MangaRepositoryImpl.kt", m27516i = {1, 1, 1}, m27517l = {Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE, Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", "categoryId"}, m27520nl = {Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, Sdk.SDKError.Reason.OMSDK_JS_WRITE_FAILED_VALUE}, m27521s = {"L$0", "L$3", "J$1"}, m27522v = 2)
    public static final class C69372 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Long> $categoryIds;
        final /* synthetic */ long $mangaId;
        long J$0;
        long J$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C69372(long j, List<Long> list, Continuation<? super C69372> continuation) {
            super(2, continuation);
            this.$mangaId = j;
            this.$categoryIds = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaRepositoryImpl.this.new C69372(this.$mangaId, this.$categoryIds, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
            return ((C69372) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x005c  */
        /* JADX WARN: Code duplicated, block: B:20:0x0086  */
        /* JADX WARN: Code restructure failed: missing block: B:11:0x0043, code lost:
        
            if (r11.deleteMangaCategoryByMangaId(r5, r10) == r0) goto L18;
         */
        /* JADX WARN: Code restructure failed: missing block: B:17:0x0081, code lost:
        
            if (r4.insert(r5, r7, r9) == r0) goto L18;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x0083, code lost:
        
            return r0;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0081 -> B:19:0x0084). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Iterator it;
            MangaRepositoryImpl mangaRepositoryImpl;
            long j;
            C69372 c69372;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    long j2 = this.J$0;
                    it = (Iterator) this.L$2;
                    MangaRepositoryImpl mangaRepositoryImpl2 = (MangaRepositoryImpl) this.L$1;
                    ResultKt.throwOnFailure(obj);
                    c69372 = this;
                    mangaRepositoryImpl = mangaRepositoryImpl2;
                    j = j2;
                }
                this = c69372;
                if (it.hasNext()) {
                    return Unit.INSTANCE;
                }
                long jLongValue = ((Number) it.next()).longValue();
                Mangas_categoriesQueries mangas_categoriesQueries = mangaRepositoryImpl.database.getMangas_categoriesQueries();
                this.L$0 = null;
                this.L$1 = mangaRepositoryImpl;
                this.L$2 = it;
                this.L$3 = null;
                this.J$0 = j;
                this.J$1 = jLongValue;
                this.label = 2;
                c69372 = this;
            } else {
                ResultKt.throwOnFailure(obj);
                Mangas_categoriesQueries mangas_categoriesQueries2 = MangaRepositoryImpl.this.database.getMangas_categoriesQueries();
                long j3 = this.$mangaId;
                this.label = 1;
            }
            List<Long> list = this.$categoryIds;
            MangaRepositoryImpl mangaRepositoryImpl3 = MangaRepositoryImpl.this;
            long j4 = this.$mangaId;
            it = list.iterator();
            mangaRepositoryImpl = mangaRepositoryImpl3;
            j = j4;
            if (it.hasNext()) {
                return Unit.INSTANCE;
            }
            long jLongValue2 = ((Number) it.next()).longValue();
            Mangas_categoriesQueries mangas_categoriesQueries3 = mangaRepositoryImpl.database.getMangas_categoriesQueries();
            this.L$0 = null;
            this.L$1 = mangaRepositoryImpl;
            this.L$2 = it;
            this.L$3 = null;
            this.J$0 = j;
            this.J$1 = jLongValue2;
            this.label = 2;
            c69372 = this;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$update$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl", m27515f = "MangaRepositoryImpl.kt", m27516i = {0}, m27517l = {139}, m27518m = "update", m27519n = {"update"}, m27520nl = {140}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C69381 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C69381(Continuation<? super C69381> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaRepositoryImpl.this.update(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl$updateAll$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.manga.MangaRepositoryImpl", m27515f = "MangaRepositoryImpl.kt", m27516i = {0}, m27517l = {149}, m27518m = "updateAll", m27519n = {"mangaUpdates"}, m27520nl = {150}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C69391 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C69391(Continuation<? super C69391> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaRepositoryImpl.this.updateAll(null, this);
        }
    }

    public MangaRepositoryImpl(Database database) {
        this.database = database;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object partialUpdate(MangaUpdate[] mangaUpdateArr, Continuation<? super Unit> continuation) {
        return this.database.transaction(false, new C69352(mangaUpdateArr, this, null), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Object getDuplicateLibraryManga(long j, String str, Continuation<? super List<MangaWithChapterCount>> continuation) {
        return wqk.m38497a(this.database.getMangasQueries().getDuplicateLibraryManga(j, str, new C69232(MangaMapper.INSTANCE)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Object getFavorites(Continuation<? super List<Manga>> continuation) {
        return wqk.m38497a(this.database.getMangasQueries().getFavorites(new C69242(MangaMapper.INSTANCE)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Flow<List<Manga>> getFavoritesBySourceId(long sourceId) {
        return QueryExtensionKt.subscribeToList$default(this.database.getMangasQueries().getFavoriteBySourceId(sourceId, new C69251(MangaMapper.INSTANCE)), null, 1, null);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Object getLibraryManga(Continuation<? super List<LibraryManga>> continuation) {
        return wqk.m38497a(this.database.getLibraryViewQueries().library(new C69262(MangaMapper.INSTANCE)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Flow<List<LibraryManga>> getLibraryMangaAsFlow() {
        return QueryExtensionKt.subscribeToList$default(this.database.getLibraryViewQueries().library(new C69271(MangaMapper.INSTANCE)), null, 1, null);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Object getMangaById(long j, Continuation<? super Manga> continuation) {
        return wqk.m38498b(this.database.getMangasQueries().getMangaById(j, new C69282(MangaMapper.INSTANCE)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Flow<Manga> getMangaByIdAsFlow(long id) {
        return QueryExtensionKt.subscribeToOne$default(this.database.getMangasQueries().getMangaById(id, new C69291(MangaMapper.INSTANCE)), null, 1, null);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Object getMangaByUrlAndSourceId(String str, long j, Continuation<? super Manga> continuation) {
        return wqk.m38499c(this.database.getMangasQueries().getMangaByUrlAndSource(str, j, new C69302(MangaMapper.INSTANCE)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Flow<Manga> getMangaByUrlAndSourceIdAsFlow(String url, long sourceId) {
        return QueryExtensionKt.subscribeToOneOrNull$default(this.database.getMangasQueries().getMangaByUrlAndSource(url, sourceId, new C69311(MangaMapper.INSTANCE)), null, 1, null);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Object getReadMangaNotInLibrary(Continuation<? super List<Manga>> continuation) {
        return wqk.m38497a(this.database.getMangasQueries().getReadMangaNotInLibrary(new C69322(MangaMapper.INSTANCE)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Object getUpcomingManga(Set<Long> set, List<Long> list, List<Long> list2, Continuation<? super Flow<? extends List<Manga>>> continuation) {
        TimeZone timeZoneCurrentSystemDefault = TimeZone.INSTANCE.currentSystemDefault();
        return QueryExtensionKt.subscribeToList$default(this.database.getMangasQueries().getUpcomingManga(Boxing.boxLong(TimeZoneKt__TimeZoneJvmKt.atStartOfDayIn$default(TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), timeZoneCurrentSystemDefault).getDate(), timeZoneCurrentSystemDefault, null, 2, null).toEpochMilliseconds()), set, list2.isEmpty(), list2, list.isEmpty(), list, new C69332(MangaMapper.INSTANCE)), null, 1, null);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Object insertNetworkManga(List<Manga> list, Continuation<? super List<Manga>> continuation) {
        return this.database.transactionWithResult(false, new C69342(list, this, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v7 */
    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Object resetViewerFlags(Continuation<? super Boolean> continuation) {
        C69361 c69361;
        if (continuation instanceof C69361) {
            c69361 = (C69361) continuation;
            int i = c69361.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69361.label = i - Integer.MIN_VALUE;
            } else {
                c69361 = new C69361(continuation);
            }
        } else {
            c69361 = new C69361(continuation);
        }
        Object obj = c69361.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69361.label;
        boolean z = true;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                MangasQueries mangasQueries = this.database.getMangasQueries();
                c69361.label = 1;
                Object objResetViewerFlags = mangasQueries.resetViewerFlags(c69361);
                this = objResetViewerFlags;
                if (objResetViewerFlags == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this = this;
            }
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                        arrayList.add(obj2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            z = false;
        }
        return Boxing.boxBoolean(z);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Object setMangaCategories(long j, List<Long> list, Continuation<? super Unit> continuation) {
        return this.database.transaction(false, new C69372(j, list, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v7 */
    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Object update(MangaUpdate mangaUpdate, Continuation<? super Boolean> continuation) {
        C69381 c69381;
        if (continuation instanceof C69381) {
            c69381 = (C69381) continuation;
            int i = c69381.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69381.label = i - Integer.MIN_VALUE;
            } else {
                c69381 = new C69381(continuation);
            }
        } else {
            c69381 = new C69381(continuation);
        }
        Object obj = c69381.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69381.label;
        boolean z = true;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                c69381.L$0 = null;
                c69381.label = 1;
                Object objPartialUpdate = partialUpdate(new MangaUpdate[]{mangaUpdate}, c69381);
                this = objPartialUpdate;
                if (objPartialUpdate == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this = this;
            }
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                        arrayList.add(obj2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
            z = false;
        }
        return Boxing.boxBoolean(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v7 */
    @Override // com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository
    public Object updateAll(List<MangaUpdate> list, Continuation<? super Boolean> continuation) {
        C69391 c69391;
        if (continuation instanceof C69391) {
            c69391 = (C69391) continuation;
            int i = c69391.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69391.label = i - Integer.MIN_VALUE;
            } else {
                c69391 = new C69391(continuation);
            }
        } else {
            c69391 = new C69391(continuation);
        }
        Object obj = c69391.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69391.label;
        boolean z = false;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                MangaUpdate[] mangaUpdateArr = (MangaUpdate[]) list.toArray(new MangaUpdate[0]);
                MangaUpdate[] mangaUpdateArr2 = (MangaUpdate[]) Arrays.copyOf(mangaUpdateArr, mangaUpdateArr.length);
                c69391.L$0 = null;
                c69391.label = 1;
                Object objPartialUpdate = partialUpdate(mangaUpdateArr2, c69391);
                this = objPartialUpdate;
                if (objPartialUpdate == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this = this;
            }
            z = true;
        } catch (Exception e) {
            pce pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                String strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                        arrayList.add(obj2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                    }
                }
            }
        }
        return Boxing.boxBoolean(z);
    }
}
