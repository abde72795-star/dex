package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.core.common.util.lang.BooleanExtensionsKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.data.Database;
import com.rlmobile.ascent.reader.core.data.HistoryQueries;
import com.rlmobile.ascent.reader.core.data.MangasQueries;
import com.rlmobile.ascent.reader.core.domain.source.interactor.GetSourcesWithNonLibraryManga;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.domain.source.model.SourceWithCount;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.guv;
import p000.khv;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.pxh;
import p000.q0u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0007\u0018\u00002\u00020\u0001:\u0003\u001f !B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0018\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0086@¢\u0006\u0004\b\u000b\u0010\fJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r¢\u0006\u0004\b\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\n¢\u0006\u0004\b\u0011\u0010\u0012J\r\u0010\u0013\u001a\u00020\n¢\u0006\u0004\b\u0013\u0010\u0012J\r\u0010\u0014\u001a\u00020\n¢\u0006\u0004\b\u0014\u0010\u0012J\r\u0010\u0015\u001a\u00020\n¢\u0006\u0004\b\u0015\u0010\u0012J\r\u0010\u0016\u001a\u00020\n¢\u0006\u0004\b\u0016\u0010\u0012R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u0017R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0018R\u001d\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u00198\u0006¢\u0006\f\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga;", "getSourcesWithNonLibraryManga", "<init>", "(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga;)V", "", "keepReadManga", "", "removeMangaBySourceId", "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "source", "toggleSelection", "(Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;)V", "clearSelection", "()V", "selectAll", "invertSelection", "showConfirmation", "hideConfirmation", "Lcom/rlmobile/ascent/reader/core/data/Database;", "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "State", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ClearDatabaseViewModel extends m0u {
    public static final int $stable = 8;
    private final Database database;
    private final GetSourcesWithNonLibraryManga getSourcesWithNonLibraryManga;
    private final MutableStateFlow<State> state = StateFlowKt.MutableStateFlow(State.Loading.INSTANCE);

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseViewModel$1", m27515f = "ClearDatabaseScreen.kt", m27516i = {}, m27517l = {242}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {251}, m27521s = {}, m27522v = 2)
    public static final class C64001 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseViewModel$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "", "list", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseViewModel$1$1", m27515f = "ClearDatabaseScreen.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<List<? extends SourceWithCount>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ ClearDatabaseViewModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(ClearDatabaseViewModel clearDatabaseViewModel, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = clearDatabaseViewModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(List<? extends SourceWithCount> list, Continuation<? super Unit> continuation) {
                return invoke2((List<SourceWithCount>) list, continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(List<SourceWithCount> list, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(list, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object value;
                State.Ready readyCopy$default;
                List list = (List) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                MutableStateFlow mutableStateFlow = (MutableStateFlow) this.this$0.getState();
                do {
                    value = mutableStateFlow.getValue();
                    State state = (State) value;
                    List listSortedWith = CollectionsKt.sortedWith(list, new Comparator() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseViewModel$1$1$invokeSuspend$lambda$0$$inlined$sortedBy$1
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // java.util.Comparator
                        public final int compare(T t, T t2) {
                            return ComparisonsKt.compareValues(((SourceWithCount) t).getName(), ((SourceWithCount) t2).getName());
                        }
                    });
                    if (Intrinsics.areEqual(state, State.Loading.INSTANCE)) {
                        readyCopy$default = new State.Ready(listSortedWith, null, false, 6, null);
                    } else {
                        if (!(state instanceof State.Ready)) {
                            khv.m27169a();
                            return null;
                        }
                        readyCopy$default = State.Ready.copy$default((State.Ready) state, listSortedWith, null, false, 6, null);
                    }
                } while (!mutableStateFlow.compareAndSet(value, readyCopy$default));
                return Unit.INSTANCE;
            }
        }

        public C64001(Continuation<? super C64001> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ClearDatabaseViewModel.this.new C64001(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64001) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow<List<SourceWithCount>> flowSubscribe = ClearDatabaseViewModel.this.getSourcesWithNonLibraryManga.subscribe();
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(ClearDatabaseViewModel.this, null);
                this.label = 1;
                if (FlowKt.collectLatest(flowSubscribe, anonymousClass1, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel649534132", "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel6495341321397991243_intomap", "(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel6495341321397991243_intomap(ClearDatabaseViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel649534132(MetroContributionToAppScope metroContributionToAppScope, ClearDatabaseViewModel clearDatabaseViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel649534132$jd(metroContributionToAppScope, clearDatabaseViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel649534132$jd(MetroContributionToAppScope metroContributionToAppScope, ClearDatabaseViewModel clearDatabaseViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel649534132(ClearDatabaseViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;", "database", "Lcom/rlmobile/ascent/reader/core/data/Database;", "getSourcesWithNonLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk database;
        private final pkk getSourcesWithNonLibraryManga;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/data/Database;", "database", "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga;", "getSourcesWithNonLibraryManga", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/data/Database;Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetSourcesWithNonLibraryManga;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk database, pkk getSourcesWithNonLibraryManga) {
                return new MetroFactory(database, getSourcesWithNonLibraryManga, null);
            }

            @JvmStatic
            public final ClearDatabaseViewModel newInstance(Database database, GetSourcesWithNonLibraryManga getSourcesWithNonLibraryManga) {
                return new ClearDatabaseViewModel(database, getSourcesWithNonLibraryManga);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.database = pkkVar;
            this.getSourcesWithNonLibraryManga = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final ClearDatabaseViewModel newInstance(Database database, GetSourcesWithNonLibraryManga getSourcesWithNonLibraryManga) {
            return Companion.newInstance(database, getSourcesWithNonLibraryManga);
        }

        public final ClearDatabaseViewModel declarationMirror(Database database, GetSourcesWithNonLibraryManga getSourcesWithNonLibraryManga) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final ClearDatabaseViewModel invoke() {
            return Companion.newInstance((Database) this.database.invoke(), (GetSourcesWithNonLibraryManga) this.getSourcesWithNonLibraryManga.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;", "", "Loading", "Ready", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Loading;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface State {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\u0002\b\r¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Loading;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Loading implements State {
            public static final int $stable = 0;
            public static final Loading INSTANCE = new Loading();

            private Loading() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Loading);
            }

            public int hashCode() {
                return 764934676;
            }

            public String toString() {
                return "Loading";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B/\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\u000f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u000f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\bHÆ\u0003J3\u0010\u0013\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u00032\b\b\u0002\u0010\u0007\u001a\u00020\bHÆ\u0001J\u0014\u0010\u0014\u001a\u00020\b2\b\u0010\u0015\u001a\u0004\u0018\u00010\u0016HÖ\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004J\n\u0010\u0019\u001a\u00020\u001aHÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00060\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fÊ\u0001\u0002\b\u001c¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State$Ready;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/advanced/ClearDatabaseViewModel$State;", "items", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/SourceWithCount;", "selection", "", "showConfirmation", "", "<init>", "(Ljava/util/List;Ljava/util/List;Z)V", "getItems", "()Ljava/util/List;", "getSelection", "getShowConfirmation", "()Z", "component1", "component2", "component3", "copy", "equals", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Ready implements State {
            public static final int $stable = 0;
            private final List<SourceWithCount> items;
            private final List<Long> selection;
            private final boolean showConfirmation;

            public Ready(List<SourceWithCount> list, List<Long> list2, boolean z) {
                this.items = list;
                this.selection = list2;
                this.showConfirmation = z;
            }

            public /* synthetic */ Ready(List list, List list2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this(list, (i & 2) != 0 ? CollectionsKt.m27447t() : list2, (i & 4) != 0 ? false : z);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ Ready copy$default(Ready ready, List list, List list2, boolean z, int i, Object obj) {
                if ((i & 1) != 0) {
                    list = ready.items;
                }
                if ((i & 2) != 0) {
                    list2 = ready.selection;
                }
                if ((i & 4) != 0) {
                    z = ready.showConfirmation;
                }
                return ready.copy(list, list2, z);
            }

            public final List<SourceWithCount> component1() {
                return this.items;
            }

            public final List<Long> component2() {
                return this.selection;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final boolean getShowConfirmation() {
                return this.showConfirmation;
            }

            public final Ready copy(List<SourceWithCount> items, List<Long> selection, boolean showConfirmation) {
                return new Ready(items, selection, showConfirmation);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Ready)) {
                    return false;
                }
                Ready ready = (Ready) other;
                return Intrinsics.areEqual(this.items, ready.items) && Intrinsics.areEqual(this.selection, ready.selection) && this.showConfirmation == ready.showConfirmation;
            }

            public final List<SourceWithCount> getItems() {
                return this.items;
            }

            public final List<Long> getSelection() {
                return this.selection;
            }

            public final boolean getShowConfirmation() {
                return this.showConfirmation;
            }

            public int hashCode() {
                return Boolean.hashCode(this.showConfirmation) + pxh.m33553f(this.items.hashCode() * 31, 31, this.selection);
            }

            public String toString() {
                List<SourceWithCount> list = this.items;
                List<Long> list2 = this.selection;
                boolean z = this.showConfirmation;
                StringBuilder sb = new StringBuilder("Ready(items=");
                sb.append(list);
                sb.append(", selection=");
                sb.append(list2);
                sb.append(", showConfirmation=");
                return pxh.m33569v(sb, ")", z);
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseViewModel$removeMangaBySourceId$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.screen.advanced.ClearDatabaseViewModel$removeMangaBySourceId$2", m27515f = "ClearDatabaseScreen.kt", m27516i = {0, 1}, m27517l = {256, 257}, m27518m = "invokeSuspend", m27519n = {"state", "state"}, m27520nl = {257, 258}, m27521s = {"L$0", "L$0"}, m27522v = 2)
    public static final class C64022 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $keepReadManga;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C64022(boolean z, Continuation<? super C64022> continuation) {
            super(2, continuation);
            this.$keepReadManga = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return ClearDatabaseViewModel.this.new C64022(this.$keepReadManga, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C64022) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:21:0x0074, code lost:
        
            if (r8.removeResettedHistory(r7) == r0) goto L22;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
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
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            Object value = ((MutableStateFlow) ClearDatabaseViewModel.this.getState()).getValue();
            State.Ready ready = value instanceof State.Ready ? (State.Ready) value : null;
            if (ready == null) {
                return Unit.INSTANCE;
            }
            MangasQueries mangasQueries = ClearDatabaseViewModel.this.database.getMangasQueries();
            List<Long> selection = ready.getSelection();
            long j = BooleanExtensionsKt.toLong(this.$keepReadManga);
            this.L$0 = null;
            this.label = 1;
            if (mangasQueries.deleteNonLibraryManga(selection, j, this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            HistoryQueries historyQueries = ClearDatabaseViewModel.this.database.getHistoryQueries();
            this.L$0 = null;
            this.label = 2;
        }
    }

    public ClearDatabaseViewModel(Database database, GetSourcesWithNonLibraryManga getSourcesWithNonLibraryManga) {
        this.database = database;
        this.getSourcesWithNonLibraryManga = getSourcesWithNonLibraryManga;
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C64001(null));
    }

    public final void clearSelection() {
        State value;
        State stateCopy$default;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
            stateCopy$default = value;
            if (stateCopy$default instanceof State.Ready) {
                stateCopy$default = State.Ready.copy$default((State.Ready) stateCopy$default, null, CollectionsKt.m27447t(), false, 5, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, stateCopy$default));
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void hideConfirmation() {
        State value;
        State stateCopy$default;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
            stateCopy$default = value;
            if (stateCopy$default instanceof State.Ready) {
                stateCopy$default = State.Ready.copy$default((State.Ready) stateCopy$default, null, null, false, 3, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, stateCopy$default));
    }

    public final void invertSelection() {
        State value;
        State stateCopy$default;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
            stateCopy$default = value;
            if (stateCopy$default instanceof State.Ready) {
                State.Ready ready = (State.Ready) stateCopy$default;
                List<SourceWithCount> items = ready.getItems();
                ArrayList arrayList = new ArrayList(items.size());
                int size = items.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(Long.valueOf(items.get(i).getId()));
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj : arrayList) {
                    if (!ready.getSelection().contains(Long.valueOf(((Number) obj).longValue()))) {
                        arrayList2.add(obj);
                    }
                }
                stateCopy$default = State.Ready.copy$default(ready, null, arrayList2, false, 5, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, stateCopy$default));
    }

    public final Object removeMangaBySourceId(boolean z, Continuation<? super Unit> continuation) {
        Object objWithNonCancellableContext = CoroutinesExtensionsKt.withNonCancellableContext(new C64022(z, null), continuation);
        return objWithNonCancellableContext == IntrinsicsKt.m27512b() ? objWithNonCancellableContext : Unit.INSTANCE;
    }

    public final void selectAll() {
        State value;
        State stateCopy$default;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
            stateCopy$default = value;
            if (stateCopy$default instanceof State.Ready) {
                State.Ready ready = (State.Ready) stateCopy$default;
                List<SourceWithCount> items = ready.getItems();
                ArrayList arrayList = new ArrayList(items.size());
                int size = items.size();
                for (int i = 0; i < size; i++) {
                    arrayList.add(Long.valueOf(items.get(i).getId()));
                }
                stateCopy$default = State.Ready.copy$default(ready, null, arrayList, false, 5, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, stateCopy$default));
    }

    public final void showConfirmation() {
        State value;
        State stateCopy$default;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
            stateCopy$default = value;
            if (stateCopy$default instanceof State.Ready) {
                stateCopy$default = State.Ready.copy$default((State.Ready) stateCopy$default, null, null, true, 3, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, stateCopy$default));
    }

    public final void toggleSelection(Source source) {
        State value;
        State stateCopy$default;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
            stateCopy$default = value;
            if (stateCopy$default instanceof State.Ready) {
                State.Ready ready = (State.Ready) stateCopy$default;
                ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(ready.getSelection());
                if (arrayListM27425b0.contains(Long.valueOf(source.getId()))) {
                    arrayListM27425b0.remove(Long.valueOf(source.getId()));
                } else {
                    arrayListM27425b0.add(Long.valueOf(source.getId()));
                }
                stateCopy$default = State.Ready.copy$default(ready, null, arrayListM27425b0, false, 5, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, stateCopy$default));
    }
}
