package com.rlmobile.ascent.reader.lib.feature.upcoming;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.core.util.CollectionUtilsKt;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.upcoming.service.UpcomingPreferences;
import com.rlmobile.ascent.reader.lib.domain.upcoming.interactor.GetUpcomingManga;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.MapsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.time.Clock;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlin.time.Instant;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import kotlinx.datetime.YearMonth;
import kotlinx.datetime.YearMonthKt;
import p000.dm4;
import p000.guv;
import p000.hq4;
import p000.la9;
import p000.m0u;
import p000.p9t;
import p000.pkk;
import p000.pxh;
import p000.q0u;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001:\u0005CDEFGB\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u001f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\n*\b\u0012\u0004\u0012\u00020\u000b0\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ%\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f*\b\u0012\u0004\u0012\u00020\f0\nH\u0002¢\u0006\u0004\b\u0012\u0010\u0013J%\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000f*\b\u0012\u0004\u0012\u00020\f0\nH\u0002¢\u0006\u0004\b\u0014\u0010\u0013J\u0015\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u0015H\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\u0015\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0019¢\u0006\u0004\b\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u001b¢\u0006\u0004\b\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u001b¢\u0006\u0004\b \u0010\u001fJ\u0015\u0010#\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020!¢\u0006\u0004\b#\u0010$R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010%R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010&\u001a\u0004\b'\u0010(R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010)\u001a\u0004\b*\u0010+R#\u0010.\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020-0\n0,8\u0006¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101R#\u00102\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020-0\n0,8\u0006¢\u0006\f\n\u0004\b2\u0010/\u001a\u0004\b3\u00101R\u001a\u00105\u001a\b\u0012\u0004\u0012\u00020\u0019048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b5\u00106R\u001c\u00108\u001a\n\u0012\u0006\u0012\u0004\u0018\u000107048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b8\u00106R\u001a\u0010:\u001a\b\u0012\u0004\u0012\u0002090\u00158\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u0010;R \u0010=\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\n0<8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b=\u0010>R\u001d\u0010@\u001a\b\u0012\u0004\u0012\u00020?0<8\u0006¢\u0006\f\n\u0004\b@\u0010>\u001a\u0004\bA\u0010B¨\u0006H"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;", "getUpcomingManga", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;", "upcomingPreferences", "<init>", "(Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;)V", "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;", "toUpcomingUIModels", "(Ljava/util/List;)Ljava/util/List;", "", "Lkotlinx/datetime/LocalDate;", "", "toEvents", "(Ljava/util/List;)Ljava/util/Map;", "getHeaderIndexes", "Lkotlinx/coroutines/flow/Flow;", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$ItemPreferences;", "getUpcomingItemPreferenceFlow", "()Lkotlinx/coroutines/flow/Flow;", "Lkotlinx/datetime/YearMonth;", "yearMonth", "", "setSelectedYearMonth", "(Lkotlinx/datetime/YearMonth;)V", "resetDialog", "()V", "showFilterDialog", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "category", "cycleCategory", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V", "Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getGetCategories", "()Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;", "getUpcomingPreferences", "()Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "", "excludedCategories", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getExcludedCategories", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "includedCategories", "getIncludedCategories", "Lkotlinx/coroutines/flow/MutableStateFlow;", "selectedYearMonth", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;", "dialog", "", "hasActiveFilters", "Lkotlinx/coroutines/flow/Flow;", "Lkotlinx/coroutines/flow/StateFlow;", "upcoming", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;", "state", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "ItemPreferences", "State", "Dialog", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpcomingViewModel extends m0u {
    public static final int $stable = 8;
    private final MutableStateFlow<Dialog> dialog;
    private final Preference<List<Long>> excludedCategories;
    private final GetCategories getCategories;
    private final GetUpcomingManga getUpcomingManga;
    private final Flow<Boolean> hasActiveFilters;
    private final Preference<List<Long>> includedCategories;
    private final MutableStateFlow<YearMonth> selectedYearMonth;
    private final StateFlow<State> state;
    private final StateFlow<List<UpcomingUIModel>> upcoming;
    private final UpcomingPreferences upcomingPreferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0001\u0002\u0082\u0001\u0001\u0003¨\u0006\u0004À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;", "", "FilterSheet", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Dialog {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog$FilterSheet;", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class FilterSheet implements Dialog {
            public static final int $stable = 0;
            public static final FilterSheet INSTANCE = new FilterSheet();

            private FilterSheet() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof FilterSheet);
            }

            public int hashCode() {
                return -152761732;
            }

            public String toString() {
                return "FilterSheet";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0083\b\u0018\u00002\u00020\u0001B#\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\u000f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J)\u0010\r\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0001J\u0014\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tÊ\u0001\u0002\b\u0016¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$ItemPreferences;", "", "filterExcludedCategories", "", "", "filterIncludedCategories", "<init>", "(Ljava/util/List;Ljava/util/List;)V", "getFilterExcludedCategories", "()Ljava/util/List;", "getFilterIncludedCategories", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class ItemPreferences {
        private final List<Long> filterExcludedCategories;
        private final List<Long> filterIncludedCategories;

        public ItemPreferences(List<Long> list, List<Long> list2) {
            this.filterExcludedCategories = list;
            this.filterIncludedCategories = list2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ ItemPreferences copy$default(ItemPreferences itemPreferences, List list, List list2, int i, Object obj) {
            if ((i & 1) != 0) {
                list = itemPreferences.filterExcludedCategories;
            }
            if ((i & 2) != 0) {
                list2 = itemPreferences.filterIncludedCategories;
            }
            return itemPreferences.copy(list, list2);
        }

        public final List<Long> component1() {
            return this.filterExcludedCategories;
        }

        public final List<Long> component2() {
            return this.filterIncludedCategories;
        }

        public final ItemPreferences copy(List<Long> filterExcludedCategories, List<Long> filterIncludedCategories) {
            return new ItemPreferences(filterExcludedCategories, filterIncludedCategories);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ItemPreferences)) {
                return false;
            }
            ItemPreferences itemPreferences = (ItemPreferences) other;
            return Intrinsics.areEqual(this.filterExcludedCategories, itemPreferences.filterExcludedCategories) && Intrinsics.areEqual(this.filterIncludedCategories, itemPreferences.filterIncludedCategories);
        }

        public final List<Long> getFilterExcludedCategories() {
            return this.filterExcludedCategories;
        }

        public final List<Long> getFilterIncludedCategories() {
            return this.filterIncludedCategories;
        }

        public int hashCode() {
            return this.filterIncludedCategories.hashCode() + (this.filterExcludedCategories.hashCode() * 31);
        }

        public String toString() {
            return "ItemPreferences(filterExcludedCategories=" + this.filterExcludedCategories + ", filterIncludedCategories=" + this.filterIncludedCategories + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel1189778906", "(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel11897789061938236017_intomap", "(Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel11897789061938236017_intomap(UpcomingViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel1189778906(MetroContributionToAppScope metroContributionToAppScope, UpcomingViewModel upcomingViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel1189778906$jd(metroContributionToAppScope, upcomingViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel1189778906$jd(MetroContributionToAppScope metroContributionToAppScope, UpcomingViewModel upcomingViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel1189778906(UpcomingViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;", "getUpcomingManga", "Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "upcomingPreferences", "Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getCategories;
        private final pkk getUpcomingManga;
        private final pkk upcomingPreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;", "getUpcomingManga", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;", "upcomingPreferences", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/lib/domain/upcoming/interactor/GetUpcomingManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/upcoming/service/UpcomingPreferences;)Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getUpcomingManga, pkk getCategories, pkk upcomingPreferences) {
                return new MetroFactory(getUpcomingManga, getCategories, upcomingPreferences, null);
            }

            @JvmStatic
            public final UpcomingViewModel newInstance(GetUpcomingManga getUpcomingManga, GetCategories getCategories, UpcomingPreferences upcomingPreferences) {
                return new UpcomingViewModel(getUpcomingManga, getCategories, upcomingPreferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.getUpcomingManga = pkkVar;
            this.getCategories = pkkVar2;
            this.upcomingPreferences = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final UpcomingViewModel newInstance(GetUpcomingManga getUpcomingManga, GetCategories getCategories, UpcomingPreferences upcomingPreferences) {
            return Companion.newInstance(getUpcomingManga, getCategories, upcomingPreferences);
        }

        public final UpcomingViewModel declarationMirror(GetUpcomingManga getUpcomingManga, GetCategories getCategories, UpcomingPreferences upcomingPreferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final UpcomingViewModel invoke() {
            return Companion.newInstance((GetUpcomingManga) this.getUpcomingManga.invoke(), (GetCategories) this.getCategories.invoke(), (UpcomingPreferences) this.upcomingPreferences.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0018\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001Ba\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b\u0012\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b\u0012\b\b\u0002\u0010\f\u001a\u00020\r\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\t\u0010\u001d\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J\u0015\u0010\u001f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bHÆ\u0003J\u0015\u0010 \u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bHÆ\u0003J\t\u0010!\u001a\u00020\rHÆ\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u000fHÆ\u0003Je\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0014\b\u0002\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b2\u0014\b\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b2\b\b\u0002\u0010\f\u001a\u00020\r2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fHÆ\u0001J\u0014\u0010$\u001a\u00020\r2\b\u0010%\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010&\u001a\u00020\nHÖ\u0081\u0004J\n\u0010'\u001a\u00020(HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u001d\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u001d\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\b¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0017R\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cÊ\u0001\f\b*\u0012\b\b+\u0012\u0004\b\u0003\u0010\u0000¨\u0006)"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;", "", "selectedYearMonth", "Lkotlinx/datetime/YearMonth;", "items", "", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingUIModel;", "events", "", "Lkotlinx/datetime/LocalDate;", "", "headerIndexes", "hasActiveFilters", "", "dialog", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;", "<init>", "(Lkotlinx/datetime/YearMonth;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZLcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;)V", "getSelectedYearMonth", "()Lkotlinx/datetime/YearMonth;", "getItems", "()Ljava/util/List;", "getEvents", "()Ljava/util/Map;", "getHeaderIndexes", "getHasActiveFilters", "()Z", "getDialog", "()Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$Dialog;", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 8;
        private final Dialog dialog;
        private final Map<LocalDate, Integer> events;
        private final boolean hasActiveFilters;
        private final Map<LocalDate, Integer> headerIndexes;
        private final List<UpcomingUIModel> items;
        private final YearMonth selectedYearMonth;

        /* JADX WARN: Multi-variable type inference failed */
        public State(YearMonth yearMonth, List<? extends UpcomingUIModel> list, Map<LocalDate, Integer> map, Map<LocalDate, Integer> map2, boolean z, Dialog dialog) {
            this.selectedYearMonth = yearMonth;
            this.items = list;
            this.events = map;
            this.headerIndexes = map2;
            this.hasActiveFilters = z;
            this.dialog = dialog;
        }

        public /* synthetic */ State(YearMonth yearMonth, List list, Map map, Map map2, boolean z, Dialog dialog, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(yearMonth, (i & 2) != 0 ? CollectionsKt.m27447t() : list, (i & 4) != 0 ? MapsKt.emptyMap() : map, (i & 8) != 0 ? MapsKt.emptyMap() : map2, (i & 16) != 0 ? false : z, (i & 32) != 0 ? null : dialog);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ State copy$default(State state, YearMonth yearMonth, List list, Map map, Map map2, boolean z, Dialog dialog, int i, Object obj) {
            if ((i & 1) != 0) {
                yearMonth = state.selectedYearMonth;
            }
            if ((i & 2) != 0) {
                list = state.items;
            }
            if ((i & 4) != 0) {
                map = state.events;
            }
            if ((i & 8) != 0) {
                map2 = state.headerIndexes;
            }
            if ((i & 16) != 0) {
                z = state.hasActiveFilters;
            }
            if ((i & 32) != 0) {
                dialog = state.dialog;
            }
            boolean z2 = z;
            Dialog dialog2 = dialog;
            return state.copy(yearMonth, list, map, map2, z2, dialog2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final YearMonth getSelectedYearMonth() {
            return this.selectedYearMonth;
        }

        public final List<UpcomingUIModel> component2() {
            return this.items;
        }

        public final Map<LocalDate, Integer> component3() {
            return this.events;
        }

        public final Map<LocalDate, Integer> component4() {
            return this.headerIndexes;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final boolean getHasActiveFilters() {
            return this.hasActiveFilters;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final Dialog getDialog() {
            return this.dialog;
        }

        public final State copy(YearMonth selectedYearMonth, List<? extends UpcomingUIModel> items, Map<LocalDate, Integer> events, Map<LocalDate, Integer> headerIndexes, boolean hasActiveFilters, Dialog dialog) {
            return new State(selectedYearMonth, items, events, headerIndexes, hasActiveFilters, dialog);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return Intrinsics.areEqual(this.selectedYearMonth, state.selectedYearMonth) && Intrinsics.areEqual(this.items, state.items) && Intrinsics.areEqual(this.events, state.events) && Intrinsics.areEqual(this.headerIndexes, state.headerIndexes) && this.hasActiveFilters == state.hasActiveFilters && Intrinsics.areEqual(this.dialog, state.dialog);
        }

        public final Dialog getDialog() {
            return this.dialog;
        }

        public final Map<LocalDate, Integer> getEvents() {
            return this.events;
        }

        public final boolean getHasActiveFilters() {
            return this.hasActiveFilters;
        }

        public final Map<LocalDate, Integer> getHeaderIndexes() {
            return this.headerIndexes;
        }

        public final List<UpcomingUIModel> getItems() {
            return this.items;
        }

        public final YearMonth getSelectedYearMonth() {
            return this.selectedYearMonth;
        }

        public int hashCode() {
            int iM18430c = dm4.m18430c(vqo.m37475e(this.headerIndexes, vqo.m37475e(this.events, pxh.m33553f(this.selectedYearMonth.hashCode() * 31, 31, this.items), 31), 31), 31, this.hasActiveFilters);
            Dialog dialog = this.dialog;
            return iM18430c + (dialog == null ? 0 : dialog.hashCode());
        }

        public String toString() {
            return "State(selectedYearMonth=" + this.selectedYearMonth + ", items=" + this.items + ", events=" + this.events + ", headerIndexes=" + this.headerIndexes + ", hasActiveFilters=" + this.hasActiveFilters + ", dialog=" + this.dialog + ")";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingViewModel$getUpcomingItemPreferenceFlow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$ItemPreferences;", "excluded", "", "", "included"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingViewModel$getUpcomingItemPreferenceFlow$1", m27515f = "UpcomingViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C71231 extends SuspendLambda implements Function3<List<? extends Long>, List<? extends Long>, Continuation<? super ItemPreferences>, Object> {
        /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        int label;

        public C71231(Continuation<? super C71231> continuation) {
            super(3, continuation);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(List<? extends Long> list, List<? extends Long> list2, Continuation<? super ItemPreferences> continuation) {
            return invoke2((List<Long>) list, (List<Long>) list2, continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(List<Long> list, List<Long> list2, Continuation<? super ItemPreferences> continuation) {
            C71231 c71231 = new C71231(continuation);
            c71231.L$0 = list;
            c71231.L$1 = list2;
            return c71231.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            List list = (List) this.L$0;
            List list2 = (List) this.L$1;
            IntrinsicsKt.m27512b();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                return new ItemPreferences(list, list2);
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
    }

    public UpcomingViewModel(GetUpcomingManga getUpcomingManga, GetCategories getCategories, UpcomingPreferences upcomingPreferences) {
        this.getUpcomingManga = getUpcomingManga;
        this.getCategories = getCategories;
        this.upcomingPreferences = upcomingPreferences;
        this.excludedCategories = upcomingPreferences.getFilterExcludedCategories();
        this.includedCategories = upcomingPreferences.getFilterIncludedCategories();
        MutableStateFlow<YearMonth> MutableStateFlow = StateFlowKt.MutableStateFlow(YearMonthKt.getYearMonth(TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), TimeZone.INSTANCE.currentSystemDefault()).getDate()));
        this.selectedYearMonth = MutableStateFlow;
        MutableStateFlow<Dialog> MutableStateFlow2 = StateFlowKt.MutableStateFlow(null);
        this.dialog = MutableStateFlow2;
        Flow<Boolean> flowDistinctUntilChanged = FlowKt.distinctUntilChanged(new UpcomingViewModel$special$$inlined$map$1(getUpcomingItemPreferenceFlow()));
        this.hasActiveFilters = flowDistinctUntilChanged;
        Flow flowFlowOn = FlowKt.flowOn(new UpcomingViewModel$special$$inlined$map$2(FlowKt.distinctUntilChanged(FlowKt.transformLatest(FlowKt.distinctUntilChanged(getUpcomingItemPreferenceFlow()), new UpcomingViewModel$special$$inlined$flatMapLatest$1(null, this))), this), Dispatchers.getIO());
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        StateFlow<List<UpcomingUIModel>> stateFlowStateIn = FlowKt.stateIn(flowFlowOn, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, durationUnit), 0L, 2, null), CollectionsKt.m27447t());
        this.upcoming = stateFlowStateIn;
        List list = null;
        Map map = null;
        Map map2 = null;
        boolean z = false;
        Dialog dialog = null;
        this.state = FlowKt.stateIn(FlowKt.combine(stateFlowStateIn, MutableStateFlow, MutableStateFlow2, flowDistinctUntilChanged, new UpcomingViewModel$state$1(this, null)), q0u.m33604a(this), SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, durationUnit), 0L, 2, null), new State(MutableStateFlow.getValue(), list, map, map2, z, dialog, 62, null));
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ UpcomingUIModel.Header m15896a(Ref.IntRef intRef, UpcomingUIModel.Item item, UpcomingUIModel.Item item2) {
        return (UpcomingUIModel.Header) toUpcomingUIModels$lambda$1(intRef, item, item2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Map<LocalDate, Integer> getHeaderIndexes(List<? extends UpcomingUIModel> list) {
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            UpcomingUIModel upcomingUIModel = list.get(i);
            Pair pairM27355to = upcomingUIModel instanceof UpcomingUIModel.Header ? TuplesKt.m27355to(((UpcomingUIModel.Header) upcomingUIModel).getDate(), Integer.valueOf(i)) : null;
            if (pairM27355to != null) {
                arrayList.add(pairM27355to);
            }
        }
        return MapsKt.toMap(arrayList);
    }

    private final Flow<ItemPreferences> getUpcomingItemPreferenceFlow() {
        return FlowKt.combine(this.upcomingPreferences.getFilterExcludedCategories().changes(), this.upcomingPreferences.getFilterIncludedCategories().changes(), new C71231(null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Map<LocalDate, Integer> toEvents(List<? extends UpcomingUIModel> list) {
        ArrayList<UpcomingUIModel.Header> arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj instanceof UpcomingUIModel.Header) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10)), 16));
        for (UpcomingUIModel.Header header : arrayList) {
            Pair pairM27355to = TuplesKt.m27355to(header.getDate(), Integer.valueOf(header.getMangaCount()));
            linkedHashMap.put(pairM27355to.getFirst(), pairM27355to.getSecond());
        }
        return linkedHashMap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<UpcomingUIModel> toUpcomingUIModels(List<Manga> list) {
        Ref.IntRef intRef = new Ref.IntRef();
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(new UpcomingUIModel.Item(list.get(i)));
        }
        p9t p9tVar = new p9t();
        p9tVar.f71713c = intRef;
        return CollectionUtilsKt.insertSeparatorsReversed(arrayList, p9tVar);
    }

    private static final UpcomingUIModel toUpcomingUIModels$lambda$1(Ref.IntRef intRef, UpcomingUIModel.Item item, UpcomingUIModel.Item item2) {
        Manga manga;
        Instant expectedNextUpdate;
        Manga manga2;
        Instant expectedNextUpdate2;
        if (item2 != null) {
            intRef.element++;
        }
        LocalDate date = (item == null || (manga2 = item.getManga()) == null || (expectedNextUpdate2 = manga2.getExpectedNextUpdate()) == null) ? null : TimeZoneKt.toLocalDateTime(expectedNextUpdate2, TimeZone.INSTANCE.currentSystemDefault()).getDate();
        LocalDate date2 = (item2 == null || (manga = item2.getManga()) == null || (expectedNextUpdate = manga.getExpectedNextUpdate()) == null) ? null : TimeZoneKt.toLocalDateTime(expectedNextUpdate, TimeZone.INSTANCE.currentSystemDefault()).getDate();
        if (Intrinsics.areEqual(date, date2) || date2 == null) {
            return null;
        }
        UpcomingUIModel.Header header = new UpcomingUIModel.Header(date2, intRef.element);
        intRef.element = 0;
        return header;
    }

    public final void cycleCategory(Category category) {
        long id = category.getId();
        if (this.includedCategories.get().contains(Long.valueOf(id))) {
            Preference<List<Long>> preference = this.includedCategories;
            preference.set(CollectionsKt.m27404G(preference.get(), Long.valueOf(category.getId())));
            Preference<List<Long>> preference2 = this.excludedCategories;
            preference2.set(CollectionsKt.m27409L(preference2.get(), Long.valueOf(category.getId())));
            return;
        }
        if (this.excludedCategories.get().contains(Long.valueOf(id))) {
            Preference<List<Long>> preference3 = this.excludedCategories;
            preference3.set(CollectionsKt.m27404G(preference3.get(), Long.valueOf(category.getId())));
        } else {
            Preference<List<Long>> preference4 = this.includedCategories;
            preference4.set(CollectionsKt.m27409L(preference4.get(), Long.valueOf(category.getId())));
        }
    }

    public final Preference<List<Long>> getExcludedCategories() {
        return this.excludedCategories;
    }

    public final GetCategories getGetCategories() {
        return this.getCategories;
    }

    public final Preference<List<Long>> getIncludedCategories() {
        return this.includedCategories;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final UpcomingPreferences getUpcomingPreferences() {
        return this.upcomingPreferences;
    }

    public final void resetDialog() {
        MutableStateFlow<Dialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), null)) {
        }
    }

    public final void setSelectedYearMonth(YearMonth yearMonth) {
        MutableStateFlow<YearMonth> mutableStateFlow = this.selectedYearMonth;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), yearMonth)) {
        }
    }

    public final void showFilterDialog() {
        MutableStateFlow<Dialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), Dialog.FilterSheet.INSTANCE)) {
        }
    }
}
