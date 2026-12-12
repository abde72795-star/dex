package com.rlmobile.ascent.reader.core.domain.chapter.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetFavorites;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.SetMangaChapterFlags;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import java.util.Iterator;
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
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0011B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007¢\u0006\u0004\b\b\u0010\tJ\u0016\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0086@¢\u0006\u0002\u0010\u000eJ\u000e\u0010\u000f\u001a\u00020\u000bH\u0086@¢\u0006\u0002\u0010\u0010R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0013\u008a\u0002\u0016\b\u0014\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;", "", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "setMangaChapterFlags", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;", "getFavorites", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)V", "await", "", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "awaitAll", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "domain", "Ldev/zacsweers/metro/Inject;", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SetMangaDefaultChapterFlags {
    private final GetFavorites getFavorites;
    private final LibraryPreferences libraryPreferences;
    private final SetMangaChapterFlags setMangaChapterFlags;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\fJ$\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0007b\u0002\b\nJ\b\u0010\u000b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u000e\u0012\b\b\u000f\u0012\u0004\b\b(\u0010\u0012\n\b\u0011\u0012\u0006\b\n0\u00128\u0013¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "setMangaChapterFlags", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;", "getFavorites", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "domain", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final Companion Companion = new Companion(null);
        private final pkk getFavorites;
        private final pkk libraryPreferences;
        private final pkk setMangaChapterFlags;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J9\u0010\f\u001a\u00020\u000b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u0004H\u0007¢\u0006\u0004\b\f\u0010\rJ'\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\tH\u0007¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;", "setMangaChapterFlags", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;", "getFavorites", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags$MetroFactory;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetFavorites;)Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;", "domain"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk libraryPreferences, pkk setMangaChapterFlags, pkk getFavorites) {
                return new MetroFactory(libraryPreferences, setMangaChapterFlags, getFavorites, null);
            }

            @JvmStatic
            public final SetMangaDefaultChapterFlags newInstance(LibraryPreferences libraryPreferences, SetMangaChapterFlags setMangaChapterFlags, GetFavorites getFavorites) {
                return new SetMangaDefaultChapterFlags(libraryPreferences, setMangaChapterFlags, getFavorites);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            this.libraryPreferences = pkkVar;
            this.setMangaChapterFlags = pkkVar2;
            this.getFavorites = pkkVar3;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3);
        }

        @JvmStatic
        public static final SetMangaDefaultChapterFlags newInstance(LibraryPreferences libraryPreferences, SetMangaChapterFlags setMangaChapterFlags, GetFavorites getFavorites) {
            return Companion.newInstance(libraryPreferences, setMangaChapterFlags, getFavorites);
        }

        public final SetMangaDefaultChapterFlags declarationMirror(LibraryPreferences libraryPreferences, SetMangaChapterFlags setMangaChapterFlags, GetFavorites getFavorites) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SetMangaDefaultChapterFlags invoke() {
            return Companion.newInstance((LibraryPreferences) this.libraryPreferences.invoke(), (SetMangaChapterFlags) this.setMangaChapterFlags.invoke(), (GetFavorites) this.getFavorites.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.chapter.interactor.SetMangaDefaultChapterFlags$await$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.chapter.interactor.SetMangaDefaultChapterFlags", m27515f = "SetMangaDefaultChapterFlags.kt", m27516i = {0}, m27517l = {18}, m27518m = "await", m27519n = {Constants.MANGA_EXTRA}, m27520nl = {31}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C69761 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C69761(Continuation<? super C69761> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SetMangaDefaultChapterFlags.this.await(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.chapter.interactor.SetMangaDefaultChapterFlags$await$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.chapter.interactor.SetMangaDefaultChapterFlags$await$2", m27515f = "SetMangaDefaultChapterFlags.kt", m27516i = {0}, m27517l = {20}, m27518m = "invokeSuspend", m27519n = {"$this$invokeSuspend_u24lambda_u240"}, m27520nl = {28}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C69772 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Boolean>, Object> {
        final /* synthetic */ Manga $manga;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C69772(Manga manga, Continuation<? super C69772> continuation) {
            super(2, continuation);
            this.$manga = manga;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return SetMangaDefaultChapterFlags.this.new C69772(this.$manga, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Boolean> continuation) {
            return ((C69772) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object objAwaitSetAllFlags;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                LibraryPreferences libraryPreferences = SetMangaDefaultChapterFlags.this.libraryPreferences;
                SetMangaDefaultChapterFlags setMangaDefaultChapterFlags = SetMangaDefaultChapterFlags.this;
                Manga manga = this.$manga;
                SetMangaChapterFlags setMangaChapterFlags = setMangaDefaultChapterFlags.setMangaChapterFlags;
                long id = manga.getId();
                long jLongValue = libraryPreferences.getFilterChapterByRead().get().longValue();
                long jLongValue2 = libraryPreferences.getFilterChapterByDownloaded().get().longValue();
                long jLongValue3 = libraryPreferences.getFilterChapterByBookmarked().get().longValue();
                long jLongValue4 = libraryPreferences.getSortChapterBySourceOrNumber().get().longValue();
                long jLongValue5 = libraryPreferences.getSortChapterByAscendingOrDescending().get().longValue();
                long jLongValue6 = libraryPreferences.getDisplayChapterByNameOrNumber().get().longValue();
                this.L$0 = null;
                this.label = 1;
                objAwaitSetAllFlags = setMangaChapterFlags.awaitSetAllFlags(id, jLongValue, jLongValue2, jLongValue3, jLongValue4, jLongValue5, jLongValue6, this);
                if (objAwaitSetAllFlags == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                objAwaitSetAllFlags = obj;
            }
            return Boxing.boxBoolean(((Boolean) objAwaitSetAllFlags).booleanValue());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.domain.chapter.interactor.SetMangaDefaultChapterFlags$awaitAll$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.core.domain.chapter.interactor.SetMangaDefaultChapterFlags$awaitAll$2", m27515f = "SetMangaDefaultChapterFlags.kt", m27516i = {1, 1, 1}, m27517l = {35, 35}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", "it"}, m27520nl = {40, 40}, m27521s = {"L$0", "L$3", "L$4"}, m27522v = 2)
    public static final class C69782 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;

        public C69782(Continuation<? super C69782> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return SetMangaDefaultChapterFlags.this.new C69782(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C69782) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:16:0x004f  */
        /* JADX WARN: Code duplicated, block: B:21:0x0067 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:24:? A[LOOP:0: B:14:0x0049->B:24:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:11:0x003c, code lost:
        
            if (r7 == r0) goto L18;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            SetMangaDefaultChapterFlags setMangaDefaultChapterFlags;
            Iterator it;
            Manga manga;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    it = (Iterator) this.L$2;
                    setMangaDefaultChapterFlags = (SetMangaDefaultChapterFlags) this.L$1;
                    ResultKt.throwOnFailure(obj);
                }
                while (it.hasNext()) {
                    manga = (Manga) it.next();
                    this.L$0 = null;
                    this.L$1 = setMangaDefaultChapterFlags;
                    this.L$2 = it;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.label = 2;
                    if (setMangaDefaultChapterFlags.await(manga, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            GetFavorites getFavorites = SetMangaDefaultChapterFlags.this.getFavorites;
            this.label = 1;
            obj = getFavorites.await(this);
            setMangaDefaultChapterFlags = SetMangaDefaultChapterFlags.this;
            it = ((Iterable) obj).iterator();
            while (it.hasNext()) {
                manga = (Manga) it.next();
                this.L$0 = null;
                this.L$1 = setMangaDefaultChapterFlags;
                this.L$2 = it;
                this.L$3 = null;
                this.L$4 = null;
                this.label = 2;
                if (setMangaDefaultChapterFlags.await(manga, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
    }

    public SetMangaDefaultChapterFlags(LibraryPreferences libraryPreferences, SetMangaChapterFlags setMangaChapterFlags, GetFavorites getFavorites) {
        this.libraryPreferences = libraryPreferences;
        this.setMangaChapterFlags = setMangaChapterFlags;
        this.getFavorites = getFavorites;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object await(Manga manga, Continuation<? super Unit> continuation) {
        C69761 c69761;
        if (continuation instanceof C69761) {
            c69761 = (C69761) continuation;
            int i = c69761.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c69761.label = i - Integer.MIN_VALUE;
            } else {
                c69761 = new C69761(continuation);
            }
        } else {
            c69761 = new C69761(continuation);
        }
        Object obj = c69761.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c69761.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            C69772 c69772 = new C69772(manga, null);
            c69761.L$0 = null;
            c69761.label = 1;
            if (CoroutinesExtensionsKt.withNonCancellableContext(c69772, c69761) == coroutineSingletonsM27512b) {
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

    public final Object awaitAll(Continuation<? super Unit> continuation) {
        Object objWithNonCancellableContext = CoroutinesExtensionsKt.withNonCancellableContext(new C69782(null), continuation);
        return objWithNonCancellableContext == IntrinsicsKt.m27512b() ? objWithNonCancellableContext : Unit.INSTANCE;
    }
}
