package com.rlmobile.ascent.reader.app.domain.extension.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.extension.model.Extensions;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function5;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\rÊ\u0001\f\b\u000e\u0012\b\b\u000f\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\u0010\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;", "", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)V", "subscribe", "Lkotlinx/coroutines/flow/Flow;", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GetExtensionsByType {
    public static final int $stable = ExtensionManager.$stable | SourcePreferences.$stable;
    private final ExtensionManager extensionManager;
    private final SourcePreferences preferences;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\nJ\u001c\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0007b\u0002\b\bJ\b\u0010\t\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\b\u000f\u0012\u0006\b\n0\u00108\u0011Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk extensionManager;
        private final pkk preferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J+\u0010\n\u001a\u00020\t2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJ\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$MetroFactory;", "create", "(Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;)Lcom/rlmobile/ascent/reader/app/domain/extension/interactor/GetExtensionsByType;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferences, pkk extensionManager) {
                return new MetroFactory(preferences, extensionManager, null);
            }

            @JvmStatic
            public final GetExtensionsByType newInstance(SourcePreferences preferences, ExtensionManager extensionManager) {
                return new GetExtensionsByType(preferences, extensionManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2) {
            this.preferences = pkkVar;
            this.extensionManager = pkkVar2;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2) {
            return Companion.create(pkkVar, pkkVar2);
        }

        @JvmStatic
        public static final GetExtensionsByType newInstance(SourcePreferences sourcePreferences, ExtensionManager extensionManager) {
            return Companion.newInstance(sourcePreferences, extensionManager);
        }

        public final GetExtensionsByType declarationMirror(SourcePreferences preferences, ExtensionManager extensionManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final GetExtensionsByType invoke() {
            return Companion.newInstance((SourcePreferences) this.preferences.invoke(), (ExtensionManager) this.extensionManager.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionsByType$subscribe$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u00062\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u000b0\u0006H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/app/domain/extension/model/Extensions;", "enabledLanguages", "", "", "_installed", "", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Installed;", "_untrusted", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Untrusted;", "_available", "Lcom/rlmobile/ascent/reader/app/extension/model/Extension$Available;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionsByType$subscribe$1", m27515f = "GetExtensionsByType.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C62381 extends SuspendLambda implements Function5<Set<? extends String>, List<? extends Extension.Installed>, List<? extends Extension.Untrusted>, List<? extends Extension.Available>, Continuation<? super Extensions>, Object> {
        final /* synthetic */ boolean $showNsfwSources;
        /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
        /* synthetic */ Object L$2;
        /* synthetic */ Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62381(boolean z, Continuation<? super C62381> continuation) {
            super(5, continuation);
            this.$showNsfwSources = z;
        }

        @Override // kotlin.jvm.functions.Function5
        public /* bridge */ /* synthetic */ Object invoke(Set<? extends String> set, List<? extends Extension.Installed> list, List<? extends Extension.Untrusted> list2, List<? extends Extension.Available> list3, Continuation<? super Extensions> continuation) {
            return invoke2((Set<String>) set, (List<Extension.Installed>) list, (List<Extension.Untrusted>) list2, (List<Extension.Available>) list3, continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(Set<String> set, List<Extension.Installed> list, List<Extension.Untrusted> list2, List<Extension.Available> list3, Continuation<? super Extensions> continuation) {
            C62381 c62381 = new C62381(this.$showNsfwSources, continuation);
            c62381.L$0 = set;
            c62381.L$1 = list;
            c62381.L$2 = list2;
            c62381.L$3 = list3;
            return c62381.invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Set set = (Set) this.L$0;
            List list = (List) this.L$1;
            List list2 = (List) this.L$2;
            List list3 = (List) this.L$3;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            List list4 = list;
            boolean z = this.$showNsfwSources;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : list4) {
                Extension.Installed installed = (Extension.Installed) obj2;
                if (z || !installed.isNsfw()) {
                    arrayList.add(obj2);
                }
            }
            final Comparator comparator = new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$compareBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return ComparisonsKt.compareValues(Boolean.valueOf(!((Extension.Installed) t).isObsolete()), Boolean.valueOf(!((Extension.Installed) t2).isObsolete()));
                }
            };
            final Comparator comparator2 = String.CASE_INSENSITIVE_ORDER;
            List listSortedWith = CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$thenBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    int iCompare = comparator.compare(t, t2);
                    return iCompare != 0 ? iCompare : comparator2.compare(((Extension.Installed) t).getName(), ((Extension.Installed) t2).getName());
                }
            });
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listSortedWith) {
                if (((Extension.Installed) obj3).getHasUpdate()) {
                    arrayList2.add(obj3);
                } else {
                    arrayList3.add(obj3);
                }
            }
            Pair pair = new Pair(arrayList2, arrayList3);
            List list5 = (List) pair.component1();
            List list6 = (List) pair.component2();
            List list7 = list2;
            List listSortedWith2 = CollectionsKt.sortedWith(list7, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$compareBy$2
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return comparator2.compare(((Extension.Untrusted) t).getName(), ((Extension.Untrusted) t2).getName());
                }
            });
            HashSet hashSet = new HashSet();
            Iterator it = list4.iterator();
            while (it.hasNext()) {
                hashSet.add(((Extension.Installed) it.next()).getPkgName());
            }
            HashSet hashSet2 = new HashSet();
            Iterator it2 = list7.iterator();
            while (it2.hasNext()) {
                hashSet2.add(((Extension.Untrusted) it2.next()).getPkgName());
            }
            boolean z2 = this.$showNsfwSources;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : list3) {
                Extension.Available available = (Extension.Available) obj4;
                if (!hashSet.contains(available.getPkgName()) && !hashSet2.contains(available.getPkgName()) && (z2 || !available.isNsfw())) {
                    arrayList4.add(obj4);
                }
            }
            ArrayList arrayList5 = new ArrayList();
            Iterator it3 = arrayList4.iterator();
            while (it3.hasNext()) {
                Extension.Available available2 = (Extension.Available) it3.next();
                List<Extension.Available.Source> sources = available2.getSources();
                ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(sources, 10));
                for (Iterator it4 = sources.iterator(); it4.hasNext(); it4 = it4) {
                    Extension.Available.Source source = (Extension.Available.Source) it4.next();
                    Iterator it5 = it3;
                    arrayList6.add(Extension.Available.copy$default(available2, source.getName(), available2.getPkgName() + "-" + source.getId(), null, 0L, 0.0d, source.getLang(), false, CollectionsKt.listOf(source), null, null, null, 1884, null));
                    it3 = it5;
                }
                CollectionsKt__MutableCollectionsKt.addAll(arrayList5, arrayList6);
            }
            List listSortedWith3 = CollectionsKt.sortedWith(arrayList5, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.extension.interactor.GetExtensionsByType$subscribe$1$invokeSuspend$$inlined$compareBy$3
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return comparator2.compare(((Extension.Available) t).getName(), ((Extension.Available) t2).getName());
                }
            });
            ArrayList arrayList7 = new ArrayList();
            for (Object obj5 : listSortedWith3) {
                if (set.contains(((Extension.Available) obj5).getLang())) {
                    arrayList7.add(obj5);
                }
            }
            return new Extensions(list5, list6, arrayList7, listSortedWith2, listSortedWith3);
        }
    }

    public GetExtensionsByType(SourcePreferences sourcePreferences, ExtensionManager extensionManager) {
        this.preferences = sourcePreferences;
        this.extensionManager = extensionManager;
    }

    public final Flow<Extensions> subscribe() {
        return FlowKt.combine(this.preferences.getEnabledLanguages().changes(), this.extensionManager.getInstalledExtensionsFlow(), this.extensionManager.getUntrustedExtensionsFlow(), this.extensionManager.getAvailableExtensionsFlow(), new C62381(this.preferences.getShowNsfwSource().get().booleanValue(), null));
    }
}
