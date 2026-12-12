package com.rlmobile.ascent.reader.app.domain.source.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.domain.source.repository.SourceRepository;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import java.util.Comparator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.SortedMap;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.la9;
import p000.pkk;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000eB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u001e\u0010\b\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0004\u0012\u00020\u000b\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\f0\n0\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u0010Ê\u0001\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0013\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources;", "", "repository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V", "subscribe", "Lkotlinx/coroutines/flow/Flow;", "Ljava/util/SortedMap;", "", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GetLanguagesWithSources {
    public static final int $stable = SourcePreferences.$stable;
    private final SourcePreferences preferences;
    private final SourceRepository repository;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources;", "repository", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk preferences;
        private final pkk repository;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;", "repository", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/source/repository/SourceRepository;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetLanguagesWithSources;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
            public final GetLanguagesWithSources newInstance(SourceRepository repository, SourcePreferences preferences) {
                return new GetLanguagesWithSources(repository, preferences);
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
        public static final GetLanguagesWithSources newInstance(SourceRepository sourceRepository, SourcePreferences sourcePreferences) {
            return Companion.newInstance(sourceRepository, sourcePreferences);
        }

        public final GetLanguagesWithSources declarationMirror(SourceRepository repository, SourcePreferences preferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final GetLanguagesWithSources invoke() {
            return Companion.newInstance((SourceRepository) this.repository.invoke(), (SourcePreferences) this.preferences.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.source.interactor.GetLanguagesWithSources$subscribe$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\b\u0002\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u00062\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00020\u00062\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "Ljava/util/SortedMap;", "", "", "Lcom/rlmobile/ascent/reader/core/domain/source/model/Source;", "enabledLanguage", "", "disabledSource", "onlineSources"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.source.interactor.GetLanguagesWithSources$subscribe$1", m27515f = "GetLanguagesWithSources.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C62541 extends SuspendLambda implements Function4<Set<? extends String>, Set<? extends String>, List<? extends Source>, Continuation<? super SortedMap<String, List<? extends Source>>>, Object> {
        /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        /* synthetic */ Object L$2;
        int label;

        public C62541(Continuation<? super C62541> continuation) {
            super(4, continuation);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int invokeSuspend$lambda$4(Function2 function2, Object obj, Object obj2) {
            return ((Number) function2.invoke(obj, obj2)).intValue();
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(Set<? extends String> set, Set<? extends String> set2, List<? extends Source> list, Continuation<? super SortedMap<String, List<? extends Source>>> continuation) {
            return invoke2((Set<String>) set, (Set<String>) set2, (List<Source>) list, (Continuation<? super SortedMap<String, List<Source>>>) continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(Set<String> set, Set<String> set2, List<Source> list, Continuation<? super SortedMap<String, List<Source>>> continuation) {
            C62541 c62541 = new C62541(continuation);
            c62541.L$0 = set;
            c62541.L$1 = set2;
            c62541.L$2 = list;
            return c62541.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            final Set set = (Set) this.L$0;
            final Set set2 = (Set) this.L$1;
            List list = (List) this.L$2;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            final Comparator comparator = new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.source.interactor.GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$compareBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues(Boolean.valueOf(set2.contains(String.valueOf(((Source) t).getId()))), Boolean.valueOf(set2.contains(String.valueOf(((Source) t2).getId()))));
                }
            };
            final Comparator comparator2 = String.CASE_INSENSITIVE_ORDER;
            List listSortedWith = CollectionsKt.sortedWith(list, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.source.interactor.GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$thenBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int iCompare = comparator.compare(t, t2);
                    return iCompare != 0 ? iCompare : comparator2.compare(((Source) t).getName(), ((Source) t2).getName());
                }
            });
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Object obj2 : listSortedWith) {
                String lang = ((Source) obj2).getLang();
                Object objM36358u = linkedHashMap.get(lang);
                if (objM36358u == null) {
                    objM36358u = u3a.m36358u(lang, linkedHashMap);
                }
                ((List) objM36358u).add(obj2);
            }
            Comparator comparator3 = new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.source.interactor.GetLanguagesWithSources$subscribe$1$invokeSuspend$$inlined$compareBy$2
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues(Boolean.valueOf(!set.contains((String) t)), Boolean.valueOf(!set.contains((String) t2)));
                }
            };
            Function2<String, String, Integer> comparator4 = LocaleHelper.INSTANCE.getComparator();
            C6259a c6259a = new C6259a();
            c6259a.f20163c = comparator4;
            return MapsKt.m27469m(linkedHashMap, ComparisonsKt.m27509f(comparator3, c6259a));
        }
    }

    public GetLanguagesWithSources(SourceRepository sourceRepository, SourcePreferences sourcePreferences) {
        this.repository = sourceRepository;
        this.preferences = sourcePreferences;
    }

    public final Flow<SortedMap<String, List<Source>>> subscribe() {
        return FlowKt.combine(this.preferences.getEnabledLanguages().changes(), this.preferences.getDisabledSources().changes(), this.repository.getOnlineSources(), new C62541(null));
    }
}
