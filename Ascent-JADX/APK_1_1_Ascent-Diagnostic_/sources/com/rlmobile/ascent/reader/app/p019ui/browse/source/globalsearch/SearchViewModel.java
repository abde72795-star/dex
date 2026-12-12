package com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.extension.ExtensionManager;
import com.rlmobile.ascent.reader.app.extension.model.Extension;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.rlmobile.ascent.reader.core.common.preference.PreferenceKt;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.NetworkToLocalManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executors;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.C9766a;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.ExecutorCoroutineDispatcher;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.dm4;
import p000.f7p;
import p000.guv;
import p000.lzm;
import p000.m0u;
import p000.mzm;
import p000.pxh;
import p000.q0u;
import p000.tro;
import p000.vqo;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000À\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0010\t\n\u0002\b\u0006\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\"\n\u0002\b\f\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\b'\u0018\u00002\u00020\u0001:\u0002lmBA\u0012\b\b\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000e\u001a\u00020\u0004¢\u0006\u0004\b\u000f\u0010\u0010J#\u0010\u0014\u001a\u00020\u00132\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0011H\u0004¢\u0006\u0004\b\u0014\u0010\u0015J\u001d\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00160\u00182\u0006\u0010\u0017\u001a\u00020\u0016H\u0007¢\u0006\u0004\b\r\u0010\u0019J\u0016\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001aH\u0096@¢\u0006\u0004\b\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00132\b\u0010\u001f\u001a\u0004\u0018\u00010\u001e¢\u0006\u0004\b \u0010!J\u0015\u0010$\u001a\u00020\u00132\u0006\u0010#\u001a\u00020\"¢\u0006\u0004\b$\u0010%JG\u0010-\u001a\u00020\"26\u0010,\u001a2\u0012\u0013\u0012\u00110\"¢\u0006\f\b'\u0012\b\b(\u0012\u0004\b\b()\u0012\u0013\u0012\u00110*¢\u0006\f\b'\u0012\b\b(\u0012\u0004\b\b(+\u0012\u0004\u0012\u00020\"0&H\u0004¢\u0006\u0004\b-\u0010.J\r\u0010/\u001a\u00020\u0013¢\u0006\u0004\b/\u00100J\r\u00101\u001a\u00020\u0013¢\u0006\u0004\b1\u00100J\u001d\u00105\u001a\u00020\u00132\u0006\u00103\u001a\u0002022\u0006\u00104\u001a\u00020\u0016¢\u0006\u0004\b5\u00106J\r\u00107\u001a\u00020\u0013¢\u0006\u0004\b7\u00100J\u0016\u00108\u001a\b\u0012\u0004\u0012\u00020\u001b0\u001aH\u0082@¢\u0006\u0004\b8\u0010\u001dJ#\u0010<\u001a\u00020\u00132\u0012\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020:09H\u0002¢\u0006\u0004\b<\u0010=J\u001f\u0010@\u001a\u00020\u00132\u0006\u0010>\u001a\u00020\u001b2\u0006\u0010?\u001a\u00020:H\u0002¢\u0006\u0004\b@\u0010AR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010BR\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010CR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010DR\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010ER\u0014\u0010\u000e\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010FR\u001d\u0010H\u001a\b\u0012\u0004\u0012\u00020\u00020G8\u0006¢\u0006\f\n\u0004\bH\u0010I\u001a\u0004\bJ\u0010KR\u0014\u0010M\u001a\u00020L8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bM\u0010NR\u0018\u0010P\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bP\u0010QR\u001a\u0010S\u001a\b\u0012\u0004\u0012\u00020\u001e0R8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bS\u0010TR\u001a\u0010U\u001a\b\u0012\u0004\u0012\u00020\u001e0R8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bU\u0010TR \u0010V\u001a\b\u0012\u0004\u0012\u00020\u001e0R8\u0004X\u0084\u0004¢\u0006\f\n\u0004\bV\u0010T\u001a\u0004\bW\u0010XR\u0018\u0010Y\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bY\u0010ZR\u0018\u0010[\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b[\u0010\\R\u0016\u0010]\u001a\u00020*8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b]\u0010^R\u0014\u0010`\u001a\u00020_8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b`\u0010aR$\u0010b\u001a\u0004\u0018\u00010\u001e8\u0004@\u0004X\u0084\u000e¢\u0006\u0012\n\u0004\bb\u0010Z\u001a\u0004\bc\u0010d\"\u0004\be\u0010!RB\u0010h\u001a*\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u001b\u0012\u0004\u0012\u00020:09\u0012\u0014\u0012\u0012\u0012\u0004\u0012\u00020\u001b0fj\b\u0012\u0004\u0012\u00020\u001b`g0\u00118\u0016X\u0096\u0004¢\u0006\f\n\u0004\bh\u0010i\u001a\u0004\bj\u0010k¨\u0006n"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;", "initialState", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "extensionManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "preferences", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;)V", "Lkotlin/Function1;", "function", "", "updateState", "(Lkotlin/jvm/functions/Function1;)V", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "initialManga", "Lf7p;", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ly85;I)Lf7p;", "", "Leu/kanade/tachiyomi/source/Source;", "getEnabledSources", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "query", "updateSearchQuery", "(Ljava/lang/String;)V", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;", MainActivity.INTENT_SEARCH_FILTER, "setSourceFilter", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;)V", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "selected", "", "chosen", "settle", "settleSourceFilter", "(Lkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;", "toggleFilterResults", "()V", AppLovinEventTypes.USER_EXECUTED_SEARCH, "", "currentId", "target", "setMigrateDialog", "(JLcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "clearDialog", "getSelectedSources", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;", "items", "updateItems", "(Ljava/util/Map;)V", "source", "result", "updateItem", "(Leu/kanade/tachiyomi/source/Source;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;)V", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/app/extension/ExtensionManager;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Lkotlinx/coroutines/flow/StateFlow;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;", "coroutineDispatcher", "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;", "Lkotlinx/coroutines/Job;", "searchJob", "Lkotlinx/coroutines/Job;", "", "enabledLanguages", "Ljava/util/Set;", "disabledSources", "pinnedSources", "getPinnedSources", "()Ljava/util/Set;", "lastQuery", "Ljava/lang/String;", "lastSourceFilter", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;", "sourceFilterChosen", "Z", "", "sourceFilterLock", "Ljava/lang/Object;", "extensionFilter", "getExtensionFilter", "()Ljava/lang/String;", "setExtensionFilter", "Ljava/util/Comparator;", "Lkotlin/Comparator;", "sortComparator", "Lkotlin/jvm/functions/Function1;", "getSortComparator", "()Lkotlin/jvm/functions/Function1;", "State", "Dialog", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class SearchViewModel extends m0u {
    public static final int $stable = 8;
    private final ExecutorCoroutineDispatcher coroutineDispatcher;
    private final Set<String> disabledSources;
    private final Set<String> enabledLanguages;
    private String extensionFilter;
    private final ExtensionManager extensionManager;
    private final GetManga getManga;
    private String lastQuery;
    private SourceFilter lastSourceFilter;
    private final NetworkToLocalManga networkToLocalManga;
    private final Set<String> pinnedSources;
    private final SourcePreferences preferences;
    private Job searchJob;
    private final Function1<Map<Source, ? extends SearchItemResult>, Comparator<Source>> sortComparator;
    private boolean sourceFilterChosen;
    private final Object sourceFilterLock;
    private final SourceManager sourceManager;
    private final MutableStateFlow<State> state;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$1", m27515f = "SearchViewModel.kt", m27516i = {}, m27517l = {87}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS}, m27521s = {}, m27522v = 2)
    public static final class C65291 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "onlyShowHasResults", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$1$1", m27515f = "SearchViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<Boolean, Continuation<? super Unit>, Object> {
            /* synthetic */ boolean Z$0;
            int label;
            final /* synthetic */ SearchViewModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(SearchViewModel searchViewModel, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = searchViewModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, continuation);
                anonymousClass1.Z$0 = ((Boolean) obj).booleanValue();
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Unit> continuation) {
                return invoke(bool.booleanValue(), continuation);
            }

            public final Object invoke(boolean z, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(Boolean.valueOf(z), continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object value;
                boolean z = this.Z$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                MutableStateFlow mutableStateFlow = (MutableStateFlow) this.this$0.getState();
                do {
                    value = mutableStateFlow.getValue();
                } while (!mutableStateFlow.compareAndSet(value, State.copy$default((State) value, null, null, null, z, null, null, 55, null)));
                return Unit.INSTANCE;
            }
        }

        public C65291(Continuation<? super C65291> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return SearchViewModel.this.new C65291(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65291) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow<Boolean> flowChanges = SearchViewModel.this.preferences.getGlobalSearchFilterState().changes();
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(SearchViewModel.this, null);
                this.label = 1;
                if (FlowKt.collectLatest(flowChanges, anonymousClass1, this) == coroutineSingletonsM27512b) {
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
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0001\u0002\u0082\u0001\u0001\u0003¨\u0006\u0004À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;", "", "Migrate", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Dialog {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010HÖ\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bÊ\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog$Migrate;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;", "target", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "current", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "getTarget", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getCurrent", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Migrate implements Dialog {
            public static final int $stable = 0;
            private final Manga current;
            private final Manga target;

            public Migrate(Manga manga, Manga manga2) {
                this.target = manga;
                this.current = manga2;
            }

            public static /* synthetic */ Migrate copy$default(Migrate migrate, Manga manga, Manga manga2, int i, Object obj) {
                if ((i & 1) != 0) {
                    manga = migrate.target;
                }
                if ((i & 2) != 0) {
                    manga2 = migrate.current;
                }
                return migrate.copy(manga, manga2);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Manga getTarget() {
                return this.target;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final Manga getCurrent() {
                return this.current;
            }

            public final Migrate copy(Manga target, Manga current) {
                return new Migrate(target, current);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Migrate)) {
                    return false;
                }
                Migrate migrate = (Migrate) other;
                return Intrinsics.areEqual(this.target, migrate.target) && Intrinsics.areEqual(this.current, migrate.current);
            }

            public final Manga getCurrent() {
                return this.current;
            }

            public final Manga getTarget() {
                return this.target;
            }

            public int hashCode() {
                return this.current.hashCode() + (this.target.hashCode() * 31);
            }

            public String toString() {
                return "Migrate(target=" + this.target + ", current=" + this.current + ")";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u0012\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001BU\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\b\b\u0002\u0010\b\u001a\u00020\t\u0012\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\u000b\u0010&\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000b\u0010'\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010(\u001a\u00020\u0007HÆ\u0003J\t\u0010)\u001a\u00020\tHÆ\u0003J\u0015\u0010*\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000bHÆ\u0003J\u000b\u0010+\u001a\u0004\u0018\u00010\u000fHÆ\u0003JW\u0010,\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\b\b\u0002\u0010\b\u001a\u00020\t2\u0014\b\u0002\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000fHÆ\u0001J\u0014\u0010-\u001a\u00020\t2\b\u0010.\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010/\u001a\u00020\u001fHÖ\u0081\u0004J\n\u00100\u001a\u00020\u0005HÖ\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\b\u001a\u00020\t¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u001d\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u001e\u001a\u00020\u001f¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0011\u0010\"\u001a\u00020\u001f¢\u0006\b\n\u0000\u001a\u0004\b#\u0010!R\u001d\u0010$\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\r0\u000b¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u001bÊ\u0001\u0002\b2¨\u00061"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;", "", "from", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "searchQuery", "", "sourceFilter", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;", "onlyShowHasResults", "", "items", "", "Leu/kanade/tachiyomi/source/Source;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;", "dialog", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;ZLjava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;)V", "getFrom", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getSearchQuery", "()Ljava/lang/String;", "getSourceFilter", "()Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;", "getOnlyShowHasResults", "()Z", "getItems", "()Ljava/util/Map;", "getDialog", "()Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$Dialog;", "progress", "", "getProgress", "()I", "total", "getTotal", "filteredItems", "getFilteredItems", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "toString", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final Dialog dialog;
        private final Map<Source, SearchItemResult> filteredItems;
        private final Manga from;
        private final Map<Source, SearchItemResult> items;
        private final boolean onlyShowHasResults;
        private final int progress;
        private final String searchQuery;
        private final SourceFilter sourceFilter;
        private final int total;

        public State() {
            this(null, null, null, false, null, null, 63, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public State(Manga manga, String str, SourceFilter sourceFilter, boolean z, Map<Source, ? extends SearchItemResult> map, Dialog dialog) {
            this.from = manga;
            this.searchQuery = str;
            this.sourceFilter = sourceFilter;
            this.onlyShowHasResults = z;
            this.items = map;
            this.dialog = dialog;
            int i = 0;
            if (!map.isEmpty()) {
                Iterator it = map.entrySet().iterator();
                while (it.hasNext()) {
                    if (!(((Map.Entry) it.next()).getValue() instanceof SearchItemResult.Loading)) {
                        i++;
                    }
                }
            }
            this.progress = i;
            this.total = this.items.size();
            Map<Source, SearchItemResult> map2 = this.items;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<Source, SearchItemResult> entry : map2.entrySet()) {
                if (entry.getValue().isVisible(this.onlyShowHasResults)) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            this.filteredItems = linkedHashMap;
        }

        public /* synthetic */ State(Manga manga, String str, SourceFilter sourceFilter, boolean z, Map map, Dialog dialog, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : manga, (i & 2) != 0 ? null : str, (i & 4) != 0 ? SourceFilter.PinnedOnly : sourceFilter, (i & 8) != 0 ? false : z, (i & 16) != 0 ? MapsKt.emptyMap() : map, (i & 32) != 0 ? null : dialog);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ State copy$default(State state, Manga manga, String str, SourceFilter sourceFilter, boolean z, Map map, Dialog dialog, int i, Object obj) {
            if ((i & 1) != 0) {
                manga = state.from;
            }
            if ((i & 2) != 0) {
                str = state.searchQuery;
            }
            if ((i & 4) != 0) {
                sourceFilter = state.sourceFilter;
            }
            if ((i & 8) != 0) {
                z = state.onlyShowHasResults;
            }
            if ((i & 16) != 0) {
                map = state.items;
            }
            if ((i & 32) != 0) {
                dialog = state.dialog;
            }
            Map map2 = map;
            Dialog dialog2 = dialog;
            return state.copy(manga, str, sourceFilter, z, map2, dialog2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Manga getFrom() {
            return this.from;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final String getSearchQuery() {
            return this.searchQuery;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final SourceFilter getSourceFilter() {
            return this.sourceFilter;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final boolean getOnlyShowHasResults() {
            return this.onlyShowHasResults;
        }

        public final Map<Source, SearchItemResult> component5() {
            return this.items;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final Dialog getDialog() {
            return this.dialog;
        }

        public final State copy(Manga from, String searchQuery, SourceFilter sourceFilter, boolean onlyShowHasResults, Map<Source, ? extends SearchItemResult> items, Dialog dialog) {
            return new State(from, searchQuery, sourceFilter, onlyShowHasResults, items, dialog);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return Intrinsics.areEqual(this.from, state.from) && Intrinsics.areEqual(this.searchQuery, state.searchQuery) && this.sourceFilter == state.sourceFilter && this.onlyShowHasResults == state.onlyShowHasResults && Intrinsics.areEqual(this.items, state.items) && Intrinsics.areEqual(this.dialog, state.dialog);
        }

        public final Dialog getDialog() {
            return this.dialog;
        }

        public final Map<Source, SearchItemResult> getFilteredItems() {
            return this.filteredItems;
        }

        public final Manga getFrom() {
            return this.from;
        }

        public final Map<Source, SearchItemResult> getItems() {
            return this.items;
        }

        public final boolean getOnlyShowHasResults() {
            return this.onlyShowHasResults;
        }

        public final int getProgress() {
            return this.progress;
        }

        public final String getSearchQuery() {
            return this.searchQuery;
        }

        public final SourceFilter getSourceFilter() {
            return this.sourceFilter;
        }

        public final int getTotal() {
            return this.total;
        }

        public int hashCode() {
            Manga manga = this.from;
            int iHashCode = (manga == null ? 0 : manga.hashCode()) * 31;
            String str = this.searchQuery;
            int iM37475e = vqo.m37475e(this.items, dm4.m18430c((this.sourceFilter.hashCode() + ((iHashCode + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31, this.onlyShowHasResults), 31);
            Dialog dialog = this.dialog;
            return iM37475e + (dialog != null ? dialog.hashCode() : 0);
        }

        public String toString() {
            return "State(from=" + this.from + ", searchQuery=" + this.searchQuery + ", sourceFilter=" + this.sourceFilter + ", onlyShowHasResults=" + this.onlyShowHasResults + ", items=" + this.items + ", dialog=" + this.dialog + ")";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$getEnabledSources$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel", m27515f = "SearchViewModel.kt", m27516i = {0}, m27517l = {105}, m27518m = "getEnabledSources$suspendImpl", m27519n = {"$this"}, m27520nl = {106}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C65301 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C65301(Continuation<? super C65301> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SearchViewModel.getEnabledSources$suspendImpl(SearchViewModel.this, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$getSelectedSources$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel", m27515f = "SearchViewModel.kt", m27516i = {1, 1}, m27517l = {116, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m27518m = "getSelectedSources", m27519n = {"enabledSources", MainActivity.INTENT_SEARCH_FILTER}, m27520nl = {118, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C65321 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C65321(Continuation<? super C65321> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SearchViewModel.this.getSelectedSources(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$search$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$search$2", m27515f = "SearchViewModel.kt", m27516i = {0, 1, 1}, m27517l = {188, 230}, m27518m = "invokeSuspend", m27519n = {"$this$launchIO", "$this$launchIO", "sources"}, m27520nl = {191, 231}, m27521s = {"L$0", "L$0", "L$1"}, m27522v = 2)
    public static final class C65332 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $query;
        final /* synthetic */ boolean $sameQuery;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65332(boolean z, String str, Continuation<? super C65332> continuation) {
            super(2, continuation);
            this.$sameQuery = z;
            this.$query = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C65332 c65332 = SearchViewModel.this.new C65332(this.$sameQuery, this.$query, continuation);
            c65332.L$0 = obj;
            return c65332;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65332) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:33:0x00e3, code lost:
        
            if (kotlinx.coroutines.AwaitKt.awaitAll(r11, r12) == r0) goto L34;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SearchViewModel searchViewModel = SearchViewModel.this;
                this.L$0 = coroutineScope;
                this.label = 1;
                obj = searchViewModel.getSelectedSources(this);
                if (obj != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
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
            List list = (List) obj;
            boolean z = this.$sameQuery;
            SearchViewModel searchViewModel2 = SearchViewModel.this;
            if (z) {
                Map<Source, SearchItemResult> items = ((State) ((MutableStateFlow) searchViewModel2.getState()).getValue()).getItems();
                SearchViewModel searchViewModel3 = SearchViewModel.this;
                List list2 = list;
                LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(list2, 16));
                for (Object obj2 : list2) {
                    Object obj3 = (SearchItemResult) items.get((Source) obj2);
                    if (obj3 == null) {
                        obj3 = SearchItemResult.Loading.INSTANCE;
                    }
                    linkedHashMap.put(obj2, obj3);
                }
                searchViewModel3.updateItems(linkedHashMap);
            } else {
                List list3 = list;
                LinkedHashMap linkedHashMap2 = new LinkedHashMap(vqo.m37474d(list3, 16));
                for (Object obj4 : list3) {
                    linkedHashMap2.put(obj4, SearchItemResult.Loading.INSTANCE);
                }
                searchViewModel2.updateItems(linkedHashMap2);
            }
            List list4 = list;
            SearchViewModel searchViewModel4 = SearchViewModel.this;
            String str = this.$query;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
            Iterator it = list4.iterator();
            while (it.hasNext()) {
                arrayList.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new SearchViewModel$search$2$3$1(searchViewModel4, (Source) it.next(), str, null), 3, null));
            }
            this.L$0 = null;
            this.L$1 = null;
            this.label = 2;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$setMigrateDialog$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel$setMigrateDialog$1", m27515f = "SearchViewModel.kt", m27516i = {}, m27517l = {258}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {259}, m27521s = {}, m27522v = 2)
    public static final class C65341 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ long $currentId;
        final /* synthetic */ Manga $target;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65341(long j, Manga manga, Continuation<? super C65341> continuation) {
            super(2, continuation);
            this.$currentId = j;
            this.$target = manga;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return SearchViewModel.this.new C65341(this.$currentId, this.$target, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65341) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object value;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                GetManga getManga = SearchViewModel.this.getManga;
                long j = this.$currentId;
                this.label = 1;
                obj = getManga.await(j, this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            Manga manga = (Manga) obj;
            if (manga == null) {
                return Unit.INSTANCE;
            }
            MutableStateFlow mutableStateFlow = (MutableStateFlow) SearchViewModel.this.getState();
            Manga manga2 = this.$target;
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, State.copy$default((State) value, null, null, null, false, null, new Dialog.Migrate(manga2, manga), 31, null)));
            return Unit.INSTANCE;
        }
    }

    public SearchViewModel(State state, SourcePreferences sourcePreferences, SourceManager sourceManager, ExtensionManager extensionManager, NetworkToLocalManga networkToLocalManga, GetManga getManga, SourcePreferences sourcePreferences2) {
        this.sourceManager = sourceManager;
        this.extensionManager = extensionManager;
        this.networkToLocalManga = networkToLocalManga;
        this.getManga = getManga;
        this.preferences = sourcePreferences2;
        this.state = StateFlowKt.MutableStateFlow(state);
        this.coroutineDispatcher = ExecutorsKt.from(Executors.newFixedThreadPool(5));
        this.enabledLanguages = sourcePreferences.getEnabledLanguages().get();
        this.disabledSources = sourcePreferences.getDisabledSources().get();
        this.pinnedSources = sourcePreferences.getPinnedSources().get();
        this.sourceFilterLock = new Object();
        lzm lzmVar = new lzm((byte) 1);
        lzmVar.f59179d = this;
        this.sortComparator = lzmVar;
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C65291(null), 3, null);
    }

    public /* synthetic */ SearchViewModel(State state, SourcePreferences sourcePreferences, SourceManager sourceManager, ExtensionManager extensionManager, NetworkToLocalManga networkToLocalManga, GetManga getManga, SourcePreferences sourcePreferences2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        State state2;
        if ((i & 1) != 0) {
            state2 = new State(null, null, null, false, null, null, 63, null);
        } else {
            state2 = state;
        }
        this(state2, sourcePreferences, sourceManager, extensionManager, networkToLocalManga, getManga, sourcePreferences2);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Boolean m14809a(Map map, Source source) {
        return (Boolean) sortComparator$lambda$0$0(map, source);
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ String m14810b(Source source) {
        return (String) sortComparator$lambda$0$2(source);
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ Boolean m14811c(SearchViewModel searchViewModel, Source source) {
        return (Boolean) getEnabledSources$lambda$1(searchViewModel, source);
    }

    /* JADX INFO: renamed from: d */
    public static /* synthetic */ C9766a m14812d(SearchViewModel searchViewModel, Map map) {
        return (C9766a) sortComparator$lambda$0(searchViewModel, map);
    }

    /* JADX INFO: renamed from: e */
    public static /* synthetic */ String m14813e(Source source) {
        return (String) getEnabledSources$lambda$2(source);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ Boolean m14814f(SearchViewModel searchViewModel, Source source) {
        return (Boolean) sortComparator$lambda$0$1(searchViewModel, source);
    }

    private static final Comparable getEnabledSources$lambda$1(SearchViewModel searchViewModel, Source source) {
        return Boolean.valueOf(!searchViewModel.pinnedSources.contains(String.valueOf(source.getId())));
    }

    private static final Comparable getEnabledSources$lambda$2(Source source) {
        return pxh.m33566s(source.getName().toLowerCase(Locale.ROOT), " (", source.getLang(), ")");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object getEnabledSources$suspendImpl(SearchViewModel searchViewModel, Continuation<? super List<? extends Source>> continuation) {
        C65301 c65301;
        if (continuation instanceof C65301) {
            c65301 = (C65301) continuation;
            int i = c65301.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c65301.label = i - Integer.MIN_VALUE;
            } else {
                c65301 = searchViewModel.new C65301(continuation);
            }
        } else {
            c65301 = searchViewModel.new C65301(continuation);
        }
        Object all = c65301.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c65301.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(all);
            SourceManager sourceManager = searchViewModel.sourceManager;
            c65301.L$0 = searchViewModel;
            c65301.label = 1;
            all = sourceManager.getAll(c65301);
            if (all == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            searchViewModel = (SearchViewModel) c65301.L$0;
            ResultKt.throwOnFailure(all);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) all) {
            Source source = (Source) obj;
            if (searchViewModel.enabledLanguages.contains(source.getLang()) && !searchViewModel.disabledSources.contains(String.valueOf(source.getId()))) {
                arrayList.add(obj);
            }
        }
        byte b = 0;
        lzm lzmVar = new lzm(b);
        lzmVar.f59179d = searchViewModel;
        return CollectionsKt.sortedWith(arrayList, ComparisonsKt.m27504a(lzmVar, new mzm(b)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:31:0x007c  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a0 A[LOOP:1: B:35:0x009a->B:37:0x00a0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:45:0x008d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:48:0x0076 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x00cc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00b9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r5v0, types: [com.rlmobile.ascent.reader.app.ui.browse.source.globalsearch.SearchViewModel] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object] */
    public final Object getSelectedSources(Continuation<? super List<? extends Source>> continuation) {
        C65321 c65321;
        ?? arrayList;
        ?? r0;
        String str;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Iterator it;
        if (continuation instanceof C65321) {
            c65321 = (C65321) continuation;
            int i = c65321.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c65321.label = i - Integer.MIN_VALUE;
            } else {
                c65321 = new C65321(continuation);
            }
        } else {
            c65321 = new C65321(continuation);
        }
        Object enabledSources = c65321.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c65321.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(enabledSources);
            c65321.label = 1;
            enabledSources = getEnabledSources(c65321);
            if (enabledSources != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(enabledSources);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = (String) c65321.L$1;
            List list = (List) c65321.L$0;
            ResultKt.throwOnFailure(enabledSources);
            r0 = list;
        }
        arrayList2 = new ArrayList();
        for (Object obj : (Iterable) enabledSources) {
            if (Intrinsics.areEqual(((Extension.Installed) obj).getPkgName(), str)) {
                arrayList2.add(obj);
            }
        }
        arrayList3 = new ArrayList();
        it = arrayList2.iterator();
        while (it.hasNext()) {
            CollectionsKt__MutableCollectionsKt.addAll(arrayList3, ((Extension.Installed) it.next()).getSources());
        }
        arrayList = new ArrayList();
        for (Object obj2 : arrayList3) {
            if (r0.contains((Source) obj2)) {
                arrayList.add(obj2);
            }
        }
        return arrayList;
        arrayList = (List) enabledSources;
        String str2 = this.extensionFilter;
        if (str2 != null && str2.length() != 0) {
            ExtensionManager extensionManager = this.extensionManager;
            c65321.L$0 = arrayList;
            c65321.L$1 = str2;
            c65321.label = 2;
            Object installedExtensions = extensionManager.getInstalledExtensions(c65321);
            if (installedExtensions != coroutineSingletonsM27512b) {
                r0 = arrayList;
                enabledSources = installedExtensions;
                str = str2;
                arrayList2 = new ArrayList();
                while (r6.hasNext()) {
                    if (Intrinsics.areEqual(((Extension.Installed) obj).getPkgName(), str)) {
                        arrayList2.add(obj);
                    }
                }
                arrayList3 = new ArrayList();
                it = arrayList2.iterator();
                while (it.hasNext()) {
                    CollectionsKt__MutableCollectionsKt.addAll(arrayList3, ((Extension.Installed) it.next()).getSources());
                }
                arrayList = new ArrayList();
                while (r5.hasNext()) {
                    if (r0.contains((Source) obj2)) {
                        arrayList.add(obj2);
                    }
                }
            }
            return coroutineSingletonsM27512b;
        }
        return arrayList;
    }

    private static final Comparator sortComparator$lambda$0(SearchViewModel searchViewModel, Map map) {
        lzm lzmVar = new lzm((byte) 3);
        lzmVar.f59179d = map;
        lzm lzmVar2 = new lzm((byte) 2);
        lzmVar2.f59179d = searchViewModel;
        return ComparisonsKt.m27504a(lzmVar, lzmVar2, new mzm((byte) 1));
    }

    private static final Comparable sortComparator$lambda$0$0(Map map, Source source) {
        Object obj = map.get(source);
        SearchItemResult.Success success = obj instanceof SearchItemResult.Success ? (SearchItemResult.Success) obj : null;
        return success != null ? Boolean.valueOf(success.isEmpty()) : Boolean.TRUE;
    }

    private static final Comparable sortComparator$lambda$0$1(SearchViewModel searchViewModel, Source source) {
        return Boolean.valueOf(!searchViewModel.pinnedSources.contains(String.valueOf(source.getId())));
    }

    private static final Comparable sortComparator$lambda$0$2(Source source) {
        return pxh.m33566s(source.getName().toLowerCase(Locale.ROOT), " (", source.getLang(), ")");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateItem(Source source, SearchItemResult result) {
        State value;
        State state;
        Map<Source, ? extends SearchItemResult> mapPlus;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
            state = value;
            mapPlus = MapsKt.plus(state.getItems(), TuplesKt.m27355to(source, result));
        } while (!mutableStateFlow.compareAndSet(value, State.copy$default(state, null, null, null, false, MapsKt.m27469m(mapPlus, getSortComparator().invoke(mapPlus)), null, 47, null)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateItems(Map<Source, ? extends SearchItemResult> items) {
        State value;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, State.copy$default(value, null, null, null, false, MapsKt.m27469m(items, getSortComparator().invoke(items)), null, 47, null)));
    }

    public final void clearDialog() {
        State value;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, State.copy$default(value, null, null, null, false, null, null, 31, null)));
    }

    public Object getEnabledSources(Continuation<? super List<? extends Source>> continuation) {
        return getEnabledSources$suspendImpl(this, continuation);
    }

    public final String getExtensionFilter() {
        return this.extensionFilter;
    }

    public final f7p getManga(Manga manga, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        int i2 = i & 14;
        boolean zM38038i = (((i2 ^ 6) > 4 && weaVar.m38034g(manga)) || (i & 6) == 4) | weaVar.m38038i(this);
        Object objM38014P = weaVar.m38014P();
        if (zM38038i || objM38014P == x85.f97140a) {
            objM38014P = new SearchViewModel$getManga$1$1(this, manga, null);
            weaVar.m38053p0(objM38014P);
        }
        return tro.m36129a(manga, (Function2) objM38014P, weaVar, i2);
    }

    public final Set<String> getPinnedSources() {
        return this.pinnedSources;
    }

    public Function1<Map<Source, ? extends SearchItemResult>, Comparator<Source>> getSortComparator() {
        return this.sortComparator;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void search() {
        String searchQuery = this.state.getValue().getSearchQuery();
        if (searchQuery == null || StringsKt.isBlank(searchQuery)) {
            return;
        }
        boolean zAreEqual = Intrinsics.areEqual(this.lastQuery, searchQuery);
        synchronized (this.sourceFilterLock) {
            SourceFilter sourceFilter = this.state.getValue().getSourceFilter();
            if (zAreEqual && this.lastSourceFilter == sourceFilter) {
                return;
            }
            this.lastQuery = searchQuery;
            this.lastSourceFilter = sourceFilter;
            Job job = this.searchJob;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.searchJob = CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65332(zAreEqual, searchQuery, null));
        }
    }

    public final void setExtensionFilter(String str) {
        this.extensionFilter = str;
    }

    public final void setMigrateDialog(long currentId, Manga target) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65341(currentId, target, null));
    }

    public final void setSourceFilter(SourceFilter filter) {
        synchronized (this.sourceFilterLock) {
            this.sourceFilterChosen = true;
            MutableStateFlow<State> mutableStateFlow = this.state;
            while (true) {
                State value = mutableStateFlow.getValue();
                SourceFilter sourceFilter = filter;
                if (!mutableStateFlow.compareAndSet(value, State.copy$default(value, null, null, sourceFilter, false, null, null, 59, null))) {
                    filter = sourceFilter;
                }
            }
        }
        search();
    }

    public final SourceFilter settleSourceFilter(Function2<? super SourceFilter, ? super Boolean, ? extends SourceFilter> settle) {
        SourceFilter sourceFilterInvoke;
        State value;
        synchronized (this.sourceFilterLock) {
            SourceFilter sourceFilter = this.state.getValue().getSourceFilter();
            sourceFilterInvoke = settle.invoke(sourceFilter, Boolean.valueOf(this.sourceFilterChosen));
            if (sourceFilterInvoke != sourceFilter) {
                MutableStateFlow<State> mutableStateFlow = this.state;
                do {
                    value = mutableStateFlow.getValue();
                } while (!mutableStateFlow.compareAndSet(value, State.copy$default(value, null, null, sourceFilterInvoke, false, null, null, 59, null)));
                if (this.lastSourceFilter == sourceFilter) {
                    this.lastSourceFilter = sourceFilterInvoke;
                }
            }
        }
        return sourceFilterInvoke;
    }

    public final void toggleFilterResults() {
        PreferenceKt.toggle(this.preferences.getGlobalSearchFilterState());
    }

    public final void updateSearchQuery(String query) {
        MutableStateFlow<State> mutableStateFlow = this.state;
        while (true) {
            State value = mutableStateFlow.getValue();
            String str = query;
            if (mutableStateFlow.compareAndSet(value, State.copy$default(value, null, str, null, false, null, null, 61, null))) {
                return;
            } else {
                query = str;
            }
        }
    }

    public final void updateState(Function1<? super State, State> function) {
        State value;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, function.invoke(value)));
    }
}
