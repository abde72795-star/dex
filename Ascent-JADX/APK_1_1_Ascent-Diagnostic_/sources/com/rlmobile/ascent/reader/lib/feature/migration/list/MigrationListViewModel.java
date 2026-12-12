package com.rlmobile.ascent.reader.lib.feature.migration.list;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.NetworkToLocalManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.lib.domain.migration.usecases.MigrateMangaUseCase;
import com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote;
import com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga;
import com.rlmobile.ascent.reader.lib.feature.migration.list.search.SmartSourceSearchEngine;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.SourceExtensionsKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlinx.coroutines.AwaitKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.AbstractC8043d2;
import p000.cjt;
import p000.dm4;
import p000.dte;
import p000.guv;
import p000.lvr;
import p000.m0u;
import p000.pce;
import p000.pkk;
import p000.q0u;
import p000.q60;
import p000.sfc;
import p000.u3a;
import p000.vqo;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000´\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001:\u0005klmnoB[\u0012\u000e\b\u0001\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\b\u0001\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\b\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\f\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013¢\u0006\u0004\b\u0015\u0010\u0016J+\u0010\u001c\u001a\u00020\u001a2\u0006\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00032\f\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u001a0\u0019¢\u0006\u0004\b\u001c\u0010\u001dJ\r\u0010\u001e\u001a\u00020\u001a¢\u0006\u0004\b\u001e\u0010\u001fJ\r\u0010 \u001a\u00020\u001a¢\u0006\u0004\b \u0010\u001fJ\r\u0010!\u001a\u00020\u001a¢\u0006\u0004\b!\u0010\u001fJ\u001d\u0010%\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u00032\u0006\u0010$\u001a\u00020#¢\u0006\u0004\b%\u0010&J\u0015\u0010'\u001a\u00020\u001a2\u0006\u0010\"\u001a\u00020\u0003¢\u0006\u0004\b'\u0010(J\u000f\u0010)\u001a\u00020\u001aH\u0014¢\u0006\u0004\b)\u0010\u001fJ\u0015\u0010+\u001a\u00020\u001a2\u0006\u0010*\u001a\u00020#¢\u0006\u0004\b+\u0010,J\r\u0010-\u001a\u00020\u001a¢\u0006\u0004\b-\u0010\u001fJ\r\u0010.\u001a\u00020\u001a¢\u0006\u0004\b.\u0010\u001fJ\u0018\u00101\u001a\u0002002\u0006\u0010/\u001a\u00020\u0003H\u0082@¢\u0006\u0004\b1\u00102J\u0014\u00105\u001a\u000204*\u000203H\u0082@¢\u0006\u0004\b5\u00106J\u001e\u0010:\u001a\u00020\u001a2\f\u00109\u001a\b\u0012\u0004\u0012\u00020807H\u0082@¢\u0006\u0004\b:\u0010;J6\u0010A\u001a\u0010\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u000200\u0018\u00010@2\u0006\u0010<\u001a\u0002032\u0006\u0010>\u001a\u00020=2\u0006\u0010?\u001a\u00020#H\u0082@¢\u0006\u0004\bA\u0010BJ\u0010\u0010C\u001a\u00020\u001aH\u0082@¢\u0006\u0004\bC\u0010DJ\u000f\u0010E\u001a\u00020#H\u0002¢\u0006\u0004\bE\u0010FJ\u0017\u0010\u001e\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020#H\u0002¢\u0006\u0004\b\u001e\u0010,J\u0010\u0010G\u001a\u00020\u001aH\u0082@¢\u0006\u0004\bG\u0010DJ\u0017\u0010'\u001a\u00020\u001a2\u0006\u0010H\u001a\u000208H\u0002¢\u0006\u0004\b'\u0010IR\u0014\u0010\b\u001a\u00020\u00078\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\b\u0010JR\u0014\u0010\n\u001a\u00020\t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\n\u0010KR\u0014\u0010\f\u001a\u00020\u000b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u0010LR\u0014\u0010\u000e\u001a\u00020\r8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000e\u0010MR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0010\u0010NR\u0014\u0010\u0012\u001a\u00020\u00118\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010OR\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010PR\u001d\u0010S\u001a\b\u0012\u0004\u0012\u00020R0Q8\u0006¢\u0006\f\n\u0004\bS\u0010T\u001a\u0004\bU\u0010VR\u0014\u0010X\u001a\u00020W8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bX\u0010YR\u0014\u0010Z\u001a\u00020#8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bZ\u0010[R\u0014\u0010\\\u001a\u00020#8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\\\u0010[R\u001a\u0010^\u001a\b\u0012\u0004\u0012\u00020\u001a0]8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b^\u0010_R\u001d\u0010a\u001a\b\u0012\u0004\u0012\u00020\u001a0`8\u0006¢\u0006\f\n\u0004\ba\u0010b\u001a\u0004\bc\u0010dR\u0018\u0010f\u001a\u0004\u0018\u00010e8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bf\u0010gR\u0018\u0010j\u001a\b\u0012\u0004\u0012\u000208078Æ\u0002¢\u0006\u0006\u001a\u0004\bh\u0010i¨\u0006p"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;", "Lm0u;", "", "", "mangaIds", "", "extraSearchQuery", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;", "migrateManga", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "<init>", "(Ljava/util/Collection;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)V", "current", "target", "Lkotlin/Function0;", "", "onMissingChapters", "useMangaForMigration", "(JJLkotlin/jvm/functions/Function0;)V", "migrateMangas", "()V", "copyMangas", "cancelMigrate", "mangaId", "", "replace", "migrateNow", "(JZ)V", "removeManga", "(J)V", "onCleared", "copy", "showMigrateDialog", "(Z)V", "showExitDialog", "dismissDialog", FacebookMediationAdapter.KEY_ID, "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;", "getChapterInfo", "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga$SearchResult$Success;", "toSuccessSearchResult", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;", "mangas", "runMigrations", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", Constants.MANGA_EXTRA, "Leu/kanade/tachiyomi/source/Source;", "source", "deepSearchMode", "Lkotlin/Pair;", "searchSource", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "updateMigrationProgress", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "migrationComplete", "()Z", "navigateBack", "item", "(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;)V", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;", "smartSearchEngine", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/search/SmartSourceSearchEngine;", "hideUnmatched", "Z", "hideWithoutUpdates", "Lkotlinx/coroutines/channels/Channel;", "navigateBackChannel", "Lkotlinx/coroutines/channels/Channel;", "Lkotlinx/coroutines/flow/Flow;", "navigateBackEvent", "Lkotlinx/coroutines/flow/Flow;", "getNavigateBackEvent", "()Lkotlinx/coroutines/flow/Flow;", "Lkotlinx/coroutines/Job;", "migrateJob", "Lkotlinx/coroutines/Job;", "getItems", "()Ljava/util/List;", "items", "Factory", "ChapterInfo", "Dialog", "State", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrationListViewModel extends m0u {
    public static final int $stable = 8;
    private final GetChaptersByMangaId getChaptersByMangaId;
    private final GetManga getManga;
    private final boolean hideUnmatched;
    private final boolean hideWithoutUpdates;
    private Job migrateJob;
    private final MigrateMangaUseCase migrateManga;
    private final Channel<Unit> navigateBackChannel;
    private final Flow<Unit> navigateBackEvent;
    private final NetworkToLocalManga networkToLocalManga;
    private final SourcePreferences preferences;
    private final SmartSourceSearchEngine smartSearchEngine;
    private final SourceManager sourceManager;
    private final MutableStateFlow<State> state = StateFlowKt.MutableStateFlow(new State(null, 0, false, null, 15, null));
    private final UpdateMangaFromRemote updateMangaFromRemote;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$1", m27515f = "MigrationListViewModel.kt", m27516i = {0, 1, 1}, m27517l = {98, 101}, m27518m = "invokeSuspend", m27519n = {"$this$launchIO", "$this$launchIO", Constants.MANGA_EXTRA}, m27520nl = {99, 102}, m27521s = {"L$0", "L$0", "L$1"}, m27522v = 2)
    public static final class C71021 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Collection<Long> $mangaIds;
        private /* synthetic */ Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ MigrationListViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C71021(Collection<Long> collection, MigrationListViewModel migrationListViewModel, Continuation<? super C71021> continuation) {
            super(2, continuation);
            this.$mangaIds = collection;
            this.this$0 = migrationListViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C71021 c71021 = new C71021(this.$mangaIds, this.this$0, continuation);
            c71021.L$0 = obj;
            return c71021;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C71021) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:21:0x009f, code lost:
        
            if (r2.runMigrations(r12, r18) == r1) goto L22;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object objAwaitAll;
            Object value;
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                    objAwaitAll = obj;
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
            Collection<Long> collection = this.$mangaIds;
            MigrationListViewModel migrationListViewModel = this.this$0;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(collection, 10));
            Iterator<T> it = collection.iterator();
            while (it.hasNext()) {
                arrayList.add(BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new MigrationListViewModel$1$manga$1$1(migrationListViewModel, ((Number) it.next()).longValue(), null), 3, null));
            }
            this.L$0 = null;
            this.label = 1;
            objAwaitAll = AwaitKt.awaitAll(arrayList, this);
            if (objAwaitAll != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            List listFilterNotNull = CollectionsKt.filterNotNull((Iterable) objAwaitAll);
            MutableStateFlow mutableStateFlow = (MutableStateFlow) this.this$0.getState();
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, State.copy$default((State) value, listFilterNotNull, 0, false, null, 14, null)));
            MigrationListViewModel migrationListViewModel2 = this.this$0;
            this.L$0 = null;
            this.L$1 = null;
            this.label = 2;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0010\b\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\r\u001a\u0004\u0018\u00010\u0003HÆ\u0003¢\u0006\u0002\u0010\tJ\t\u0010\u000e\u001a\u00020\u0005HÆ\u0003J$\u0010\u000f\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001¢\u0006\u0002\u0010\u0010J\u0014\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0005HÖ\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\n\n\u0002\u0010\n\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fÊ\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;", "", "latestChapter", "", "chapterCount", "", "<init>", "(Ljava/lang/Double;I)V", "getLatestChapter", "()Ljava/lang/Double;", "Ljava/lang/Double;", "getChapterCount", "()I", "component1", "component2", "copy", "(Ljava/lang/Double;I)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$ChapterInfo;", "equals", "", "other", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class ChapterInfo {
        public static final int $stable = 0;
        private final int chapterCount;
        private final Double latestChapter;

        public ChapterInfo(Double d, int i) {
            this.latestChapter = d;
            this.chapterCount = i;
        }

        public static /* synthetic */ ChapterInfo copy$default(ChapterInfo chapterInfo, Double d, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                d = chapterInfo.latestChapter;
            }
            if ((i2 & 2) != 0) {
                i = chapterInfo.chapterCount;
            }
            return chapterInfo.copy(d, i);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Double getLatestChapter() {
            return this.latestChapter;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getChapterCount() {
            return this.chapterCount;
        }

        public final ChapterInfo copy(Double latestChapter, int chapterCount) {
            return new ChapterInfo(latestChapter, chapterCount);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ChapterInfo)) {
                return false;
            }
            ChapterInfo chapterInfo = (ChapterInfo) other;
            return Intrinsics.areEqual((Object) this.latestChapter, (Object) chapterInfo.latestChapter) && this.chapterCount == chapterInfo.chapterCount;
        }

        public final int getChapterCount() {
            return this.chapterCount;
        }

        public final Double getLatestChapter() {
            return this.latestChapter;
        }

        public int hashCode() {
            Double d = this.latestChapter;
            return Integer.hashCode(this.chapterCount) + ((d == null ? 0 : d.hashCode()) * 31);
        }

        public String toString() {
            return "ChapterInfo(latestChapter=" + this.latestChapter + ", chapterCount=" + this.chapterCount + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;", "", "Migrate", "Progress", "Exit", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Exit;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Dialog {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Exit;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Exit implements Dialog {
            public static final int $stable = 0;
            public static final Exit INSTANCE = new Exit();

            private Exit() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Exit);
            }

            public int hashCode() {
                return -1421712895;
            }

            public String toString() {
                return "Exit";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0002\b\r\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0005HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0005HÆ\u0003J'\u0010\u0002\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u0011\u001a\u00020\u00032\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0005HÖ\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fÊ\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Migrate;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;", "copy", "", "totalCount", "", "skippedCount", "<init>", "(ZII)V", "getCopy", "()Z", "getTotalCount", "()I", "getSkippedCount", "component1", "component2", "component3", "equals", "other", "", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Migrate implements Dialog {
            public static final int $stable = 0;
            private final boolean copy;
            private final int skippedCount;
            private final int totalCount;

            public Migrate(boolean z, int i, int i2) {
                this.copy = z;
                this.totalCount = i;
                this.skippedCount = i2;
            }

            public static /* synthetic */ Migrate copy$default(Migrate migrate, boolean z, int i, int i2, int i3, Object obj) {
                if ((i3 & 1) != 0) {
                    z = migrate.copy;
                }
                if ((i3 & 2) != 0) {
                    i = migrate.totalCount;
                }
                if ((i3 & 4) != 0) {
                    i2 = migrate.skippedCount;
                }
                return migrate.copy(z, i, i2);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final boolean getCopy() {
                return this.copy;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final int getTotalCount() {
                return this.totalCount;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final int getSkippedCount() {
                return this.skippedCount;
            }

            public final Migrate copy(boolean copy, int totalCount, int skippedCount) {
                return new Migrate(copy, totalCount, skippedCount);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Migrate)) {
                    return false;
                }
                Migrate migrate = (Migrate) other;
                return this.copy == migrate.copy && this.totalCount == migrate.totalCount && this.skippedCount == migrate.skippedCount;
            }

            public final boolean getCopy() {
                return this.copy;
            }

            public final int getSkippedCount() {
                return this.skippedCount;
            }

            public final int getTotalCount() {
                return this.totalCount;
            }

            public int hashCode() {
                return Integer.hashCode(this.skippedCount) + u3a.m36338a(this.totalCount, Boolean.hashCode(this.copy) * 31, 31);
            }

            public String toString() {
                boolean z = this.copy;
                int i = this.totalCount;
                int i2 = this.skippedCount;
                StringBuilder sb = new StringBuilder("Migrate(copy=");
                sb.append(z);
                sb.append(", totalCount=");
                sb.append(i);
                sb.append(", skippedCount=");
                return vqo.m37485o(sb, i2, ")");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012.\b\u0001\u0010\u0002\u001a\u00020\u0003:$\b\u0004\u0012\u000f\b\u0005\u0012\u000b\b\u0006!\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0012\u000f\b\u0006\u0012\u000b\b\u0006!\u0000\u0000\u0000\u0000\u0000\u0000ð?¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J9\u0010\f\u001a\u00020\u00002.\b\u0003\u0010\u0002\u001a\u00020\u0003:$\b\u0004\u0012\u000f\b\u0005\u0012\u000b\b\u0006!\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0012\u000f\b\u0006\u0012\u000b\b\u0006!\u0000\u0000\u0000\u0000\u0000\u0000ð?HÆ\u0001J\u0014\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010HÖ\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004R=\u0010\u0002\u001a\u00020\u00038\u0006X\u0087\u0004\u0092\u0002$\b\u0004\u0012\u000f\b\u0005\u0012\u000b\b\u0006!\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0000\u0012\u000f\b\u0006\u0012\u000b\b\u0006!\u0000\u0000\u0000\u0000\u0000\u0000ð?¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nÊ\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog$Progress;", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;", "progress", "", "Landroidx/annotation/FloatRange;", "from", "to", "<init>", "(F)V", "getProgress", "()F", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Progress implements Dialog {
            public static final int $stable = 0;
            private final float progress;

            public Progress(float f) {
                this.progress = f;
            }

            public static /* synthetic */ Progress copy$default(Progress progress, float f, int i, Object obj) {
                if ((i & 1) != 0) {
                    f = progress.progress;
                }
                return progress.copy(f);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final float getProgress() {
                return this.progress;
            }

            public final Progress copy(float progress) {
                return new Progress(progress);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Progress) && Float.compare(this.progress, ((Progress) other).progress) == 0;
            }

            public final float getProgress() {
                return this.progress;
            }

            public int hashCode() {
                return Float.hashCode(this.progress);
            }

            public String toString() {
                return AbstractC8043d2.m17800g("Progress(progress=", ")", this.progress);
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u001e\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\nJ'\u0010\b\u001a\u00020\u00072\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005H&¢\u0006\u0004\b\b\u0010\t¨\u0006\u000bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Factory;", "Ldte;", "", "", "mangaIds", "", "extraSearchQuery", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;", "create", "(Ljava/util/Collection;Ljava/lang/String;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Factory extends dte {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Impl implements Factory {
            public static final int $stable = 0;
            public static final Companion Companion = new Companion(null);
            private final MetroFactory delegateFactory;

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class Companion {
                private Companion() {
                }

                public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                    this();
                }

                @JvmStatic
                public final pkk create(MetroFactory metroFactory) {
                    return sfc.m35286a(new Impl(metroFactory, null));
                }
            }

            private Impl(MetroFactory metroFactory) {
                this.delegateFactory = metroFactory;
            }

            public /* synthetic */ Impl(MetroFactory metroFactory, DefaultConstructorMarker defaultConstructorMarker) {
                this(metroFactory);
            }

            @JvmStatic
            public static final pkk create(MetroFactory metroFactory) {
                return Companion.create(metroFactory);
            }

            @Override // com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel.Factory
            public final MigrationListViewModel create(Collection<Long> collection, String str) {
                return this.delegateFactory.invoke(collection, str);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory1701592464", "(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory1701592464439466727_intomap", "(Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory1701592464439466727_intomap */
                public final dte m15845xed805a1f(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static dte bindIntoMapAsManualViewModelAssistedFactory1701592464(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory1701592464$jd(metroContributionToAppScope, factory);
                    throw null;
                }
            }

            static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory1701592464$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default dte bindIntoMapAsManualViewModelAssistedFactory1701592464(Factory instance) {
                throw new IllegalStateException("Never called");
            }
        }

        MigrationListViewModel create(Collection<Long> mangaIds, String extraSearchQuery);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001aJh\u0010\u0002\u001a\u00020\u00032\u0012\b\u0001\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005:\u0002\b\u00072\u000e\b\u0001\u0010\b\u001a\u0004\u0018\u00010\t:\u0002\b\u00072\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0007b\u0002\b\u0018J \u0010\u0019\u001a\u00020\u00032\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\b\u0010\b\u001a\u0004\u0018\u00010\tH\u0007Ê\u0001\u0018\b\u001c\u0012\b\b\u001d\u0012\u0004\b\b(\u001e\u0012\n\b\u001f\u0012\u0006\b\n0 8!Ê\u0001\u0002\b\"Ê\u0001\f\b#\u0012\b\b$\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;", "mangaIds", "", "", "Ldev/zacsweers/metro/Assisted;", "extraSearchQuery", "", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "migrateManga", "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getChaptersByMangaId;
        private final pkk getManga;
        private final pkk migrateManga;
        private final pkk networkToLocalManga;
        private final pkk preferences;
        private final pkk sourceManager;
        private final pkk updateMangaFromRemote;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003Jq\u0010\u0014\u001a\u00020\u00132\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u0004H\u0007¢\u0006\u0004\b\u0014\u0010\u0015J_\u0010\u001c\u001a\u00020\u001b2\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00162\b\u0010\u001a\u001a\u0004\u0018\u00010\u00192\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;", "networkToLocalManga", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;", "migrateManga", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$MetroFactory;", "", "", "mangaIds", "", "extraSearchQuery", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;", "newInstance", "(Ljava/util/Collection;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/NetworkToLocalManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/lib/domain/migration/usecases/MigrateMangaUseCase;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;)Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk preferences, pkk sourceManager, pkk getManga, pkk networkToLocalManga, pkk getChaptersByMangaId, pkk migrateManga, pkk updateMangaFromRemote) {
                return new MetroFactory(preferences, sourceManager, getManga, networkToLocalManga, getChaptersByMangaId, migrateManga, updateMangaFromRemote, null);
            }

            @JvmStatic
            public final MigrationListViewModel newInstance(Collection<Long> mangaIds, String extraSearchQuery, SourcePreferences preferences, SourceManager sourceManager, GetManga getManga, NetworkToLocalManga networkToLocalManga, GetChaptersByMangaId getChaptersByMangaId, MigrateMangaUseCase migrateManga, UpdateMangaFromRemote updateMangaFromRemote) {
                return new MigrationListViewModel(mangaIds, extraSearchQuery, preferences, sourceManager, getManga, networkToLocalManga, getChaptersByMangaId, migrateManga, updateMangaFromRemote);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7) {
            this.preferences = pkkVar;
            this.sourceManager = pkkVar2;
            this.getManga = pkkVar3;
            this.networkToLocalManga = pkkVar4;
            this.getChaptersByMangaId = pkkVar5;
            this.migrateManga = pkkVar6;
            this.updateMangaFromRemote = pkkVar7;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7);
        }

        @JvmStatic
        public static final MigrationListViewModel newInstance(Collection<Long> collection, String str, SourcePreferences sourcePreferences, SourceManager sourceManager, GetManga getManga, NetworkToLocalManga networkToLocalManga, GetChaptersByMangaId getChaptersByMangaId, MigrateMangaUseCase migrateMangaUseCase, UpdateMangaFromRemote updateMangaFromRemote) {
            return Companion.newInstance(collection, str, sourcePreferences, sourceManager, getManga, networkToLocalManga, getChaptersByMangaId, migrateMangaUseCase, updateMangaFromRemote);
        }

        public final MigrationListViewModel declarationMirror(Collection<Long> mangaIds, String extraSearchQuery, SourcePreferences preferences, SourceManager sourceManager, GetManga getManga, NetworkToLocalManga networkToLocalManga, GetChaptersByMangaId getChaptersByMangaId, MigrateMangaUseCase migrateManga, UpdateMangaFromRemote updateMangaFromRemote) {
            throw new IllegalStateException("Never called");
        }

        public final MigrationListViewModel invoke(Collection<Long> mangaIds, String extraSearchQuery) {
            return Companion.newInstance(mangaIds, extraSearchQuery, (SourcePreferences) this.preferences.invoke(), (SourceManager) this.sourceManager.invoke(), (GetManga) this.getManga.invoke(), (NetworkToLocalManga) this.networkToLocalManga.invoke(), (GetChaptersByMangaId) this.getChaptersByMangaId.invoke(), (MigrateMangaUseCase) this.migrateManga.invoke(), (UpdateMangaFromRemote) this.updateMangaFromRemote.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0002\u0010\u0007\u001a\u00020\b\u0012\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0006HÆ\u0003J\t\u0010\u001a\u001a\u00020\bHÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\nHÆ\u0003J9\u0010\u001c\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00062\b\b\u0002\u0010\u0007\u001a\u00020\b2\n\b\u0002\u0010\t\u001a\u0004\u0018\u00010\nHÆ\u0001J\u0014\u0010\u001d\u001a\u00020\b2\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001f\u001a\u00020\u0006HÖ\u0081\u0004J\n\u0010 \u001a\u00020!HÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0013\u0010\t\u001a\u0004\u0018\u00010\n¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0017\u0010\u0015\u001a\b\u0012\u0004\u0012\u00020\u00160\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u000eÊ\u0001\f\b#\u0012\b\b$\u0012\u0004\b\u0003\u0010\u0002¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$State;", "", "items", "", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/models/MigratingManga;", "finishedCount", "", "migrationComplete", "", "dialog", "Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;", "<init>", "(Ljava/util/List;IZLcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;)V", "getItems", "()Ljava/util/List;", "getFinishedCount", "()I", "getMigrationComplete", "()Z", "getDialog", "()Lcom/rlmobile/ascent/reader/lib/feature/migration/list/MigrationListViewModel$Dialog;", "mangaIds", "", "getMangaIds", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final Dialog dialog;
        private final int finishedCount;
        private final List<MigratingManga> items;
        private final List<Long> mangaIds;
        private final boolean migrationComplete;

        public State() {
            this(null, 0, false, null, 15, null);
        }

        public State(List<MigratingManga> list, int i, boolean z, Dialog dialog) {
            this.items = list;
            this.finishedCount = i;
            this.migrationComplete = z;
            this.dialog = dialog;
            List<MigratingManga> list2 = list;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((MigratingManga) it.next()).getManga().getId()));
            }
            this.mangaIds = arrayList;
        }

        public /* synthetic */ State(List list, int i, boolean z, Dialog dialog, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? CollectionsKt.m27447t() : list, (i2 & 2) != 0 ? 0 : i, (i2 & 4) != 0 ? false : z, (i2 & 8) != 0 ? null : dialog);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ State copy$default(State state, List list, int i, boolean z, Dialog dialog, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                list = state.items;
            }
            if ((i2 & 2) != 0) {
                i = state.finishedCount;
            }
            if ((i2 & 4) != 0) {
                z = state.migrationComplete;
            }
            if ((i2 & 8) != 0) {
                dialog = state.dialog;
            }
            return state.copy(list, i, z, dialog);
        }

        public final List<MigratingManga> component1() {
            return this.items;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getFinishedCount() {
            return this.finishedCount;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getMigrationComplete() {
            return this.migrationComplete;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final Dialog getDialog() {
            return this.dialog;
        }

        public final State copy(List<MigratingManga> items, int finishedCount, boolean migrationComplete, Dialog dialog) {
            return new State(items, finishedCount, migrationComplete, dialog);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return Intrinsics.areEqual(this.items, state.items) && this.finishedCount == state.finishedCount && this.migrationComplete == state.migrationComplete && Intrinsics.areEqual(this.dialog, state.dialog);
        }

        public final Dialog getDialog() {
            return this.dialog;
        }

        public final int getFinishedCount() {
            return this.finishedCount;
        }

        public final List<MigratingManga> getItems() {
            return this.items;
        }

        public final List<Long> getMangaIds() {
            return this.mangaIds;
        }

        public final boolean getMigrationComplete() {
            return this.migrationComplete;
        }

        public int hashCode() {
            int iM18430c = dm4.m18430c(u3a.m36338a(this.finishedCount, this.items.hashCode() * 31, 31), 31, this.migrationComplete);
            Dialog dialog = this.dialog;
            return iM18430c + (dialog == null ? 0 : dialog.hashCode());
        }

        public String toString() {
            return "State(items=" + this.items + ", finishedCount=" + this.finishedCount + ", migrationComplete=" + this.migrationComplete + ", dialog=" + this.dialog + ")";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$getChapterInfo$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel", m27515f = "MigrationListViewModel.kt", m27516i = {0}, m27517l = {105}, m27518m = "getChapterInfo", m27519n = {FacebookMediationAdapter.KEY_ID}, m27520nl = {106}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C71031 extends ContinuationImpl {
        long J$0;
        int label;
        /* synthetic */ Object result;

        public C71031(Continuation<? super C71031> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MigrationListViewModel.this.getChapterInfo(0L, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$migrateMangas$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$migrateMangas$1", m27515f = "MigrationListViewModel.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 1, 1}, m27517l = {282, 293}, m27518m = "invokeSuspend", m27519n = {"$this$launchIO", "items", "$this$forEachIndexed$iv", "item$iv", Constants.MANGA_EXTRA, "target", "index$iv", "index", "$this$launchIO", "items"}, m27520nl = {284, 295}, m27521s = {"L$0", "L$1", "L$2", "L$5", "L$6", "L$7", "I$0", "I$1", "L$0", "L$1"}, m27522v = 2)
    public static final class C71041 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $replace;
        int I$0;
        int I$1;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C71041(boolean z, Continuation<? super C71041> continuation) {
            super(2, continuation);
            this.$replace = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C71041 c71041 = MigrationListViewModel.this.new C71041(this.$replace, continuation);
            c71041.L$0 = obj;
            return c71041;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C71041) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:25:0x009f A[Catch: all -> 0x0132, TRY_ENTER, TryCatch #0 {all -> 0x0132, blocks: (B:25:0x009f, B:27:0x00a7, B:37:0x00f0, B:39:0x00f4, B:42:0x0102, B:43:0x0111, B:45:0x0117, B:14:0x0049, B:28:0x00a9, B:30:0x00ba, B:33:0x00c4), top: B:84:0x0010, inners: #1 }] */
        /* JADX WARN: Code duplicated, block: B:27:0x00a7 A[Catch: all -> 0x0132, TRY_LEAVE, TryCatch #0 {all -> 0x0132, blocks: (B:25:0x009f, B:27:0x00a7, B:37:0x00f0, B:39:0x00f4, B:42:0x0102, B:43:0x0111, B:45:0x0117, B:14:0x0049, B:28:0x00a9, B:30:0x00ba, B:33:0x00c4), top: B:84:0x0010, inners: #1 }] */
        /* JADX WARN: Code duplicated, block: B:30:0x00ba A[Catch: all -> 0x001f, Exception -> 0x004e, TryCatch #1 {Exception -> 0x004e, blocks: (B:14:0x0049, B:28:0x00a9, B:30:0x00ba, B:33:0x00c4), top: B:86:0x0049, outer: #0 }] */
        /* JADX WARN: Code duplicated, block: B:31:0x00c1  */
        /* JADX WARN: Code duplicated, block: B:33:0x00c4 A[Catch: all -> 0x001f, Exception -> 0x004e, TRY_LEAVE, TryCatch #1 {Exception -> 0x004e, blocks: (B:14:0x0049, B:28:0x00a9, B:30:0x00ba, B:33:0x00c4), top: B:86:0x0049, outer: #0 }] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00e8 -> B:36:0x00ec). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x0101 -> B:36:0x00ec). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x013d -> B:62:0x0188). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:60:0x017a -> B:62:0x0188). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r27) {
            /*
                Method dump skipped, instruction units count: 573
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel.C71041.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$migrateNow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$migrateNow$1", m27515f = "MigrationListViewModel.kt", m27516i = {0, 0}, m27517l = {Sdk.SDKError.Reason.LINK_COMMAND_OPEN_FAILED_VALUE}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA, "target"}, m27520nl = {Sdk.SDKError.Reason.GENERATE_JSON_DATA_ERROR_VALUE}, m27521s = {"L$0", "L$1"}, m27522v = 2)
    public static final class C71051 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ long $mangaId;
        final /* synthetic */ boolean $replace;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C71051(boolean z, long j, Continuation<? super C71051> continuation) {
            super(2, continuation);
            this.$replace = z;
            this.$mangaId = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MigrationListViewModel.this.new C71051(this.$replace, this.$mangaId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C71051) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object next;
            Manga manga;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                List<MigratingManga> items = MigrationListViewModel.this.getState().getValue().getItems();
                long j = this.$mangaId;
                Iterator<T> it = items.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((MigratingManga) next).getManga().getId() != j);
                MigratingManga migratingManga = (MigratingManga) next;
                if (migratingManga == null) {
                    return Unit.INSTANCE;
                }
                MigratingManga.SearchResult value = migratingManga.getSearchResult().getValue();
                MigratingManga.SearchResult.Success success = value instanceof MigratingManga.SearchResult.Success ? (MigratingManga.SearchResult.Success) value : null;
                if (success == null || (manga = success.getManga()) == null) {
                    return Unit.INSTANCE;
                }
                MigrateMangaUseCase migrateMangaUseCase = MigrationListViewModel.this.migrateManga;
                Manga manga2 = migratingManga.getManga();
                boolean z = this.$replace;
                this.L$0 = null;
                this.L$1 = null;
                this.label = 1;
                if (migrateMangaUseCase.invoke(manga2, manga, z, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            MigrationListViewModel.this.removeManga(this.$mangaId);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$removeManga$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$removeManga$1", m27515f = "MigrationListViewModel.kt", m27516i = {0}, m27517l = {325}, m27518m = "invokeSuspend", m27519n = {"item"}, m27520nl = {326}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C71061 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ long $mangaId;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C71061(long j, Continuation<? super C71061> continuation) {
            super(2, continuation);
            this.$mangaId = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MigrationListViewModel.this.new C71061(this.$mangaId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C71061) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object next;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                List<MigratingManga> items = MigrationListViewModel.this.getState().getValue().getItems();
                long j = this.$mangaId;
                Iterator<T> it = items.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (((MigratingManga) next).getManga().getId() != j);
                MigratingManga migratingManga = (MigratingManga) next;
                if (migratingManga == null) {
                    return Unit.INSTANCE;
                }
                MigrationListViewModel.this.removeManga(migratingManga);
                CoroutineScopeKt.cancel$default(migratingManga.getMigrationScope(), null, 1, null);
                MigrationListViewModel migrationListViewModel = MigrationListViewModel.this;
                this.L$0 = null;
                this.label = 1;
                if (migrationListViewModel.updateMigrationProgress(this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$runMigrations$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel", m27515f = "MigrationListViewModel.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4}, m27517l = {128, 159, 166, 173, ModuleDescriptor.MODULE_VERSION}, m27518m = "runMigrations", m27519n = {"mangas", "$this$mapNotNull$iv", "$this$mapNotNullTo$iv$iv", "destination$iv$iv", "$this$forEach$iv$iv$iv", "element$iv$iv$iv", "element$iv$iv", "prioritizeByChapters", "deepSearchMode", "it", "mangas", "sources", Constants.MANGA_EXTRA, "prioritizeByChapters", "deepSearchMode", "mangas", "sources", Constants.MANGA_EXTRA, "result", "prioritizeByChapters", "deepSearchMode", "mangas", "sources", Constants.MANGA_EXTRA, "result", "prioritizeByChapters", "deepSearchMode", "mangas", "sources", Constants.MANGA_EXTRA, "result", "prioritizeByChapters", "deepSearchMode"}, m27520nl = {391, 160, 166, 175, 187}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$4", "L$6", "L$7", "Z$0", "Z$1", "J$0", "L$0", "L$1", "L$3", "Z$0", "Z$1", "L$0", "L$1", "L$3", "L$4", "Z$0", "Z$1", "L$0", "L$1", "L$3", "L$4", "Z$0", "Z$1", "L$0", "L$1", "L$3", "L$4", "Z$0", "Z$1"}, m27522v = 2)
    public static final class C71071 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        boolean Z$0;
        boolean Z$1;
        int label;
        /* synthetic */ Object result;

        public C71071(Continuation<? super C71071> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MigrationListViewModel.this.runMigrations(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$searchSource$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel", m27515f = "MigrationListViewModel.kt", m27516i = {0, 0, 0, 1, 1, 1, 2, 2, 2, 2, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4}, m27517l = {196, 198, Sdk.SDKError.Reason.AD_IS_LOADING_VALUE, Sdk.SDKError.Reason.AD_IS_PLAYING_VALUE, Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE}, m27518m = "searchSource", m27519n = {Constants.MANGA_EXTRA, "source", "deepSearchMode", Constants.MANGA_EXTRA, "source", "deepSearchMode", Constants.MANGA_EXTRA, "source", "searchResult", "deepSearchMode", Constants.MANGA_EXTRA, "source", "searchResult", "localManga", "deepSearchMode", Constants.MANGA_EXTRA, "source", "searchResult", "localManga", "deepSearchMode"}, m27520nl = {198, 195, 204, Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, Sdk.SDKError.Reason.AD_NOT_LOADED_VALUE}, m27521s = {"L$0", "L$1", "Z$0", "L$0", "L$1", "Z$0", "L$0", "L$1", "L$2", "Z$0", "L$0", "L$1", "L$2", "L$3", "Z$0", "L$0", "L$1", "L$2", "L$3", "Z$0"}, m27522v = 2)
    public static final class C71081 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C71081(Continuation<? super C71081> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MigrationListViewModel.this.searchSource(null, null, false, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$toSuccessSearchResult$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel", m27515f = "MigrationListViewModel.kt", m27516i = {0, 1, 1}, m27517l = {113, Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE}, m27518m = "toSuccessSearchResult", m27519n = {"$this$toSuccessSearchResult", "$this$toSuccessSearchResult", "chapterInfo"}, m27520nl = {Sdk.SDKError.Reason.ASSET_WRITE_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m27521s = {"L$0", "L$0", "L$1"}, m27522v = 2)
    public static final class C71091 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C71091(Continuation<? super C71091> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MigrationListViewModel.this.toSuccessSearchResult(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$useMangaForMigration$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$useMangaForMigration$1", m27515f = "MigrationListViewModel.kt", m27516i = {1, 2, 3}, m27517l = {245, 249, 253, 254}, m27518m = "invokeSuspend", m27519n = {"result", "result", "result"}, m27520nl = {236, 250, 254, KotlinVersion.MAX_COMPONENT_VALUE}, m27521s = {"L$0", "L$0", "L$0"}, m27522v = 2)
    public static final class C71101 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ MigratingManga $migratingManga;
        final /* synthetic */ Function0<Unit> $onMissingChapters;
        final /* synthetic */ long $target;
        Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ MigrationListViewModel this$0;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$useMangaForMigration$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$useMangaForMigration$1$1", m27515f = "MigrationListViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Function0<Unit> $onMissingChapters;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Function0<Unit> function0, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$onMissingChapters = function0;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.$onMissingChapters, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                this.$onMissingChapters.invoke();
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C71101(MigratingManga migratingManga, MigrationListViewModel migrationListViewModel, long j, Function0<Unit> function0, Continuation<? super C71101> continuation) {
            super(2, continuation);
            this.$migratingManga = migratingManga;
            this.this$0 = migrationListViewModel;
            this.$target = j;
            this.$onMissingChapters = function0;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C71101(this.$migratingManga, this.this$0, this.$target, this.$onMissingChapters, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C71101) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:20:0x007d, code lost:
        
            if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r14, r13) == r0) goto L29;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x00a5, code lost:
        
            if (r14.updateMigrationProgress(r13) == r0) goto L29;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            MutableStateFlow searchResult;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Deferred deferredAsync$default = BuildersKt__Builders_commonKt.async$default(this.$migratingManga.getMigrationScope(), null, null, new MigrationListViewModel$useMangaForMigration$1$result$1(this.this$0, this.$target, null), 3, null);
                this.label = 1;
                obj = deferredAsync$default.await(this);
                if (obj != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i != 1) {
                if (i == 2) {
                    ResultKt.throwOnFailure(obj);
                    return Unit.INSTANCE;
                }
                if (i == 3) {
                    searchResult = (MutableStateFlow) this.L$1;
                    ResultKt.throwOnFailure(obj);
                    searchResult.setValue(obj);
                    MigrationListViewModel migrationListViewModel = this.this$0;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 4;
                } else {
                    if (i != 4) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            Manga manga = (Manga) obj;
            MigratingManga migratingManga = this.$migratingManga;
            if (manga == null) {
                migratingManga.getSearchResult().setValue(MigratingManga.SearchResult.NotFound.INSTANCE);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$onMissingChapters, null);
                this.L$0 = null;
                this.label = 2;
            } else {
                searchResult = migratingManga.getSearchResult();
                MigrationListViewModel migrationListViewModel2 = this.this$0;
                this.L$0 = null;
                this.L$1 = searchResult;
                this.label = 3;
                obj = migrationListViewModel2.toSuccessSearchResult(manga, this);
                if (obj != coroutineSingletonsM27512b) {
                    searchResult.setValue(obj);
                    MigrationListViewModel migrationListViewModel3 = this.this$0;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.label = 4;
                }
            }
            return coroutineSingletonsM27512b;
        }
    }

    public MigrationListViewModel(Collection<Long> collection, String str, SourcePreferences sourcePreferences, SourceManager sourceManager, GetManga getManga, NetworkToLocalManga networkToLocalManga, GetChaptersByMangaId getChaptersByMangaId, MigrateMangaUseCase migrateMangaUseCase, UpdateMangaFromRemote updateMangaFromRemote) {
        this.preferences = sourcePreferences;
        this.sourceManager = sourceManager;
        this.getManga = getManga;
        this.networkToLocalManga = networkToLocalManga;
        this.getChaptersByMangaId = getChaptersByMangaId;
        this.migrateManga = migrateMangaUseCase;
        this.updateMangaFromRemote = updateMangaFromRemote;
        this.smartSearchEngine = new SmartSourceSearchEngine(str);
        this.hideUnmatched = sourcePreferences.getMigrationHideUnmatched().get().booleanValue();
        this.hideWithoutUpdates = sourcePreferences.getMigrationHideWithoutUpdates().get().booleanValue();
        Channel<Unit> channelChannel$default = ChannelKt.Channel$default(0, null, null, 7, null);
        this.navigateBackChannel = channelChannel$default;
        this.navigateBackEvent = FlowKt.receiveAsFlow(channelChannel$default);
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C71021(collection, this, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object getChapterInfo(long j, Continuation<? super ChapterInfo> continuation) {
        C71031 c71031;
        if (continuation instanceof C71031) {
            c71031 = (C71031) continuation;
            int i = c71031.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c71031.label = i - Integer.MIN_VALUE;
            } else {
                c71031 = new C71031(continuation);
            }
        } else {
            c71031 = new C71031(continuation);
        }
        C71031 c71032 = c71031;
        Object objAwait$default = c71032.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c71032.label;
        Double dBoxDouble = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait$default);
            GetChaptersByMangaId getChaptersByMangaId = this.getChaptersByMangaId;
            c71032.J$0 = j;
            c71032.label = 1;
            objAwait$default = GetChaptersByMangaId.await$default(getChaptersByMangaId, j, false, c71032, 2, null);
            if (objAwait$default == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objAwait$default);
        }
        List list = (List) objAwait$default;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            double chapterNumber = ((Chapter) it.next()).getChapterNumber();
            while (it.hasNext()) {
                chapterNumber = Math.max(chapterNumber, ((Chapter) it.next()).getChapterNumber());
            }
            dBoxDouble = Boxing.boxDouble(chapterNumber);
        }
        return new ChapterInfo(dBoxDouble, list.size());
    }

    private final void migrateMangas(boolean replace) {
        this.migrateJob = CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C71041(replace, null));
    }

    private final boolean migrationComplete() {
        List<MigratingManga> items = getState().getValue().getItems();
        if (!(items instanceof Collection) || !items.isEmpty()) {
            Iterator<T> it = items.iterator();
            while (it.hasNext()) {
                if (Intrinsics.areEqual(((MigratingManga) it.next()).getSearchResult().getValue(), MigratingManga.SearchResult.Searching.INSTANCE)) {
                    return false;
                }
            }
        }
        List<MigratingManga> items2 = getState().getValue().getItems();
        if ((items2 instanceof Collection) && items2.isEmpty()) {
            return false;
        }
        Iterator<T> it2 = items2.iterator();
        while (it2.hasNext()) {
            if (((MigratingManga) it2.next()).getSearchResult().getValue() instanceof MigratingManga.SearchResult.Success) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object navigateBack(Continuation<? super Unit> continuation) {
        return this.navigateBackChannel.send(Unit.INSTANCE, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void removeManga(MigratingManga item) {
        State value;
        ArrayList arrayListM27425b0;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
            arrayListM27425b0 = CollectionsKt.m27425b0(getState().getValue().getItems());
            arrayListM27425b0.remove(item);
        } while (!mutableStateFlow.compareAndSet(value, State.copy$default(value, arrayListM27425b0, 0, false, null, 14, null)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:0x02c1  */
    /* JADX WARN: Code duplicated, block: B:104:0x02de  */
    /* JADX WARN: Code duplicated, block: B:124:0x02f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x02f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x02ef A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:42:0x0177  */
    /* JADX WARN: Code duplicated, block: B:44:0x0188  */
    /* JADX WARN: Code duplicated, block: B:46:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:56:0x0200  */
    /* JADX WARN: Code duplicated, block: B:74:0x0264  */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code duplicated, block: B:82:0x028a A[PHI: r1 r2 r4 r5 r6 r13 r14 r15
      0x028a: PHI (r1v5 com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$runMigrations$1) = 
      (r1v7 com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$runMigrations$1)
      (r1v8 com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$runMigrations$1)
      (r1v8 com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel$runMigrations$1)
     binds: [B:80:0x0287, B:73:0x0262, B:75:0x026a] A[DONT_GENERATE, DONT_INLINE]
      0x028a: PHI (r2v10 boolean) = (r2v13 boolean), (r2v14 boolean), (r2v14 boolean) binds: [B:80:0x0287, B:73:0x0262, B:75:0x026a] A[DONT_GENERATE, DONT_INLINE]
      0x028a: PHI (r4v2 boolean) = (r4v4 boolean), (r4v5 boolean), (r4v5 boolean) binds: [B:80:0x0287, B:73:0x0262, B:75:0x026a] A[DONT_GENERATE, DONT_INLINE]
      0x028a: PHI (r5v10 kotlinx.coroutines.flow.MutableStateFlow<com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga$SearchResult>) = 
      (r5v17 kotlinx.coroutines.flow.MutableStateFlow<com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga$SearchResult>)
      (r5v18 kotlinx.coroutines.flow.MutableStateFlow<com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga$SearchResult>)
      (r5v18 kotlinx.coroutines.flow.MutableStateFlow<com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga$SearchResult>)
     binds: [B:80:0x0287, B:73:0x0262, B:75:0x026a] A[DONT_GENERATE, DONT_INLINE]
      0x028a: PHI (r6v5 kotlin.Pair) = (r6v7 kotlin.Pair), (r6v8 kotlin.Pair), (r6v8 kotlin.Pair) binds: [B:80:0x0287, B:73:0x0262, B:75:0x026a] A[DONT_GENERATE, DONT_INLINE]
      0x028a: PHI (r13v10 com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga) = 
      (r13v13 com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga)
      (r13v14 com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga)
      (r13v14 com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga)
     binds: [B:80:0x0287, B:73:0x0262, B:75:0x026a] A[DONT_GENERATE, DONT_INLINE]
      0x028a: PHI (r14v0 java.util.Iterator<com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga>) = 
      (r14v2 java.util.Iterator<com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga>)
      (r14v3 java.util.Iterator<com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga>)
      (r14v3 java.util.Iterator<com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga>)
     binds: [B:80:0x0287, B:73:0x0262, B:75:0x026a] A[DONT_GENERATE, DONT_INLINE]
      0x028a: PHI (r15v1 java.util.List) = (r15v3 java.util.List), (r15v4 java.util.List), (r15v4 java.util.List) binds: [B:80:0x0287, B:73:0x0262, B:75:0x026a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:85:0x0291  */
    /* JADX WARN: Code duplicated, block: B:89:0x029a  */
    /* JADX WARN: Code duplicated, block: B:93:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:94:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:97:0x02b9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:104:0x02de -> B:16:0x0055). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x0157 -> B:35:0x015c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object runMigrations(java.util.List<com.rlmobile.ascent.reader.lib.feature.migration.list.models.MigratingManga> r24, kotlin.coroutines.Continuation<? super kotlin.Unit> r25) {
        /*
            Method dump skipped, instruction units count: 757
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.lib.feature.migration.list.MigrationListViewModel.runMigrations(java.util.List, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:108:0x0187 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x0172 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:62:0x0147  */
    /* JADX WARN: Code duplicated, block: B:63:0x0149 A[Catch: Exception -> 0x014f, PHI: r0 r2 r3 r7
      0x0149: PHI (r0v15 java.lang.Object) = (r0v8 java.lang.Object), (r0v30 java.lang.Object) binds: [B:61:0x0145, B:24:0x007d] A[DONT_GENERATE, DONT_INLINE]
      0x0149: PHI (r2v10 boolean) = (r2v5 boolean), (r2v22 boolean) binds: [B:61:0x0145, B:24:0x007d] A[DONT_GENERATE, DONT_INLINE]
      0x0149: PHI (r3v12 java.lang.Object) = (r3v7 java.lang.Object), (r3v23 java.lang.Object) binds: [B:61:0x0145, B:24:0x007d] A[DONT_GENERATE, DONT_INLINE]
      0x0149: PHI (r7v7 com.rlmobile.ascent.reader.core.domain.manga.model.Manga) = 
      (r7v2 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
      (r7v9 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
     binds: [B:61:0x0145, B:24:0x007d] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #0 {Exception -> 0x014f, blocks: (B:63:0x0149, B:60:0x0141), top: B:98:0x0141 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0162  */
    /* JADX WARN: Code duplicated, block: B:72:0x0163 A[Catch: Exception -> 0x01f9, CancellationException -> 0x01fb, TryCatch #1 {CancellationException -> 0x01fb, blocks: (B:17:0x0052, B:90:0x01f3, B:87:0x01da, B:69:0x0155, B:72:0x0163, B:73:0x0172, B:75:0x0178, B:77:0x0187, B:78:0x018b, B:80:0x0191, B:82:0x01a0, B:83:0x01b1, B:84:0x01c8, B:86:0x01ce, B:29:0x0094, B:57:0x0128, B:32:0x00a4, B:46:0x00f2, B:48:0x00f6, B:50:0x0104, B:53:0x0113, B:35:0x00b7, B:42:0x00db, B:39:0x00c7, B:43:0x00de), top: B:100:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x0178 A[Catch: Exception -> 0x01f9, CancellationException -> 0x01fb, TryCatch #1 {CancellationException -> 0x01fb, blocks: (B:17:0x0052, B:90:0x01f3, B:87:0x01da, B:69:0x0155, B:72:0x0163, B:73:0x0172, B:75:0x0178, B:77:0x0187, B:78:0x018b, B:80:0x0191, B:82:0x01a0, B:83:0x01b1, B:84:0x01c8, B:86:0x01ce, B:29:0x0094, B:57:0x0128, B:32:0x00a4, B:46:0x00f2, B:48:0x00f6, B:50:0x0104, B:53:0x0113, B:35:0x00b7, B:42:0x00db, B:39:0x00c7, B:43:0x00de), top: B:100:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x0191 A[Catch: Exception -> 0x01f9, CancellationException -> 0x01fb, TryCatch #1 {CancellationException -> 0x01fb, blocks: (B:17:0x0052, B:90:0x01f3, B:87:0x01da, B:69:0x0155, B:72:0x0163, B:73:0x0172, B:75:0x0178, B:77:0x0187, B:78:0x018b, B:80:0x0191, B:82:0x01a0, B:83:0x01b1, B:84:0x01c8, B:86:0x01ce, B:29:0x0094, B:57:0x0128, B:32:0x00a4, B:46:0x00f2, B:48:0x00f6, B:50:0x0104, B:53:0x0113, B:35:0x00b7, B:42:0x00db, B:39:0x00c7, B:43:0x00de), top: B:100:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x01a0 A[Catch: Exception -> 0x01f9, CancellationException -> 0x01fb, TryCatch #1 {CancellationException -> 0x01fb, blocks: (B:17:0x0052, B:90:0x01f3, B:87:0x01da, B:69:0x0155, B:72:0x0163, B:73:0x0172, B:75:0x0178, B:77:0x0187, B:78:0x018b, B:80:0x0191, B:82:0x01a0, B:83:0x01b1, B:84:0x01c8, B:86:0x01ce, B:29:0x0094, B:57:0x0128, B:32:0x00a4, B:46:0x00f2, B:48:0x00f6, B:50:0x0104, B:53:0x0113, B:35:0x00b7, B:42:0x00db, B:39:0x00c7, B:43:0x00de), top: B:100:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x01ce A[Catch: Exception -> 0x01f9, CancellationException -> 0x01fb, LOOP:1: B:84:0x01c8->B:86:0x01ce, LOOP_END, TryCatch #1 {CancellationException -> 0x01fb, blocks: (B:17:0x0052, B:90:0x01f3, B:87:0x01da, B:69:0x0155, B:72:0x0163, B:73:0x0172, B:75:0x0178, B:77:0x0187, B:78:0x018b, B:80:0x0191, B:82:0x01a0, B:83:0x01b1, B:84:0x01c8, B:86:0x01ce, B:29:0x0094, B:57:0x0128, B:32:0x00a4, B:46:0x00f2, B:48:0x00f6, B:50:0x0104, B:53:0x0113, B:35:0x00b7, B:42:0x00db, B:39:0x00c7, B:43:0x00de), top: B:100:0x0032 }] */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01f0, code lost:
    
        if (r4 == r5) goto L89;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:80:0x0191, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:82:0x01a0, please report this as an issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object searchSource(Manga manga, Source source, boolean z, Continuation<? super Pair<Manga, ChapterInfo>> continuation) {
        C71081 c71081;
        Object obj;
        Manga manga2;
        boolean z2;
        Manga manga3;
        Manga manga4;
        Object objM47699invokehUnOzRk$default;
        pce pceVar;
        String strM4022a;
        ArrayList arrayList;
        String str;
        Iterator it;
        Manga manga5;
        Manga manga6 = manga;
        Source source2 = source;
        boolean z3 = z;
        if (continuation instanceof C71081) {
            c71081 = (C71081) continuation;
            int i = c71081.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c71081.label = i - Integer.MIN_VALUE;
            } else {
                c71081 = new C71081(continuation);
            }
        } else {
            c71081 = new C71081(continuation);
        }
        C71081 c71082 = c71081;
        Object objRegularSearch = c71082.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c71082.label;
        try {
            try {
                if (i2 == 0) {
                    ResultKt.throwOnFailure(objRegularSearch);
                    SmartSourceSearchEngine smartSourceSearchEngine = this.smartSearchEngine;
                    if (z3) {
                        String title = manga6.getTitle();
                        c71082.L$0 = manga6;
                        c71082.L$1 = source2;
                        c71082.Z$0 = z3;
                        c71082.label = 1;
                        objRegularSearch = smartSourceSearchEngine.deepSearch(source2, title, c71082);
                        if (objRegularSearch != objM27512b) {
                            manga2 = (Manga) objRegularSearch;
                        }
                    } else {
                        String title2 = manga6.getTitle();
                        c71082.L$0 = manga6;
                        c71082.L$1 = source2;
                        c71082.Z$0 = z3;
                        c71082.label = 2;
                        objRegularSearch = smartSourceSearchEngine.regularSearch(source2, title2, c71082);
                        if (objRegularSearch != objM27512b) {
                            manga2 = (Manga) objRegularSearch;
                        }
                    }
                    return objM27512b;
                }
                if (i2 == 1) {
                    boolean z4 = c71082.Z$0;
                    source2 = (Source) c71082.L$1;
                    Manga manga7 = (Manga) c71082.L$0;
                    ResultKt.throwOnFailure(objRegularSearch);
                    z3 = z4;
                    manga6 = manga7;
                    manga2 = (Manga) objRegularSearch;
                } else if (i2 == 2) {
                    boolean z5 = c71082.Z$0;
                    source2 = (Source) c71082.L$1;
                    Manga manga8 = (Manga) c71082.L$0;
                    ResultKt.throwOnFailure(objRegularSearch);
                    z3 = z5;
                    manga6 = manga8;
                    manga2 = (Manga) objRegularSearch;
                } else {
                    if (i2 == 3) {
                        boolean z6 = c71082.Z$0;
                        ResultKt.throwOnFailure(objRegularSearch);
                        z2 = z6;
                        manga3 = (Manga) objRegularSearch;
                        try {
                            UpdateMangaFromRemote updateMangaFromRemote = this.updateMangaFromRemote;
                            c71082.L$0 = null;
                            c71082.L$1 = null;
                            c71082.L$2 = null;
                            c71082.L$3 = manga3;
                            c71082.Z$0 = z2;
                            c71082.label = 4;
                            obj = null;
                            manga4 = manga3;
                            try {
                                objM47699invokehUnOzRk$default = UpdateMangaFromRemote.m47699invokehUnOzRk$default(updateMangaFromRemote, manga4, false, true, false, null, c71082, 26, null);
                                if (objM47699invokehUnOzRk$default == objM27512b) {
                                    ResultKt.throwOnFailure(objM47699invokehUnOzRk$default);
                                    manga5 = manga4;
                                    long id = manga5.getId();
                                    c71082.L$0 = obj;
                                    c71082.L$1 = obj;
                                    c71082.L$2 = obj;
                                    c71082.L$3 = obj;
                                    c71082.L$4 = manga5;
                                    c71082.Z$0 = z2;
                                    c71082.label = 5;
                                    objRegularSearch = getChapterInfo(id, c71082);
                                }
                            } catch (Exception e) {
                                e = e;
                                pceVar = pce.ERROR;
                                xce.f97597a.getClass();
                                if (wce.m37948b()) {
                                    strM4022a = cjt.m4022a(this);
                                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                                    arrayList = new ArrayList();
                                    for (Object obj2 : copyOnWriteArrayList) {
                                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                            arrayList.add(obj2);
                                        }
                                    }
                                    if (!arrayList.isEmpty()) {
                                        xce.f97597a.getClass();
                                        wce wceVar = wce.f94410a;
                                        str = (StringsKt.isBlank("") ? "" : "\n") + lvr.m29262a(e);
                                        it = arrayList.iterator();
                                        while (it.hasNext()) {
                                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                                        }
                                    }
                                }
                            }
                        } catch (Exception e2) {
                            e = e2;
                            manga4 = manga3;
                            obj = null;
                            pceVar = pce.ERROR;
                            xce.f97597a.getClass();
                            if (wce.m37948b()) {
                                strM4022a = cjt.m4022a(this);
                                CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
                                arrayList = new ArrayList();
                                while (r8.hasNext()) {
                                    if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                        arrayList.add(obj2);
                                    }
                                }
                                if (!arrayList.isEmpty()) {
                                    xce.f97597a.getClass();
                                    wce wceVar2 = wce.f94410a;
                                    if (StringsKt.isBlank("")) {
                                    }
                                    str = (StringsKt.isBlank("") ? "" : "\n") + lvr.m29262a(e);
                                    it = arrayList.iterator();
                                    while (it.hasNext()) {
                                        ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                                    }
                                }
                            }
                        }
                        return objM27512b;
                    }
                    if (i2 == 4) {
                        z2 = c71082.Z$0;
                        Manga manga9 = (Manga) c71082.L$3;
                        try {
                            ResultKt.throwOnFailure(objRegularSearch);
                            objM47699invokehUnOzRk$default = ((Result) objRegularSearch).getValue();
                            manga4 = manga9;
                            obj = null;
                            ResultKt.throwOnFailure(objM47699invokehUnOzRk$default);
                        } catch (Exception e3) {
                            e = e3;
                            manga4 = manga9;
                            obj = null;
                            try {
                                pceVar = pce.ERROR;
                                xce.f97597a.getClass();
                                if (wce.m37948b()) {
                                    strM4022a = cjt.m4022a(this);
                                    CopyOnWriteArrayList copyOnWriteArrayList3 = wce.f94411b;
                                    arrayList = new ArrayList();
                                    while (r8.hasNext()) {
                                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                                            arrayList.add(obj2);
                                        }
                                    }
                                    if (!arrayList.isEmpty()) {
                                        xce.f97597a.getClass();
                                        wce wceVar3 = wce.f94410a;
                                        if (StringsKt.isBlank("")) {
                                        }
                                        str = (StringsKt.isBlank("") ? "" : "\n") + lvr.m29262a(e);
                                        it = arrayList.iterator();
                                        while (it.hasNext()) {
                                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, str);
                                        }
                                    }
                                }
                            } catch (Exception unused) {
                                return obj;
                            }
                        }
                        manga5 = manga4;
                        long id2 = manga5.getId();
                        c71082.L$0 = obj;
                        c71082.L$1 = obj;
                        c71082.L$2 = obj;
                        c71082.L$3 = obj;
                        c71082.L$4 = manga5;
                        c71082.Z$0 = z2;
                        c71082.label = 5;
                        objRegularSearch = getChapterInfo(id2, c71082);
                    } else {
                        if (i2 != 5) {
                            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        manga5 = (Manga) c71082.L$4;
                        ResultKt.throwOnFailure(objRegularSearch);
                        obj = null;
                    }
                }
                return TuplesKt.m27355to(manga5, objRegularSearch);
                if (manga2 == null || (Intrinsics.areEqual(manga2.getUrl(), manga6.getUrl()) && source2.getId() == manga6.getSource())) {
                    return null;
                }
                NetworkToLocalManga networkToLocalManga = this.networkToLocalManga;
                c71082.L$0 = null;
                c71082.L$1 = null;
                c71082.L$2 = null;
                c71082.Z$0 = z3;
                c71082.label = 3;
                objRegularSearch = networkToLocalManga.invoke(manga2, c71082);
                if (objRegularSearch != objM27512b) {
                    z2 = z3;
                    manga3 = (Manga) objRegularSearch;
                    UpdateMangaFromRemote updateMangaFromRemote2 = this.updateMangaFromRemote;
                    c71082.L$0 = null;
                    c71082.L$1 = null;
                    c71082.L$2 = null;
                    c71082.L$3 = manga3;
                    c71082.Z$0 = z2;
                    c71082.label = 4;
                    obj = null;
                    manga4 = manga3;
                    objM47699invokehUnOzRk$default = UpdateMangaFromRemote.m47699invokehUnOzRk$default(updateMangaFromRemote2, manga4, false, true, false, null, c71082, 26, null);
                    if (objM47699invokehUnOzRk$default == objM27512b) {
                        ResultKt.throwOnFailure(objM47699invokehUnOzRk$default);
                        manga5 = manga4;
                        long id3 = manga5.getId();
                        c71082.L$0 = obj;
                        c71082.L$1 = obj;
                        c71082.L$2 = obj;
                        c71082.L$3 = obj;
                        c71082.L$4 = manga5;
                        c71082.Z$0 = z2;
                        c71082.label = 5;
                        objRegularSearch = getChapterInfo(id3, c71082);
                    }
                }
                return objM27512b;
            } catch (CancellationException e4) {
                throw e4;
            }
        } catch (Exception unused2) {
            obj = null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object toSuccessSearchResult(Manga manga, Continuation<? super MigratingManga.SearchResult.Success> continuation) {
        C71091 c71091;
        ChapterInfo chapterInfo;
        if (continuation instanceof C71091) {
            c71091 = (C71091) continuation;
            int i = c71091.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c71091.label = i - Integer.MIN_VALUE;
            } else {
                c71091 = new C71091(continuation);
            }
        } else {
            c71091 = new C71091(continuation);
        }
        Object chapterInfo2 = c71091.result;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c71091.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(chapterInfo2);
            long id = manga.getId();
            c71091.L$0 = manga;
            c71091.label = 1;
            chapterInfo2 = getChapterInfo(id, c71091);
            if (chapterInfo2 != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 == 1) {
            manga = (Manga) c71091.L$0;
            ResultKt.throwOnFailure(chapterInfo2);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            chapterInfo = (ChapterInfo) c71091.L$1;
            manga = (Manga) c71091.L$0;
            ResultKt.throwOnFailure(chapterInfo2);
        }
        return new MigratingManga.SearchResult.Success(manga, chapterInfo.getChapterCount(), chapterInfo.getLatestChapter(), SourceExtensionsKt.getNameForMangaInfo((Source) chapterInfo2));
        ChapterInfo chapterInfo3 = (ChapterInfo) chapterInfo2;
        SourceManager sourceManager = this.sourceManager;
        long source = manga.getSource();
        c71091.L$0 = manga;
        c71091.L$1 = chapterInfo3;
        c71091.label = 2;
        Object orStub = sourceManager.getOrStub(source, c71091);
        if (orStub != objM27512b) {
            chapterInfo2 = orStub;
            chapterInfo = chapterInfo3;
            return new MigratingManga.SearchResult.Success(manga, chapterInfo.getChapterCount(), chapterInfo.getLatestChapter(), SourceExtensionsKt.getNameForMangaInfo((Source) chapterInfo2));
        }
        return objM27512b;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object updateMigrationProgress(Continuation<? super Unit> continuation) {
        State value;
        State state;
        int i;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
            state = value;
            List<MigratingManga> items = getState().getValue().getItems();
            i = 0;
            if (!(items instanceof Collection) || !items.isEmpty()) {
                Iterator<T> it = items.iterator();
                while (it.hasNext()) {
                    if (!Intrinsics.areEqual(((MigratingManga) it.next()).getSearchResult().getValue(), MigratingManga.SearchResult.Searching.INSTANCE) && (i = i + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            }
        } while (!mutableStateFlow.compareAndSet(value, State.copy$default(state, null, i, migrationComplete(), null, 9, null)));
        return getState().getValue().getItems().isEmpty() ? navigateBack(continuation) : Unit.INSTANCE;
    }

    public final void cancelMigrate() {
        Job job = this.migrateJob;
        if (job != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
        }
        this.migrateJob = null;
    }

    public final void copyMangas() {
        migrateMangas(false);
    }

    public final void dismissDialog() {
        State value;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, State.copy$default(value, null, 0, false, null, 7, null)));
    }

    public final List<MigratingManga> getItems() {
        return getState().getValue().getItems();
    }

    public final Flow<Unit> getNavigateBackEvent() {
        return this.navigateBackEvent;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void migrateMangas() {
        migrateMangas(true);
    }

    public final void migrateNow(long mangaId, boolean replace) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C71051(replace, mangaId, null));
    }

    @Override // p000.m0u
    public void onCleared() {
        Iterator<T> it = getState().getValue().getItems().iterator();
        while (it.hasNext()) {
            CoroutineScopeKt.cancel$default(((MigratingManga) it.next()).getMigrationScope(), null, 1, null);
        }
    }

    public final void removeManga(long mangaId) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C71061(mangaId, null));
    }

    public final void showExitDialog() {
        State value;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, State.copy$default(value, null, 0, false, Dialog.Exit.INSTANCE, 7, null)));
    }

    public final void showMigrateDialog(boolean copy) {
        State value;
        State state;
        int size;
        int i;
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
            state = value;
            size = getState().getValue().getItems().size();
            List<MigratingManga> items = getState().getValue().getItems();
            i = 0;
            if (!(items instanceof Collection) || !items.isEmpty()) {
                Iterator<T> it = items.iterator();
                while (it.hasNext()) {
                    if (Intrinsics.areEqual(((MigratingManga) it.next()).getSearchResult().getValue(), MigratingManga.SearchResult.NotFound.INSTANCE) && (i = i + 1) < 0) {
                        CollectionsKt.throwCountOverflow();
                        throw null;
                    }
                }
            }
        } while (!mutableStateFlow.compareAndSet(value, State.copy$default(state, null, 0, false, new Dialog.Migrate(copy, size, i), 7, null)));
    }

    public final void useMangaForMigration(long current, long target, Function0<Unit> onMissingChapters) {
        Object next;
        Iterator<T> it = getState().getValue().getItems().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((MigratingManga) next).getManga().getId() != current);
        MigratingManga migratingManga = (MigratingManga) next;
        if (migratingManga == null) {
            return;
        }
        migratingManga.getSearchResult().setValue(MigratingManga.SearchResult.Searching.INSTANCE);
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C71101(migratingManga, this, target, onMissingChapters, null));
    }
}
