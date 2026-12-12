package com.rlmobile.ascent.reader.app.p019ui.browse.migration.search;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchItemResult;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchViewModel;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.NetworkToLocalManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import eu.kanade.tachiyomi.source.Source;
import java.util.Comparator;
import java.util.List;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.comparisons.C9766a;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import p000.dte;
import p000.guv;
import p000.pkk;
import p000.q0u;
import p000.sfc;
import p000.tsf;
import p000.usf;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010 \n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0002%&BE\u0012\f\b\u0001\u0010\u0002\u001a\u00020\u0003:\u0002\b\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\f\u0012\u0006\u0010\r\u001a\u00020\u0006\u0012\u0006\u0010\u000e\u001a\u00020\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\u0014\u0010#\u001a\b\u0012\u0004\u0012\u00020\u001d0\u0015H\u0096@¢\u0006\u0002\u0010$R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004¢\u0006\u0002\n\u0000R!\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00030\u00158BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\u0018\u0010\u0019\u001a\u0004\b\u0016\u0010\u0017R<\u0010\u001a\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u001e0\u001c\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001d0\u001fj\b\u0012\u0004\u0012\u00020\u001d` 0\u001bX\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\"Ê\u0001\u0002\b(Ê\u0001\f\b)\u0012\b\b*\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b+\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006'"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;", "mangaId", "", "Ldev/zacsweers/metro/Assisted;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "preferences", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "<init>", "(JLcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V", "getMangaId", "()J", "migrationSources", "", "getMigrationSources", "()Ljava/util/List;", "migrationSources$delegate", "Lkotlin/Lazy;", "sortComparator", "Lkotlin/Function1;", "", "Leu/kanade/tachiyomi/source/Source;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;", "Ljava/util/Comparator;", "Lkotlin/Comparator;", "getSortComparator", "()Lkotlin/jvm/functions/Function1;", "getEnabledSources", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Factory", "MetroFactory", "app", "Ldev/zacsweers/metro/AssistedInject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrateSearchViewModel extends SearchViewModel {
    public static final int $stable = SearchViewModel.$stable;
    private final long mangaId;

    /* JADX INFO: renamed from: migrationSources$delegate, reason: from kotlin metadata */
    private final Lazy migrationSources;
    private final Function1<Map<Source, ? extends SearchItemResult>, Comparator<Source>> sortComparator;
    private final SourceManager sourceManager;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSearchViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSearchViewModel$1", m27515f = "MigrateSearchViewModel.kt", m27516i = {}, m27517l = {56}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {57}, m27521s = {}, m27522v = 2)
    public static final class C64991 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ GetManga $getManga;
        int label;
        final /* synthetic */ MigrateSearchViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64991(GetManga getManga, MigrateSearchViewModel migrateSearchViewModel, Continuation<? super C64991> continuation) {
            super(2, continuation);
            this.$getManga = getManga;
            this.this$0 = migrateSearchViewModel;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final SearchViewModel.State invokeSuspend$lambda$0(Manga manga, SearchViewModel.State state) {
            return SearchViewModel.State.copy$default(state, manga, manga.getTitle(), null, false, null, null, 60, null);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C64991(this.$getManga, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64991) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                GetManga getManga = this.$getManga;
                long mangaId = this.this$0.getMangaId();
                this.label = 1;
                obj = getManga.await(mangaId, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            MigrateSearchViewModel migrateSearchViewModel = this.this$0;
            C6502a c6502a = new C6502a();
            c6502a.f20225c = (Manga) obj;
            migrateSearchViewModel.updateState(c6502a);
            this.this$0.search();
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$Factory;", "Ldte;", "", "mangaId", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;", "create", "(J)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Factory extends dte {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Impl implements Factory {
            public static final int $stable = 0;
            public static final Companion Companion = new Companion(null);
            private final MetroFactory delegateFactory;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final pkk create(MetroFactory metroFactory) {
                    return sfc.m35286a(new Impl(metroFactory, null));
                }
            }

            private Impl(MetroFactory metroFactory) {
                this.delegateFactory = metroFactory;
            }

            public /* synthetic */ Impl(MetroFactory metroFactory, DefaultConstructorMarker defaultConstructorMarker) {
                this(metroFactory);
            }

            @JvmStatic
            public static final pkk create(MetroFactory metroFactory) {
                return Companion.create(metroFactory);
            }

            @Override // com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSearchViewModel.Factory
            public final MigrateSearchViewModel create(long j) {
                return this.delegateFactory.invoke(j);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory3906102391", "(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory39061023912643976654_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory39061023912643976654_intomap */
                public final dte m14722xf71a0996(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static dte bindIntoMapAsManualViewModelAssistedFactory3906102391(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory3906102391$jd(metroContributionToAppScope, factory);
                    throw null;
                }
            }

            static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory3906102391$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default dte bindIntoMapAsManualViewModelAssistedFactory3906102391(Factory instance) {
                throw new IllegalStateException("Never called");
            }
        }

        MigrateSearchViewModel create(long mangaId);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0014JJ\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\b2\u0006\u0010\u0010\u001a\u00020\u0011H\u0007b\u0002\b\u0012J\u0010\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007Ê\u0001\u0018\b\u0016\u0012\b\b\u0017\u0012\u0004\b\b(\u0018\u0012\n\b\u0019\u0012\u0006\b\n0\u001a8\u001bÊ\u0001\u0002\b\u001cÊ\u0001\f\b\u001d\u0012\b\b\u001e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;", "mangaId", "", "Ldev/zacsweers/metro/Assisted;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "preferences", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk extensionManager;
        private final pkk getManga;
        private final pkk networkToLocalManga;
        private final pkk sourceManager;
        private final pkk sourcePreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JU\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u0004H\u0007¢\u0006\u0004\b\u0010\u0010\u0011JG\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel$MetroFactory;", "", "mangaId", "preferences", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;", "newInstance", "(JLcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/search/MigrateSearchViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk sourcePreferences, pkk extensionManager, pkk networkToLocalManga, pkk getManga, pkk sourceManager) {
                return new MetroFactory(sourcePreferences, extensionManager, networkToLocalManga, getManga, sourceManager, null);
            }

            @JvmStatic
            public final MigrateSearchViewModel newInstance(long mangaId, SourcePreferences sourcePreferences, ExtensionManager extensionManager, NetworkToLocalManga networkToLocalManga, GetManga getManga, SourcePreferences preferences, SourceManager sourceManager) {
                return new MigrateSearchViewModel(mangaId, sourcePreferences, extensionManager, networkToLocalManga, getManga, preferences, sourceManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            this.sourcePreferences = pkkVar;
            this.extensionManager = pkkVar2;
            this.networkToLocalManga = pkkVar3;
            this.getManga = pkkVar4;
            this.sourceManager = pkkVar5;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final MigrateSearchViewModel newInstance(long j, SourcePreferences sourcePreferences, ExtensionManager extensionManager, NetworkToLocalManga networkToLocalManga, GetManga getManga, SourcePreferences sourcePreferences2, SourceManager sourceManager) {
            return Companion.newInstance(j, sourcePreferences, extensionManager, networkToLocalManga, getManga, sourcePreferences2, sourceManager);
        }

        public final MigrateSearchViewModel declarationMirror(long mangaId, SourcePreferences sourcePreferences, ExtensionManager extensionManager, NetworkToLocalManga networkToLocalManga, GetManga getManga, SourcePreferences preferences, SourceManager sourceManager) {
            throw new IllegalStateException("Never called");
        }

        public final MigrateSearchViewModel invoke(long mangaId) {
            return Companion.newInstance(mangaId, (SourcePreferences) this.sourcePreferences.invoke(), (ExtensionManager) this.extensionManager.invoke(), (NetworkToLocalManga) this.networkToLocalManga.invoke(), (GetManga) this.getManga.invoke(), (SourcePreferences) this.sourcePreferences.invoke(), (SourceManager) this.sourceManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSearchViewModel$getEnabledSources$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSearchViewModel", m27515f = "MigrateSearchViewModel.kt", m27516i = {0, 0, 0, 0, 0, 0, 0}, m27517l = {68}, m27518m = "getEnabledSources", m27519n = {"$this$mapNotNull$iv", "$this$mapNotNullTo$iv$iv", "destination$iv$iv", "$this$forEach$iv$iv$iv", "element$iv$iv$iv", "element$iv$iv", "it"}, m27520nl = {81}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$5", "L$6", "J$0"}, m27522v = 2)
    public static final class C65001 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        int label;
        /* synthetic */ Object result;

        public C65001(Continuation<? super C65001> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MigrateSearchViewModel.this.getEnabledSources(this);
        }
    }

    public MigrateSearchViewModel(long j, SourcePreferences sourcePreferences, ExtensionManager extensionManager, NetworkToLocalManga networkToLocalManga, GetManga getManga, SourcePreferences sourcePreferences2, SourceManager sourceManager) {
        super(null, sourcePreferences, sourceManager, extensionManager, networkToLocalManga, getManga, sourcePreferences2, 1, null);
        this.mangaId = j;
        this.sourceManager = sourceManager;
        usf usfVar = new usf();
        usfVar.f90046c = sourcePreferences;
        this.migrationSources = LazyKt.lazy(usfVar);
        tsf tsfVar = new tsf((byte) 1);
        tsfVar.f87137d = this;
        this.sortComparator = tsfVar;
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C64991(getManga, this, null), 3, null);
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ Integer m14717g(MigrateSearchViewModel migrateSearchViewModel, Source source) {
        return (Integer) sortComparator$lambda$0$1(migrateSearchViewModel, source);
    }

    private final List<Long> getMigrationSources() {
        return (List) this.migrationSources.getValue();
    }

    /* JADX INFO: renamed from: h */
    public static /* synthetic */ C9766a m14718h(MigrateSearchViewModel migrateSearchViewModel, Map map) {
        return (C9766a) sortComparator$lambda$0(migrateSearchViewModel, map);
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ Boolean m14720j(Map map, Source source) {
        return (Boolean) sortComparator$lambda$0$0(map, source);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List migrationSources_delegate$lambda$0(SourcePreferences sourcePreferences) {
        return sourcePreferences.getMigrationSources().get();
    }

    private static final Comparator sortComparator$lambda$0(MigrateSearchViewModel migrateSearchViewModel, Map map) {
        tsf tsfVar = new tsf((byte) 2);
        tsfVar.f87137d = map;
        tsf tsfVar2 = new tsf((byte) 0);
        tsfVar2.f87137d = migrateSearchViewModel;
        return ComparisonsKt.m27504a(tsfVar, tsfVar2);
    }

    private static final Comparable sortComparator$lambda$0$0(Map map, Source source) {
        Object obj = map.get(source);
        SearchItemResult.Success success = obj instanceof SearchItemResult.Success ? (SearchItemResult.Success) obj : null;
        return success != null ? Boolean.valueOf(success.isEmpty()) : Boolean.TRUE;
    }

    private static final Comparable sortComparator$lambda$0$1(MigrateSearchViewModel migrateSearchViewModel, Source source) {
        return Integer.valueOf(migrateSearchViewModel.getMigrationSources().indexOf(Long.valueOf(source.getId())));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0082 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0080 -> B:20:0x0083). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchViewModel
    public java.lang.Object getEnabledSources(kotlin.coroutines.Continuation<? super java.util.List<? extends eu.kanade.tachiyomi.source.Source>> r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSearchViewModel.C65001
            if (r0 == 0) goto L13
            r0 = r9
            com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSearchViewModel$getEnabledSources$1 r0 = (com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSearchViewModel.C65001) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSearchViewModel$getEnabledSources$1 r0 = new com.rlmobile.ascent.reader.app.ui.browse.migration.search.MigrateSearchViewModel$getEnabledSources$1
            r0.<init>(r9)
        L18:
            java.lang.Object r9 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
            int r2 = r0.label
            r3 = 1
            r4 = 0
            if (r2 == 0) goto L44
            if (r2 != r3) goto L3e
            java.lang.Object r2 = r0.L$4
            java.util.Iterator r2 = (java.util.Iterator) r2
            java.lang.Object r5 = r0.L$3
            java.lang.Iterable r5 = (java.lang.Iterable) r5
            java.lang.Object r5 = r0.L$2
            java.util.Collection r5 = (java.util.Collection) r5
            java.lang.Object r6 = r0.L$1
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            java.lang.Object r6 = r0.L$0
            java.lang.Iterable r6 = (java.lang.Iterable) r6
            kotlin.ResultKt.throwOnFailure(r9)
            goto L83
        L3e:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            p000.guv.m21655B(r8)
            return r4
        L44:
            kotlin.ResultKt.throwOnFailure(r9)
            java.util.List r9 = r8.getMigrationSources()
            java.lang.Iterable r9 = (java.lang.Iterable) r9
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r9 = r9.iterator()
            r5 = r2
            r2 = r9
        L58:
            boolean r9 = r2.hasNext()
            if (r9 == 0) goto L8b
            java.lang.Object r9 = r2.next()
            java.lang.Number r9 = (java.lang.Number) r9
            long r6 = r9.longValue()
            com.rlmobile.ascent.reader.core.domain.source.service.SourceManager r9 = r8.sourceManager
            r0.L$0 = r4
            r0.L$1 = r4
            r0.L$2 = r5
            r0.L$3 = r4
            r0.L$4 = r2
            r0.L$5 = r4
            r0.L$6 = r4
            r0.J$0 = r6
            r0.label = r3
            java.lang.Object r9 = r9.get(r6, r0)
            if (r9 != r1) goto L83
            return r1
        L83:
            eu.kanade.tachiyomi.source.Source r9 = (eu.kanade.tachiyomi.source.Source) r9
            if (r9 == 0) goto L58
            r5.add(r9)
            goto L58
        L8b:
            java.util.List r5 = (java.util.List) r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.p019ui.browse.migration.search.MigrateSearchViewModel.getEnabledSources(kotlin.coroutines.Continuation):java.lang.Object");
    }

    public final long getMangaId() {
        return this.mangaId;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchViewModel
    public Function1<Map<Source, ? extends SearchItemResult>, Comparator<Source>> getSortComparator() {
        return this.sortComparator;
    }
}
