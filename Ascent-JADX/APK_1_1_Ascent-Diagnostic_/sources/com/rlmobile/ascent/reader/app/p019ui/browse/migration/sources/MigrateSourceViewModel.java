package com.rlmobile.ascent.reader.app.p019ui.browse.migration.sources;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.source.interactor.GetSourcesWithFavoriteCount;
import com.rlmobile.ascent.reader.app.domain.source.interactor.SetMigrateSorting;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import p000.hq4;
import p000.khv;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.pxh;
import p000.q0u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001:\u0004\u001d\u001e\u001f B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\r\u0010\u000b\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\rR\u001a\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010\u0011R\u001d\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00128\u0006¢\u0006\f\n\u0004\b\u0013\u0010\u0014\u001a\u0004\b\u0015\u0010\u0016R\u001d\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u00178\u0006¢\u0006\f\n\u0004\b\u0019\u0010\u001a\u001a\u0004\b\u001b\u0010\u001c¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;", "getSourcesWithFavoriteCount", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;)V", "", "toggleSortingMode", "()V", "toggleSortingDirection", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;", "Lkotlinx/coroutines/channels/Channel;", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event;", "_channel", "Lkotlinx/coroutines/channels/Channel;", "Lkotlinx/coroutines/flow/Flow;", "channel", "Lkotlinx/coroutines/flow/Flow;", "getChannel", "()Lkotlinx/coroutines/flow/Flow;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;", "state", "Lkotlinx/coroutines/flow/StateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "State", "Event", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrateSourceViewModel extends m0u {
    public static final int $stable = 8;
    private final Channel<Event> _channel;
    private final Flow<Event> channel;
    private final GetSourcesWithFavoriteCount getSourcesWithFavoriteCount;
    private final SourcePreferences preferences;
    private final StateFlow<State> state;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0001\u0002\u0082\u0001\u0001\u0003¨\u0006\u0004À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event;", "", "FailedFetchingSourcesWithCount", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Event {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event$FailedFetchingSourcesWithCount;", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$Event;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class FailedFetchingSourcesWithCount implements Event {
            public static final int $stable = 0;
            public static final FailedFetchingSourcesWithCount INSTANCE = new FailedFetchingSourcesWithCount();

            private FailedFetchingSourcesWithCount() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof FailedFetchingSourcesWithCount);
            }

            public int hashCode() {
                return 417559505;
            }

            public String toString() {
                return "FailedFetchingSourcesWithCount";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel4201864848", "(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel4201864848655354663_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel4201864848655354663_intomap(MigrateSourceViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel4201864848(MetroContributionToAppScope metroContributionToAppScope, MigrateSourceViewModel migrateSourceViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel4201864848$jd(metroContributionToAppScope, migrateSourceViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel4201864848$jd(MetroContributionToAppScope metroContributionToAppScope, MigrateSourceViewModel migrateSourceViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel4201864848(MigrateSourceViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "getSourcesWithFavoriteCount", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getSourcesWithFavoriteCount;
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;", "getSourcesWithFavoriteCount", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;)Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferences, pkk getSourcesWithFavoriteCount) {
                return new MetroFactory(preferences, getSourcesWithFavoriteCount, null);
            }

            @JvmStatic
            public final MigrateSourceViewModel newInstance(SourcePreferences preferences, GetSourcesWithFavoriteCount getSourcesWithFavoriteCount) {
                return new MigrateSourceViewModel(preferences, getSourcesWithFavoriteCount);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.preferences = pkkVar;
            this.getSourcesWithFavoriteCount = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MigrateSourceViewModel newInstance(SourcePreferences sourcePreferences, GetSourcesWithFavoriteCount getSourcesWithFavoriteCount) {
            return Companion.newInstance(sourcePreferences, getSourcesWithFavoriteCount);
        }

        public final MigrateSourceViewModel declarationMirror(SourcePreferences preferences, GetSourcesWithFavoriteCount getSourcesWithFavoriteCount) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final MigrateSourceViewModel invoke() {
            return Companion.newInstance((SourcePreferences) this.preferences.invoke(), (GetSourcesWithFavoriteCount) this.getSourcesWithFavoriteCount.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0012\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001BA\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u001a\b\u0002\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00060\u0005\u0012\b\b\u0002\u0010\t\u001a\u00020\n\u0012\b\b\u0002\u0010\u000b\u001a\u00020\f¢\u0006\u0004\b\r\u0010\u000eJ\t\u0010\u0017\u001a\u00020\u0003HÆ\u0003J\u001b\u0010\u0018\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00060\u0005HÆ\u0003J\t\u0010\u0019\u001a\u00020\nHÆ\u0003J\t\u0010\u001a\u001a\u00020\fHÆ\u0003JC\u0010\u001b\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u001a\b\u0002\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00060\u00052\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\fHÆ\u0001J\u0014\u0010\u001c\u001a\u00020\u00032\b\u0010\u001d\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001e\u001a\u00020\u001fHÖ\u0081\u0004J\n\u0010 \u001a\u00020!HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\u000fR#\u0010\u0004\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\f¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u000fÊ\u0001\u0002\b#¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;", "", "isLoading", "", "items", "", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "", "sortingMode", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;", "sortingDirection", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;", "<init>", "(ZLjava/util/List;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;)V", "()Z", "getItems", "()Ljava/util/List;", "getSortingMode", "()Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;", "getSortingDirection", "()Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;", "isEmpty", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final boolean isEmpty;
        private final boolean isLoading;
        private final List<Pair<Source, Long>> items;
        private final SetMigrateSorting.Direction sortingDirection;
        private final SetMigrateSorting.Mode sortingMode;

        public State() {
            this(false, null, null, null, 15, null);
        }

        public State(boolean z, List<Pair<Source, Long>> list, SetMigrateSorting.Mode mode, SetMigrateSorting.Direction direction) {
            this.isLoading = z;
            this.items = list;
            this.sortingMode = mode;
            this.sortingDirection = direction;
            this.isEmpty = list.isEmpty();
        }

        public /* synthetic */ State(boolean z, List list, SetMigrateSorting.Mode mode, SetMigrateSorting.Direction direction, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? true : z, (i & 2) != 0 ? CollectionsKt.m27447t() : list, (i & 4) != 0 ? SetMigrateSorting.Mode.ALPHABETICAL : mode, (i & 8) != 0 ? SetMigrateSorting.Direction.ASCENDING : direction);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ State copy$default(State state, boolean z, List list, SetMigrateSorting.Mode mode, SetMigrateSorting.Direction direction, int i, Object obj) {
            if ((i & 1) != 0) {
                z = state.isLoading;
            }
            if ((i & 2) != 0) {
                list = state.items;
            }
            if ((i & 4) != 0) {
                mode = state.sortingMode;
            }
            if ((i & 8) != 0) {
                direction = state.sortingDirection;
            }
            return state.copy(z, list, mode, direction);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getIsLoading() {
            return this.isLoading;
        }

        public final List<Pair<Source, Long>> component2() {
            return this.items;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final SetMigrateSorting.Mode getSortingMode() {
            return this.sortingMode;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final SetMigrateSorting.Direction getSortingDirection() {
            return this.sortingDirection;
        }

        public final State copy(boolean isLoading, List<Pair<Source, Long>> items, SetMigrateSorting.Mode sortingMode, SetMigrateSorting.Direction sortingDirection) {
            return new State(isLoading, items, sortingMode, sortingDirection);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return this.isLoading == state.isLoading && Intrinsics.areEqual(this.items, state.items) && this.sortingMode == state.sortingMode && this.sortingDirection == state.sortingDirection;
        }

        public final List<Pair<Source, Long>> getItems() {
            return this.items;
        }

        public final SetMigrateSorting.Direction getSortingDirection() {
            return this.sortingDirection;
        }

        public final SetMigrateSorting.Mode getSortingMode() {
            return this.sortingMode;
        }

        public int hashCode() {
            return this.sortingDirection.hashCode() + ((this.sortingMode.hashCode() + pxh.m33553f(Boolean.hashCode(this.isLoading) * 31, 31, this.items)) * 31);
        }

        /* JADX INFO: renamed from: isEmpty, reason: from getter */
        public final boolean getIsEmpty() {
            return this.isEmpty;
        }

        public final boolean isLoading() {
            return this.isLoading;
        }

        public String toString() {
            return "State(isLoading=" + this.isLoading + ", items=" + this.items + ", sortingMode=" + this.sortingMode + ", sortingDirection=" + this.sortingDirection + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[SetMigrateSorting.Mode.values().length];
            try {
                iArr[SetMigrateSorting.Mode.ALPHABETICAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SetMigrateSorting.Mode.TOTAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SetMigrateSorting.Direction.values().length];
            try {
                iArr2[SetMigrateSorting.Direction.ASCENDING.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[SetMigrateSorting.Direction.DESCENDING.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public MigrateSourceViewModel(SourcePreferences sourcePreferences, GetSourcesWithFavoriteCount getSourcesWithFavoriteCount) {
        this.preferences = sourcePreferences;
        this.getSourcesWithFavoriteCount = getSourcesWithFavoriteCount;
        Channel<Event> channelChannel$default = ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
        this._channel = channelChannel$default;
        this.channel = FlowKt.receiveAsFlow(channelChannel$default);
        Flow flowFlowOn = FlowKt.flowOn(FlowKt.combine(FlowKt.m48510catch(getSourcesWithFavoriteCount.subscribe(), new MigrateSourceViewModel$state$1(this, null)), sourcePreferences.getMigrationSortingMode().changes(), sourcePreferences.getMigrationSortingDirection().changes(), new MigrateSourceViewModel$state$2(null)), Dispatchers.getIO());
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        this.state = FlowKt.stateIn(flowFlowOn, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, DurationUnit.SECONDS), 0L, 2, null), new State(false, null, null, null, 15, null));
    }

    public final Flow<Event> getChannel() {
        return this.channel;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void toggleSortingDirection() {
        SetMigrateSorting.Direction direction;
        Preference<SetMigrateSorting.Direction> migrationSortingDirection = this.preferences.getMigrationSortingDirection();
        int i = WhenMappings.$EnumSwitchMapping$1[migrationSortingDirection.get().ordinal()];
        if (i == 1) {
            direction = SetMigrateSorting.Direction.DESCENDING;
        } else {
            if (i != 2) {
                khv.m27169a();
                return;
            }
            direction = SetMigrateSorting.Direction.ASCENDING;
        }
        migrationSortingDirection.set(direction);
    }

    public final void toggleSortingMode() {
        SetMigrateSorting.Mode mode;
        Preference<SetMigrateSorting.Mode> migrationSortingMode = this.preferences.getMigrationSortingMode();
        int i = WhenMappings.$EnumSwitchMapping$0[migrationSortingMode.get().ordinal()];
        if (i == 1) {
            mode = SetMigrateSorting.Mode.TOTAL;
        } else {
            if (i != 2) {
                khv.m27169a();
                return;
            }
            mode = SetMigrateSorting.Mode.ALPHABETICAL;
        }
        migrationSortingMode.set(mode);
    }
}
