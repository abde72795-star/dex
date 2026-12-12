package com.rlmobile.ascent.reader.app.domain.manga.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.QueryExtensionKt;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.flow.Flow;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.sqk;
import p000.wqk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eB\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u001c\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u00072\u0006\u0010\t\u001a\u00020\nH\u0086@¢\u0006\u0002\u0010\u000bJ\u001a\u0010\f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\r2\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0010Ê\u0001\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0013\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;", "", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Database;)V", "await", "", "", "mangaId", "", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "subscribe", "Lkotlinx/coroutines/flow/Flow;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GetExcludedScanlators {
    public static final int $stable = 8;
    private final Database database;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\bJ\u0014\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0007b\u0002\b\u0006J\b\u0010\u0007\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\b\r\u0012\u0006\b\n0\u000e8\u000fÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 8;
        public static final Companion Companion = new Companion(null);
        private final pkk database;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001d\u0010\b\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004H\u0007¢\u0006\u0004\b\b\u0010\tJ\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\u000b\u0010\f¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$MetroFactory;", "create", "(Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/data/Database;)Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final GetExcludedScanlators newInstance(Database database) {
                return new GetExcludedScanlators(database);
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
        public static final GetExcludedScanlators newInstance(Database database) {
            return Companion.newInstance(database);
        }

        public final GetExcludedScanlators declarationMirror(Database database) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final GetExcludedScanlators invoke() {
            return Companion.newInstance((Database) this.database.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.manga.interactor.GetExcludedScanlators$await$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.manga.interactor.GetExcludedScanlators", m27515f = "GetExcludedScanlators.kt", m27516i = {0}, m27517l = {18}, m27518m = "await", m27519n = {"mangaId"}, m27520nl = {19}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C62441 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C62441(Continuation<? super C62441> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return GetExcludedScanlators.this.await(0L, this);
        }
    }

    public GetExcludedScanlators(Database database) {
        this.database = database;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object await(long j, Continuation<? super Set<String>> continuation) {
        C62441 c62441;
        if (continuation instanceof C62441) {
            c62441 = (C62441) continuation;
            int i = c62441.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62441.label = i - Integer.MIN_VALUE;
            } else {
                c62441 = new C62441(continuation);
            }
        } else {
            c62441 = new C62441(continuation);
        }
        Object objM38497a = c62441.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62441.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM38497a);
            sqk excludedScanlatorsByMangaId = this.database.getExcluded_scanlatorsQueries().getExcludedScanlatorsByMangaId(j);
            c62441.J$0 = j;
            c62441.label = 1;
            objM38497a = wqk.m38497a(excludedScanlatorsByMangaId, c62441);
            if (objM38497a == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objM38497a);
        }
        return CollectionsKt.toSet((Iterable) objM38497a);
    }

    public final Flow<Set<String>> subscribe(long mangaId) {
        return new GetExcludedScanlators$subscribe$$inlined$map$1(QueryExtensionKt.subscribeToList$default(this.database.getExcluded_scanlatorsQueries().getExcludedScanlatorsByMangaId(mangaId), null, 1, null));
    }
}
