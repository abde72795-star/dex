package com.rlmobile.ascent.reader.app.domain.source.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.core.domain.source.model.Pin;
import com.rlmobile.ascent.reader.core.domain.source.model.Pins;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.domain.source.repository.SourceRepository;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function6;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\fB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0012\u0010\b\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0\n0\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u000eÊ\u0001\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0011\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\r"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;", "", "repository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V", "subscribe", "Lkotlinx/coroutines/flow/Flow;", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GetEnabledSources {
    public static final int $stable = SourcePreferences.$stable;
    private final SourcePreferences preferences;
    private final SourceRepository repository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;", "repository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk preferences;
        private final pkk repository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "repository", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetEnabledSources;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final GetEnabledSources newInstance(SourceRepository repository, SourcePreferences preferences) {
                return new GetEnabledSources(repository, preferences);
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
        public static final GetEnabledSources newInstance(SourceRepository sourceRepository, SourcePreferences sourcePreferences) {
            return Companion.newInstance(sourceRepository, sourcePreferences);
        }

        public final GetEnabledSources declarationMirror(SourceRepository repository, SourcePreferences preferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final GetEnabledSources invoke() {
            return Companion.newInstance((SourceRepository) this.repository.invoke(), (SourcePreferences) this.preferences.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.source.interactor.GetEnabledSources$subscribe$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\t\n\u0000\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\b\u001a\u00020\t2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "pinnedSourceIds", "", "", "enabledLanguages", "disabledSources", "lastUsedSource", "", "sources"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.source.interactor.GetEnabledSources$subscribe$1", m27515f = "GetEnabledSources.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C62511 extends SuspendLambda implements Function6<Set<? extends String>, Set<? extends String>, Set<? extends String>, Long, List<? extends Source>, Continuation<? super List<? extends Source>>, Object> {
        /* synthetic */ long J$0;
        /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        /* synthetic */ Object L$2;
        /* synthetic */ Object L$3;
        int label;

        public C62511(Continuation<? super C62511> continuation) {
            super(6, continuation);
        }

        @Override // kotlin.jvm.functions.Function6
        public /* bridge */ /* synthetic */ Object invoke(Set<? extends String> set, Set<? extends String> set2, Set<? extends String> set3, Long l, List<? extends Source> list, Continuation<? super List<? extends Source>> continuation) {
            return invoke((Set<String>) set, (Set<String>) set2, (Set<String>) set3, l.longValue(), (List<Source>) list, (Continuation<? super List<Source>>) continuation);
        }

        public final Object invoke(Set<String> set, Set<String> set2, Set<String> set3, long j, List<Source> list, Continuation<? super List<Source>> continuation) {
            C62511 c62511 = new C62511(continuation);
            c62511.L$0 = set;
            c62511.L$1 = set2;
            c62511.L$2 = set3;
            c62511.J$0 = j;
            c62511.L$3 = list;
            return c62511.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Set set = (Set) this.L$0;
            Set set2 = (Set) this.L$1;
            Set set3 = (Set) this.L$2;
            long j = this.J$0;
            List list = (List) this.L$3;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list) {
                Source source = (Source) obj2;
                if (set2.contains(source.getLang()) || LocalSourceKt.isLocal(source)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (Object obj3 : arrayList) {
                if (!set3.contains(String.valueOf(((Source) obj3).getId()))) {
                    arrayList2.add(obj3);
                }
            }
            final Comparator comparator = String.CASE_INSENSITIVE_ORDER;
            List<Source> listSortedWith = CollectionsKt.sortedWith(arrayList2, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.source.interactor.GetEnabledSources$subscribe$1$invokeSuspend$$inlined$compareBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return comparator.compare(((Source) t).getName(), ((Source) t2).getName());
                }
            });
            ArrayList arrayList3 = new ArrayList();
            for (Source source2 : listSortedWith) {
                Source sourceCopy$default = Source.copy$default(source2, 0L, null, null, false, false, set.contains(String.valueOf(source2.getId())) ? Pins.INSTANCE.getPinned() : Pins.INSTANCE.getUnpinned(), false, 95, null);
                ArrayList arrayListM27405H = CollectionsKt.m27405H(sourceCopy$default);
                if (sourceCopy$default.getId() == j) {
                    arrayListM27405H.add(Source.copy$default(sourceCopy$default, 0L, null, null, false, false, sourceCopy$default.getPin().minus(Pin.Actual.INSTANCE), true, 31, null));
                }
                CollectionsKt__MutableCollectionsKt.addAll(arrayList3, arrayListM27405H);
            }
            return arrayList3;
        }
    }

    public GetEnabledSources(SourceRepository sourceRepository, SourcePreferences sourcePreferences) {
        this.repository = sourceRepository;
        this.preferences = sourcePreferences;
    }

    public final Flow<List<Source>> subscribe() {
        return FlowKt.distinctUntilChanged(FlowKt.combine(this.preferences.getPinnedSources().changes(), this.preferences.getEnabledLanguages().changes(), this.preferences.getDisabledSources().changes(), this.preferences.getLastUsedSource().changes(), this.repository.getSources(), new C62511(null)));
    }
}
