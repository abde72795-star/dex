package com.rlmobile.ascent.reader.core.data.source;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.QueryExtensionKt;
import com.rlmobile.ascent.reader.core.data.SourcesQueries;
import com.rlmobile.ascent.reader.core.domain.source.model.StubSource;
import com.rlmobile.ascent.reader.core.domain.source.repository.StubSourceRepository;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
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
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.coroutines.flow.Flow;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.wqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002\u0015\u0016B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0014\u0010\u0006\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\b0\u0007H\u0016J\u0018\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000b\u001a\u00020\fH\u0096@¢\u0006\u0002\u0010\rJ&\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0096@¢\u0006\u0002\u0010\u0013J \u0010\u0014\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0011H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0018Ê\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\t0\u001bÊ\u0001\f\b\u001c\u0012\b\b\u001a\u0012\u0004\b\t0\u001b\u008a\u0002\u0016\b\u001d\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Database;)V", "subscribeAll", "Lkotlinx/coroutines/flow/Flow;", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;", "getStubSource", FacebookMediationAdapter.KEY_ID, "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "upsertStubSource", "", "lang", "", MediationMetaData.KEY_NAME, "(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "mapStubSource", "MetroContributionToAppScope", "MetroFactory", "data", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/ContributesBinding;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class StubSourceRepositoryImpl implements StubSourceRepository {
    private final Database database;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006Ê\u0001\u0018\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\n\b\f\u0012\u0006\b\n0\r8\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\t0\u0011Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0015\u008a\u0002\b\b\u0016\u0012\u0004\b\u0001\u0012\u0000¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$MetroContributionToAppScope;", "", "bindsAsStubSourceRepository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb*\b\t\u0012\b\b\n\u0012\u0004\b\b(\u0004\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindsAsStubSourceRepository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/StubSourceRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            private BindsMirror() {
            }

            public final StubSourceRepository bindsAsStubSourceRepository(StubSourceRepositoryImpl instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static StubSourceRepository bindsAsStubSourceRepository(MetroContributionToAppScope metroContributionToAppScope, StubSourceRepositoryImpl stubSourceRepositoryImpl) {
                MetroContributionToAppScope.access$bindsAsStubSourceRepository$jd(metroContributionToAppScope, stubSourceRepositoryImpl);
                throw null;
            }
        }

        static /* synthetic */ StubSourceRepository access$bindsAsStubSourceRepository$jd(MetroContributionToAppScope metroContributionToAppScope, StubSourceRepositoryImpl stubSourceRepositoryImpl) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default StubSourceRepository bindsAsStubSourceRepository(StubSourceRepositoryImpl instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk database;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/data/Database;)Lcom/rlmobile/ascent/reader/core/data/source/StubSourceRepositoryImpl;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final StubSourceRepositoryImpl newInstance(Database database) {
                return new StubSourceRepositoryImpl(database);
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
        public static final StubSourceRepositoryImpl newInstance(Database database) {
            return Companion.newInstance(database);
        }

        public final StubSourceRepositoryImpl declarationMirror(Database database) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final StubSourceRepositoryImpl invoke() {
            return Companion.newInstance((Database) this.database.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.source.StubSourceRepositoryImpl$getStubSource$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69532 extends FunctionReferenceImpl implements Function3<Long, String, String, StubSource> {
        public C69532(Object obj) {
            super(3, obj, StubSourceRepositoryImpl.class, "mapStubSource", "mapStubSource(JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;", 0);
        }

        public final StubSource invoke(long j, String str, String str2) {
            return ((StubSourceRepositoryImpl) this.receiver).mapStubSource(j, str, str2);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ StubSource invoke(Long l, String str, String str2) {
            return invoke(l.longValue(), str, str2);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.source.StubSourceRepositoryImpl$subscribeAll$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C69541 extends FunctionReferenceImpl implements Function3<Long, String, String, StubSource> {
        public C69541(Object obj) {
            super(3, obj, StubSourceRepositoryImpl.class, "mapStubSource", "mapStubSource(JLjava/lang/String;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/core/domain/source/model/StubSource;", 0);
        }

        public final StubSource invoke(long j, String str, String str2) {
            return ((StubSourceRepositoryImpl) this.receiver).mapStubSource(j, str, str2);
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ StubSource invoke(Long l, String str, String str2) {
            return invoke(l.longValue(), str, str2);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.source.StubSourceRepositoryImpl$upsertStubSource$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.source.StubSourceRepositoryImpl", m27515f = "StubSourceRepositoryImpl.kt", m27516i = {0, 0, 0}, m27517l = {34}, m27518m = "upsertStubSource", m27519n = {"lang", MediationMetaData.KEY_NAME, FacebookMediationAdapter.KEY_ID}, m27520nl = {35}, m27521s = {"L$0", "L$1", "J$0"}, m27522v = 2)
    public static final class C69551 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C69551(Continuation<? super C69551> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return StubSourceRepositoryImpl.this.upsertStubSource(0L, null, null, this);
        }
    }

    public StubSourceRepositoryImpl(Database database) {
        this.database = database;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final StubSource mapStubSource(long id, String lang, String name) {
        return new StubSource(id, lang, name);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.source.repository.StubSourceRepository
    public Object getStubSource(long j, Continuation<? super StubSource> continuation) {
        return wqk.m38499c(this.database.getSourcesQueries().findOne(j, new C69532(this)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.source.repository.StubSourceRepository
    public Flow<List<StubSource>> subscribeAll() {
        return QueryExtensionKt.subscribeToList$default(this.database.getSourcesQueries().findAll(new C69541(this)), null, 1, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.core.domain.source.repository.StubSourceRepository
    public Object upsertStubSource(long j, String str, String str2, Continuation<? super Unit> continuation) {
        C69551 c69551;
        if (continuation instanceof C69551) {
            c69551 = (C69551) continuation;
            int i = c69551.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69551.label = i - Integer.MIN_VALUE;
            } else {
                c69551 = new C69551(continuation);
            }
        } else {
            c69551 = new C69551(continuation);
        }
        Object obj = c69551.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69551.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            SourcesQueries sourcesQueries = this.database.getSourcesQueries();
            Long lBoxLong = Boxing.boxLong(j);
            c69551.L$0 = null;
            c69551.L$1 = null;
            c69551.J$0 = j;
            c69551.label = 1;
            if (sourcesQueries.upsert(lBoxLong, str, str2, c69551) == coroutineSingletonsM27512b) {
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
}
