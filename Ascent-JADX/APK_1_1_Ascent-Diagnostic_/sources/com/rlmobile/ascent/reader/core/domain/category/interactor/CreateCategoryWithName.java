package com.rlmobile.ascent.reader.core.domain.category.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.inmobi.unification.sdk.InitializationStatus;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository;
import com.rlmobile.ascent.reader.core.domain.library.model.LibrarySort;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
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
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.CoroutineScope;
import p000.cjt;
import p000.guv;
import p000.la9;
import p000.lvr;
import p000.pce;
import p000.pkk;
import p000.q60;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002\u0011\u0012B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0016\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@¢\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\b\u001a\u00020\t8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000bÊ\u0001\u0002\b\u0014\u008a\u0002\u0016\b\u0015\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;", "", "categoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)V", "initialFlags", "", "getInitialFlags", "()J", "await", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result;", MediationMetaData.KEY_NAME, "", "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Result", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CreateCategoryWithName {
    private final CategoryRepository categoryRepository;
    private final LibraryPreferences preferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;", "categoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk categoryRepository;
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "categoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk categoryRepository, pkk preferences) {
                return new MetroFactory(categoryRepository, preferences, null);
            }

            @JvmStatic
            public final CreateCategoryWithName newInstance(CategoryRepository categoryRepository, LibraryPreferences preferences) {
                return new CreateCategoryWithName(categoryRepository, preferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.categoryRepository = pkkVar;
            this.preferences = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final CreateCategoryWithName newInstance(CategoryRepository categoryRepository, LibraryPreferences libraryPreferences) {
            return Companion.newInstance(categoryRepository, libraryPreferences);
        }

        public final CreateCategoryWithName declarationMirror(CategoryRepository categoryRepository, LibraryPreferences preferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final CreateCategoryWithName invoke() {
            return Companion.newInstance((CategoryRepository) this.categoryRepository.invoke(), (LibraryPreferences) this.preferences.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result;", "", InitializationStatus.SUCCESS, "InternalError", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result$InternalError;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result$Success;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Result {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result$InternalError;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result;", "error", "", "<init>", "(Ljava/lang/Throwable;)V", "getError", "()Ljava/lang/Throwable;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class InternalError implements Result {
            private final Throwable error;

            public InternalError(Throwable th) {
                this.error = th;
            }

            public static /* synthetic */ InternalError copy$default(InternalError internalError, Throwable th, int i, Object obj) {
                if ((i & 1) != 0) {
                    th = internalError.error;
                }
                return internalError.copy(th);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Throwable getError() {
                return this.error;
            }

            public final InternalError copy(Throwable error) {
                return new InternalError(error);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof InternalError) && Intrinsics.areEqual(this.error, ((InternalError) other).error);
            }

            public final Throwable getError() {
                return this.error;
            }

            public int hashCode() {
                return this.error.hashCode();
            }

            public String toString() {
                return "InternalError(error=" + this.error + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result$Success;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Success implements Result {
            public static final Success INSTANCE = new Success();

            private Success() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Success);
            }

            public int hashCode() {
                return -835288775;
            }

            public String toString() {
                return InitializationStatus.SUCCESS;
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.category.interactor.CreateCategoryWithName$await$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/CreateCategoryWithName$Result;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.category.interactor.CreateCategoryWithName$await$2", m27515f = "CreateCategoryWithName.kt", m27516i = {0, 1, 1, 1, 1}, m27517l = {24, 34}, m27518m = "invokeSuspend", m27519n = {"$this$withNonCancellableContext", "$this$withNonCancellableContext", "categories", "newCategory", "nextOrder"}, m27520nl = {25, 35}, m27521s = {"L$0", "L$0", "L$1", "L$2", "J$0"}, m27522v = 2)
    public static final class C69652 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Result>, Object> {
        final /* synthetic */ String $name;
        long J$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C69652(String str, Continuation<? super C69652> continuation) {
            super(2, continuation);
            this.$name = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C69652 c69652 = CreateCategoryWithName.this.new C69652(this.$name, continuation);
            c69652.L$0 = obj;
            return c69652;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Result> continuation) {
            return ((C69652) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:32:0x00b1, code lost:
        
            if (r3.insert(r9, r17) == r2) goto L33;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object all;
            Long lBoxLong;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    CategoryRepository categoryRepository = CreateCategoryWithName.this.categoryRepository;
                    this.L$0 = coroutineScope;
                    this.label = 1;
                    all = categoryRepository.getAll(this);
                    if (all != coroutineSingletonsM27512b) {
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                    all = obj;
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Result.Success.INSTANCE;
                Iterator it = ((List) all).iterator();
                if (it.hasNext()) {
                    lBoxLong = Boxing.boxLong(((Category) it.next()).getOrder());
                    while (it.hasNext()) {
                        Long lBoxLong2 = Boxing.boxLong(((Category) it.next()).getOrder());
                        if (lBoxLong.compareTo(lBoxLong2) < 0) {
                            lBoxLong = lBoxLong2;
                        }
                    }
                } else {
                    lBoxLong = null;
                }
                long jLongValue = lBoxLong != null ? lBoxLong.longValue() + 1 : 0L;
                Category category = new Category(0L, this.$name, jLongValue, CreateCategoryWithName.this.getInitialFlags());
                CategoryRepository categoryRepository2 = CreateCategoryWithName.this.categoryRepository;
                this.L$0 = coroutineScope;
                this.L$1 = null;
                this.L$2 = null;
                this.J$0 = jLongValue;
                this.label = 2;
            } catch (Exception e) {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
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
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            ((q60) ((xce) it2.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                return new Result.InternalError(e);
            }
        }
    }

    public CreateCategoryWithName(CategoryRepository categoryRepository, LibraryPreferences libraryPreferences) {
        this.categoryRepository = categoryRepository;
        this.preferences = libraryPreferences;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final long getInitialFlags() {
        LibrarySort librarySort = this.preferences.getSortingMode().get();
        return librarySort.getType().getFlag() | librarySort.getDirection().getFlag();
    }

    public final Object await(String str, Continuation<? super Result> continuation) {
        return CoroutinesExtensionsKt.withNonCancellableContext(new C69652(str, null), continuation);
    }
}
