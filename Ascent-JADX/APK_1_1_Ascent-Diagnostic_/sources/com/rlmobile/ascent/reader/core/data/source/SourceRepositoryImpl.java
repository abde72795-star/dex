package com.rlmobile.ascent.reader.core.data.source;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.GetSourceIdWithFavoriteCount;
import com.rlmobile.ascent.reader.core.data.QueryExtensionKt;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.NetworkToLocalManga;
import com.rlmobile.ascent.reader.core.domain.source.model.SourceWithCount;
import com.rlmobile.ascent.reader.core.domain.source.repository.SourceRepository;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.FilterList;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.pmi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001:\u0002)*B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u001b\u0010\u0011\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u00100\u000fH\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u001b\u0010\u0013\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\u00100\u000fH\u0016¢\u0006\u0004\b\u0013\u0010\u0012J'\u0010\u0016\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00150\u00140\u00100\u000fH\u0016¢\u0006\u0004\b\u0016\u0010\u0012J\u001b\u0010\u0018\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u00100\u000fH\u0016¢\u0006\u0004\b\u0018\u0010\u0012J7\u0010!\u001a\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001f0\u001ej\u0002` 2\u0006\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b!\u0010\"J'\u0010#\u001a\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001f0\u001ej\u0002` 2\u0006\u0010\u0019\u001a\u00020\u0015H\u0016¢\u0006\u0004\b#\u0010$J'\u0010%\u001a\u0012\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u001f0\u001ej\u0002` 2\u0006\u0010\u0019\u001a\u00020\u0015H\u0016¢\u0006\u0004\b%\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010&R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010'R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010(¨\u0006+"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "networkToLocalManga", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)V", "Leu/kanade/tachiyomi/source/Source;", "source", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "mapSourceToDomainSource", "(Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "Lkotlinx/coroutines/flow/Flow;", "", "getSources", "()Lkotlinx/coroutines/flow/Flow;", "getOnlineSources", "Lkotlin/Pair;", "", "getSourcesWithFavoriteCount", "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;", "getSourcesWithNonLibraryManga", "sourceId", "", "query", "Leu/kanade/tachiyomi/source/model/FilterList;", "filterList", "Lpmi;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourcePagingSource;", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(JLjava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)Lpmi;", "getPopular", "(J)Lpmi;", "getLatest", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "MetroContributionToAppScope", "MetroFactory", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourceRepositoryImpl implements SourceRepository {
    private final Database database;
    private final NetworkToLocalManga networkToLocalManga;
    private final SourceManager sourceManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006Ê\u0001\u0018\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\n\b\f\u0012\u0006\b\n0\r8\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\t0\u0011Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0015\u008a\u0002\b\b\u0016\u0012\u0004\b\u0001\u0012\u0000¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$MetroContributionToAppScope;", "", "bindsAsSourceRepository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb*\b\t\u0012\b\b\n\u0012\u0004\b\b(\u0004\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindsAsSourceRepository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            private BindsMirror() {
            }

            public final SourceRepository bindsAsSourceRepository(SourceRepositoryImpl instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static SourceRepository bindsAsSourceRepository(MetroContributionToAppScope metroContributionToAppScope, SourceRepositoryImpl sourceRepositoryImpl) {
                MetroContributionToAppScope.access$bindsAsSourceRepository$jd(metroContributionToAppScope, sourceRepositoryImpl);
                throw null;
            }
        }

        static /* synthetic */ SourceRepository access$bindsAsSourceRepository$jd(MetroContributionToAppScope metroContributionToAppScope, SourceRepositoryImpl sourceRepositoryImpl) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default SourceRepository bindsAsSourceRepository(SourceRepositoryImpl instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000fJ2\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\f\b\n\u0012\b\b\u000b\u0012\u0004\b\t0\fb\u0002\b\rJ\b\u0010\u000e\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013\u0012\n\b\u0014\u0012\u0006\b\n0\u00158\u0016¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk database;
        private final pkk networkToLocalManga;
        private final pkk sourceManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;)Lcom/rlmobile/ascent/reader/core/data/source/SourceRepositoryImpl;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk sourceManager, pkk database, pkk networkToLocalManga) {
                return new MetroFactory(sourceManager, database, networkToLocalManga, null);
            }

            @JvmStatic
            public final SourceRepositoryImpl newInstance(SourceManager sourceManager, Database database, NetworkToLocalManga networkToLocalManga) {
                return new SourceRepositoryImpl(sourceManager, database, networkToLocalManga);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.sourceManager = pkkVar;
            this.database = pkkVar2;
            this.networkToLocalManga = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final SourceRepositoryImpl newInstance(SourceManager sourceManager, Database database, NetworkToLocalManga networkToLocalManga) {
            return Companion.newInstance(sourceManager, database, networkToLocalManga);
        }

        public final SourceRepositoryImpl declarationMirror(SourceManager sourceManager, Database database, NetworkToLocalManga networkToLocalManga) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SourceRepositoryImpl invoke() {
            return Companion.newInstance((SourceManager) this.sourceManager.invoke(), (Database) this.database.invoke(), (NetworkToLocalManga) this.networkToLocalManga.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.source.SourceRepositoryImpl$getLatest$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/Source;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.source.SourceRepositoryImpl$getLatest$1", m27515f = "SourceRepositoryImpl.kt", m27516i = {}, m27517l = {101}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C69421 extends SuspendLambda implements Function1<Continuation<? super Source>, Object> {
        final /* synthetic */ long $sourceId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C69421(long j, Continuation<? super C69421> continuation) {
            super(1, continuation);
            this.$sourceId = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Continuation<?> continuation) {
            return SourceRepositoryImpl.this.new C69421(this.$sourceId, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation<? super Source> continuation) {
            return ((C69421) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            SourceManager sourceManager = SourceRepositoryImpl.this.sourceManager;
            long j = this.$sourceId;
            this.label = 1;
            Object orStub = sourceManager.getOrStub(j, this);
            return orStub == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : orStub;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.source.SourceRepositoryImpl$getPopular$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/Source;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.source.SourceRepositoryImpl$getPopular$1", m27515f = "SourceRepositoryImpl.kt", m27516i = {}, m27517l = {97}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C69451 extends SuspendLambda implements Function1<Continuation<? super Source>, Object> {
        final /* synthetic */ long $sourceId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C69451(long j, Continuation<? super C69451> continuation) {
            super(1, continuation);
            this.$sourceId = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Continuation<?> continuation) {
            return SourceRepositoryImpl.this.new C69451(this.$sourceId, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation<? super Source> continuation) {
            return ((C69451) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            SourceManager sourceManager = SourceRepositoryImpl.this.sourceManager;
            long j = this.$sourceId;
            this.label = 1;
            Object orStub = sourceManager.getOrStub(j, this);
            return orStub == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : orStub;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.source.SourceRepositoryImpl$getSourcesWithFavoriteCount$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00050\u0001H\n"}, m27349d2 = {"<anonymous>", "", "Lcom/rlmobile/ascent/reader/core/data/GetSourceIdWithFavoriteCount;", "sourceIdWithFavoriteCount", "<unused var>", "Leu/kanade/tachiyomi/source/Source;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.source.SourceRepositoryImpl$getSourcesWithFavoriteCount$1", m27515f = "SourceRepositoryImpl.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C69501 extends SuspendLambda implements Function3<List<? extends GetSourceIdWithFavoriteCount>, List<? extends Source>, Continuation<? super List<? extends GetSourceIdWithFavoriteCount>>, Object> {
        /* synthetic */ Object L$0;
        int label;

        public C69501(Continuation<? super C69501> continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(List<? extends GetSourceIdWithFavoriteCount> list, List<? extends Source> list2, Continuation<? super List<? extends GetSourceIdWithFavoriteCount>> continuation) {
            return invoke2((List<GetSourceIdWithFavoriteCount>) list, list2, (Continuation<? super List<GetSourceIdWithFavoriteCount>>) continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(List<GetSourceIdWithFavoriteCount> list, List<? extends Source> list2, Continuation<? super List<GetSourceIdWithFavoriteCount>> continuation) {
            C69501 c69501 = new C69501(continuation);
            c69501.L$0 = list;
            return c69501.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            List list = (List) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return list;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.source.SourceRepositoryImpl$search$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "Leu/kanade/tachiyomi/source/Source;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.source.SourceRepositoryImpl$search$1", m27515f = "SourceRepositoryImpl.kt", m27516i = {}, m27517l = {89}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C69521 extends SuspendLambda implements Function1<Continuation<? super Source>, Object> {
        final /* synthetic */ long $sourceId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C69521(long j, Continuation<? super C69521> continuation) {
            super(1, continuation);
            this.$sourceId = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Continuation<?> continuation) {
            return SourceRepositoryImpl.this.new C69521(this.$sourceId, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation<? super Source> continuation) {
            return ((C69521) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                    return obj;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            SourceManager sourceManager = SourceRepositoryImpl.this.sourceManager;
            long j = this.$sourceId;
            this.label = 1;
            Object orStub = sourceManager.getOrStub(j, this);
            return orStub == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : orStub;
        }
    }

    public SourceRepositoryImpl(SourceManager sourceManager, Database database, NetworkToLocalManga networkToLocalManga) {
        this.sourceManager = sourceManager;
        this.database = database;
        this.networkToLocalManga = networkToLocalManga;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final com.rlmobile.ascent.reader.core.domain.source.model.Source mapSourceToDomainSource(Source source) {
        return new com.rlmobile.ascent.reader.core.domain.source.model.Source(source.getId(), source.getLang(), source.getName(), false, false, null, false, 96, null);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.source.repository.SourceRepository
    public pmi getLatest(long sourceId) {
        return new SourceLatestPagingSource(new C69421(sourceId, null), this.networkToLocalManga);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.source.repository.SourceRepository
    public Flow<List<com.rlmobile.ascent.reader.core.domain.source.model.Source>> getOnlineSources() {
        return new SourceRepositoryImpl$getOnlineSources$$inlined$map$1(this.sourceManager.getSources(), this);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.source.repository.SourceRepository
    public pmi getPopular(long sourceId) {
        return new SourcePopularPagingSource(new C69451(sourceId, null), this.networkToLocalManga);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.source.repository.SourceRepository
    public Flow<List<com.rlmobile.ascent.reader.core.domain.source.model.Source>> getSources() {
        return new SourceRepositoryImpl$getSources$$inlined$map$1(this.sourceManager.getSources(), this);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.source.repository.SourceRepository
    public Flow<List<Pair<com.rlmobile.ascent.reader.core.domain.source.model.Source, Long>>> getSourcesWithFavoriteCount() {
        return new SourceRepositoryImpl$getSourcesWithFavoriteCount$$inlined$map$1(FlowKt.combine(QueryExtensionKt.subscribeToList$default(this.database.getMangasQueries().getSourceIdWithFavoriteCount(), null, 1, null), this.sourceManager.getSources(), new C69501(null)), this);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.source.repository.SourceRepository
    public Flow<List<SourceWithCount>> getSourcesWithNonLibraryManga() {
        return new C6951x686cc3b1(QueryExtensionKt.subscribeToList$default(this.database.getMangasQueries().getSourceIdsWithNonLibraryManga(), null, 1, null), this);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.source.repository.SourceRepository
    public pmi search(long sourceId, String query, FilterList filterList) {
        return new SourceSearchPagingSource(new C69521(sourceId, null), query, filterList, this.networkToLocalManga);
    }
}
