package com.rlmobile.ascent.reader.app.domain.manga.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.Excluded_scanlatorsQueries;
import java.util.Iterator;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.crp;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.sqk;
import p000.wqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J$\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0086@¢\u0006\u0002\u0010\rR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0010Ê\u0001\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0013\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;", "", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Database;)V", "await", "", "mangaId", "", "excludedScanlators", "", "", "(JLjava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SetExcludedScanlators {
    public static final int $stable = 8;
    private final Database database;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk database;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/data/Database;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final SetExcludedScanlators newInstance(Database database) {
                return new SetExcludedScanlators(database);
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
        public static final SetExcludedScanlators newInstance(Database database) {
            return Companion.newInstance(database);
        }

        public final SetExcludedScanlators declarationMirror(Database database) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final SetExcludedScanlators invoke() {
            return Companion.newInstance((Database) this.database.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.manga.interactor.SetExcludedScanlators$await$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, m27349d2 = {"Lcrp;", "", "<anonymous>", "(Lcrp;)V"}, m27350k = 3, m27351mv = {2, 4, 0})
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.manga.interactor.SetExcludedScanlators$await$2", m27515f = "SetExcludedScanlators.kt", m27516i = {1, 1, 1, 2, 2, 2}, m27517l = {16, 20, 23}, m27518m = "invokeSuspend", m27519n = {"currentExcluded", "toAdd", "scanlator", "currentExcluded", "toAdd", "toRemove"}, m27520nl = {17, 22, 24}, m27521s = {"L$0", "L$1", "L$3", "L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C62472 extends SuspendLambda implements Function2<crp, Continuation<? super Unit>, Object> {
        final /* synthetic */ Set<String> $excludedScanlators;
        final /* synthetic */ long $mangaId;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62472(long j, Set<String> set, Continuation<? super C62472> continuation) {
            super(2, continuation);
            this.$mangaId = j;
            this.$excludedScanlators = set;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return SetExcludedScanlators.this.new C62472(this.$mangaId, this.$excludedScanlators, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(crp crpVar, Continuation<? super Unit> continuation) {
            return ((C62472) create(crpVar, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0077  */
        /* JADX WARN: Code duplicated, block: B:27:0x00c0 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:29:? A[LOOP:0: B:16:0x0071->B:29:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:13:0x005a, code lost:
        
            if (r10 == r0) goto L23;
         */
        /* JADX WARN: Code restructure failed: missing block: B:22:0x00be, code lost:
        
            if (r9.this$0.database.getExcluded_scanlatorsQueries().remove(r9.$mangaId, r10, r9) == r0) goto L23;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Iterator it;
            Set set;
            String str;
            Excluded_scanlatorsQueries excluded_scanlatorsQueries;
            long j;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else if (i == 2) {
                    it = (Iterator) this.L$2;
                    set = (Set) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    while (it.hasNext()) {
                        str = (String) it.next();
                        excluded_scanlatorsQueries = SetExcludedScanlators.this.database.getExcluded_scanlatorsQueries();
                        j = this.$mangaId;
                        this.L$0 = set;
                        this.L$1 = null;
                        this.L$2 = it;
                        this.L$3 = null;
                        this.label = 2;
                        if (excluded_scanlatorsQueries.insert(j, str, this) == coroutineSingletonsM27512b) {
                            return coroutineSingletonsM27512b;
                        }
                    }
                    Set setMinus = SetsKt.minus(set, (Iterable) this.$excludedScanlators);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.label = 3;
                } else {
                    if (i != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            sqk excludedScanlatorsByMangaId = SetExcludedScanlators.this.database.getExcluded_scanlatorsQueries().getExcludedScanlatorsByMangaId(this.$mangaId);
            this.label = 1;
            obj = wqk.m38497a(excludedScanlatorsByMangaId, this);
            Set set2 = CollectionsKt.toSet((Iterable) obj);
            it = SetsKt.minus((Set) this.$excludedScanlators, (Iterable) set2).iterator();
            set = set2;
            while (it.hasNext()) {
                str = (String) it.next();
                excluded_scanlatorsQueries = SetExcludedScanlators.this.database.getExcluded_scanlatorsQueries();
                j = this.$mangaId;
                this.L$0 = set;
                this.L$1 = null;
                this.L$2 = it;
                this.L$3 = null;
                this.label = 2;
                if (excluded_scanlatorsQueries.insert(j, str, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            Set setMinus2 = SetsKt.minus(set, (Iterable) this.$excludedScanlators);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.label = 3;
        }
    }

    public SetExcludedScanlators(Database database) {
        this.database = database;
    }

    public final Object await(long j, Set<String> set, Continuation<? super Unit> continuation) {
        return this.database.transaction(false, new C62472(j, set, null), continuation);
    }
}
