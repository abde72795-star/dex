package com.rlmobile.ascent.reader.app.p019ui.library;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.interactor.SetDisplayMode;
import com.rlmobile.ascent.reader.core.domain.category.interactor.SetSortModeForCategory;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.domain.library.model.LibrarySort;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.StateFlow;
import p000.guv;
import p000.hq4;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.q0u;
import p000.upd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u00002\u00020\u0001:\u000223B/\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n¢\u0006\u0004\b\f\u0010\rJ'\u0010\u0013\u001a\u00020\u00122\u0018\u0010\u0011\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00100\u000f0\u000e¢\u0006\u0004\b\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b\u0017\u0010\u0018J\u0015\u0010\u0007\u001a\u00020\u00122\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u0007\u0010\u001bJ'\u0010!\u001a\u00020\u00122\b\u0010\u001d\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001a\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u001f¢\u0006\u0004\b!\u0010\"R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010#\u001a\u0004\b$\u0010%R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010&\u001a\u0004\b'\u0010(R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010)R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010*R#\u0010.\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020-0,0+8\u0006¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101¨\u00064"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;", "setDisplayMode", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;", "setSortModeForCategory", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "preference", "", "toggleFilter", "(Lkotlin/jvm/functions/Function1;)V", "", FacebookMediationAdapter.KEY_ID, "toggleTracker", "(I)V", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "mode", "(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;)V", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "category", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;", "direction", "setSort", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;)V", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "getPreferences", "()Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "getLibraryPreferences", "()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;", "Lkotlinx/coroutines/flow/StateFlow;", "", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "trackersFlow", "Lkotlinx/coroutines/flow/StateFlow;", "getTrackersFlow", "()Lkotlinx/coroutines/flow/StateFlow;", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibrarySettingsViewModel extends m0u {
    public static final int $stable = 8;
    private final LibraryPreferences libraryPreferences;
    private final BasePreferences preferences;
    private final SetDisplayMode setDisplayMode;
    private final SetSortModeForCategory setSortModeForCategory;
    private final StateFlow<List<BaseTracker>> trackersFlow;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel3399997613", "(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel33999976134148454724_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel33999976134148454724_intomap(LibrarySettingsViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel3399997613(MetroContributionToAppScope metroContributionToAppScope, LibrarySettingsViewModel librarySettingsViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel3399997613$jd(metroContributionToAppScope, librarySettingsViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel3399997613$jd(MetroContributionToAppScope metroContributionToAppScope, LibrarySettingsViewModel librarySettingsViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel3399997613(LibrarySettingsViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0010J4\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0007b\u0002\b\u000eJ\b\u0010\u000f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u0012\n\b\u0015\u0012\u0006\b\n0\u00168\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "setDisplayMode", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;", "setSortModeForCategory", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk libraryPreferences;
        private final pkk preferences;
        private final pkk setDisplayMode;
        private final pkk setSortModeForCategory;
        private final pkk trackerManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JU\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u0004H\u0007¢\u0006\u0004\b\u0010\u0010\u0011J7\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;", "setDisplayMode", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;", "setSortModeForCategory", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetDisplayMode;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/library/LibrarySettingsViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferences, pkk libraryPreferences, pkk setDisplayMode, pkk setSortModeForCategory, pkk trackerManager) {
                return new MetroFactory(preferences, libraryPreferences, setDisplayMode, setSortModeForCategory, trackerManager, null);
            }

            @JvmStatic
            public final LibrarySettingsViewModel newInstance(BasePreferences preferences, LibraryPreferences libraryPreferences, SetDisplayMode setDisplayMode, SetSortModeForCategory setSortModeForCategory, TrackerManager trackerManager) {
                return new LibrarySettingsViewModel(preferences, libraryPreferences, setDisplayMode, setSortModeForCategory, trackerManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            this.preferences = pkkVar;
            this.libraryPreferences = pkkVar2;
            this.setDisplayMode = pkkVar3;
            this.setSortModeForCategory = pkkVar4;
            this.trackerManager = pkkVar5;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final LibrarySettingsViewModel newInstance(BasePreferences basePreferences, LibraryPreferences libraryPreferences, SetDisplayMode setDisplayMode, SetSortModeForCategory setSortModeForCategory, TrackerManager trackerManager) {
            return Companion.newInstance(basePreferences, libraryPreferences, setDisplayMode, setSortModeForCategory, trackerManager);
        }

        public final LibrarySettingsViewModel declarationMirror(BasePreferences preferences, LibraryPreferences libraryPreferences, SetDisplayMode setDisplayMode, SetSortModeForCategory setSortModeForCategory, TrackerManager trackerManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final LibrarySettingsViewModel invoke() {
            return Companion.newInstance((BasePreferences) this.preferences.invoke(), (LibraryPreferences) this.libraryPreferences.invoke(), (SetDisplayMode) this.setDisplayMode.invoke(), (SetSortModeForCategory) this.setSortModeForCategory.invoke(), (TrackerManager) this.trackerManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibrarySettingsViewModel$setSort$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibrarySettingsViewModel$setSort$1", m27515f = "LibrarySettingsViewModel.kt", m27516i = {}, m27517l = {59}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {60}, m27521s = {}, m27522v = 2)
    public static final class C65721 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Category $category;
        final /* synthetic */ LibrarySort.Direction $direction;
        final /* synthetic */ LibrarySort.Type $mode;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65721(Category category, LibrarySort.Type type, LibrarySort.Direction direction, Continuation<? super C65721> continuation) {
            super(2, continuation);
            this.$category = category;
            this.$mode = type;
            this.$direction = direction;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return LibrarySettingsViewModel.this.new C65721(this.$category, this.$mode, this.$direction, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65721) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetSortModeForCategory setSortModeForCategory = LibrarySettingsViewModel.this.setSortModeForCategory;
                Category category = this.$category;
                LibrarySort.Type type = this.$mode;
                LibrarySort.Direction direction = this.$direction;
                this.label = 1;
                if (setSortModeForCategory.await(category, type, direction, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public LibrarySettingsViewModel(BasePreferences basePreferences, LibraryPreferences libraryPreferences, SetDisplayMode setDisplayMode, SetSortModeForCategory setSortModeForCategory, TrackerManager trackerManager) {
        this.preferences = basePreferences;
        this.libraryPreferences = libraryPreferences;
        this.setDisplayMode = setDisplayMode;
        this.setSortModeForCategory = setSortModeForCategory;
        Flow<List<BaseTracker>> flowLoggedInTrackersFlow = trackerManager.loggedInTrackersFlow();
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        this.trackersFlow = FlowKt.stateIn(flowLoggedInTrackersFlow, hq4VarM33604a, SharingStarted.Companion.WhileSubscribed$default(companion, Duration.m48373getInWholeMillisecondsimpl(DurationKt.toDuration(5, DurationUnit.SECONDS)), 0L, 2, null), trackerManager.loggedInTrackers());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Preference toggleTracker$lambda$0(LibrarySettingsViewModel librarySettingsViewModel, int i, LibraryPreferences libraryPreferences) {
        return librarySettingsViewModel.libraryPreferences.filterTracking(i);
    }

    public final LibraryPreferences getLibraryPreferences() {
        return this.libraryPreferences;
    }

    public final BasePreferences getPreferences() {
        return this.preferences;
    }

    public final StateFlow<List<BaseTracker>> getTrackersFlow() {
        return this.trackersFlow;
    }

    public final void setDisplayMode(LibraryDisplayMode mode) {
        this.setDisplayMode.await(mode);
    }

    public final void setSort(Category category, LibrarySort.Type mode, LibrarySort.Direction direction) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65721(category, mode, direction, null));
    }

    public final void toggleFilter(Function1<? super LibraryPreferences, ? extends Preference<TriState>> preference) {
        Preference<TriState> preferenceInvoke = preference.invoke(this.libraryPreferences);
        preferenceInvoke.set(preferenceInvoke.get().next());
    }

    public final void toggleTracker(int id) {
        upd updVar = new upd();
        updVar.f89743c = this;
        updVar.f89744d = id;
        toggleFilter(updVar);
    }
}
