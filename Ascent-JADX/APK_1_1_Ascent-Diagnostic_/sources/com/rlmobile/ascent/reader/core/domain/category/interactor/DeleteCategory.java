package com.rlmobile.ascent.reader.core.domain.category.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.inmobi.unification.sdk.InitializationStatus;
import com.rlmobile.ascent.reader.core.common.preference.Preference;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository;
import com.rlmobile.ascent.reader.core.domain.download.service.DownloadPreferences;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.SetsKt;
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
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0002\u000f\u0010B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0086@¢\u0006\u0002\u0010\u000eR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0012\u008a\u0002\u0016\b\u0013\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;", "", "categoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)V", "await", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result;", "categoryId", "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Result", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DeleteCategory {
    private final CategoryRepository categoryRepository;
    private final DownloadPreferences downloadPreferences;
    private final LibraryPreferences libraryPreferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;", "categoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk categoryRepository;
        private final pkk downloadPreferences;
        private final pkk libraryPreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "categoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;", "downloadPreferences", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/download/service/DownloadPreferences;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk categoryRepository, pkk libraryPreferences, pkk downloadPreferences) {
                return new MetroFactory(categoryRepository, libraryPreferences, downloadPreferences, null);
            }

            @JvmStatic
            public final DeleteCategory newInstance(CategoryRepository categoryRepository, LibraryPreferences libraryPreferences, DownloadPreferences downloadPreferences) {
                return new DeleteCategory(categoryRepository, libraryPreferences, downloadPreferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.categoryRepository = pkkVar;
            this.libraryPreferences = pkkVar2;
            this.downloadPreferences = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final DeleteCategory newInstance(CategoryRepository categoryRepository, LibraryPreferences libraryPreferences, DownloadPreferences downloadPreferences) {
            return Companion.newInstance(categoryRepository, libraryPreferences, downloadPreferences);
        }

        public final DeleteCategory declarationMirror(CategoryRepository categoryRepository, LibraryPreferences libraryPreferences, DownloadPreferences downloadPreferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final DeleteCategory invoke() {
            return Companion.newInstance((CategoryRepository) this.categoryRepository.invoke(), (LibraryPreferences) this.libraryPreferences.invoke(), (DownloadPreferences) this.downloadPreferences.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result;", "", InitializationStatus.SUCCESS, "InternalError", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result$InternalError;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result$Success;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Result {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result$InternalError;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result;", "error", "", "<init>", "(Ljava/lang/Throwable;)V", "getError", "()Ljava/lang/Throwable;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
        @Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\bÆ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result$Success;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Success implements Result {
            public static final Success INSTANCE = new Success();

            private Success() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Success);
            }

            public int hashCode() {
                return 1033827931;
            }

            public String toString() {
                return InitializationStatus.SUCCESS;
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.category.interactor.DeleteCategory$await$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/DeleteCategory$Result;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.category.interactor.DeleteCategory$await$2", m27515f = "DeleteCategory.kt", m27516i = {0, 1, 2, 2, 2, 2, 2}, m27517l = {20, 26, 48}, m27518m = "invokeSuspend", m27519n = {"$this$withNonCancellableContext", "$this$withNonCancellableContext", "$this$withNonCancellableContext", "orderedIds", "categoryPreferences", "categoryIdString", "defaultCategory"}, m27520nl = {21, 99, 49}, m27521s = {"L$0", "L$0", "L$0", "L$1", "L$2", "L$3", "I$0"}, m27522v = 2)
    public static final class C69662 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Result>, Object> {
        final /* synthetic */ long $categoryId;
        int I$0;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C69662(long j, Continuation<? super C69662> continuation) {
            super(2, continuation);
            this.$categoryId = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C69662 c69662 = DeleteCategory.this.new C69662(this.$categoryId, continuation);
            c69662.L$0 = obj;
            return c69662;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Result> continuation) {
            return ((C69662) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:29:0x0081 A[LOOP:0: B:27:0x007b->B:29:0x0081, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:32:0x00ac  */
        /* JADX WARN: Code duplicated, block: B:36:0x0113  */
        /* JADX WARN: Code duplicated, block: B:91:0x0125 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:93:0x010d A[SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:40:0x0143, code lost:
        
            if (r7.updateAllOrders(r10, r18) == r2) goto L41;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object all;
            ArrayList arrayList;
            Iterator it;
            int iIntValue;
            String strValueOf;
            Set set;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            try {
                try {
                    if (i == 0) {
                        ResultKt.throwOnFailure(obj);
                        CategoryRepository categoryRepository = DeleteCategory.this.categoryRepository;
                        long j = this.$categoryId;
                        this.L$0 = coroutineScope;
                        this.label = 1;
                        if (categoryRepository.delete(j, this) != coroutineSingletonsM27512b) {
                        }
                        return coroutineSingletonsM27512b;
                    }
                    if (i == 1) {
                        ResultKt.throwOnFailure(obj);
                    } else if (i == 2) {
                        ResultKt.throwOnFailure(obj);
                        all = obj;
                        Iterable iterable = (Iterable) all;
                        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
                        it = iterable.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Boxing.boxLong(((Category) it.next()).getId()));
                        }
                        iIntValue = DeleteCategory.this.libraryPreferences.getDefaultCategory().get().intValue();
                        if (iIntValue == ((int) this.$categoryId)) {
                            DeleteCategory.this.libraryPreferences.getDefaultCategory().delete();
                        }
                        List<Preference> listListOf = CollectionsKt.listOf((Object[]) new Preference[]{DeleteCategory.this.libraryPreferences.getUpdateCategories(), DeleteCategory.this.libraryPreferences.getUpdateCategoriesExclude(), DeleteCategory.this.downloadPreferences.getRemoveExcludeCategories(), DeleteCategory.this.downloadPreferences.getDownloadNewChapterCategories(), DeleteCategory.this.downloadPreferences.getDownloadNewChapterCategoriesExclude()});
                        strValueOf = String.valueOf(this.$categoryId);
                        for (Preference preference : listListOf) {
                            set = (Set) preference.get();
                            if (set.contains(strValueOf)) {
                                preference.set(SetsKt.m27474e(set, strValueOf));
                            }
                        }
                        CategoryRepository categoryRepository2 = DeleteCategory.this.categoryRepository;
                        this.L$0 = coroutineScope;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.I$0 = iIntValue;
                        this.label = 3;
                    } else {
                        if (i != 3) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ResultKt.throwOnFailure(obj);
                    }
                    return Result.Success.INSTANCE;
                    CategoryRepository categoryRepository3 = DeleteCategory.this.categoryRepository;
                    this.L$0 = coroutineScope;
                    this.label = 2;
                    all = categoryRepository3.getAll(this);
                    if (all != coroutineSingletonsM27512b) {
                        Iterable iterable2 = (Iterable) all;
                        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable2, 10));
                        it = iterable2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Boxing.boxLong(((Category) it.next()).getId()));
                        }
                        iIntValue = DeleteCategory.this.libraryPreferences.getDefaultCategory().get().intValue();
                        if (iIntValue == ((int) this.$categoryId)) {
                            DeleteCategory.this.libraryPreferences.getDefaultCategory().delete();
                        }
                        List<Preference> listListOf2 = CollectionsKt.listOf((Object[]) new Preference[]{DeleteCategory.this.libraryPreferences.getUpdateCategories(), DeleteCategory.this.libraryPreferences.getUpdateCategoriesExclude(), DeleteCategory.this.downloadPreferences.getRemoveExcludeCategories(), DeleteCategory.this.downloadPreferences.getDownloadNewChapterCategories(), DeleteCategory.this.downloadPreferences.getDownloadNewChapterCategoriesExclude()});
                        strValueOf = String.valueOf(this.$categoryId);
                        while (r7.hasNext()) {
                            set = (Set) preference.get();
                            if (set.contains(strValueOf)) {
                                preference.set(SetsKt.m27474e(set, strValueOf));
                            }
                        }
                        CategoryRepository categoryRepository4 = DeleteCategory.this.categoryRepository;
                        this.L$0 = coroutineScope;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.I$0 = iIntValue;
                        this.label = 3;
                    }
                    return coroutineSingletonsM27512b;
                } catch (Exception e) {
                    pce pceVar = pce.ERROR;
                    xce.f97597a.getClass();
                    if (wce.m37948b()) {
                        String strM4022a = cjt.m4022a(coroutineScope);
                        CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                        ArrayList arrayList2 = new ArrayList();
                        for (Object obj2 : copyOnWriteArrayList) {
                            if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                arrayList2.add(obj2);
                            }
                        }
                        if (!arrayList2.isEmpty()) {
                            xce.f97597a.getClass();
                            wce wceVar = wce.f94410a;
                            String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                ((q60) ((xce) it2.next())).m33747b(pceVar, strM4022a, strConcat);
                            }
                        }
                    }
                    return new Result.InternalError(e);
                }
            } catch (Exception e2) {
                pce pceVar2 = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a2 = cjt.m4022a(coroutineScope);
                    CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : copyOnWriteArrayList2) {
                        if (((q60) ((xce) obj3)).m33746a(pceVar2)) {
                            arrayList3.add(obj3);
                        }
                    }
                    if (!arrayList3.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar2 = wce.f94410a;
                        String strConcat2 = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e2));
                        Iterator it3 = arrayList3.iterator();
                        while (it3.hasNext()) {
                            ((q60) ((xce) it3.next())).m33747b(pceVar2, strM4022a2, strConcat2);
                        }
                    }
                }
                return new Result.InternalError(e2);
            }
        }
    }

    public DeleteCategory(CategoryRepository categoryRepository, LibraryPreferences libraryPreferences, DownloadPreferences downloadPreferences) {
        this.categoryRepository = categoryRepository;
        this.libraryPreferences = libraryPreferences;
        this.downloadPreferences = downloadPreferences;
    }

    public final Object await(long j, Continuation<? super Result> continuation) {
        return CoroutinesExtensionsKt.withNonCancellableContext(new C69662(j, null), continuation);
    }
}
