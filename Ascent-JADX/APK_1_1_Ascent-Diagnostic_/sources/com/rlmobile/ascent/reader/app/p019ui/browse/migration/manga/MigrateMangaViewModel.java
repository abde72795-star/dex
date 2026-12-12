package com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetFavorites;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.lib.core.common.utils.SetKt;
import eu.kanade.tachiyomi.source.Source;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.dte;
import p000.hq4;
import p000.isf;
import p000.m0u;
import p000.pkk;
import p000.q0u;
import p000.sfc;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0003-./B!\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\r\u001a\u00020\f2\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\r\u0010\u000eJ\r\u0010\u000f\u001a\u00020\f¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0011R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0012R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0013R\u001a\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017R\u001d\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00150\u00188\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001cR\u001a\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010 R \u0010#\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\"0!8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010$R \u0010&\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0%0\u00188\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b&\u0010\u001aR\u001d\u0010)\u001a\b\u0012\u0004\u0012\u00020(0'8\u0006¢\u0006\f\n\u0004\b)\u0010*\u001a\u0004\b+\u0010,¨\u00060"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;", "Lm0u;", "", "sourceId", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "getFavorites", "<init>", "(JLcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)V", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "item", "", "toggleSelection", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "clearSelection", "()V", "J", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "Lkotlinx/coroutines/channels/Channel;", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrationMangaEvent;", "_events", "Lkotlinx/coroutines/channels/Channel;", "Lkotlinx/coroutines/flow/Flow;", "events", "Lkotlinx/coroutines/flow/Flow;", "getEvents", "()Lkotlinx/coroutines/flow/Flow;", "Lkotlinx/coroutines/Deferred;", "Leu/kanade/tachiyomi/source/Source;", "source", "Lkotlinx/coroutines/Deferred;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "selection", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "favorites", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;", "state", "Lkotlinx/coroutines/flow/StateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Factory", "State", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrateMangaViewModel extends m0u {
    public static final int $stable = 8;
    private final Channel<MigrationMangaEvent> _events;
    private final Flow<MigrationMangaEvent> events;
    private final Flow<List<Manga>> favorites;
    private final GetFavorites getFavorites;
    private final MutableStateFlow<Set<Long>> selection;
    private final Deferred<Source> source;
    private final long sourceId;
    private final SourceManager sourceManager;
    private final StateFlow<State> state;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$Factory;", "Ldte;", "", "sourceId", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;", "create", "(J)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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

            @Override // com.rlmobile.ascent.reader.app.ui.browse.migration.manga.MigrateMangaViewModel.Factory
            public final MigrateMangaViewModel create(long j) {
                return this.delegateFactory.invoke(j);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory4199654803", "(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory41996548032937529066_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory41996548032937529066_intomap */
                public final dte m14703xdaa1ce74(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static dte bindIntoMapAsManualViewModelAssistedFactory4199654803(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory4199654803$jd(metroContributionToAppScope, factory);
                    throw null;
                }
            }

            static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory4199654803$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default dte bindIntoMapAsManualViewModelAssistedFactory4199654803(Factory instance) {
                throw new IllegalStateException("Never called");
            }
        }

        MigrateMangaViewModel create(long sourceId);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\rJ*\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0007b\u0002\b\u000bJ\u0010\u0010\f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007Ê\u0001\u0018\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\b\u0012\u0012\u0006\b\n0\u00138\u0014Ê\u0001\u0002\b\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;", "sourceId", "", "Ldev/zacsweers/metro/Assisted;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "getFavorites", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getFavorites;
        private final pkk sourceManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "getFavorites", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$MetroFactory;", "", "sourceId", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;", "newInstance", "(JLcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk sourceManager, pkk getFavorites) {
                return new MetroFactory(sourceManager, getFavorites, null);
            }

            @JvmStatic
            public final MigrateMangaViewModel newInstance(long sourceId, SourceManager sourceManager, GetFavorites getFavorites) {
                return new MigrateMangaViewModel(sourceId, sourceManager, getFavorites);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.sourceManager = pkkVar;
            this.getFavorites = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MigrateMangaViewModel newInstance(long j, SourceManager sourceManager, GetFavorites getFavorites) {
            return Companion.newInstance(j, sourceManager, getFavorites);
        }

        public final MigrateMangaViewModel declarationMirror(long sourceId, SourceManager sourceManager, GetFavorites getFavorites) {
            throw new IllegalStateException("Never called");
        }

        public final MigrateMangaViewModel invoke(long sourceId) {
            return Companion.newInstance(sourceId, (SourceManager) this.sourceManager.invoke(), (GetFavorites) this.getFavorites.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u000b\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B5\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ\u000b\u0010\u0019\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u0011\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\bHÂ\u0003J7\u0010\u001c\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0010\b\u0002\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\bHÆ\u0001J\u0014\u0010\u001d\u001a\u00020\u00142\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001f\u001a\u00020 HÖ\u0081\u0004J\n\u0010!\u001a\u00020\"HÖ\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\bX\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\t0\b8F¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0015R\u0011\u0010\u0017\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0015Ê\u0001\u0002\b$¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/manga/MigrateMangaViewModel$State;", "", "source", "Leu/kanade/tachiyomi/source/Source;", "selection", "", "", "titleList", "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "<init>", "(Leu/kanade/tachiyomi/source/Source;Ljava/util/Set;Ljava/util/List;)V", "getSource", "()Leu/kanade/tachiyomi/source/Source;", "getSelection", "()Ljava/util/Set;", "titles", "getTitles", "()Ljava/util/List;", "isLoading", "", "()Z", "isEmpty", "selectionMode", "getSelectionMode", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final Set<Long> selection;
        private final boolean selectionMode;
        private final Source source;
        private final List<Manga> titleList;

        public State() {
            this(null, null, null, 7, null);
        }

        public State(Source source, Set<Long> set, List<Manga> list) {
            this.source = source;
            this.selection = set;
            this.titleList = list;
            this.selectionMode = !set.isEmpty();
        }

        public /* synthetic */ State(Source source, Set set, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : source, (i & 2) != 0 ? SetsKt.m27473d() : set, (i & 4) != 0 ? null : list);
        }

        private final List<Manga> component3() {
            return this.titleList;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ State copy$default(State state, Source source, Set set, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                source = state.source;
            }
            if ((i & 2) != 0) {
                set = state.selection;
            }
            if ((i & 4) != 0) {
                list = state.titleList;
            }
            return state.copy(source, set, list);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Source getSource() {
            return this.source;
        }

        public final Set<Long> component2() {
            return this.selection;
        }

        public final State copy(Source source, Set<Long> selection, List<Manga> titleList) {
            return new State(source, selection, titleList);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return Intrinsics.areEqual(this.source, state.source) && Intrinsics.areEqual(this.selection, state.selection) && Intrinsics.areEqual(this.titleList, state.titleList);
        }

        public final Set<Long> getSelection() {
            return this.selection;
        }

        public final boolean getSelectionMode() {
            return this.selectionMode;
        }

        public final Source getSource() {
            return this.source;
        }

        public final List<Manga> getTitles() {
            List<Manga> list = this.titleList;
            return list == null ? CollectionsKt.m27447t() : list;
        }

        public int hashCode() {
            Source source = this.source;
            int iHashCode = (this.selection.hashCode() + ((source == null ? 0 : source.hashCode()) * 31)) * 31;
            List<Manga> list = this.titleList;
            return iHashCode + (list != null ? list.hashCode() : 0);
        }

        public final boolean isEmpty() {
            return getTitles().isEmpty();
        }

        public final boolean isLoading() {
            return this.source == null || this.titleList == null;
        }

        public String toString() {
            Source source = this.source;
            Set<Long> set = this.selection;
            List<Manga> list = this.titleList;
            StringBuilder sb = new StringBuilder("State(source=");
            sb.append(source);
            sb.append(", selection=");
            sb.append(set);
            sb.append(", titleList=");
            return u3a.m36350m(sb, list, ")");
        }
    }

    public MigrateMangaViewModel(long j, SourceManager sourceManager, GetFavorites getFavorites) {
        this.sourceId = j;
        this.sourceManager = sourceManager;
        this.getFavorites = getFavorites;
        Channel<MigrationMangaEvent> channelChannel$default = ChannelKt.Channel$default(0, null, null, 7, null);
        this._events = channelChannel$default;
        this.events = FlowKt.receiveAsFlow(channelChannel$default);
        this.source = BuildersKt__Builders_commonKt.async$default(q0u.m33604a(this), null, null, new MigrateMangaViewModel$source$1(this, null), 3, null);
        MutableStateFlow<Set<Long>> MutableStateFlow = StateFlowKt.MutableStateFlow(SetsKt.m27473d());
        this.selection = MutableStateFlow;
        MigrateMangaViewModel$special$$inlined$map$1 migrateMangaViewModel$special$$inlined$map$1 = new MigrateMangaViewModel$special$$inlined$map$1(FlowKt.m48510catch(getFavorites.subscribe(j), new MigrateMangaViewModel$favorites$1(this, null)));
        this.favorites = migrateMangaViewModel$special$$inlined$map$1;
        Flow flowFlowOn = FlowKt.flowOn(FlowKt.combine(migrateMangaViewModel$special$$inlined$map$1, MutableStateFlow, new MigrateMangaViewModel$state$1(this, null)), Dispatchers.getIO());
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        this.state = FlowKt.stateIn(flowFlowOn, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, DurationUnit.SECONDS), 0L, 2, null), new State(null, null, null, 7, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toggleSelection$lambda$0$0(Manga manga, Set set) {
        if (!set.remove(Long.valueOf(manga.getId()))) {
            set.add(Long.valueOf(manga.getId()));
        }
        return Unit.INSTANCE;
    }

    public final void clearSelection() {
        MutableStateFlow<Set<Long>> mutableStateFlow = this.selection;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), SetsKt.m27473d())) {
        }
    }

    public final Flow<MigrationMangaEvent> getEvents() {
        return this.events;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void toggleSelection(Manga item) {
        Set<Long> value;
        isf isfVar;
        MutableStateFlow<Set<Long>> mutableStateFlow = this.selection;
        do {
            value = mutableStateFlow.getValue();
            isfVar = new isf();
            isfVar.f43111c = item;
        } while (!mutableStateFlow.compareAndSet(value, SetKt.mutate(value, isfVar)));
    }
}
