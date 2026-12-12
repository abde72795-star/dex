package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.presentation.track.TrackInfoDialogSelectorKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import eu.kanade.tachiyomi.util.lang.DateExtensionsKt;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KClass;
import kotlin.reflect.KClasses;
import kotlin.time.Clock;
import kotlin.time.Instant;
import kotlinx.datetime.LocalDateTime;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import p000.a1u;
import p000.c4n;
import p000.c9l;
import p000.d9l;
import p000.dte;
import p000.lug;
import p000.m0u;
import p000.mqf;
import p000.oqf;
import p000.pkk;
import p000.ptg;
import p000.pxh;
import p000.q0u;
import p000.qz5;
import p000.r0u;
import p000.sfc;
import p000.sz5;
import p000.tya;
import p000.v0u;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xis;
import p000.y85;
import p000.yis;
import p000.zis;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000C\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\b\u0005*\u0001\"\b\u0087\b\u0018\u00002\u00020\u0001:\u0001%B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0002HÂ\u0003¢\u0006\u0004\b\n\u0010\u000bJ\u0010\u0010\f\u001a\u00020\u0004HÂ\u0003¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000e\u001a\u00020\u0006HÂ\u0003¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0017¢\u0006\u0004\b\u0011\u0010\u0012J.\u0010\u0013\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006HÆ\u0001¢\u0006\u0004\b\u0013\u0010\u0014J\u0010\u0010\u0016\u001a\u00020\u0015HÖ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0019\u001a\u00020\u0018HÖ\u0001¢\u0006\u0004\b\u0019\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\u00062\b\u0010\u001c\u001a\u0004\u0018\u00010\u001bHÖ\u0003¢\u0006\u0004\b\u001d\u0010\u001eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010 R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010!R\u0014\u0010#\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b#\u0010$¨\u0006&"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "serviceId", "", "start", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)V", "component1", "()Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "component2", "()J", "component3", "()Z", "", "Content", "(Ly85;I)V", "copy", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "J", "Z", "com/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1", "selectableDates", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$selectableDates$1;", "Model", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class TrackDateSelectorScreen extends Screen {
    public static final int $stable = 8;
    private final transient TrackDateSelectorScreen$selectableDates$1 selectableDates = new c4n() { // from class: com.rlmobile.ascent.reader.app.ui.manga.track.TrackDateSelectorScreen$selectableDates$1
        @Override // p000.c4n
        public boolean isSelectableDate(long utcTimeMillis) {
            Instant.Companion companion = Instant.INSTANCE;
            Instant instantFromEpochMilliseconds = companion.fromEpochMilliseconds(utcTimeMillis);
            TimeZone.Companion companion2 = TimeZone.INSTANCE;
            LocalDateTime localDateTime = TimeZoneKt.toLocalDateTime(instantFromEpochMilliseconds, companion2.getUTC());
            if (localDateTime.compareTo(TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), companion2.getUTC())) > 0) {
                return false;
            }
            if (!this.this$0.start || this.this$0.track.getFinishDate() <= 0) {
                return this.this$0.start || this.this$0.track.getStartDate() <= 0 || TimeZoneKt.toLocalDateTime(companion.fromEpochMilliseconds(this.this$0.track.getStartDate()), companion2.getUTC()).compareTo(localDateTime) <= 0;
            }
            return localDateTime.compareTo(TimeZoneKt.toLocalDateTime(companion.fromEpochMilliseconds(this.this$0.track.getFinishDate()), companion2.getUTC())) <= 0;
        }

        @Override // p000.c4n
        public boolean isSelectableYear(int year) {
            Instant instantNow = Clock.System.INSTANCE.now();
            TimeZone.Companion companion = TimeZone.INSTANCE;
            if (year > TimeZoneKt.toLocalDateTime(instantNow, companion.getUTC()).getYear()) {
                return false;
            }
            if (!this.this$0.start || this.this$0.track.getFinishDate() <= 0) {
                return this.this$0.start || this.this$0.track.getStartDate() <= 0 || TimeZoneKt.toLocalDateTime(Instant.INSTANCE.fromEpochMilliseconds(this.this$0.track.getStartDate()), companion.getUTC()).getYear() <= year;
            }
            return year <= TimeZoneKt.toLocalDateTime(Instant.INSTANCE.fromEpochMilliseconds(this.this$0.track.getFinishDate()), companion.getUTC()).getYear();
        }
    };
    private final long serviceId;
    private final boolean start;
    private final Track track;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0002\u001d\u001eB-\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\b\b\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b¢\u0006\u0004\b\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\f\u001a\u00020\u0004¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0011\u001a\u00020\u0010¢\u0006\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u0016R\u0014\u0010\u0018\u001a\u00020\u00178\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0018\u0010\u0019R\u0011\u0010\u001c\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;", "Lm0u;", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "trackerId", "", "start", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V", "millis", "", "setDate", "(J)V", "Lptg;", "navigator", "confirmRemoveDate", "(Lptg;)V", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "J", "Z", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "tracker", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "getInitialSelection", "()J", "initialSelection", "Factory", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Model extends m0u {
        public static final int $stable = 8;
        private final boolean start;
        private final Track track;
        private final BaseTracker tracker;
        private final long trackerId;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u000bJ'\u0010\t\u001a\u00020\b2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H&¢\u0006\u0004\b\t\u0010\n¨\u0006\fÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$Factory;", "Ldte;", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "trackerId", "", "start", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;", "create", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZ)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public interface Factory extends dte {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Impl implements Factory {
                public static final int $stable = 8;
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

                @Override // com.rlmobile.ascent.reader.app.ui.manga.track.TrackDateSelectorScreen.Model.Factory
                public final Model create(Track track, long j, boolean z) {
                    return this.delegateFactory.invoke(track, j, z);
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory3746691438", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            public interface MetroContributionToAppScope {

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
                @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory37466914382484565701_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static abstract class BindsMirror {
                    public static final int $stable = 8;

                    private BindsMirror() {
                    }

                    /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory37466914382484565701_intomap */
                    public final dte m15014x9f5fc6a5(Factory instance) {
                        throw new IllegalStateException("Never called");
                    }
                }

                /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
                public static final class DefaultImpls {
                    @Deprecated
                    public static dte bindIntoMapAsManualViewModelAssistedFactory3746691438(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                        MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory3746691438$jd(metroContributionToAppScope, factory);
                        throw null;
                    }
                }

                static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory3746691438$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    metroContributionToAppScope.getClass();
                    throw null;
                }

                default dte bindIntoMapAsManualViewModelAssistedFactory3746691438(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            Model create(Track track, long trackerId, boolean start);
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000fJ>\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\f\b\u0001\u0010\u0007\u001a\u00020\b:\u0002\b\u00062\f\b\u0001\u0010\t\u001a\u00020\n:\u0002\b\u00062\u0006\u0010\u000b\u001a\u00020\fH\u0007b\u0002\b\rJ \u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\b2\u0006\u0010\t\u001a\u00020\nH\u0007Ê\u0001\u0018\b\u0011\u0012\b\b\u0012\u0012\u0004\b\b(\u0013\u0012\n\b\u0014\u0012\u0006\b\n0\u00158\u0016Ê\u0001\u0002\b\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;", "track", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "Ldev/zacsweers/metro/Assisted;", "trackerId", "", "start", "", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public static final class MetroFactory {
            public static final int $stable = 8;
            public static final Companion Companion = new Companion(null);
            private final pkk trackerManager;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ/\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "trackerId", "", "start", "Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;JZLcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackDateSelectorScreen$Model;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final MetroFactory create(pkk trackerManager) {
                    return new MetroFactory(trackerManager, null);
                }

                @JvmStatic
                public final Model newInstance(Track track, long trackerId, boolean start, TrackerManager trackerManager) {
                    return new Model(track, trackerId, start, trackerManager);
                }
            }

            private MetroFactory(pkk pkkVar) {
                this.trackerManager = pkkVar;
            }

            public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
                this(pkkVar);
            }

            @JvmStatic
            public static final MetroFactory create(pkk pkkVar) {
                return Companion.create(pkkVar);
            }

            @JvmStatic
            public static final Model newInstance(Track track, long j, boolean z, TrackerManager trackerManager) {
                return Companion.newInstance(track, j, z, trackerManager);
            }

            public final Model declarationMirror(Track track, long trackerId, boolean start, TrackerManager trackerManager) {
                throw new IllegalStateException("Never called");
            }

            public final Model invoke(Track track, long trackerId, boolean start) {
                return Companion.newInstance(track, trackerId, start, (TrackerManager) this.trackerManager.invoke());
            }
        }

        public Model(Track track, long j, boolean z, TrackerManager trackerManager) {
            this.track = track;
            this.trackerId = j;
            this.start = z;
            this.tracker = trackerManager.get(j);
        }

        public final void confirmRemoveDate(ptg navigator) {
            navigator.m33447e(new TrackDateRemoverScreen(this.track, this.tracker.getId(), this.start));
        }

        public final long getInitialSelection() {
            boolean z = this.start;
            Track track = this.track;
            Long lValueOf = Long.valueOf(z ? track.getStartDate() : track.getFinishDate());
            if (lValueOf.longValue() == 0) {
                lValueOf = null;
            }
            long jLongValue = lValueOf != null ? lValueOf.longValue() : Clock.System.INSTANCE.now().toEpochMilliseconds();
            TimeZone.Companion companion = TimeZone.INSTANCE;
            return DateExtensionsKt.convertEpochMillisZone(jLongValue, companion.currentSystemDefault(), companion.getUTC());
        }

        public final void setDate(long millis) {
            TimeZone.Companion companion = TimeZone.INSTANCE;
            CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new TrackDateSelectorScreen$Model$setDate$1(this, DateExtensionsKt.convertEpochMillisZone(millis, companion.getUTC(), companion.currentSystemDefault()), null));
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [com.rlmobile.ascent.reader.app.ui.manga.track.TrackDateSelectorScreen$selectableDates$1] */
    public TrackDateSelectorScreen(Track track, long j, boolean z) {
        this.track = track;
        this.serviceId = j;
        this.start = z;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1$0(Model model, ptg ptgVar, long j) {
        model.setDate(j);
        ptgVar.m33446c();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2$0(Model model, ptg ptgVar) {
        model.confirmRemoveDate(ptgVar);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5(TrackDateSelectorScreen trackDateSelectorScreen, int i, y85 y85Var, int i2) {
        trackDateSelectorScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    private final Track getTrack() {
        return this.track;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    private final long getServiceId() {
        return this.serviceId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    private final boolean getStart() {
        return this.start;
    }

    public static /* synthetic */ TrackDateSelectorScreen copy$default(TrackDateSelectorScreen trackDateSelectorScreen, Track track, long j, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            track = trackDateSelectorScreen.track;
        }
        if ((i & 2) != 0) {
            j = trackDateSelectorScreen.serviceId;
        }
        if ((i & 4) != 0) {
            z = trackDateSelectorScreen.start;
        }
        return trackDateSelectorScreen.copy(track, j, z);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        String strStringResource;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1805326792);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        boolean z = true;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            sz5 defaultViewModelCreationExtras = a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b;
            final mqf mqfVar = (mqf) weaVar.m38042k(oqf.f68293a);
            Model model = (Model) r0u.m34268a(Reflection.getOrCreateKotlinClass(Model.class), a1uVarM31717a, new v0u() { // from class: com.rlmobile.ascent.reader.app.ui.manga.track.TrackDateSelectorScreen$Content$$inlined$assistedMetroViewModel$1
                @Override // p000.v0u
                public /* bridge */ /* synthetic */ m0u create(Class cls) {
                    super.create(cls);
                    throw null;
                }

                @Override // p000.v0u
                public m0u create(Class cls, sz5 sz5Var) {
                    return create(cls);
                }

                @Override // p000.v0u
                public <T extends m0u> T create(KClass<T> modelClass, sz5 extras) {
                    TrackDateSelectorScreen.Model modelCreate = ((TrackDateSelectorScreen.Model.Factory) mqfVar.createManuallyAssistedFactory(Reflection.getOrCreateKotlinClass(TrackDateSelectorScreen.Model.Factory.class)).invoke()).create(this.track, this.serviceId, this.start);
                    KClasses.cast(modelClass, modelCreate);
                    return modelCreate;
                }
            }, defaultViewModelCreationExtras, weaVar);
            boolean z2 = this.start;
            Track track = this.track;
            if (!z2 ? track.getFinishDate() <= 0 : track.getStartDate() <= 0) {
                z = false;
            }
            if (this.start) {
                weaVar.m38031e0(-909569611);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTrack_started_reading_date(), weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-909479308);
                strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTrack_finished_reading_date(), weaVar, 0);
                weaVar.m38058s(false);
            }
            long initialSelection = model.getInitialSelection();
            String str = strStringResource;
            boolean z3 = z;
            TrackDateSelectorScreen$selectableDates$1 trackDateSelectorScreen$selectableDates$1 = this.selectableDates;
            boolean zM38038i = weaVar.m38038i(model) | weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                xis xisVar = new xis();
                xisVar.f97941c = model;
                xisVar.f97942d = ptgVar;
                weaVar.m38053p0(xisVar);
                obj = xisVar;
            }
            Function1 function1 = (Function1) obj;
            boolean zM38038i2 = weaVar.m38038i(model) | weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                yis yisVar = new yis();
                yisVar.f118173c = model;
                yisVar.f118174d = ptgVar;
                weaVar.m38053p0(yisVar);
                obj2 = yisVar;
            }
            Function0 function0 = (Function0) obj2;
            if (!z3) {
                function0 = null;
            }
            Function0 function2 = function0;
            boolean zM38038i3 = weaVar.m38038i(ptgVar);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38038i3 || objM38014P3 == w85Var) {
                objM38014P3 = new TrackDateSelectorScreen$Content$4$1(ptgVar);
                weaVar.m38053p0(objM38014P3);
            }
            TrackInfoDialogSelectorKt.TrackDateSelector(str, initialSelection, trackDateSelectorScreen$selectableDates$1, function1, function2, (Function0) objM38014P3, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            zis zisVar = new zis();
            zisVar.f121181c = this;
            zisVar.f121182d = i;
            c9lVarM38062v.f8659d = zisVar;
        }
    }

    public final TrackDateSelectorScreen copy(Track track, long serviceId, boolean start) {
        return new TrackDateSelectorScreen(track, serviceId, start);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TrackDateSelectorScreen)) {
            return false;
        }
        TrackDateSelectorScreen trackDateSelectorScreen = (TrackDateSelectorScreen) other;
        return Intrinsics.areEqual(this.track, trackDateSelectorScreen.track) && this.serviceId == trackDateSelectorScreen.serviceId && this.start == trackDateSelectorScreen.start;
    }

    public int hashCode() {
        return Boolean.hashCode(this.start) + pxh.m33551d(this.track.hashCode() * 31, 31, this.serviceId);
    }

    public String toString() {
        return "TrackDateSelectorScreen(track=" + this.track + ", serviceId=" + this.serviceId + ", start=" + this.start + ")";
    }
}
