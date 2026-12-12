package com.rlmobile.ascent.reader.core.data.category;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.core.data.CategoriesQueries;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.QueryExtensionKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository;
import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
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
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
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
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002'(B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0006\u0010\b\u001a\u00020\tH\u0096@¢\u0006\u0002\u0010\nJ\u0014\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\fH\u0096@¢\u0006\u0002\u0010\rJ\u0014\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\f0\u000fH\u0016J\u001c\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00070\f2\u0006\u0010\u0011\u001a\u00020\tH\u0096@¢\u0006\u0002\u0010\nJ\u001c\u0010\u0012\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\f0\u000f2\u0006\u0010\u0011\u001a\u00020\tH\u0016J\u0016\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0007H\u0096@¢\u0006\u0002\u0010\u0016J\u001e\u0010\u0017\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u001aH\u0096@¢\u0006\u0002\u0010\u001bJ\u001e\u0010\u001c\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\tH\u0096@¢\u0006\u0002\u0010\u001eJ\u0018\u0010\u001f\u001a\u00020\u00142\b\u0010\u001d\u001a\u0004\u0018\u00010\tH\u0096@¢\u0006\u0002\u0010 J\u001c\u0010!\u001a\u00020\u00142\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020\t0\fH\u0096@¢\u0006\u0002\u0010#J\u0016\u0010$\u001a\u00020\u00142\u0006\u0010\u0018\u001a\u00020\tH\u0096@¢\u0006\u0002\u0010\nJ(\u0010%\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\tH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b*Ê\u0001\f\b+\u0012\b\b,\u0012\u0004\b\t0-Ê\u0001\f\b.\u0012\b\b,\u0012\u0004\b\t0-\u008a\u0002\u0016\b/\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006)"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Database;)V", "get", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", FacebookMediationAdapter.KEY_ID, "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getAll", "", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getAllAsFlow", "Lkotlinx/coroutines/flow/Flow;", "getCategoriesByMangaId", "mangaId", "getCategoriesByMangaIdAsFlow", "insert", "", "category", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateName", "categoryId", MediationMetaData.KEY_NAME, "", "(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateFlags", "flags", "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateAllFlags", "(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateAllOrders", "orderedIds", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "delete", "mapCategory", "order", "MetroContributionToAppScope", "MetroFactory", "data", "Ldev/zacsweers/metro/Inject;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/ContributesBinding;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CategoryRepositoryImpl implements CategoryRepository {
    private final Database database;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H'b\u0002\b\u0006Ê\u0001\u0018\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\n\b\f\u0012\u0006\b\n0\r8\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\t0\u0011Ê\u0001\u0002\b\u0012Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\t0\u0005Ê\u0001\u0002\b\u0015\u008a\u0002\b\b\u0016\u0012\u0004\b\u0001\u0012\u0000¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$MetroContributionToAppScope;", "", "bindsAsCategoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "BindsMirror", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/MetroContribution;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/BindingContainer;", "Ldev/zacsweers/metro/Origin;", "value", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J@\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bb*\b\t\u0012\b\b\n\u0012\u0004\b\b(\u0004\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\b\b\r\u0012\u0004\b\u0003\u0010\u0001\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0001Ê\u0001\u0018\b\u0010\u0012\b\b\u0011\u0012\u0004\b\b(\u0012\u0012\n\b\u0013\u0012\u0006\b\n0\u00148\u0015¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "bindsAsCategoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "instance", "Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;", "Ldev/zacsweers/metro/Binds;", "Ldev/zacsweers/metro/internal/CallableMetadata;", "callableName", "propertyName", "", "startOffset", "endOffset", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            private BindsMirror() {
            }

            public final CategoryRepository bindsAsCategoryRepository(CategoryRepositoryImpl instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static CategoryRepository bindsAsCategoryRepository(MetroContributionToAppScope metroContributionToAppScope, CategoryRepositoryImpl categoryRepositoryImpl) {
                MetroContributionToAppScope.access$bindsAsCategoryRepository$jd(metroContributionToAppScope, categoryRepositoryImpl);
                throw null;
            }
        }

        static /* synthetic */ CategoryRepository access$bindsAsCategoryRepository$jd(MetroContributionToAppScope metroContributionToAppScope, CategoryRepositoryImpl categoryRepositoryImpl) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default CategoryRepository bindsAsCategoryRepository(CategoryRepositoryImpl instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bJ\"\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\f\b\u0006\u0012\b\b\u0007\u0012\u0004\b\t0\bb\u0002\b\tJ\b\u0010\n\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\b\u0010\u0012\u0006\b\n0\u00118\u0012¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Ldev/zacsweers/metro/SingleIn;", "scope", "Ldev/zacsweers/metro/AppScope;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "data", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk database;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/data/Database;)Lcom/rlmobile/ascent/reader/core/data/category/CategoryRepositoryImpl;", "data"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final CategoryRepositoryImpl newInstance(Database database) {
                return new CategoryRepositoryImpl(database);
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
        public static final CategoryRepositoryImpl newInstance(Database database) {
            return Companion.newInstance(database);
        }

        public final CategoryRepositoryImpl declarationMirror(Database database) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final CategoryRepositoryImpl invoke() {
            return Companion.newInstance((Database) this.database.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$delete$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl", m27515f = "CategoryRepositoryImpl.kt", m27516i = {0}, m27517l = {81}, m27518m = "delete", m27519n = {"categoryId"}, m27520nl = {82}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C68871 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C68871(Continuation<? super C68871> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoryRepositoryImpl.this.delete(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$get$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68882 extends FunctionReferenceImpl implements Function4<Long, String, Long, Long, Category> {
        public C68882(Object obj) {
            super(4, obj, CategoryRepositoryImpl.class, "mapCategory", "mapCategory(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", 0);
        }

        public final Category invoke(long j, String str, long j2, long j3) {
            return ((CategoryRepositoryImpl) this.receiver).mapCategory(j, str, j2, j3);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Category invoke(Long l, String str, Long l2, Long l3) {
            return invoke(l.longValue(), str, l2.longValue(), l3.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$getAll$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68892 extends FunctionReferenceImpl implements Function4<Long, String, Long, Long, Category> {
        public C68892(Object obj) {
            super(4, obj, CategoryRepositoryImpl.class, "mapCategory", "mapCategory(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", 0);
        }

        public final Category invoke(long j, String str, long j2, long j3) {
            return ((CategoryRepositoryImpl) this.receiver).mapCategory(j, str, j2, j3);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Category invoke(Long l, String str, Long l2, Long l3) {
            return invoke(l.longValue(), str, l2.longValue(), l3.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$getAllAsFlow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68901 extends FunctionReferenceImpl implements Function4<Long, String, Long, Long, Category> {
        public C68901(Object obj) {
            super(4, obj, CategoryRepositoryImpl.class, "mapCategory", "mapCategory(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", 0);
        }

        public final Category invoke(long j, String str, long j2, long j3) {
            return ((CategoryRepositoryImpl) this.receiver).mapCategory(j, str, j2, j3);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Category invoke(Long l, String str, Long l2, Long l3) {
            return invoke(l.longValue(), str, l2.longValue(), l3.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$getCategoriesByMangaId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68912 extends FunctionReferenceImpl implements Function4<Long, String, Long, Long, Category> {
        public C68912(Object obj) {
            super(4, obj, CategoryRepositoryImpl.class, "mapCategory", "mapCategory(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", 0);
        }

        public final Category invoke(long j, String str, long j2, long j3) {
            return ((CategoryRepositoryImpl) this.receiver).mapCategory(j, str, j2, j3);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Category invoke(Long l, String str, Long l2, Long l3) {
            return invoke(l.longValue(), str, l2.longValue(), l3.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$getCategoriesByMangaIdAsFlow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class C68921 extends FunctionReferenceImpl implements Function4<Long, String, Long, Long, Category> {
        public C68921(Object obj) {
            super(4, obj, CategoryRepositoryImpl.class, "mapCategory", "mapCategory(JLjava/lang/String;JJ)Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", 0);
        }

        public final Category invoke(long j, String str, long j2, long j3) {
            return ((CategoryRepositoryImpl) this.receiver).mapCategory(j, str, j2, j3);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Category invoke(Long l, String str, Long l2, Long l3) {
            return invoke(l.longValue(), str, l2.longValue(), l3.longValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$insert$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl", m27515f = "CategoryRepositoryImpl.kt", m27516i = {0}, m27517l = {53}, m27518m = "insert", m27519n = {"category"}, m27520nl = {58}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C68931 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C68931(Continuation<? super C68931> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoryRepositoryImpl.this.insert(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$updateAllFlags$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl", m27515f = "CategoryRepositoryImpl.kt", m27516i = {0}, m27517l = {69}, m27518m = "updateAllFlags", m27519n = {"flags"}, m27520nl = {70}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C68941 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C68941(Continuation<? super C68941> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoryRepositoryImpl.this.updateAllFlags(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$updateAllOrders$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$updateAllOrders$2", m27515f = "CategoryRepositoryImpl.kt", m27516i = {0, 0, 0, 0, 0}, m27517l = {Sdk.SDKMetric.SDKMetricType.BANNER_SIZE_NEGOTIATED_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$forEachIndexed$iv", "item$iv", "index$iv", "categoryId", "index"}, m27520nl = {Sdk.SDKMetric.SDKMetricType.DNS_OVER_HTTP_FLOW_VALUE}, m27521s = {"L$0", "L$3", "I$0", "J$0", "I$1"}, m27522v = 2)
    public static final class C68952 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Long> $orderedIds;
        int I$0;
        int I$1;
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        final /* synthetic */ CategoryRepositoryImpl this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C68952(List<Long> list, CategoryRepositoryImpl categoryRepositoryImpl, Continuation<? super C68952> continuation) {
            super(2, continuation);
            this.$orderedIds = list;
            this.this$0 = categoryRepositoryImpl;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C68952(this.$orderedIds, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
            return ((C68952) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:11:0x003e  */
        /* JADX WARN: Code duplicated, block: B:13:0x0046  */
        /* JADX WARN: Code duplicated, block: B:15:0x006c A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:16:0x006d  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x006d -> B:17:0x006e). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r14) {
            /*
                r13 = this;
                kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                int r1 = r13.label
                r2 = 0
                r3 = 1
                if (r1 == 0) goto L26
                if (r1 != r3) goto L20
                int r1 = r13.I$0
                java.lang.Object r4 = r13.L$2
                java.util.Iterator r4 = (java.util.Iterator) r4
                java.lang.Object r5 = r13.L$1
                com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl r5 = (com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl) r5
                java.lang.Object r6 = r13.L$0
                java.lang.Iterable r6 = (java.lang.Iterable) r6
                kotlin.ResultKt.throwOnFailure(r14)
                r12 = r13
                r14 = r1
                goto L6e
            L20:
                java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
                p000.guv.m21655B(r13)
                return r2
            L26:
                kotlin.ResultKt.throwOnFailure(r14)
                java.util.List<java.lang.Long> r14 = r13.$orderedIds
                java.lang.Iterable r14 = (java.lang.Iterable) r14
                com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl r1 = r13.this$0
                java.util.Iterator r14 = r14.iterator()
                r4 = 0
                r5 = r4
                r4 = r14
                r14 = r5
                r5 = r1
            L38:
                boolean r1 = r4.hasNext()
                if (r1 == 0) goto L74
                java.lang.Object r1 = r4.next()
                int r6 = r14 + 1
                if (r14 < 0) goto L70
                java.lang.Number r1 = (java.lang.Number) r1
                long r10 = r1.longValue()
                com.rlmobile.ascent.reader.core.data.Database r1 = com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl.access$getDatabase$p(r5)
                com.rlmobile.ascent.reader.core.data.CategoriesQueries r7 = r1.getCategoriesQueries()
                long r8 = (long) r14
                r13.L$0 = r2
                r13.L$1 = r5
                r13.L$2 = r4
                r13.L$3 = r2
                r13.I$0 = r6
                r13.J$0 = r10
                r13.I$1 = r14
                r13.label = r3
                r12 = r13
                java.lang.Object r13 = r7.updateOrder(r8, r10, r12)
                if (r13 != r0) goto L6d
                return r0
            L6d:
                r14 = r6
            L6e:
                r13 = r12
                goto L38
            L70:
                kotlin.collections.CollectionsKt.throwIndexOverflow()
                throw r2
            L74:
                kotlin.Unit r13 = kotlin.Unit.INSTANCE
                return r13
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl.C68952.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$updateFlags$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl", m27515f = "CategoryRepositoryImpl.kt", m27516i = {0, 0}, m27517l = {65}, m27518m = "updateFlags", m27519n = {"categoryId", "flags"}, m27520nl = {66}, m27521s = {"J$0", "J$1"}, m27522v = 2)
    public static final class C68961 extends ContinuationImpl {
        long J$0;
        long J$1;
        int label;
        /* synthetic */ Object result;

        public C68961(Continuation<? super C68961> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoryRepositoryImpl.this.updateFlags(0L, 0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl$updateName$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.data.category.CategoryRepositoryImpl", m27515f = "CategoryRepositoryImpl.kt", m27516i = {0, 0}, m27517l = {61}, m27518m = "updateName", m27519n = {MediationMetaData.KEY_NAME, "categoryId"}, m27520nl = {62}, m27521s = {"L$0", "J$0"}, m27522v = 2)
    public static final class C68971 extends ContinuationImpl {
        long J$0;
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C68971(Continuation<? super C68971> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CategoryRepositoryImpl.this.updateName(0L, null, this);
        }
    }

    public CategoryRepositoryImpl(Database database) {
        this.database = database;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Category mapCategory(long id, String name, long order, long flags) {
        return new Category(id, name, order, flags);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository
    public Object delete(long j, Continuation<? super Unit> continuation) {
        C68871 c68871;
        if (continuation instanceof C68871) {
            c68871 = (C68871) continuation;
            int i = c68871.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68871.label = i - Integer.MIN_VALUE;
            } else {
                c68871 = new C68871(continuation);
            }
        } else {
            c68871 = new C68871(continuation);
        }
        Object obj = c68871.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68871.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            CategoriesQueries categoriesQueries = this.database.getCategoriesQueries();
            c68871.J$0 = j;
            c68871.label = 1;
            if (categoriesQueries.delete(j, c68871) == coroutineSingletonsM27512b) {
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

    @Override // com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository
    public Object get(long j, Continuation<? super Category> continuation) {
        return wqk.m38499c(this.database.getCategoriesQueries().getCategory(j, new C68882(this)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository
    public Object getAll(Continuation<? super List<Category>> continuation) {
        return wqk.m38497a(this.database.getCategoriesQueries().getCategories(new C68892(this)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository
    public Flow<List<Category>> getAllAsFlow() {
        return QueryExtensionKt.subscribeToList$default(this.database.getCategoriesQueries().getCategories(new C68901(this)), null, 1, null);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository
    public Object getCategoriesByMangaId(long j, Continuation<? super List<Category>> continuation) {
        return wqk.m38497a(this.database.getCategoriesQueries().getCategoriesByMangaId(j, new C68912(this)), continuation);
    }

    @Override // com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository
    public Flow<List<Category>> getCategoriesByMangaIdAsFlow(long mangaId) {
        return QueryExtensionKt.subscribeToList$default(this.database.getCategoriesQueries().getCategoriesByMangaId(mangaId, new C68921(this)), null, 1, null);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository
    public Object insert(Category category, Continuation<? super Unit> continuation) {
        C68931 c68931;
        if (continuation instanceof C68931) {
            c68931 = (C68931) continuation;
            int i = c68931.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68931.label = i - Integer.MIN_VALUE;
            } else {
                c68931 = new C68931(continuation);
            }
        } else {
            c68931 = new C68931(continuation);
        }
        C68931 c68932 = c68931;
        Object obj = c68932.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68932.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            CategoriesQueries categoriesQueries = this.database.getCategoriesQueries();
            String name = category.getName();
            long order = category.getOrder();
            long flags = category.getFlags();
            c68932.L$0 = null;
            c68932.label = 1;
            if (categoriesQueries.insert(name, order, flags, c68932) == coroutineSingletonsM27512b) {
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository
    public Object updateAllFlags(Long l, Continuation<? super Unit> continuation) {
        C68941 c68941;
        if (continuation instanceof C68941) {
            c68941 = (C68941) continuation;
            int i = c68941.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68941.label = i - Integer.MIN_VALUE;
            } else {
                c68941 = new C68941(continuation);
            }
        } else {
            c68941 = new C68941(continuation);
        }
        Object obj = c68941.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68941.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            CategoriesQueries categoriesQueries = this.database.getCategoriesQueries();
            c68941.L$0 = null;
            c68941.label = 1;
            if (categoriesQueries.updateAllFlags(l, c68941) == coroutineSingletonsM27512b) {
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

    @Override // com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository
    public Object updateAllOrders(List<Long> list, Continuation<? super Unit> continuation) {
        return this.database.transaction(false, new C68952(list, this, null), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    @Override // com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository
    public Object updateFlags(long j, long j2, Continuation<? super Unit> continuation) {
        C68961 c68961;
        if (continuation instanceof C68961) {
            c68961 = (C68961) continuation;
            int i = c68961.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68961.label = i - Integer.MIN_VALUE;
            } else {
                c68961 = new C68961(continuation);
            }
        } else {
            c68961 = new C68961(continuation);
        }
        C68961 c68962 = c68961;
        Object obj = c68962.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68962.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            CategoriesQueries categoriesQueries = this.database.getCategoriesQueries();
            c68962.J$0 = j;
            c68962.J$1 = j2;
            c68962.label = 1;
            if (categoriesQueries.updateFlags(j2, j, c68962) == coroutineSingletonsM27512b) {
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository
    public Object updateName(long j, String str, Continuation<? super Unit> continuation) {
        C68971 c68971;
        if (continuation instanceof C68971) {
            c68971 = (C68971) continuation;
            int i = c68971.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c68971.label = i - Integer.MIN_VALUE;
            } else {
                c68971 = new C68971(continuation);
            }
        } else {
            c68971 = new C68971(continuation);
        }
        Object obj = c68971.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c68971.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            CategoriesQueries categoriesQueries = this.database.getCategoriesQueries();
            c68971.L$0 = null;
            c68971.J$0 = j;
            c68971.label = 1;
            if (categoriesQueries.updateName(str, j, c68971) == coroutineSingletonsM27512b) {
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
