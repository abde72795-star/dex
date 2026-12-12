package com.rlmobile.ascent.reader.lib.feature.migration.dialog;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.lib.domain.migration.models.MigrationFlag;
import com.rlmobile.ascent.reader.lib.domain.migration.usecases.MigrateMangaUseCase;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.dm4;
import p000.guv;
import p000.khv;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0003#$%B'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f¢\u0006\u0004\b\u0010\u0010\u0011J\u0015\u0010\u0014\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u0012¢\u0006\u0004\b\u0014\u0010\u0015J\u0018\u0010\t\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u0016H\u0086@¢\u0006\u0004\b\t\u0010\u0018R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0019R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u001bR\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010\u001cR\u001d\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d8\u0006¢\u0006\f\n\u0004\b\u001f\u0010 \u001a\u0004\b!\u0010\"¨\u0006&"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourcePreference", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;", "migrateManga", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;)V", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "current", "target", "", "init", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;", "flag", "toggleSelection", "(Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;)V", "", "replace", "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "State", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrateDialogViewModel extends m0u {
    public static final int $stable = 8;
    private final CoverCache coverCache;
    private final DownloadManager downloadManager;
    private final MigrateMangaUseCase migrateManga;
    private final SourcePreferences sourcePreference;
    private final MutableStateFlow<State> state = StateFlowKt.MutableStateFlow(new State(null, null, null, null, false, false, 63, null));

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel1917719773", "(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel19177197732666176884_intomap", "(Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel19177197732666176884_intomap(MigrateDialogViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel1917719773(MetroContributionToAppScope metroContributionToAppScope, MigrateDialogViewModel migrateDialogViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel1917719773$jd(metroContributionToAppScope, migrateDialogViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel1917719773$jd(MetroContributionToAppScope metroContributionToAppScope, MigrateDialogViewModel migrateDialogViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel1917719773(MigrateDialogViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eJ,\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0007b\u0002\b\fJ\b\u0010\r\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;", "sourcePreference", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "coverCache", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "migrateManga", "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk coverCache;
        private final pkk downloadManager;
        private final pkk migrateManga;
        private final pkk sourcePreference;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JG\u0010\u000e\u001a\u00020\r2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000bH\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourcePreference", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;", "migrateManga", "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;)Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk sourcePreference, pkk coverCache, pkk downloadManager, pkk migrateManga) {
                return new MetroFactory(sourcePreference, coverCache, downloadManager, migrateManga, null);
            }

            @JvmStatic
            public final MigrateDialogViewModel newInstance(SourcePreferences sourcePreference, CoverCache coverCache, DownloadManager downloadManager, MigrateMangaUseCase migrateManga) {
                return new MigrateDialogViewModel(sourcePreference, coverCache, downloadManager, migrateManga);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            this.sourcePreference = pkkVar;
            this.coverCache = pkkVar2;
            this.downloadManager = pkkVar3;
            this.migrateManga = pkkVar4;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4);
        }

        @JvmStatic
        public static final MigrateDialogViewModel newInstance(SourcePreferences sourcePreferences, CoverCache coverCache, DownloadManager downloadManager, MigrateMangaUseCase migrateMangaUseCase) {
            return Companion.newInstance(sourcePreferences, coverCache, downloadManager, migrateMangaUseCase);
        }

        public final MigrateDialogViewModel declarationMirror(SourcePreferences sourcePreference, CoverCache coverCache, DownloadManager downloadManager, MigrateMangaUseCase migrateManga) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final MigrateDialogViewModel invoke() {
            return Companion.newInstance((SourcePreferences) this.sourcePreference.invoke(), (CoverCache) this.coverCache.invoke(), (DownloadManager) this.downloadManager.invoke(), (MigrateMangaUseCase) this.migrateManga.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0015\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001BS\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\t\u0012\b\b\u0002\u0010\n\u001a\u00020\u000b\u0012\b\b\u0002\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u000b\u0010\u0017\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010\u0018\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003J\u000f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00070\tHÆ\u0003J\t\u0010\u001b\u001a\u00020\u000bHÆ\u0003J\t\u0010\u001c\u001a\u00020\u000bHÆ\u0003JU\u0010\u001d\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\t2\b\b\u0002\u0010\n\u001a\u00020\u000b2\b\b\u0002\u0010\f\u001a\u00020\u000bHÆ\u0001J\u0014\u0010\u001e\u001a\u00020\u000b2\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010 \u001a\u00020!HÖ\u0081\u0004J\n\u0010\"\u001a\u00020#HÖ\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\t¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u0016R\u0011\u0010\f\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u0016Ê\u0001\f\b%\u0012\b\b&\u0012\u0004\b\u0003\u0010\u0002¨\u0006$"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/dialog/MigrateDialogViewModel$State;", "", "current", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "target", "applicableFlags", "", "Lcom/rlmobile/ascent/reader/lib/domain/migration/models/MigrationFlag;", "selectedFlags", "", "isMigrating", "", "isMigrated", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;Ljava/util/Set;ZZ)V", "getCurrent", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getTarget", "getApplicableFlags", "()Ljava/util/List;", "getSelectedFlags", "()Ljava/util/Set;", "()Z", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final List<MigrationFlag> applicableFlags;
        private final Manga current;
        private final boolean isMigrated;
        private final boolean isMigrating;
        private final Set<MigrationFlag> selectedFlags;
        private final Manga target;

        public State() {
            this(null, null, null, null, false, false, 63, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public State(Manga manga, Manga manga2, List<? extends MigrationFlag> list, Set<? extends MigrationFlag> set, boolean z, boolean z2) {
            this.current = manga;
            this.target = manga2;
            this.applicableFlags = list;
            this.selectedFlags = set;
            this.isMigrating = z;
            this.isMigrated = z2;
        }

        public /* synthetic */ State(Manga manga, Manga manga2, List list, Set set, boolean z, boolean z2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : manga, (i & 2) != 0 ? null : manga2, (i & 4) != 0 ? CollectionsKt.m27447t() : list, (i & 8) != 0 ? SetsKt.m27473d() : set, (i & 16) != 0 ? false : z, (i & 32) != 0 ? false : z2);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ State copy$default(State state, Manga manga, Manga manga2, List list, Set set, boolean z, boolean z2, int i, Object obj) {
            if ((i & 1) != 0) {
                manga = state.current;
            }
            if ((i & 2) != 0) {
                manga2 = state.target;
            }
            if ((i & 4) != 0) {
                list = state.applicableFlags;
            }
            if ((i & 8) != 0) {
                set = state.selectedFlags;
            }
            if ((i & 16) != 0) {
                z = state.isMigrating;
            }
            if ((i & 32) != 0) {
                z2 = state.isMigrated;
            }
            boolean z3 = z;
            boolean z4 = z2;
            return state.copy(manga, manga2, list, set, z3, z4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Manga getCurrent() {
            return this.current;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Manga getTarget() {
            return this.target;
        }

        public final List<MigrationFlag> component3() {
            return this.applicableFlags;
        }

        public final Set<MigrationFlag> component4() {
            return this.selectedFlags;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final boolean getIsMigrating() {
            return this.isMigrating;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final boolean getIsMigrated() {
            return this.isMigrated;
        }

        public final State copy(Manga current, Manga target, List<? extends MigrationFlag> applicableFlags, Set<? extends MigrationFlag> selectedFlags, boolean isMigrating, boolean isMigrated) {
            return new State(current, target, applicableFlags, selectedFlags, isMigrating, isMigrated);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return Intrinsics.areEqual(this.current, state.current) && Intrinsics.areEqual(this.target, state.target) && Intrinsics.areEqual(this.applicableFlags, state.applicableFlags) && Intrinsics.areEqual(this.selectedFlags, state.selectedFlags) && this.isMigrating == state.isMigrating && this.isMigrated == state.isMigrated;
        }

        public final List<MigrationFlag> getApplicableFlags() {
            return this.applicableFlags;
        }

        public final Manga getCurrent() {
            return this.current;
        }

        public final Set<MigrationFlag> getSelectedFlags() {
            return this.selectedFlags;
        }

        public final Manga getTarget() {
            return this.target;
        }

        public int hashCode() {
            Manga manga = this.current;
            int iHashCode = (manga == null ? 0 : manga.hashCode()) * 31;
            Manga manga2 = this.target;
            return Boolean.hashCode(this.isMigrated) + dm4.m18430c((this.selectedFlags.hashCode() + pxh.m33553f((iHashCode + (manga2 != null ? manga2.hashCode() : 0)) * 31, 31, this.applicableFlags)) * 31, 31, this.isMigrating);
        }

        public final boolean isMigrated() {
            return this.isMigrated;
        }

        public final boolean isMigrating() {
            return this.isMigrating;
        }

        public String toString() {
            return "State(current=" + this.current + ", target=" + this.target + ", applicableFlags=" + this.applicableFlags + ", selectedFlags=" + this.selectedFlags + ", isMigrating=" + this.isMigrating + ", isMigrated=" + this.isMigrated + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[MigrationFlag.values().length];
            try {
                iArr[MigrationFlag.CHAPTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[MigrationFlag.CATEGORY.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[MigrationFlag.CUSTOM_COVER.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[MigrationFlag.NOTES.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[MigrationFlag.REMOVE_DOWNLOAD.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.dialog.MigrateDialogViewModel$migrateManga$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.dialog.MigrateDialogViewModel", m27515f = "MigrateMangaDialog.kt", m27516i = {0, 0, 0, 0}, m27517l = {183}, m27518m = "migrateManga", m27519n = {"currentState", "current", "target", "replace"}, m27520nl = {184}, m27521s = {"L$0", "L$1", "L$2", "Z$0"}, m27522v = 2)
    public static final class C70891 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C70891(Continuation<? super C70891> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MigrateDialogViewModel.this.migrateManga(false, this);
        }
    }

    public MigrateDialogViewModel(SourcePreferences sourcePreferences, CoverCache coverCache, DownloadManager downloadManager, MigrateMangaUseCase migrateMangaUseCase) {
        this.sourcePreference = sourcePreferences;
        this.coverCache = coverCache;
        this.downloadManager = downloadManager;
        this.migrateManga = migrateMangaUseCase;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0039  */
    public final void init(Manga current, Manga target) {
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        for (MigrationFlag migrationFlag : MigrationFlag.getEntries()) {
            int i = WhenMappings.$EnumSwitchMapping$0[migrationFlag.ordinal()];
            boolean zHasCustomCover = true;
            if (i != 1 && i != 2) {
                if (i == 3) {
                    zHasCustomCover = MangaKt.hasCustomCover(current, this.coverCache);
                } else if (i != 4) {
                    if (i != 5) {
                        khv.m27169a();
                        return;
                    } else if (this.downloadManager.getDownloadCount(current) <= 0) {
                        zHasCustomCover = false;
                    }
                } else if (StringsKt.isBlank(current.getNotes())) {
                    zHasCustomCover = false;
                }
            }
            if (zHasCustomCover) {
                listBuilderM27445r.add(migrationFlag);
            }
        }
        ListBuilder listBuilderM27442o = CollectionsKt.m27442o(listBuilderM27445r);
        Set<MigrationFlag> set = this.sourcePreference.getMigrationFlags().get();
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
        } while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), new State(current, target, listBuilderM27442o, set, false, false, 48, null)));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object migrateManga(boolean z, Continuation<? super Unit> continuation) {
        C70891 c70891;
        Manga target;
        State value;
        State value2;
        if (continuation instanceof C70891) {
            c70891 = (C70891) continuation;
            int i = c70891.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c70891.label = i - Integer.MIN_VALUE;
            } else {
                c70891 = new C70891(continuation);
            }
        } else {
            c70891 = new C70891(continuation);
        }
        Object obj = c70891.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c70891.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            State value3 = this.state.getValue();
            Manga current = value3.getCurrent();
            if (current != null && (target = value3.getTarget()) != null) {
                this.sourcePreference.getMigrationFlags().set(value3.getSelectedFlags());
                MutableStateFlow<State> mutableStateFlow = this.state;
                do {
                    value = mutableStateFlow.getValue();
                } while (!mutableStateFlow.compareAndSet(value, State.copy$default(value, null, null, null, null, true, false, 47, null)));
                MigrateMangaUseCase migrateMangaUseCase = this.migrateManga;
                c70891.L$0 = null;
                c70891.L$1 = null;
                c70891.L$2 = null;
                c70891.Z$0 = z;
                c70891.label = 1;
                if (migrateMangaUseCase.invoke(current, target, z, c70891) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        MutableStateFlow<State> mutableStateFlow2 = this.state;
        do {
            value2 = mutableStateFlow2.getValue();
        } while (!mutableStateFlow2.compareAndSet(value2, State.copy$default(value2, null, null, null, null, false, true, 15, null)));
        return Unit.INSTANCE;
    }

    public final void toggleSelection(MigrationFlag flag) {
        State value;
        State state;
        Set mutableSet;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
            state = value;
            mutableSet = CollectionsKt.toMutableSet(state.getSelectedFlags());
            if (mutableSet.contains(flag)) {
                mutableSet.remove(flag);
            } else {
                mutableSet.add(flag);
            }
        } while (!mutableStateFlow.compareAndSet(value, State.copy$default(state, null, null, null, CollectionsKt.toSet(mutableSet), false, false, 55, null)));
    }
}
