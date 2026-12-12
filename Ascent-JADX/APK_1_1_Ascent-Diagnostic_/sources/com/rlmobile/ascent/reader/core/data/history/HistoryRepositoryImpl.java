package com.rlmobile.ascent.reader.core.data.history;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.HistoryQueries;
import com.rlmobile.ascent.reader.core.data.QueryExtensionKt;
import com.rlmobile.ascent.reader.core.domain.history.model.History;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryUpdate;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import com.rlmobile.ascent.reader.core.domain.history.repository.HistoryRepository;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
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
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function11;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt;
import kotlinx.coroutines.flow.Flow;
import p000.cjt;
import p000.guv;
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
@Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002\u001e\u001fB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u00072\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\f\u001a\u0004\u0018\u00010\tH\u0096@¢\u0006\u0002\u0010\rJ\u000e\u0010\u000e\u001a\u00020\u000fH\u0096@¢\u0006\u0002\u0010\rJ\u001c\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00110\b2\u0006\u0010\u0012\u001a\u00020\u000fH\u0096@¢\u0006\u0002\u0010\u0013J\u0016\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000fH\u0096@¢\u0006\u0002\u0010\u0013J\u0016\u0010\u0017\u001a\u00020\u00152\u0006\u0010\u0012\u001a\u00020\u000fH\u0096@¢\u0006\u0002\u0010\u0013J\u000e\u0010\u0018\u001a\u00020\u0019H\u0096@¢\u0006\u0002\u0010\rJ\u0016\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u001b\u001a\u00020\u001cH\u0096@¢\u0006\u0002\u0010\u001dR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b!Ê\u0001\f\b\"\u0012\b\b#\u0012\u0004\b\t0$Ê\u0001\f\b%\u0012\b\b#\u0012\u0004\b\t0$\u008a\u0002\u0016\b&\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006 "}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl;", "Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Database;)V", "getHistory", "Lkotlinx/coroutines/flow/Flow;", "", "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "query", "", "getLastHistory", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getTotalReadDuration", "", "getHistoryByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/history/model/History;", "mangaId", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "resetHistory", "", "historyId", "resetHistoryByMangaId", "deleteAllHistory", "", "upsertHistory", "historyUpdate", "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;", "(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryUpdate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroContributionToAppScope", "MetroFactory", "data", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/ContributesBinding;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HistoryRepositoryImpl implements HistoryRepository {
    private final Database database;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006Ê\u0001\u0018\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\n\b\f\u0012\u0006\b\n0\r8\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\t0\u0011Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0015\u008a\u0002\b\b\u0016\u0012\u0004\b\u0001\u0012\u0000¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl$MetroContributionToAppScope;", "", "bindsAsHistoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb*\b\t\u0012\b\b\n\u0012\u0004\b\b(\u0004\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindsAsHistoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/history/repository/HistoryRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            private BindsMirror() {
            }

            public final HistoryRepository bindsAsHistoryRepository(HistoryRepositoryImpl instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static HistoryRepository bindsAsHistoryRepository(MetroContributionToAppScope metroContributionToAppScope, HistoryRepositoryImpl historyRepositoryImpl) {
                MetroContributionToAppScope.access$bindsAsHistoryRepository$jd(metroContributionToAppScope, historyRepositoryImpl);
                throw null;
            }
        }

        static /* synthetic */ HistoryRepository access$bindsAsHistoryRepository$jd(MetroContributionToAppScope metroContributionToAppScope, HistoryRepositoryImpl historyRepositoryImpl) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default HistoryRepository bindsAsHistoryRepository(HistoryRepositoryImpl instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk database;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/data/Database;)Lcom/rlmobile/ascent/reader/core/data/history/HistoryRepositoryImpl;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final HistoryRepositoryImpl newInstance(Database database) {
                return new HistoryRepositoryImpl(database);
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
        public static final HistoryRepositoryImpl newInstance(Database database) {
            return Companion.newInstance(database);
        }

        public final HistoryRepositoryImpl declarationMirror(Database database) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final HistoryRepositoryImpl invoke() {
            return Companion.newInstance((Database) this.database.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.history.HistoryRepositoryImpl$deleteAllHistory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.history.HistoryRepositoryImpl", m27515f = "HistoryRepositoryImpl.kt", m27516i = {}, m27517l = {69}, m27518m = "deleteAllHistory", m27519n = {}, m27520nl = {70}, m27521s = {}, m27522v = 2)
    public static final class C69121 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C69121(Continuation<? super C69121> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HistoryRepositoryImpl.this.deleteAllHistory(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.history.HistoryRepositoryImpl$getHistory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69131 extends FunctionReferenceImpl implements Function11<Long, Long, Long, String, String, Long, Boolean, Long, Double, Date, Long, HistoryWithRelations> {
        public C69131(Object obj) {
            super(11, obj, HistoryMapper.class, "mapHistoryWithRelations", "mapHistoryWithRelations(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", 0);
        }

        public final HistoryWithRelations invoke(long j, long j2, long j3, String str, String str2, long j4, boolean z, long j5, double d, Date date, long j6) {
            return ((HistoryMapper) this.receiver).mapHistoryWithRelations(j, j2, j3, str, str2, j4, z, j5, d, date, j6);
        }

        @Override // kotlin.jvm.functions.Function11
        public /* bridge */ /* synthetic */ HistoryWithRelations invoke(Long l, Long l2, Long l3, String str, String str2, Long l4, Boolean bool, Long l5, Double d, Date date, Long l6) {
            return invoke(l.longValue(), l2.longValue(), l3.longValue(), str, str2, l4.longValue(), bool.booleanValue(), l5.longValue(), d.doubleValue(), date, l6.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.history.HistoryRepositoryImpl$getHistoryByMangaId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69142 extends FunctionReferenceImpl implements Function4<Long, Long, Date, Long, History> {
        public C69142(Object obj) {
            super(4, obj, HistoryMapper.class, "mapHistory", "mapHistory(JJLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/History;", 0);
        }

        public final History invoke(long j, long j2, Date date, long j3) {
            return ((HistoryMapper) this.receiver).mapHistory(j, j2, date, j3);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ History invoke(Long l, Long l2, Date date, Long l3) {
            return invoke(l.longValue(), l2.longValue(), date, l3.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.history.HistoryRepositoryImpl$getLastHistory$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69152 extends FunctionReferenceImpl implements Function11<Long, Long, Long, String, String, Long, Boolean, Long, Double, Date, Long, HistoryWithRelations> {
        public C69152(Object obj) {
            super(11, obj, HistoryMapper.class, "mapHistoryWithRelations", "mapHistoryWithRelations(JJJLjava/lang/String;Ljava/lang/String;JZJDLjava/util/Date;J)Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", 0);
        }

        public final HistoryWithRelations invoke(long j, long j2, long j3, String str, String str2, long j4, boolean z, long j5, double d, Date date, long j6) {
            return ((HistoryMapper) this.receiver).mapHistoryWithRelations(j, j2, j3, str, str2, j4, z, j5, d, date, j6);
        }

        @Override // kotlin.jvm.functions.Function11
        public /* bridge */ /* synthetic */ HistoryWithRelations invoke(Long l, Long l2, Long l3, String str, String str2, Long l4, Boolean bool, Long l5, Double d, Date date, Long l6) {
            return invoke(l.longValue(), l2.longValue(), l3.longValue(), str, str2, l4.longValue(), bool.booleanValue(), l5.longValue(), d.doubleValue(), date, l6.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.history.HistoryRepositoryImpl$resetHistory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.history.HistoryRepositoryImpl", m27515f = "HistoryRepositoryImpl.kt", m27516i = {0}, m27517l = {53}, m27518m = "resetHistory", m27519n = {"historyId"}, m27520nl = {54}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C69161 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C69161(Continuation<? super C69161> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HistoryRepositoryImpl.this.resetHistory(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.history.HistoryRepositoryImpl$resetHistoryByMangaId$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.history.HistoryRepositoryImpl", m27515f = "HistoryRepositoryImpl.kt", m27516i = {0}, m27517l = {61}, m27518m = "resetHistoryByMangaId", m27519n = {"mangaId"}, m27520nl = {62}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C69171 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C69171(Continuation<? super C69171> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HistoryRepositoryImpl.this.resetHistoryByMangaId(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.history.HistoryRepositoryImpl$upsertHistory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.history.HistoryRepositoryImpl", m27515f = "HistoryRepositoryImpl.kt", m27516i = {0}, m27517l = {79}, m27518m = "upsertHistory", m27519n = {"historyUpdate"}, m27520nl = {84}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C69181 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C69181(Continuation<? super C69181> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HistoryRepositoryImpl.this.upsertHistory(null, this);
        }
    }

    public HistoryRepositoryImpl(Database database) {
        this.database = database;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v7 */
    @Override // com.rlmobile.ascent.reader.core.domain.history.repository.HistoryRepository
    public Object deleteAllHistory(Continuation<? super Boolean> continuation) {
        C69121 c69121;
        if (continuation instanceof C69121) {
            c69121 = (C69121) continuation;
            int i = c69121.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69121.label = i - Integer.MIN_VALUE;
            } else {
                c69121 = new C69121(continuation);
            }
        } else {
            c69121 = new C69121(continuation);
        }
        Object obj = c69121.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69121.label;
        boolean z = true;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                HistoryQueries historyQueries = this.database.getHistoryQueries();
                c69121.label = 1;
                Object objRemoveAllHistory = historyQueries.removeAllHistory(c69121);
                this = objRemoveAllHistory;
                if (objRemoveAllHistory == coroutineSingletonsM27512b) {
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

    @Override // com.rlmobile.ascent.reader.core.domain.history.repository.HistoryRepository
    public Flow<List<HistoryWithRelations>> getHistory(String query) {
        return QueryExtensionKt.subscribeToList$default(this.database.getHistoryViewQueries().history(query, new C69131(HistoryMapper.INSTANCE)), null, 1, null);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.history.repository.HistoryRepository
    public Object getHistoryByMangaId(long j, Continuation<? super List<History>> continuation) {
        return wqk.m38497a(this.database.getHistoryQueries().getHistoryByMangaId(j, new C69142(HistoryMapper.INSTANCE)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.history.repository.HistoryRepository
    public Object getLastHistory(Continuation<? super HistoryWithRelations> continuation) {
        return wqk.m38499c(this.database.getHistoryViewQueries().getLatestHistory(new C69152(HistoryMapper.INSTANCE)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.history.repository.HistoryRepository
    public Object getTotalReadDuration(Continuation<? super Long> continuation) {
        return wqk.m38498b(this.database.getHistoryQueries().getReadDuration(), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // com.rlmobile.ascent.reader.core.domain.history.repository.HistoryRepository
    public Object resetHistory(long j, Continuation<? super Unit> continuation) {
        C69161 c69161;
        if (continuation instanceof C69161) {
            c69161 = (C69161) continuation;
            int i = c69161.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69161.label = i - Integer.MIN_VALUE;
            } else {
                c69161 = new C69161(continuation);
            }
        } else {
            c69161 = new C69161(continuation);
        }
        Object obj = c69161.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69161.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                HistoryQueries historyQueries = this.database.getHistoryQueries();
                c69161.J$0 = j;
                c69161.label = 1;
                Object objResetHistoryById = historyQueries.resetHistoryById(j, c69161);
                this = objResetHistoryById;
                if (objResetHistoryById == coroutineSingletonsM27512b) {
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
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v7 */
    @Override // com.rlmobile.ascent.reader.core.domain.history.repository.HistoryRepository
    public Object resetHistoryByMangaId(long j, Continuation<? super Unit> continuation) {
        C69171 c69171;
        if (continuation instanceof C69171) {
            c69171 = (C69171) continuation;
            int i = c69171.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69171.label = i - Integer.MIN_VALUE;
            } else {
                c69171 = new C69171(continuation);
            }
        } else {
            c69171 = new C69171(continuation);
        }
        Object obj = c69171.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69171.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                HistoryQueries historyQueries = this.database.getHistoryQueries();
                c69171.J$0 = j;
                c69171.label = 1;
                Object objResetHistoryByMangaId = historyQueries.resetHistoryByMangaId(j, c69171);
                this = objResetHistoryByMangaId;
                if (objResetHistoryByMangaId == coroutineSingletonsM27512b) {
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
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v7 */
    @Override // com.rlmobile.ascent.reader.core.domain.history.repository.HistoryRepository
    public Object upsertHistory(HistoryUpdate historyUpdate, Continuation<? super Unit> continuation) {
        C69181 c69181;
        if (continuation instanceof C69181) {
            c69181 = (C69181) continuation;
            int i = c69181.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69181.label = i - Integer.MIN_VALUE;
            } else {
                c69181 = new C69181(continuation);
            }
        } else {
            c69181 = new C69181(continuation);
        }
        C69181 c69182 = c69181;
        Object obj = c69182.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69182.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                HistoryQueries historyQueries = this.database.getHistoryQueries();
                long chapterId = historyUpdate.getChapterId();
                Date readAt = historyUpdate.getReadAt();
                long sessionReadDuration = historyUpdate.getSessionReadDuration();
                c69182.L$0 = null;
                c69182.label = 1;
                Object objUpsert = historyQueries.upsert(chapterId, readAt, sessionReadDuration, c69182);
                this = objUpsert;
                if (objUpsert == coroutineSingletonsM27512b) {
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
        }
        return Unit.INSTANCE;
    }
}
