package com.rlmobile.ascent.reader.core.data.track;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.Manga_syncQueries;
import com.rlmobile.ascent.reader.core.data.QueryExtensionKt;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.core.domain.track.repository.TrackRepository;
import java.util.Arrays;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function14;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.coroutines.flow.Flow;
import p000.crp;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.wqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\t\n\u0002\u0010\u0011\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tH\u0096@¢\u0006\u0002\u0010\nJ\u001c\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\f2\u0006\u0010\r\u001a\u00020\tH\u0096@¢\u0006\u0002\u0010\nJ\u0014\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\f0\u000fH\u0016J\u001c\u0010\u0010\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\f0\u000f2\u0006\u0010\r\u001a\u00020\tH\u0016J\u001e\u0010\u0011\u001a\u00020\u00122\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\tH\u0096@¢\u0006\u0002\u0010\u0014J\u0016\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0007H\u0096@¢\u0006\u0002\u0010\u0017J\u001c\u0010\u0018\u001a\u00020\u00122\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00070\fH\u0096@¢\u0006\u0002\u0010\u001aJ\"\u0010\u001b\u001a\u00020\u00122\u0012\u0010\u0019\u001a\n\u0012\u0006\b\u0001\u0012\u00020\u00070\u001c\"\u00020\u0007H\u0082@¢\u0006\u0002\u0010\u001dR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b!Ê\u0001\f\b\"\u0012\b\b#\u0012\u0004\b\t0$Ê\u0001\f\b%\u0012\b\b#\u0012\u0004\b\t0$\u008a\u0002\u0016\b&\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;", "Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Database;)V", "getTrackById", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", FacebookMediationAdapter.KEY_ID, "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getTracksByMangaId", "", "mangaId", "getTracksAsFlow", "Lkotlinx/coroutines/flow/Flow;", "getTracksByMangaIdAsFlow", "delete", "", "trackerId", "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "insert", "track", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "insertAll", "tracks", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "insertValues", "", "([Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroContributionToAppScope", "MetroFactory", "data", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/ContributesBinding;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackRepositoryImpl implements TrackRepository {
    private final Database database;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006Ê\u0001\u0018\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\n\b\f\u0012\u0006\b\n0\r8\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\t0\u0011Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0015\u008a\u0002\b\b\u0016\u0012\u0004\b\u0001\u0012\u0000¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$MetroContributionToAppScope;", "", "bindsAsTrackRepository", "Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb*\b\t\u0012\b\b\n\u0012\u0004\b\b(\u0004\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindsAsTrackRepository", "Lcom/rlmobile/ascent/reader/core/domain/track/repository/TrackRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            private BindsMirror() {
            }

            public final TrackRepository bindsAsTrackRepository(TrackRepositoryImpl instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static TrackRepository bindsAsTrackRepository(MetroContributionToAppScope metroContributionToAppScope, TrackRepositoryImpl trackRepositoryImpl) {
                MetroContributionToAppScope.access$bindsAsTrackRepository$jd(metroContributionToAppScope, trackRepositoryImpl);
                throw null;
            }
        }

        static /* synthetic */ TrackRepository access$bindsAsTrackRepository$jd(MetroContributionToAppScope metroContributionToAppScope, TrackRepositoryImpl trackRepositoryImpl) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default TrackRepository bindsAsTrackRepository(TrackRepositoryImpl instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk database;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/data/Database;)Lcom/rlmobile/ascent/reader/core/data/track/TrackRepositoryImpl;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final TrackRepositoryImpl newInstance(Database database) {
                return new TrackRepositoryImpl(database);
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
        public static final TrackRepositoryImpl newInstance(Database database) {
            return Companion.newInstance(database);
        }

        public final TrackRepositoryImpl declarationMirror(Database database) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final TrackRepositoryImpl invoke() {
            return Companion.newInstance((Database) this.database.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.track.TrackRepositoryImpl$delete$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.track.TrackRepositoryImpl", m27515f = "TrackRepositoryImpl.kt", m27516i = {0, 0}, m27517l = {47}, m27518m = "delete", m27519n = {"mangaId", "trackerId"}, m27520nl = {51}, m27521s = {"J$0", "J$1"}, m27522v = 2)
    public static final class C69561 extends ContinuationImpl {
        long J$0;
        long J$1;
        int label;
        /* synthetic */ Object result;

        public C69561(Continuation<? super C69561> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return TrackRepositoryImpl.this.delete(0L, 0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.track.TrackRepositoryImpl$getTrackById$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69572 extends FunctionReferenceImpl implements Function14<Long, Long, Long, Long, Long, String, Double, Long, Long, Double, String, Long, Long, Boolean, Track> {
        public C69572(Object obj) {
            super(14, obj, TrackMapper.class, "mapTrack", "mapTrack(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", 0);
        }

        public final Track invoke(long j, long j2, long j3, long j4, Long l, String str, double d, long j5, long j6, double d2, String str2, long j7, long j8, boolean z) {
            return ((TrackMapper) this.receiver).mapTrack(j, j2, j3, j4, l, str, d, j5, j6, d2, str2, j7, j8, z);
        }

        @Override // kotlin.jvm.functions.Function14
        public /* bridge */ /* synthetic */ Track invoke(Long l, Long l2, Long l3, Long l4, Long l5, String str, Double d, Long l6, Long l7, Double d2, String str2, Long l8, Long l9, Boolean bool) {
            return invoke(l.longValue(), l2.longValue(), l3.longValue(), l4.longValue(), l5, str, d.doubleValue(), l6.longValue(), l7.longValue(), d2.doubleValue(), str2, l8.longValue(), l9.longValue(), bool.booleanValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.track.TrackRepositoryImpl$getTracksAsFlow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69581 extends FunctionReferenceImpl implements Function14<Long, Long, Long, Long, Long, String, Double, Long, Long, Double, String, Long, Long, Boolean, Track> {
        public C69581(Object obj) {
            super(14, obj, TrackMapper.class, "mapTrack", "mapTrack(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", 0);
        }

        public final Track invoke(long j, long j2, long j3, long j4, Long l, String str, double d, long j5, long j6, double d2, String str2, long j7, long j8, boolean z) {
            return ((TrackMapper) this.receiver).mapTrack(j, j2, j3, j4, l, str, d, j5, j6, d2, str2, j7, j8, z);
        }

        @Override // kotlin.jvm.functions.Function14
        public /* bridge */ /* synthetic */ Track invoke(Long l, Long l2, Long l3, Long l4, Long l5, String str, Double d, Long l6, Long l7, Double d2, String str2, Long l8, Long l9, Boolean bool) {
            return invoke(l.longValue(), l2.longValue(), l3.longValue(), l4.longValue(), l5, str, d.doubleValue(), l6.longValue(), l7.longValue(), d2.doubleValue(), str2, l8.longValue(), l9.longValue(), bool.booleanValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.track.TrackRepositoryImpl$getTracksByMangaId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69592 extends FunctionReferenceImpl implements Function14<Long, Long, Long, Long, Long, String, Double, Long, Long, Double, String, Long, Long, Boolean, Track> {
        public C69592(Object obj) {
            super(14, obj, TrackMapper.class, "mapTrack", "mapTrack(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", 0);
        }

        public final Track invoke(long j, long j2, long j3, long j4, Long l, String str, double d, long j5, long j6, double d2, String str2, long j7, long j8, boolean z) {
            return ((TrackMapper) this.receiver).mapTrack(j, j2, j3, j4, l, str, d, j5, j6, d2, str2, j7, j8, z);
        }

        @Override // kotlin.jvm.functions.Function14
        public /* bridge */ /* synthetic */ Track invoke(Long l, Long l2, Long l3, Long l4, Long l5, String str, Double d, Long l6, Long l7, Double d2, String str2, Long l8, Long l9, Boolean bool) {
            return invoke(l.longValue(), l2.longValue(), l3.longValue(), l4.longValue(), l5, str, d.doubleValue(), l6.longValue(), l7.longValue(), d2.doubleValue(), str2, l8.longValue(), l9.longValue(), bool.booleanValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.track.TrackRepositoryImpl$getTracksByMangaIdAsFlow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69601 extends FunctionReferenceImpl implements Function14<Long, Long, Long, Long, Long, String, Double, Long, Long, Double, String, Long, Long, Boolean, Track> {
        public C69601(Object obj) {
            super(14, obj, TrackMapper.class, "mapTrack", "mapTrack(JJJJLjava/lang/Long;Ljava/lang/String;DJJDLjava/lang/String;JJZ)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", 0);
        }

        public final Track invoke(long j, long j2, long j3, long j4, Long l, String str, double d, long j5, long j6, double d2, String str2, long j7, long j8, boolean z) {
            return ((TrackMapper) this.receiver).mapTrack(j, j2, j3, j4, l, str, d, j5, j6, d2, str2, j7, j8, z);
        }

        @Override // kotlin.jvm.functions.Function14
        public /* bridge */ /* synthetic */ Track invoke(Long l, Long l2, Long l3, Long l4, Long l5, String str, Double d, Long l6, Long l7, Double d2, String str2, Long l8, Long l9, Boolean bool) {
            return invoke(l.longValue(), l2.longValue(), l3.longValue(), l4.longValue(), l5, str, d.doubleValue(), l6.longValue(), l7.longValue(), d2.doubleValue(), str2, l8.longValue(), l9.longValue(), bool.booleanValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.track.TrackRepositoryImpl$insertValues$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.track.TrackRepositoryImpl$insertValues$2", m27515f = "TrackRepositoryImpl.kt", m27516i = {0, 0, 0}, m27517l = {64}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", "mangaTrack"}, m27520nl = {79}, m27521s = {"L$0", "L$2", "L$3"}, m27522v = 2)
    public static final class C69612 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
        final /* synthetic */ Track[] $tracks;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        final /* synthetic */ TrackRepositoryImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C69612(Track[] trackArr, TrackRepositoryImpl trackRepositoryImpl, Continuation<? super C69612> continuation) {
            super(2, continuation);
            this.$tracks = trackArr;
            this.this$0 = trackRepositoryImpl;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C69612(this.$tracks, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
            return ((C69612) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:10:0x0044  */
        /* JADX WARN: Code duplicated, block: B:12:0x00c7 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:13:0x00c8  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x00c8 -> B:14:0x00d0). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r37) {
            /*
                Method dump skipped, instruction units count: 222
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.core.data.track.TrackRepositoryImpl.C69612.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public TrackRepositoryImpl(Database database) {
        this.database = database;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object insertValues(Track[] trackArr, Continuation<? super Unit> continuation) {
        return this.database.transaction(false, new C69612(trackArr, this, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // com.rlmobile.ascent.reader.core.domain.track.repository.TrackRepository
    public Object delete(long j, long j2, Continuation<? super Unit> continuation) {
        C69561 c69561;
        if (continuation instanceof C69561) {
            c69561 = (C69561) continuation;
            int i = c69561.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69561.label = i - Integer.MIN_VALUE;
            } else {
                c69561 = new C69561(continuation);
            }
        } else {
            c69561 = new C69561(continuation);
        }
        C69561 c69562 = c69561;
        Object obj = c69562.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69562.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            Manga_syncQueries manga_syncQueries = this.database.getManga_syncQueries();
            c69562.J$0 = j;
            c69562.J$1 = j2;
            c69562.label = 1;
            if (manga_syncQueries.delete(j, j2, c69562) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.core.domain.track.repository.TrackRepository
    public Object getTrackById(long j, Continuation<? super Track> continuation) {
        return wqk.m38499c(this.database.getManga_syncQueries().getTrackById(j, new C69572(TrackMapper.INSTANCE)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.track.repository.TrackRepository
    public Flow<List<Track>> getTracksAsFlow() {
        return QueryExtensionKt.subscribeToList$default(this.database.getManga_syncQueries().getTracks(new C69581(TrackMapper.INSTANCE)), null, 1, null);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.track.repository.TrackRepository
    public Object getTracksByMangaId(long j, Continuation<? super List<Track>> continuation) {
        return wqk.m38497a(this.database.getManga_syncQueries().getTracksByMangaId(j, new C69592(TrackMapper.INSTANCE)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.track.repository.TrackRepository
    public Flow<List<Track>> getTracksByMangaIdAsFlow(long mangaId) {
        return QueryExtensionKt.subscribeToList$default(this.database.getManga_syncQueries().getTracksByMangaId(mangaId, new C69601(TrackMapper.INSTANCE)), null, 1, null);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.track.repository.TrackRepository
    public Object insert(Track track, Continuation<? super Unit> continuation) {
        return insertValues(new Track[]{track}, continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.track.repository.TrackRepository
    public Object insertAll(List<Track> list, Continuation<? super Unit> continuation) {
        Track[] trackArr = (Track[]) list.toArray(new Track[0]);
        return insertValues((Track[]) Arrays.copyOf(trackArr, trackArr.length), continuation);
    }
}
