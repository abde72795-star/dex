package com.rlmobile.ascent.reader.core.domain.category.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.category.repository.CategoryRepository;
import com.rlmobile.ascent.reader.core.domain.library.model.FlagKt;
import com.rlmobile.ascent.reader.core.domain.library.model.LibrarySort;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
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
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.random.Random;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J(\u0010\b\u001a\u00020\t2\b\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@¢\u0006\u0002\u0010\u0010J(\u0010\b\u001a\u00020\t2\b\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0086@¢\u0006\u0002\u0010\u0013R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0016\u008a\u0002\u0016\b\u0017\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;", "", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "categoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;)V", "await", "", "categoryId", "", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;", "direction", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;", "(Ljava/lang/Long;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "category", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Type;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibrarySort$Direction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SetSortModeForCategory {
    private final CategoryRepository categoryRepository;
    private final LibraryPreferences preferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "categoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk categoryRepository;
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;", "categoryRepository", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/category/repository/CategoryRepository;)Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetSortModeForCategory;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferences, pkk categoryRepository) {
                return new MetroFactory(preferences, categoryRepository, null);
            }

            @JvmStatic
            public final SetSortModeForCategory newInstance(LibraryPreferences preferences, CategoryRepository categoryRepository) {
                return new SetSortModeForCategory(preferences, categoryRepository);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.preferences = pkkVar;
            this.categoryRepository = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final SetSortModeForCategory newInstance(LibraryPreferences libraryPreferences, CategoryRepository categoryRepository) {
            return Companion.newInstance(libraryPreferences, categoryRepository);
        }

        public final SetSortModeForCategory declarationMirror(LibraryPreferences preferences, CategoryRepository categoryRepository) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SetSortModeForCategory invoke() {
            return Companion.newInstance((LibraryPreferences) this.preferences.invoke(), (CategoryRepository) this.categoryRepository.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.category.interactor.SetSortModeForCategory$await$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.category.interactor.SetSortModeForCategory", m27515f = "SetSortModeForCategory.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2}, m27517l = {18, 24, 27}, m27518m = "await", m27519n = {"categoryId", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "direction", "it", "categoryId", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "direction", "category", "flags", "categoryId", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "direction", "category", "flags"}, m27520nl = {18, 29, 29}, m27521s = {"L$0", "L$1", "L$2", "J$0", "L$0", "L$1", "L$2", "L$3", "J$0", "L$0", "L$1", "L$2", "L$3", "J$0"}, m27522v = 2)
    public static final class C69701 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C69701(Continuation<? super C69701> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SetSortModeForCategory.this.await((Long) null, (LibrarySort.Type) null, (LibrarySort.Direction) null, this);
        }
    }

    public SetSortModeForCategory(LibraryPreferences libraryPreferences, CategoryRepository categoryRepository) {
        this.preferences = libraryPreferences;
        this.categoryRepository = categoryRepository;
    }

    public final Object await(Category category, LibrarySort.Type type, LibrarySort.Direction direction, Continuation<? super Unit> continuation) {
        return await(category != null ? Boxing.boxLong(category.getId()) : null, type, direction, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    /* JADX WARN: Code duplicated, block: B:28:0x0082  */
    /* JADX WARN: Code duplicated, block: B:31:0x0094  */
    /* JADX WARN: Code duplicated, block: B:39:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:42:0x00ff A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0073, code lost:
    
        if (r13 == r0) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object await(Long l, LibrarySort.Type type, LibrarySort.Direction direction, Continuation<? super Unit> continuation) {
        C69701 c69701;
        Category category;
        long flags;
        long jPlus;
        Object objUpdateAllFlags;
        if (continuation instanceof C69701) {
            c69701 = (C69701) continuation;
            int i = c69701.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69701.label = i - Integer.MIN_VALUE;
            } else {
                c69701 = new C69701(continuation);
            }
        } else {
            c69701 = new C69701(continuation);
        }
        C69701 c69702 = c69701;
        Object obj = c69702.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69702.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (l != null) {
                long jLongValue = l.longValue();
                CategoryRepository categoryRepository = this.categoryRepository;
                c69702.L$0 = null;
                c69702.L$1 = type;
                c69702.L$2 = direction;
                c69702.J$0 = jLongValue;
                c69702.label = 1;
                obj = categoryRepository.get(jLongValue, c69702);
            } else {
                category = null;
                if (category != null) {
                    flags = category.getFlags();
                } else {
                    flags = 0;
                }
                jPlus = FlagKt.plus(FlagKt.plus(flags, type), direction);
                if (Intrinsics.areEqual(type, LibrarySort.Type.Random.INSTANCE)) {
                    this.preferences.getRandomSortSeed().set(Boxing.boxInt(Random.INSTANCE.nextInt()));
                }
                if (category == null && this.preferences.getCategorizedDisplaySettings().get().booleanValue()) {
                    CategoryRepository categoryRepository2 = this.categoryRepository;
                    long id = category.getId();
                    c69702.L$0 = null;
                    c69702.L$1 = null;
                    c69702.L$2 = null;
                    c69702.L$3 = null;
                    c69702.J$0 = jPlus;
                    c69702.label = 2;
                    Object objUpdateFlags = categoryRepository2.updateFlags(id, jPlus, c69702);
                    if (objUpdateFlags != coroutineSingletonsM27512b) {
                        return objUpdateFlags;
                    }
                } else {
                    this.preferences.getSortingMode().set(new LibrarySort(type, direction));
                    CategoryRepository categoryRepository3 = this.categoryRepository;
                    Long lBoxLong = Boxing.boxLong(jPlus);
                    c69702.L$0 = null;
                    c69702.L$1 = null;
                    c69702.L$2 = null;
                    c69702.L$3 = null;
                    c69702.J$0 = jPlus;
                    c69702.label = 3;
                    objUpdateAllFlags = categoryRepository3.updateAllFlags(lBoxLong, c69702);
                    if (objUpdateAllFlags != coroutineSingletonsM27512b) {
                        return objUpdateAllFlags;
                    }
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        direction = (LibrarySort.Direction) c69702.L$2;
        type = (LibrarySort.Type) c69702.L$1;
        ResultKt.throwOnFailure(obj);
        category = (Category) obj;
        if (category != null) {
            flags = category.getFlags();
        } else {
            flags = 0;
        }
        jPlus = FlagKt.plus(FlagKt.plus(flags, type), direction);
        if (Intrinsics.areEqual(type, LibrarySort.Type.Random.INSTANCE)) {
            this.preferences.getRandomSortSeed().set(Boxing.boxInt(Random.INSTANCE.nextInt()));
        }
        if (category == null) {
            this.preferences.getSortingMode().set(new LibrarySort(type, direction));
            CategoryRepository categoryRepository4 = this.categoryRepository;
            Long lBoxLong2 = Boxing.boxLong(jPlus);
            c69702.L$0 = null;
            c69702.L$1 = null;
            c69702.L$2 = null;
            c69702.L$3 = null;
            c69702.J$0 = jPlus;
            c69702.label = 3;
            objUpdateAllFlags = categoryRepository4.updateAllFlags(lBoxLong2, c69702);
            if (objUpdateAllFlags != coroutineSingletonsM27512b) {
                return objUpdateAllFlags;
            }
        } else {
            this.preferences.getSortingMode().set(new LibrarySort(type, direction));
            CategoryRepository categoryRepository5 = this.categoryRepository;
            Long lBoxLong3 = Boxing.boxLong(jPlus);
            c69702.L$0 = null;
            c69702.L$1 = null;
            c69702.L$2 = null;
            c69702.L$3 = null;
            c69702.J$0 = jPlus;
            c69702.label = 3;
            objUpdateAllFlags = categoryRepository5.updateAllFlags(lBoxLong3, c69702);
            if (objUpdateAllFlags != coroutineSingletonsM27512b) {
                return objUpdateAllFlags;
            }
        }
        return coroutineSingletonsM27512b;
    }
}
