package com.rlmobile.ascent.reader.core.domain.category.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.inmobi.unification.sdk.InitializationStatus;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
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
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;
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
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001e\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0086@¢\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0012\u008a\u0002\u0016\b\u0013\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;", "", "categoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;)V", "mutex", "Lkotlinx/coroutines/sync/Mutex;", "await", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result;", "category", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "newIndex", "", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Result", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReorderCategory {
    private final CategoryRepository categoryRepository;
    private final Mutex mutex = MutexKt.Mutex$default(false, 1, null);

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000f¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;", "categoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk categoryRepository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "categoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk categoryRepository) {
                return new MetroFactory(categoryRepository, null);
            }

            @JvmStatic
            public final ReorderCategory newInstance(CategoryRepository categoryRepository) {
                return new ReorderCategory(categoryRepository);
            }
        }

        private MetroFactory(pkk pkkVar) {
            this.categoryRepository = pkkVar;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar) {
            return Companion.create(pkkVar);
        }

        @JvmStatic
        public static final ReorderCategory newInstance(CategoryRepository categoryRepository) {
            return Companion.newInstance(categoryRepository);
        }

        public final ReorderCategory declarationMirror(CategoryRepository categoryRepository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ReorderCategory invoke() {
            return Companion.newInstance((CategoryRepository) this.categoryRepository.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result;", "", InitializationStatus.SUCCESS, "Unchanged", "InternalError", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result$InternalError;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result$Success;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result$Unchanged;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Result {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result$InternalError;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result;", "error", "", "<init>", "(Ljava/lang/Throwable;)V", "getError", "()Ljava/lang/Throwable;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result$Success;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Success implements Result {
            public static final Success INSTANCE = new Success();

            private Success() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Success);
            }

            public int hashCode() {
                return -2144886589;
            }

            public String toString() {
                return InitializationStatus.SUCCESS;
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result$Unchanged;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Unchanged implements Result {
            public static final Unchanged INSTANCE = new Unchanged();

            private Unchanged() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Unchanged);
            }

            public int hashCode() {
                return 1852872379;
            }

            public String toString() {
                return "Unchanged";
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.category.interactor.ReorderCategory$await$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/ReorderCategory$Result;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.category.interactor.ReorderCategory$await$2", m27515f = "ReorderCategory.kt", m27516i = {0, 0, 1, 1, 2, 2, 2, 2}, m27517l = {52, 20, 32}, m27518m = "invokeSuspend", m27519n = {"$this$withNonCancellableContext", "$this$withLock_u24default$iv", "$this$withNonCancellableContext", "$this$withLock_u24default$iv", "$this$withNonCancellableContext", "$this$withLock_u24default$iv", "categories", "currentIndex"}, m27520nl = {53, 21, 33}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$0", "L$1", "L$2", "I$0"}, m27522v = 2)
    public static final class C69682 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Result>, Object> {
        final /* synthetic */ Category $category;
        final /* synthetic */ int $newIndex;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C69682(int i, Category category, Continuation<? super C69682> continuation) {
            super(2, continuation);
            this.$newIndex = i;
            this.$category = category;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C69682 c69682 = ReorderCategory.this.new C69682(this.$newIndex, this.$category, continuation);
            c69682.L$0 = obj;
            return c69682;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Result> continuation) {
            return ((C69682) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:102:0x00ac A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:104:0x00ed A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:105:0x00e9 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:32:0x00b2 A[Catch: all -> 0x00c3, TryCatch #0 {all -> 0x00c3, blocks: (B:29:0x00a1, B:30:0x00ac, B:32:0x00b2, B:34:0x00bf, B:37:0x00c7, B:38:0x00d0, B:40:0x00d7, B:46:0x00f0, B:49:0x00f6, B:50:0x010e, B:52:0x0114, B:55:0x0129, B:43:0x00ea, B:26:0x0089), top: B:85:0x0089 }] */
        /* JADX WARN: Code duplicated, block: B:40:0x00d7 A[Catch: all -> 0x00c3, TryCatch #0 {all -> 0x00c3, blocks: (B:29:0x00a1, B:30:0x00ac, B:32:0x00b2, B:34:0x00bf, B:37:0x00c7, B:38:0x00d0, B:40:0x00d7, B:46:0x00f0, B:49:0x00f6, B:50:0x010e, B:52:0x0114, B:55:0x0129, B:43:0x00ea, B:26:0x0089), top: B:85:0x0089 }] */
        /* JADX WARN: Code duplicated, block: B:43:0x00ea A[Catch: all -> 0x00c3, LOOP:3: B:38:0x00d0->B:43:0x00ea, LOOP_END, TryCatch #0 {all -> 0x00c3, blocks: (B:29:0x00a1, B:30:0x00ac, B:32:0x00b2, B:34:0x00bf, B:37:0x00c7, B:38:0x00d0, B:40:0x00d7, B:46:0x00f0, B:49:0x00f6, B:50:0x010e, B:52:0x0114, B:55:0x0129, B:43:0x00ea, B:26:0x0089), top: B:85:0x0089 }] */
        /* JADX WARN: Code duplicated, block: B:46:0x00f0 A[Catch: all -> 0x00c3, TRY_LEAVE, TryCatch #0 {all -> 0x00c3, blocks: (B:29:0x00a1, B:30:0x00ac, B:32:0x00b2, B:34:0x00bf, B:37:0x00c7, B:38:0x00d0, B:40:0x00d7, B:46:0x00f0, B:49:0x00f6, B:50:0x010e, B:52:0x0114, B:55:0x0129, B:43:0x00ea, B:26:0x0089), top: B:85:0x0089 }] */
        /* JADX WARN: Code duplicated, block: B:52:0x0114 A[Catch: all -> 0x00c3, Exception -> 0x0126, LOOP:4: B:50:0x010e->B:52:0x0114, LOOP_END, TryCatch #0 {all -> 0x00c3, blocks: (B:29:0x00a1, B:30:0x00ac, B:32:0x00b2, B:34:0x00bf, B:37:0x00c7, B:38:0x00d0, B:40:0x00d7, B:46:0x00f0, B:49:0x00f6, B:50:0x010e, B:52:0x0114, B:55:0x0129, B:43:0x00ea, B:26:0x0089), top: B:85:0x0089 }] */
        /* JADX WARN: Code duplicated, block: B:58:0x013c  */
        /* JADX WARN: Code duplicated, block: B:63:0x014e  */
        /* JADX WARN: Code duplicated, block: B:64:0x0150 A[Catch: all -> 0x0026, TryCatch #1 {all -> 0x0026, blocks: (B:8:0x0021, B:59:0x013d, B:61:0x0141, B:79:0x01c7, B:64:0x0150, B:65:0x015f, B:67:0x0165, B:69:0x0174, B:70:0x0178, B:72:0x017e, B:74:0x018d, B:75:0x019e, B:76:0x01b5, B:78:0x01bb), top: B:86:0x0010 }] */
        /* JADX WARN: Code duplicated, block: B:67:0x0165 A[Catch: all -> 0x0026, TryCatch #1 {all -> 0x0026, blocks: (B:8:0x0021, B:59:0x013d, B:61:0x0141, B:79:0x01c7, B:64:0x0150, B:65:0x015f, B:67:0x0165, B:69:0x0174, B:70:0x0178, B:72:0x017e, B:74:0x018d, B:75:0x019e, B:76:0x01b5, B:78:0x01bb), top: B:86:0x0010 }] */
        /* JADX WARN: Code duplicated, block: B:72:0x017e A[Catch: all -> 0x0026, TryCatch #1 {all -> 0x0026, blocks: (B:8:0x0021, B:59:0x013d, B:61:0x0141, B:79:0x01c7, B:64:0x0150, B:65:0x015f, B:67:0x0165, B:69:0x0174, B:70:0x0178, B:72:0x017e, B:74:0x018d, B:75:0x019e, B:76:0x01b5, B:78:0x01bb), top: B:86:0x0010 }] */
        /* JADX WARN: Code duplicated, block: B:74:0x018d A[Catch: all -> 0x0026, TryCatch #1 {all -> 0x0026, blocks: (B:8:0x0021, B:59:0x013d, B:61:0x0141, B:79:0x01c7, B:64:0x0150, B:65:0x015f, B:67:0x0165, B:69:0x0174, B:70:0x0178, B:72:0x017e, B:74:0x018d, B:75:0x019e, B:76:0x01b5, B:78:0x01bb), top: B:86:0x0010 }] */
        /* JADX WARN: Code duplicated, block: B:78:0x01bb A[Catch: all -> 0x0026, LOOP:1: B:76:0x01b5->B:78:0x01bb, LOOP_END, TryCatch #1 {all -> 0x0026, blocks: (B:8:0x0021, B:59:0x013d, B:61:0x0141, B:79:0x01c7, B:64:0x0150, B:65:0x015f, B:67:0x0165, B:69:0x0174, B:70:0x0178, B:72:0x017e, B:74:0x018d, B:75:0x019e, B:76:0x01b5, B:78:0x01bb), top: B:86:0x0010 }] */
        /* JADX WARN: Code duplicated, block: B:89:0x00f6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:94:0x0174 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:96:0x015f A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:99:0x00bf A[SYNTHETIC] */
        /* JADX WARN: Instruction removed from duplicated block: B:72:0x017e, please report this as an issue */
        /* JADX WARN: Instruction removed from duplicated block: B:74:0x018d, please report this as an issue */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, kotlin.coroutines.intrinsics.CoroutineSingletons] */
        /* JADX WARN: Type inference failed for: r2v1, types: [kotlinx.coroutines.sync.Mutex] */
        /* JADX WARN: Type inference failed for: r2v2 */
        /* JADX WARN: Type inference failed for: r2v9 */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws Throwable {
            Mutex mutex;
            ReorderCategory reorderCategory;
            int i;
            Category category;
            Object all;
            ArrayList arrayList;
            ArrayList arrayListM27425b0;
            Iterator it;
            int i2;
            Mutex mutex2;
            CategoryRepository categoryRepository;
            ArrayList arrayList2;
            Iterator it2;
            pce pceVar;
            String strM4022a;
            ArrayList arrayList3;
            String str;
            Iterator it3;
            Object internalError;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            ?? M27512b = IntrinsicsKt.m27512b();
            int i3 = this.label;
            try {
                try {
                    if (i3 == 0) {
                        ResultKt.throwOnFailure(obj);
                        mutex = ReorderCategory.this.mutex;
                        reorderCategory = ReorderCategory.this;
                        i = this.$newIndex;
                        Category category2 = this.$category;
                        this.L$0 = coroutineScope;
                        this.L$1 = mutex;
                        this.L$2 = reorderCategory;
                        this.L$3 = category2;
                        this.I$0 = i;
                        this.label = 1;
                        if (mutex.lock(null, this) != M27512b) {
                            category = category2;
                        }
                        return M27512b;
                    }
                    if (i3 == 1) {
                        int i4 = this.I$0;
                        category = (Category) this.L$3;
                        reorderCategory = (ReorderCategory) this.L$2;
                        Mutex mutex3 = (Mutex) this.L$1;
                        ResultKt.throwOnFailure(obj);
                        i = i4;
                        mutex = mutex3;
                    } else {
                        if (i3 != 2) {
                            if (i3 != 3) {
                                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            mutex2 = (Mutex) this.L$1;
                            try {
                                ResultKt.throwOnFailure(obj);
                                internalError = Result.Success.INSTANCE;
                            } catch (Exception e) {
                                e = e;
                                pceVar = pce.ERROR;
                                xce.f97597a.getClass();
                                if (!wce.m37948b()) {
                                    strM4022a = cjt.m4022a(coroutineScope);
                                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                                    arrayList3 = new ArrayList();
                                    for (Object obj2 : copyOnWriteArrayList) {
                                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                            arrayList3.add(obj2);
                                        }
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        xce.f97597a.getClass();
                                        wce wceVar = wce.f94410a;
                                        str = (StringsKt.isBlank("") ? "" : "\n") + lvr.m29262a(e);
                                        it3 = arrayList3.iterator();
                                        while (it3.hasNext()) {
                                            ((q60) ((xce) it3.next())).m33747b(pceVar, strM4022a, str);
                                        }
                                    }
                                }
                                internalError = new Result.InternalError(e);
                            }
                            mutex2.unlock(null);
                            return internalError;
                        }
                        int i5 = this.I$0;
                        Category category3 = (Category) this.L$3;
                        ReorderCategory reorderCategory2 = (ReorderCategory) this.L$2;
                        Mutex mutex4 = (Mutex) this.L$1;
                        try {
                            ResultKt.throwOnFailure(obj);
                            i = i5;
                            mutex = mutex4;
                            reorderCategory = reorderCategory2;
                            category = category3;
                            all = obj;
                            arrayList = new ArrayList();
                            for (Object obj3 : (Iterable) all) {
                                if (!((Category) obj3).getIsSystemCategory()) {
                                    arrayList.add(obj3);
                                }
                            }
                            arrayListM27425b0 = CollectionsKt.m27425b0(arrayList);
                            it = arrayListM27425b0.iterator();
                            i2 = 0;
                            while (true) {
                                if (it.hasNext()) {
                                    i2 = -1;
                                    break;
                                }
                                if (((Category) it.next()).getId() == category.getId()) {
                                    break;
                                }
                                i2++;
                            }
                            if (i2 == -1) {
                                Result.Unchanged unchanged = Result.Unchanged.INSTANCE;
                                mutex.unlock(null);
                                return unchanged;
                            }
                            try {
                                arrayListM27425b0.add(i, arrayListM27425b0.remove(i2));
                                categoryRepository = reorderCategory.categoryRepository;
                                arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM27425b0, 10));
                                it2 = arrayListM27425b0.iterator();
                                while (it2.hasNext()) {
                                    arrayList2.add(Boxing.boxLong(((Category) it2.next()).getId()));
                                }
                                this.L$0 = coroutineScope;
                                this.L$1 = mutex;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.I$0 = i2;
                                this.label = 3;
                                if (categoryRepository.updateAllOrders(arrayList2, this) != M27512b) {
                                    mutex2 = mutex;
                                    internalError = Result.Success.INSTANCE;
                                    mutex2.unlock(null);
                                    return internalError;
                                }
                                return M27512b;
                            } catch (Exception e2) {
                                e = e2;
                                mutex2 = mutex;
                                pceVar = pce.ERROR;
                                xce.f97597a.getClass();
                                if (!wce.m37948b()) {
                                    strM4022a = cjt.m4022a(coroutineScope);
                                    CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                                    arrayList3 = new ArrayList();
                                    while (r4.hasNext()) {
                                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                            arrayList3.add(obj2);
                                        }
                                    }
                                    if (!arrayList3.isEmpty()) {
                                        xce.f97597a.getClass();
                                        wce wceVar2 = wce.f94410a;
                                        if (StringsKt.isBlank("")) {
                                        }
                                        str = (StringsKt.isBlank("") ? "" : "\n") + lvr.m29262a(e);
                                        it3 = arrayList3.iterator();
                                        while (it3.hasNext()) {
                                            ((q60) ((xce) it3.next())).m33747b(pceVar, strM4022a, str);
                                        }
                                    }
                                }
                                internalError = new Result.InternalError(e);
                            }
                        } catch (Throwable th) {
                            th = th;
                            M27512b = mutex4;
                            M27512b.unlock(null);
                            throw th;
                        }
                    }
                    CategoryRepository categoryRepository2 = reorderCategory.categoryRepository;
                    this.L$0 = coroutineScope;
                    this.L$1 = mutex;
                    this.L$2 = reorderCategory;
                    this.L$3 = category;
                    this.I$0 = i;
                    this.label = 2;
                    all = categoryRepository2.getAll(this);
                    if (all != M27512b) {
                        arrayList = new ArrayList();
                        while (r5.hasNext()) {
                            if (!((Category) obj3).getIsSystemCategory()) {
                                arrayList.add(obj3);
                            }
                        }
                        arrayListM27425b0 = CollectionsKt.m27425b0(arrayList);
                        it = arrayListM27425b0.iterator();
                        i2 = 0;
                        while (true) {
                            if (it.hasNext()) {
                                i2 = -1;
                                break;
                            }
                            if (((Category) it.next()).getId() == category.getId()) {
                                break;
                                break;
                            }
                            i2++;
                        }
                        if (i2 == -1) {
                            Result.Unchanged unchanged2 = Result.Unchanged.INSTANCE;
                            mutex.unlock(null);
                            return unchanged2;
                        }
                        arrayListM27425b0.add(i, arrayListM27425b0.remove(i2));
                        categoryRepository = reorderCategory.categoryRepository;
                        arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayListM27425b0, 10));
                        it2 = arrayListM27425b0.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(Boxing.boxLong(((Category) it2.next()).getId()));
                        }
                        this.L$0 = coroutineScope;
                        this.L$1 = mutex;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.I$0 = i2;
                        this.label = 3;
                        if (categoryRepository.updateAllOrders(arrayList2, this) != M27512b) {
                            mutex2 = mutex;
                            internalError = Result.Success.INSTANCE;
                            mutex2.unlock(null);
                            return internalError;
                        }
                    }
                    return M27512b;
                } catch (Throwable th2) {
                    th = th2;
                    M27512b = mutex;
                    M27512b.unlock(null);
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        }
    }

    public ReorderCategory(CategoryRepository categoryRepository) {
        this.categoryRepository = categoryRepository;
    }

    public final Object await(Category category, int i, Continuation<? super Result> continuation) {
        return CoroutinesExtensionsKt.withNonCancellableContext(new C69682(i, category, null), continuation);
    }
}
