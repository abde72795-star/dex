package com.rlmobile.ascent.reader.app.domain.source.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.core.common.util.lang.SortUtilKt;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.domain.source.repository.SourceRepository;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import java.util.Locale;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.fia;
import p000.gia;
import p000.guv;
import p000.khv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001e\u0010\b\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b0\n0\tJ*\u0010\u000e\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b0\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0016Ê\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0019\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;", "", "repository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V", "subscribe", "Lkotlinx/coroutines/flow/Flow;", "", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "", "sortFn", "Ljava/util/Comparator;", "direction", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;", "sorting", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GetSourcesWithFavoriteCount {
    public static final int $stable = SourcePreferences.$stable;
    private final SourcePreferences preferences;
    private final SourceRepository repository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;", "repository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk preferences;
        private final pkk repository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "repository", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetSourcesWithFavoriteCount;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk repository, pkk preferences) {
                return new MetroFactory(repository, preferences, null);
            }

            @JvmStatic
            public final GetSourcesWithFavoriteCount newInstance(SourceRepository repository, SourcePreferences preferences) {
                return new GetSourcesWithFavoriteCount(repository, preferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.repository = pkkVar;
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
        public static final GetSourcesWithFavoriteCount newInstance(SourceRepository sourceRepository, SourcePreferences sourcePreferences) {
            return Companion.newInstance(sourceRepository, sourcePreferences);
        }

        public final GetSourcesWithFavoriteCount declarationMirror(SourceRepository repository, SourcePreferences preferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final GetSourcesWithFavoriteCount invoke() {
            return Companion.newInstance((SourceRepository) this.repository.invoke(), (SourcePreferences) this.preferences.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[SetMigrateSorting.Mode.values().length];
            try {
                iArr[SetMigrateSorting.Mode.ALPHABETICAL.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[SetMigrateSorting.Mode.TOTAL.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[SetMigrateSorting.Direction.values().length];
            try {
                iArr2[SetMigrateSorting.Direction.ASCENDING.ordinal()] = 1;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr2[SetMigrateSorting.Direction.DESCENDING.ordinal()] = 2;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.source.interactor.GetSourcesWithFavoriteCount$subscribe$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\b2\u0018\u0010\t\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "", "direction", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Direction;", "mode", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/SetMigrateSorting$Mode;", "list"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.source.interactor.GetSourcesWithFavoriteCount$subscribe$1", m27515f = "GetSourcesWithFavoriteCount.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C62581 extends SuspendLambda implements Function4<SetMigrateSorting.Direction, SetMigrateSorting.Mode, List<? extends Pair<? extends Source, ? extends Long>>, Continuation<? super List<? extends Pair<? extends Source, ? extends Long>>>, Object> {
        /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        /* synthetic */ Object L$2;
        int label;

        public C62581(Continuation<? super C62581> continuation) {
            super(4, continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(SetMigrateSorting.Direction direction, SetMigrateSorting.Mode mode, List<Pair<Source, Long>> list, Continuation<? super List<Pair<Source, Long>>> continuation) {
            C62581 c62581 = GetSourcesWithFavoriteCount.this.new C62581(continuation);
            c62581.L$0 = direction;
            c62581.L$1 = mode;
            c62581.L$2 = list;
            return c62581.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(SetMigrateSorting.Direction direction, SetMigrateSorting.Mode mode, List<? extends Pair<? extends Source, ? extends Long>> list, Continuation<? super List<? extends Pair<? extends Source, ? extends Long>>> continuation) {
            return invoke2(direction, mode, (List<Pair<Source, Long>>) list, (Continuation<? super List<Pair<Source, Long>>>) continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            SetMigrateSorting.Direction direction = (SetMigrateSorting.Direction) this.L$0;
            SetMigrateSorting.Mode mode = (SetMigrateSorting.Mode) this.L$1;
            List list = (List) this.L$2;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                if (!LocalSourceKt.isLocal((Source) ((Pair) obj2).getFirst())) {
                    arrayList.add(obj2);
                }
            }
            return CollectionsKt.sortedWith(arrayList, GetSourcesWithFavoriteCount.this.sortFn(direction, mode));
        }
    }

    public GetSourcesWithFavoriteCount(SourceRepository sourceRepository, SourcePreferences sourcePreferences) {
        this.repository = sourceRepository;
        this.preferences = sourcePreferences;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Comparator<Pair<Source, Long>> sortFn(SetMigrateSorting.Direction direction, SetMigrateSorting.Mode sorting) {
        fia fiaVar = new fia();
        fiaVar.f29527c = sorting;
        int i = WhenMappings.$EnumSwitchMapping$1[direction.ordinal()];
        byte b = 1;
        if (i == 1) {
            gia giaVar = new gia((byte) 0);
            giaVar.f32522d = fiaVar;
            return giaVar;
        }
        if (i != 2) {
            khv.m27169a();
            return null;
        }
        gia giaVar2 = new gia(b);
        giaVar2.f32522d = fiaVar;
        return Collections.reverseOrder(giaVar2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int sortFn$lambda$0(SetMigrateSorting.Mode mode, Pair pair, Pair pair2) {
        int i = WhenMappings.$EnumSwitchMapping$0[mode.ordinal()];
        if (i == 1) {
            if (((Source) pair.getFirst()).isStub() && !((Source) pair2.getFirst()).isStub()) {
                return -1;
            }
            if (((Source) pair2.getFirst()).isStub() && !((Source) pair.getFirst()).isStub()) {
                return 1;
            }
            String name = ((Source) pair.getFirst()).getName();
            Locale locale = Locale.ROOT;
            return SortUtilKt.compareToWithCollator(name.toLowerCase(locale), ((Source) pair2.getFirst()).getName().toLowerCase(locale));
        }
        if (i != 2) {
            khv.m27169a();
            return 0;
        }
        if (((Source) pair.getFirst()).isStub() && !((Source) pair2.getFirst()).isStub()) {
            return -1;
        }
        if (!((Source) pair2.getFirst()).isStub() || ((Source) pair.getFirst()).isStub()) {
            return Intrinsics.compare(((Number) pair.getSecond()).longValue(), ((Number) pair2.getSecond()).longValue());
        }
        return 1;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int sortFn$lambda$1(Function2 function2, Pair pair, Pair pair2) {
        return ((Number) function2.invoke(pair, pair2)).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int sortFn$lambda$2(Function2 function2, Pair pair, Pair pair2) {
        return ((Number) function2.invoke(pair, pair2)).intValue();
    }

    public final Flow<List<Pair<Source, Long>>> subscribe() {
        return FlowKt.combine(this.preferences.getMigrationSortingDirection().changes(), this.preferences.getMigrationSortingMode().changes(), this.repository.getSourcesWithFavoriteCount(), new C62581(null));
    }
}
