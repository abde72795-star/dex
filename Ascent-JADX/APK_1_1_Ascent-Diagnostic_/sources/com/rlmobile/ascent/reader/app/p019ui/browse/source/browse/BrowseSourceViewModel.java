package com.rlmobile.ascent.reader.app.p019ui.browse.source.browse;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableState;
import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableStateKt;
import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.UpdateManga;
import com.rlmobile.ascent.reader.app.domain.source.interactor.GetIncognitoState;
import com.rlmobile.ascent.reader.app.domain.source.service.SourcePreferences;
import com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.interactor.SetMangaCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.SetMangaDefaultChapterFlags;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetDuplicateLibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaUpdate;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaUpdateKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaWithChapterCount;
import com.rlmobile.ascent.reader.core.domain.source.interactor.GetRemoteManga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.source.model.Filter;
import eu.kanade.tachiyomi.source.model.FilterList;
import eu.kanade.tachiyomi.util.MangaExtensionsKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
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
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.time.Clock;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.dte;
import p000.guv;
import p000.hq4;
import p000.khv;
import p000.m0u;
import p000.pkk;
import p000.pta;
import p000.q0u;
import p000.qta;
import p000.rli;
import p000.rta;
import p000.sfc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000ä\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0011\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001:\u0005uvwxyB\u0085\u0001\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e¢\u0006\u0004\b \u0010!J\u0015\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020\"¢\u0006\u0004\b%\u0010&J\r\u0010(\u001a\u00020'¢\u0006\u0004\b(\u0010)J\u0015\u0010,\u001a\u00020'2\u0006\u0010+\u001a\u00020*¢\u0006\u0004\b,\u0010-J\u0015\u00100\u001a\u00020'2\u0006\u0010/\u001a\u00020.¢\u0006\u0004\b0\u00101J%\u00103\u001a\u00020'2\n\b\u0002\u00102\u001a\u0004\u0018\u00010\u00042\n\b\u0002\u0010/\u001a\u0004\u0018\u00010.¢\u0006\u0004\b3\u00104J\u0015\u00106\u001a\u00020'2\u0006\u00105\u001a\u00020\u0004¢\u0006\u0004\b6\u00107J\u0015\u0010:\u001a\u00020'2\u0006\u00109\u001a\u000208¢\u0006\u0004\b:\u0010;J\u0015\u0010<\u001a\u00020'2\u0006\u00109\u001a\u000208¢\u0006\u0004\b<\u0010;J\u0016\u0010\u0013\u001a\b\u0012\u0004\u0012\u00020>0=H\u0086@¢\u0006\u0004\b\u0013\u0010?J\u001e\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020@0=2\u0006\u00109\u001a\u000208H\u0086@¢\u0006\u0004\b\u0011\u0010AJ#\u0010C\u001a\u00020'2\u0006\u00109\u001a\u0002082\f\u0010B\u001a\b\u0012\u0004\u0012\u00020\u00020=¢\u0006\u0004\bC\u0010DJ\r\u0010E\u001a\u00020'¢\u0006\u0004\bE\u0010)J\u0017\u0010H\u001a\u00020'2\b\u0010G\u001a\u0004\u0018\u00010F¢\u0006\u0004\bH\u0010IJ\u0017\u0010J\u001a\u00020'2\b\u00102\u001a\u0004\u0018\u00010\u0004¢\u0006\u0004\bJ\u00107J+\u0010C\u001a\u00020'2\u0006\u00109\u001a\u0002082\u0012\u0010L\u001a\n\u0012\u0006\b\u0001\u0012\u00020>0K\"\u00020>H\u0002¢\u0006\u0004\bC\u0010MR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010NR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010OR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010PR\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010QR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010RR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010SR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010TR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010UR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010VR\u0014\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010WR\u0014\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001b\u0010XR\u0014\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001d\u0010YR\u001d\u0010\\\u001a\b\u0012\u0004\u0012\u00020[0Z8\u0006¢\u0006\f\n\u0004\b\\\u0010]\u001a\u0004\b^\u0010_R+\u0010h\u001a\u00020`2\u0006\u0010a\u001a\u00020`8F@FX\u0086\u008e\u0002¢\u0006\u0012\n\u0004\bb\u0010c\u001a\u0004\bd\u0010e\"\u0004\bf\u0010gR\u0014\u0010j\u001a\u00020i8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bj\u0010kR/\u0010n\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002080Z0m0l0Z8\u0006¢\u0006\f\n\u0004\bn\u0010o\u001a\u0004\bp\u0010_R\u0016\u0010t\u001a\u0004\u0018\u00010q8BX\u0082\u0004¢\u0006\u0006\u001a\u0004\br\u0010s¨\u0006z"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;", "Lm0u;", "", "sourceId", "", "listingQuery", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;", "getRemoteManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;", "getDuplicateLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;", "setMangaDefaultChapterFlags", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "addTracks", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;", "getIncognitoState", "<init>", "(JLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;)V", "", "orientation", "Lrta;", "getColumnsPreference", "(I)Lrta;", "", "resetFilters", "()V", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;", "listing", "setListing", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;)V", "Leu/kanade/tachiyomi/source/model/FilterList;", "filters", "setFilters", "(Leu/kanade/tachiyomi/source/model/FilterList;)V", "query", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V", "genreName", "searchGenre", "(Ljava/lang/String;)V", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "changeMangaFavorite", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "addFavorite", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "categoryIds", "moveMangaToCategories", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V", "openFilterSheet", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;", "dialog", "setDialog", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V", "setToolbarQuery", "", "categories", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;[Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V", "J", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;", "state", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "<set-?>", "displayMode$delegate", "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;", "getDisplayMode", "()Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "setDisplayMode", "(Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;)V", "displayMode", "", "hideInLibraryItems", "Z", "Lkotlinx/coroutines/flow/Flow;", "Lrli;", "mangaPagerFlowFlow", "Lkotlinx/coroutines/flow/StateFlow;", "getMangaPagerFlowFlow", "Leu/kanade/tachiyomi/source/Source;", "getSource", "()Leu/kanade/tachiyomi/source/Source;", "source", "Factory", "Listing", "Dialog", "State", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrowseSourceViewModel extends m0u {
    public static final int $stable = 8;
    private final AddTracks addTracks;
    private final CoverCache coverCache;

    /* JADX INFO: renamed from: displayMode$delegate, reason: from kotlin metadata */
    private final PreferenceMutableState displayMode;
    private final GetCategories getCategories;
    private final GetDuplicateLibraryManga getDuplicateLibraryManga;
    private final GetManga getManga;
    private final GetRemoteManga getRemoteManga;
    private final boolean hideInLibraryItems;
    private final LibraryPreferences libraryPreferences;
    private final StateFlow<Flow<rli>> mangaPagerFlowFlow;
    private final SetMangaCategories setMangaCategories;
    private final SetMangaDefaultChapterFlags setMangaDefaultChapterFlags;
    private final long sourceId;
    private final SourceManager sourceManager;
    private final MutableStateFlow<State> state;
    private final UpdateManga updateManga;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$1", m27515f = "BrowseSourceViewModel.kt", m27516i = {1}, m27517l = {96, Sdk.SDKError.Reason.INVALID_INDEX_URL_VALUE}, m27518m = "invokeSuspend", m27519n = {"source"}, m27520nl = {98, 116}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C65071 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ GetIncognitoState $getIncognitoState;
        final /* synthetic */ SourcePreferences $sourcePreferences;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65071(GetIncognitoState getIncognitoState, SourcePreferences sourcePreferences, Continuation<? super C65071> continuation) {
            super(2, continuation);
            this.$getIncognitoState = getIncognitoState;
            this.$sourcePreferences = sourcePreferences;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return BrowseSourceViewModel.this.new C65071(this.$getIncognitoState, this.$sourcePreferences, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65071) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:26:0x0097  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object value;
            State state;
            Listing listing;
            String str;
            Source source;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SourceManager sourceManager = BrowseSourceViewModel.this.sourceManager;
                long j = BrowseSourceViewModel.this.sourceId;
                this.label = 1;
                obj = sourceManager.getOrStub(j, this);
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
                source = (Source) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            if (!((Boolean) obj).booleanValue()) {
                this.$sourcePreferences.getLastUsedSource().set(Boxing.boxLong(source.getId()));
            }
            return Unit.INSTANCE;
            Source source2 = (Source) obj;
            MutableStateFlow mutableStateFlow = (MutableStateFlow) BrowseSourceViewModel.this.getState();
            do {
                value = mutableStateFlow.getValue();
                state = (State) value;
                listing = state.getListing();
                if (listing instanceof Listing.Search) {
                    String query = ((Listing.Search) listing).getQuery();
                    str = query;
                    listing = new Listing.Search(query, source2.getFilterList());
                } else {
                    str = null;
                }
            } while (!mutableStateFlow.compareAndSet(value, State.copy$default(state, listing, source2, source2.getFilterList(), str, null, 16, null)));
            GetIncognitoState getIncognitoState = this.$getIncognitoState;
            Long lBoxLong = Boxing.boxLong(source2.getId());
            this.L$0 = source2;
            this.label = 2;
            obj = getIncognitoState.await(lBoxLong, this);
            if (obj != coroutineSingletonsM27512b) {
                source = source2;
                if (!((Boolean) obj).booleanValue()) {
                    this.$sourcePreferences.getLastUsedSource().set(Boxing.boxLong(source.getId()));
                }
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006\u0082\u0001\u0005\u0007\b\t\n\u000b¨\u0006\fÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;", "", "Filter", "RemoveManga", "AddDuplicateManga", "ChangeMangaCategory", "Migrate", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$ChangeMangaCategory;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Filter;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Dialog {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J#\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fÊ\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$AddDuplicateManga;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "duplicates", "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getDuplicates", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class AddDuplicateManga implements Dialog {
            public static final int $stable = 8;
            private final List<MangaWithChapterCount> duplicates;
            private final Manga manga;

            public AddDuplicateManga(Manga manga, List<MangaWithChapterCount> list) {
                this.manga = manga;
                this.duplicates = list;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ AddDuplicateManga copy$default(AddDuplicateManga addDuplicateManga, Manga manga, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    manga = addDuplicateManga.manga;
                }
                if ((i & 2) != 0) {
                    list = addDuplicateManga.duplicates;
                }
                return addDuplicateManga.copy(manga, list);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Manga getManga() {
                return this.manga;
            }

            public final List<MangaWithChapterCount> component2() {
                return this.duplicates;
            }

            public final AddDuplicateManga copy(Manga manga, List<MangaWithChapterCount> duplicates) {
                return new AddDuplicateManga(manga, duplicates);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof AddDuplicateManga)) {
                    return false;
                }
                AddDuplicateManga addDuplicateManga = (AddDuplicateManga) other;
                return Intrinsics.areEqual(this.manga, addDuplicateManga.manga) && Intrinsics.areEqual(this.duplicates, addDuplicateManga.duplicates);
            }

            public final List<MangaWithChapterCount> getDuplicates() {
                return this.duplicates;
            }

            public final Manga getManga() {
                return this.manga;
            }

            public int hashCode() {
                return this.duplicates.hashCode() + (this.manga.hashCode() * 31);
            }

            public String toString() {
                return "AddDuplicateManga(manga=" + this.manga + ", duplicates=" + this.duplicates + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\u0015\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005HÆ\u0003J)\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u0014\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005HÆ\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001d\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rÊ\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$ChangeMangaCategory;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "initialSelection", "", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState$State;", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getInitialSelection", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class ChangeMangaCategory implements Dialog {
            public static final int $stable = 8;
            private final List<CheckboxState.State<Category>> initialSelection;
            private final Manga manga;

            /* JADX WARN: Multi-variable type inference failed */
            public ChangeMangaCategory(Manga manga, List<? extends CheckboxState.State<Category>> list) {
                this.manga = manga;
                this.initialSelection = list;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ ChangeMangaCategory copy$default(ChangeMangaCategory changeMangaCategory, Manga manga, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    manga = changeMangaCategory.manga;
                }
                if ((i & 2) != 0) {
                    list = changeMangaCategory.initialSelection;
                }
                return changeMangaCategory.copy(manga, list);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Manga getManga() {
                return this.manga;
            }

            public final List<CheckboxState.State<Category>> component2() {
                return this.initialSelection;
            }

            public final ChangeMangaCategory copy(Manga manga, List<? extends CheckboxState.State<Category>> initialSelection) {
                return new ChangeMangaCategory(manga, initialSelection);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof ChangeMangaCategory)) {
                    return false;
                }
                ChangeMangaCategory changeMangaCategory = (ChangeMangaCategory) other;
                return Intrinsics.areEqual(this.manga, changeMangaCategory.manga) && Intrinsics.areEqual(this.initialSelection, changeMangaCategory.initialSelection);
            }

            public final List<CheckboxState.State<Category>> getInitialSelection() {
                return this.initialSelection;
            }

            public final Manga getManga() {
                return this.manga;
            }

            public int hashCode() {
                return this.initialSelection.hashCode() + (this.manga.hashCode() * 31);
            }

            public String toString() {
                return "ChangeMangaCategory(manga=" + this.manga + ", initialSelection=" + this.initialSelection + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Filter;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Filter implements Dialog {
            public static final int $stable = 0;
            public static final Filter INSTANCE = new Filter();

            private Filter() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Filter);
            }

            public int hashCode() {
                return -264588565;
            }

            public String toString() {
                return "Filter";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010HÖ\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bÊ\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$Migrate;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;", "target", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "current", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "getTarget", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getCurrent", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog$RemoveManga;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class RemoveManga implements Dialog {
            public static final int $stable = 0;
            private final Manga manga;

            public RemoveManga(Manga manga) {
                this.manga = manga;
            }

            public static /* synthetic */ RemoveManga copy$default(RemoveManga removeManga, Manga manga, int i, Object obj) {
                if ((i & 1) != 0) {
                    manga = removeManga.manga;
                }
                return removeManga.copy(manga);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Manga getManga() {
                return this.manga;
            }

            public final RemoveManga copy(Manga manga) {
                return new RemoveManga(manga);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof RemoveManga) && Intrinsics.areEqual(this.manga, ((RemoveManga) other).manga);
            }

            public final Manga getManga() {
                return this.manga;
            }

            public int hashCode() {
                return this.manga.hashCode();
            }

            public String toString() {
                return "RemoveManga(manga=" + this.manga + ")";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\tJ!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\b\u0010\u0005\u001a\u0004\u0018\u00010\u0004H&¢\u0006\u0004\b\u0007\u0010\b¨\u0006\nÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Factory;", "Ldte;", "", "sourceId", "", "listingQuery", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;", "create", "(JLjava/lang/String;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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

            @Override // com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel.Factory
            public final BrowseSourceViewModel create(long j, String str) {
                return this.delegateFactory.invoke(j, str);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory607785016", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory6077850163640626575_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory6077850163640626575_intomap */
                public final dte m14778x8b4fb63e(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static dte bindIntoMapAsManualViewModelAssistedFactory607785016(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory607785016$jd(metroContributionToAppScope, factory);
                    throw null;
                }
            }

            static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory607785016$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default dte bindIntoMapAsManualViewModelAssistedFactory607785016(Factory instance) {
                throw new IllegalStateException("Never called");
            }
        }

        BrowseSourceViewModel create(long sourceId, String listingQuery);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b7\u0018\u0000 \u000f2\u00020\u0001:\u0004\f\r\u000e\u000fB\u001b\b\u0004\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b\u0082\u0001\u0003\u0010\u0011\u0012Ê\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;", "", "query", "", "filters", "Leu/kanade/tachiyomi/source/model/FilterList;", "<init>", "(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V", "getQuery", "()Ljava/lang/String;", "getFilters", "()Leu/kanade/tachiyomi/source/model/FilterList;", "Popular", "Latest", "Search", "Companion", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Latest;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Popular;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class Listing {
        public static final int $stable = 8;

        /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
        public static final Companion INSTANCE = new Companion(null);
        private final FilterList filters;
        private final String query;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0010\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Companion;", "", "<init>", "()V", "valueOf", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;", "query", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            public final Listing valueOf(String query) {
                if (Intrinsics.areEqual(query, GetRemoteManga.QUERY_POPULAR)) {
                    return Popular.INSTANCE;
                }
                return Intrinsics.areEqual(query, GetRemoteManga.QUERY_LATEST) ? Latest.INSTANCE : new Search(query, new FilterList((Filter<?>[]) new Filter[0]));
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Latest;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Latest extends Listing {
            public static final int $stable = 0;
            public static final Latest INSTANCE = new Latest();

            private Latest() {
                super(GetRemoteManga.QUERY_LATEST, new FilterList((Filter<?>[]) new Filter[0]), null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Latest);
            }

            public int hashCode() {
                return -1521912828;
            }

            public String toString() {
                return "Latest";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Popular;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Popular extends Listing {
            public static final int $stable = 0;
            public static final Popular INSTANCE = new Popular();

            private Popular() {
                super(GetRemoteManga.QUERY_POPULAR, new FilterList((Filter<?>[]) new Filter[0]), null);
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Popular);
            }

            public int hashCode() {
                return -282026500;
            }

            public String toString() {
                return "Popular";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000b\u0010\f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0012HÖ\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0003HÖ\u0081\u0004R\u0016\u0010\u0002\u001a\u0004\u0018\u00010\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing$Search;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;", "query", "", "filters", "Leu/kanade/tachiyomi/source/model/FilterList;", "<init>", "(Ljava/lang/String;Leu/kanade/tachiyomi/source/model/FilterList;)V", "getQuery", "()Ljava/lang/String;", "getFilters", "()Leu/kanade/tachiyomi/source/model/FilterList;", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Search extends Listing {
            public static final int $stable = 0;
            private final FilterList filters;
            private final String query;

            public Search(String str, FilterList filterList) {
                super(str, filterList, null);
                this.query = str;
                this.filters = filterList;
            }

            public static /* synthetic */ Search copy$default(Search search, String str, FilterList filterList, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = search.query;
                }
                if ((i & 2) != 0) {
                    filterList = search.filters;
                }
                return search.copy(str, filterList);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getQuery() {
                return this.query;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final FilterList getFilters() {
                return this.filters;
            }

            public final Search copy(String query, FilterList filters) {
                return new Search(query, filters);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Search)) {
                    return false;
                }
                Search search = (Search) other;
                return Intrinsics.areEqual(this.query, search.query) && Intrinsics.areEqual(this.filters, search.filters);
            }

            @Override // com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel.Listing
            public FilterList getFilters() {
                return this.filters;
            }

            @Override // com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel.Listing
            public String getQuery() {
                return this.query;
            }

            public int hashCode() {
                String str = this.query;
                return this.filters.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
            }

            public String toString() {
                return "Search(query=" + this.query + ", filters=" + this.filters + ")";
            }
        }

        private Listing(String str, FilterList filterList) {
            this.query = str;
            this.filters = filterList;
        }

        public /* synthetic */ Listing(String str, FilterList filterList, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, filterList);
        }

        public FilterList getFilters() {
            return this.filters;
        }

        public String getQuery() {
            return this.query;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001%J\u0092\u0001\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\u000e\b\u0001\u0010\u0007\u001a\u0004\u0018\u00010\b:\u0002\b\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"H\u0007b\u0002\b#J\u001a\u0010$\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\b\u0010\u0007\u001a\u0004\u0018\u00010\bH\u0007Ê\u0001\u0018\b'\u0012\b\b(\u0012\u0004\b\b()\u0012\n\b*\u0012\u0006\b\n0+8,Ê\u0001\u0002\b-Ê\u0001\f\b.\u0012\b\b/\u0012\u0004\b\u0003\u0010\u0002¨\u0006&"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;", "sourceId", "", "Ldev/zacsweers/metro/Assisted;", "listingQuery", "", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "coverCache", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "getRemoteManga", "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;", "getDuplicateLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "setMangaDefaultChapterFlags", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "addTracks", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "getIncognitoState", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk addTracks;
        private final pkk coverCache;
        private final pkk getCategories;
        private final pkk getDuplicateLibraryManga;
        private final pkk getIncognitoState;
        private final pkk getManga;
        private final pkk getRemoteManga;
        private final pkk libraryPreferences;
        private final pkk setMangaCategories;
        private final pkk setMangaDefaultChapterFlags;
        private final pkk sourceManager;
        private final pkk sourcePreferences;
        private final pkk updateManga;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JÅ\u0001\u0010 \u001a\u00020\u001f2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00042\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00042\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00042\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u00042\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u0004H\u0007¢\u0006\u0004\b \u0010!J\u0089\u0001\u0010'\u001a\u00020&2\u0006\u0010#\u001a\u00020\"2\b\u0010%\u001a\u0004\u0018\u00010$2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001dH\u0007¢\u0006\u0004\b'\u0010(¨\u0006)"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;", "sourcePreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;", "getRemoteManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;", "getDuplicateLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;", "setMangaDefaultChapterFlags", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "addTracks", "Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;", "getIncognitoState", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$MetroFactory;", "", "sourceId", "", "listingQuery", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;", "newInstance", "(JLjava/lang/String;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/source/service/SourcePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/interactor/GetRemoteManga;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/app/domain/source/interactor/GetIncognitoState;)Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk sourceManager, pkk sourcePreferences, pkk libraryPreferences, pkk coverCache, pkk getRemoteManga, pkk getDuplicateLibraryManga, pkk getCategories, pkk setMangaCategories, pkk setMangaDefaultChapterFlags, pkk getManga, pkk updateManga, pkk addTracks, pkk getIncognitoState) {
                return new MetroFactory(sourceManager, sourcePreferences, libraryPreferences, coverCache, getRemoteManga, getDuplicateLibraryManga, getCategories, setMangaCategories, setMangaDefaultChapterFlags, getManga, updateManga, addTracks, getIncognitoState, null);
            }

            @JvmStatic
            public final BrowseSourceViewModel newInstance(long sourceId, String listingQuery, SourceManager sourceManager, SourcePreferences sourcePreferences, LibraryPreferences libraryPreferences, CoverCache coverCache, GetRemoteManga getRemoteManga, GetDuplicateLibraryManga getDuplicateLibraryManga, GetCategories getCategories, SetMangaCategories setMangaCategories, SetMangaDefaultChapterFlags setMangaDefaultChapterFlags, GetManga getManga, UpdateManga updateManga, AddTracks addTracks, GetIncognitoState getIncognitoState) {
                return new BrowseSourceViewModel(sourceId, listingQuery, sourceManager, sourcePreferences, libraryPreferences, coverCache, getRemoteManga, getDuplicateLibraryManga, getCategories, setMangaCategories, setMangaDefaultChapterFlags, getManga, updateManga, addTracks, getIncognitoState);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, pkk pkkVar12, pkk pkkVar13) {
            this.sourceManager = pkkVar;
            this.sourcePreferences = pkkVar2;
            this.libraryPreferences = pkkVar3;
            this.coverCache = pkkVar4;
            this.getRemoteManga = pkkVar5;
            this.getDuplicateLibraryManga = pkkVar6;
            this.getCategories = pkkVar7;
            this.setMangaCategories = pkkVar8;
            this.setMangaDefaultChapterFlags = pkkVar9;
            this.getManga = pkkVar10;
            this.updateManga = pkkVar11;
            this.addTracks = pkkVar12;
            this.getIncognitoState = pkkVar13;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, pkk pkkVar12, pkk pkkVar13, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11, pkkVar12, pkkVar13);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, pkk pkkVar12, pkk pkkVar13) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11, pkkVar12, pkkVar13);
        }

        @JvmStatic
        public static final BrowseSourceViewModel newInstance(long j, String str, SourceManager sourceManager, SourcePreferences sourcePreferences, LibraryPreferences libraryPreferences, CoverCache coverCache, GetRemoteManga getRemoteManga, GetDuplicateLibraryManga getDuplicateLibraryManga, GetCategories getCategories, SetMangaCategories setMangaCategories, SetMangaDefaultChapterFlags setMangaDefaultChapterFlags, GetManga getManga, UpdateManga updateManga, AddTracks addTracks, GetIncognitoState getIncognitoState) {
            return Companion.newInstance(j, str, sourceManager, sourcePreferences, libraryPreferences, coverCache, getRemoteManga, getDuplicateLibraryManga, getCategories, setMangaCategories, setMangaDefaultChapterFlags, getManga, updateManga, addTracks, getIncognitoState);
        }

        public final BrowseSourceViewModel declarationMirror(long sourceId, String listingQuery, SourceManager sourceManager, SourcePreferences sourcePreferences, LibraryPreferences libraryPreferences, CoverCache coverCache, GetRemoteManga getRemoteManga, GetDuplicateLibraryManga getDuplicateLibraryManga, GetCategories getCategories, SetMangaCategories setMangaCategories, SetMangaDefaultChapterFlags setMangaDefaultChapterFlags, GetManga getManga, UpdateManga updateManga, AddTracks addTracks, GetIncognitoState getIncognitoState) {
            throw new IllegalStateException("Never called");
        }

        public final BrowseSourceViewModel invoke(long sourceId, String listingQuery) {
            return Companion.newInstance(sourceId, listingQuery, (SourceManager) this.sourceManager.invoke(), (SourcePreferences) this.sourcePreferences.invoke(), (LibraryPreferences) this.libraryPreferences.invoke(), (CoverCache) this.coverCache.invoke(), (GetRemoteManga) this.getRemoteManga.invoke(), (GetDuplicateLibraryManga) this.getDuplicateLibraryManga.invoke(), (GetCategories) this.getCategories.invoke(), (SetMangaCategories) this.setMangaCategories.invoke(), (SetMangaDefaultChapterFlags) this.setMangaDefaultChapterFlags.invoke(), (GetManga) this.getManga.invoke(), (UpdateManga) this.updateManga.invoke(), (AddTracks) this.addTracks.invoke(), (GetIncognitoState) this.getIncognitoState.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B=\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\u0004\b\f\u0010\rJ\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0005HÆ\u0003J\t\u0010\u001d\u001a\u00020\u0007HÆ\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\tHÆ\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u000bHÆ\u0003JA\u0010 \u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t2\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u000bHÆ\u0001J\u0014\u0010!\u001a\u00020\u00192\b\u0010\"\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010#\u001a\u00020$HÖ\u0081\u0004J\n\u0010%\u001a\u00020\tHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0011\u0010\u0018\u001a\u00020\u00198F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u001aÊ\u0001\u0002\b'¨\u0006&"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$State;", "", "listing", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;", "source", "Leu/kanade/tachiyomi/source/Source;", "filters", "Leu/kanade/tachiyomi/source/model/FilterList;", "toolbarQuery", "", "dialog", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;Leu/kanade/tachiyomi/source/Source;Leu/kanade/tachiyomi/source/model/FilterList;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;)V", "getListing", "()Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Listing;", "getSource", "()Leu/kanade/tachiyomi/source/Source;", "getFilters", "()Leu/kanade/tachiyomi/source/model/FilterList;", "getToolbarQuery", "()Ljava/lang/String;", "getDialog", "()Lcom/rlmobile/ascent/reader/app/ui/browse/source/browse/BrowseSourceViewModel$Dialog;", "isUserQuery", "", "()Z", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final Dialog dialog;
        private final FilterList filters;
        private final Listing listing;
        private final Source source;
        private final String toolbarQuery;

        public State(Listing listing, Source source, FilterList filterList, String str, Dialog dialog) {
            this.listing = listing;
            this.source = source;
            this.filters = filterList;
            this.toolbarQuery = str;
            this.dialog = dialog;
        }

        public /* synthetic */ State(Listing listing, Source source, FilterList filterList, String str, Dialog dialog, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(listing, (i & 2) != 0 ? null : source, (i & 4) != 0 ? new FilterList((Filter<?>[]) new Filter[0]) : filterList, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : dialog);
        }

        public static /* synthetic */ State copy$default(State state, Listing listing, Source source, FilterList filterList, String str, Dialog dialog, int i, Object obj) {
            if ((i & 1) != 0) {
                listing = state.listing;
            }
            if ((i & 2) != 0) {
                source = state.source;
            }
            if ((i & 4) != 0) {
                filterList = state.filters;
            }
            if ((i & 8) != 0) {
                str = state.toolbarQuery;
            }
            if ((i & 16) != 0) {
                dialog = state.dialog;
            }
            Dialog dialog2 = dialog;
            FilterList filterList2 = filterList;
            return state.copy(listing, source, filterList2, str, dialog2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Listing getListing() {
            return this.listing;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final Source getSource() {
            return this.source;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final FilterList getFilters() {
            return this.filters;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final String getToolbarQuery() {
            return this.toolbarQuery;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final Dialog getDialog() {
            return this.dialog;
        }

        public final State copy(Listing listing, Source source, FilterList filters, String toolbarQuery, Dialog dialog) {
            return new State(listing, source, filters, toolbarQuery, dialog);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return Intrinsics.areEqual(this.listing, state.listing) && Intrinsics.areEqual(this.source, state.source) && Intrinsics.areEqual(this.filters, state.filters) && Intrinsics.areEqual(this.toolbarQuery, state.toolbarQuery) && Intrinsics.areEqual(this.dialog, state.dialog);
        }

        public final Dialog getDialog() {
            return this.dialog;
        }

        public final FilterList getFilters() {
            return this.filters;
        }

        public final Listing getListing() {
            return this.listing;
        }

        public final Source getSource() {
            return this.source;
        }

        public final String getToolbarQuery() {
            return this.toolbarQuery;
        }

        public int hashCode() {
            int iHashCode = this.listing.hashCode() * 31;
            Source source = this.source;
            int iHashCode2 = (this.filters.hashCode() + ((iHashCode + (source == null ? 0 : source.hashCode())) * 31)) * 31;
            String str = this.toolbarQuery;
            int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
            Dialog dialog = this.dialog;
            return iHashCode3 + (dialog != null ? dialog.hashCode() : 0);
        }

        public final boolean isUserQuery() {
            String query;
            Listing listing = this.listing;
            return (!(listing instanceof Listing.Search) || (query = ((Listing.Search) listing).getQuery()) == null || query.length() == 0) ? false : true;
        }

        public String toString() {
            return "State(listing=" + this.listing + ", source=" + this.source + ", filters=" + this.filters + ", toolbarQuery=" + this.toolbarQuery + ", dialog=" + this.dialog + ")";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$addFavorite$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$addFavorite$1", m27515f = "BrowseSourceViewModel.kt", m27516i = {1, 1, 1}, m27517l = {257, 278}, m27518m = "invokeSuspend", m27519n = {"categories", "defaultCategory", "defaultCategoryId"}, m27520nl = {258, 374}, m27521s = {"L$0", "L$1", "I$0"}, m27522v = 2)
    public static final class C65081 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        int I$0;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65081(Manga manga, Continuation<? super C65081> continuation) {
            super(2, continuation);
            this.$manga = manga;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return BrowseSourceViewModel.this.new C65081(this.$manga, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65081) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:34:0x00be A[LOOP:0: B:32:0x00b8->B:34:0x00be, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:38:0x00e9  */
        /* JADX WARN: Code duplicated, block: B:40:0x00fe  */
        /* JADX WARN: Code duplicated, block: B:41:0x0104  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object next;
            List list;
            ArrayList arrayList;
            Iterator it;
            ArrayList arrayList2;
            CheckboxState none;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                BrowseSourceViewModel browseSourceViewModel = BrowseSourceViewModel.this;
                this.label = 1;
                obj = browseSourceViewModel.getCategories(this);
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
                list = (List) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            Iterable iterable = (Iterable) obj;
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
            it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(Boxing.boxLong(((Category) it.next()).getId()));
            }
            BrowseSourceViewModel browseSourceViewModel2 = BrowseSourceViewModel.this;
            Manga manga = this.$manga;
            List list2 = list;
            arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
            for (Object obj2 : list2) {
                if (arrayList.contains(Boxing.boxLong(((Category) obj2).getId()))) {
                    none = new CheckboxState.State.Checked(obj2);
                } else {
                    none = new CheckboxState.State.None(obj2);
                }
                arrayList2.add(none);
            }
            browseSourceViewModel2.setDialog(new Dialog.ChangeMangaCategory(manga, arrayList2));
            return Unit.INSTANCE;
            List list3 = (List) obj;
            int iIntValue = BrowseSourceViewModel.this.libraryPreferences.getDefaultCategory().get().intValue();
            Iterator it2 = list3.iterator();
            do {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
            } while (((Category) next).getId() != iIntValue);
            Category category = (Category) next;
            if (category != null) {
                BrowseSourceViewModel.this.moveMangaToCategories(this.$manga, category);
                BrowseSourceViewModel.this.changeMangaFavorite(this.$manga);
            } else {
                if (iIntValue != 0 && !list3.isEmpty()) {
                    GetCategories getCategories = BrowseSourceViewModel.this.getCategories;
                    long id = this.$manga.getId();
                    this.L$0 = list3;
                    this.L$1 = null;
                    this.I$0 = iIntValue;
                    this.label = 2;
                    Object objAwait = getCategories.await(id, this);
                    if (objAwait != coroutineSingletonsM27512b) {
                        list = list3;
                        obj = objAwait;
                        Iterable iterable2 = (Iterable) obj;
                        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable2, 10));
                        it = iterable2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(Boxing.boxLong(((Category) it.next()).getId()));
                        }
                        BrowseSourceViewModel browseSourceViewModel3 = BrowseSourceViewModel.this;
                        Manga manga2 = this.$manga;
                        List list4 = list;
                        arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
                        while (r0.hasNext()) {
                            if (arrayList.contains(Boxing.boxLong(((Category) obj2).getId()))) {
                                none = new CheckboxState.State.Checked(obj2);
                            } else {
                                none = new CheckboxState.State.None(obj2);
                            }
                            arrayList2.add(none);
                        }
                        browseSourceViewModel3.setDialog(new Dialog.ChangeMangaCategory(manga2, arrayList2));
                    }
                    return coroutineSingletonsM27512b;
                }
                BrowseSourceViewModel.this.moveMangaToCategories(this.$manga, new Category[0]);
                BrowseSourceViewModel.this.changeMangaFavorite(this.$manga);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$changeMangaFavorite$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$changeMangaFavorite$1", m27515f = "BrowseSourceViewModel.kt", m27516i = {0, 1, 2, 3}, m27517l = {247, 248, 248, 251}, m27518m = "invokeSuspend", m27519n = {LibraryPreferences.MARK_DUPLICATE_CHAPTER_READ_NEW, LibraryPreferences.MARK_DUPLICATE_CHAPTER_READ_NEW, LibraryPreferences.MARK_DUPLICATE_CHAPTER_READ_NEW, LibraryPreferences.MARK_DUPLICATE_CHAPTER_READ_NEW}, m27520nl = {248, 248, 251, 252}, m27521s = {"L$0", "L$0", "L$0", "L$0"}, m27522v = 2)
    public static final class C65091 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ BrowseSourceViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65091(Manga manga, BrowseSourceViewModel browseSourceViewModel, Continuation<? super C65091> continuation) {
            super(2, continuation);
            this.$manga = manga;
            this.this$0 = browseSourceViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C65091(this.$manga, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65091) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:29:0x00ed  */
        /* JADX WARN: Code duplicated, block: B:33:0x0104  */
        /* JADX WARN: Code restructure failed: missing block: B:35:0x0117, code lost:
        
            if (r4.await(r2, r48) == r1) goto L36;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            long epochMilliseconds;
            Manga mangaCopy$default;
            Manga mangaRemoveCovers;
            AddTracks addTracks;
            Manga manga;
            Object orStub;
            Manga manga2;
            Manga manga3;
            AddTracks addTracks2;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Manga manga4 = this.$manga;
                boolean z = !manga4.getFavorite();
                boolean favorite = this.$manga.getFavorite();
                if (favorite) {
                    epochMilliseconds = 0;
                } else {
                    if (favorite) {
                        khv.m27169a();
                        return null;
                    }
                    epochMilliseconds = Clock.System.INSTANCE.now().toEpochMilliseconds();
                }
                mangaCopy$default = Manga.copy$default(manga4, 0L, 0L, z, 0L, 0L, 0, epochMilliseconds, 0L, 0L, 0L, null, null, null, null, null, null, 0L, null, null, false, 0L, null, 0L, null, null, 33554363, null);
                boolean favorite2 = mangaCopy$default.getFavorite();
                BrowseSourceViewModel browseSourceViewModel = this.this$0;
                if (favorite2) {
                    SetMangaDefaultChapterFlags setMangaDefaultChapterFlags = browseSourceViewModel.setMangaDefaultChapterFlags;
                    Manga manga5 = this.$manga;
                    this.L$0 = mangaCopy$default;
                    this.label = 1;
                    if (setMangaDefaultChapterFlags.await(manga5, this) != coroutineSingletonsM27512b) {
                        addTracks = this.this$0.addTracks;
                        manga = this.$manga;
                        SourceManager sourceManager = this.this$0.sourceManager;
                        long source = this.$manga.getSource();
                        this.L$0 = mangaCopy$default;
                        this.L$1 = addTracks;
                        this.L$2 = manga;
                        this.label = 2;
                        orStub = sourceManager.getOrStub(source, this);
                        if (orStub != coroutineSingletonsM27512b) {
                            manga2 = mangaCopy$default;
                            manga3 = manga;
                            addTracks2 = addTracks;
                            this.L$0 = manga2;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.label = 3;
                            if (addTracks2.bindEnhancedTrackers(manga3, (Source) orStub, this) != coroutineSingletonsM27512b) {
                                mangaRemoveCovers = manga2;
                                UpdateManga updateManga = this.this$0.updateManga;
                                MangaUpdate mangaUpdate = MangaUpdateKt.toMangaUpdate(mangaRemoveCovers);
                                this.L$0 = null;
                                this.label = 4;
                            }
                        }
                    }
                } else {
                    mangaRemoveCovers = MangaExtensionsKt.removeCovers(mangaCopy$default, browseSourceViewModel.coverCache);
                    UpdateManga updateManga2 = this.this$0.updateManga;
                    MangaUpdate mangaUpdate2 = MangaUpdateKt.toMangaUpdate(mangaRemoveCovers);
                    this.L$0 = null;
                    this.label = 4;
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                mangaCopy$default = (Manga) this.L$0;
                ResultKt.throwOnFailure(obj);
                addTracks = this.this$0.addTracks;
                manga = this.$manga;
                SourceManager sourceManager2 = this.this$0.sourceManager;
                long source2 = this.$manga.getSource();
                this.L$0 = mangaCopy$default;
                this.L$1 = addTracks;
                this.L$2 = manga;
                this.label = 2;
                orStub = sourceManager2.getOrStub(source2, this);
                if (orStub != coroutineSingletonsM27512b) {
                    manga2 = mangaCopy$default;
                    manga3 = manga;
                    addTracks2 = addTracks;
                    this.L$0 = manga2;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.label = 3;
                    if (addTracks2.bindEnhancedTrackers(manga3, (Source) orStub, this) != coroutineSingletonsM27512b) {
                        mangaRemoveCovers = manga2;
                        UpdateManga updateManga3 = this.this$0.updateManga;
                        MangaUpdate mangaUpdate3 = MangaUpdateKt.toMangaUpdate(mangaRemoveCovers);
                        this.L$0 = null;
                        this.label = 4;
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 2) {
                manga3 = (Manga) this.L$2;
                AddTracks addTracks3 = (AddTracks) this.L$1;
                manga2 = (Manga) this.L$0;
                ResultKt.throwOnFailure(obj);
                addTracks2 = addTracks3;
                orStub = obj;
                this.L$0 = manga2;
                this.L$1 = null;
                this.L$2 = null;
                this.label = 3;
                if (addTracks2.bindEnhancedTrackers(manga3, (Source) orStub, this) != coroutineSingletonsM27512b) {
                    mangaRemoveCovers = manga2;
                    UpdateManga updateManga4 = this.this$0.updateManga;
                    MangaUpdate mangaUpdate4 = MangaUpdateKt.toMangaUpdate(mangaRemoveCovers);
                    this.L$0 = null;
                    this.label = 4;
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 3) {
                mangaRemoveCovers = (Manga) this.L$0;
                ResultKt.throwOnFailure(obj);
                UpdateManga updateManga5 = this.this$0.updateManga;
                MangaUpdate mangaUpdate5 = MangaUpdateKt.toMangaUpdate(mangaRemoveCovers);
                this.L$0 = null;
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
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$getCategories$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel", m27515f = "BrowseSourceViewModel.kt", m27516i = {}, m27517l = {297}, m27518m = "getCategories", m27519n = {}, m27520nl = {298}, m27521s = {}, m27522v = 2)
    public static final class C65101 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C65101(Continuation<? super C65101> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return BrowseSourceViewModel.this.getCategories(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$moveMangaToCategories$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.browse.source.browse.BrowseSourceViewModel$moveMangaToCategories$3", m27515f = "BrowseSourceViewModel.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.DEEPLINK_OPEN_FAILED_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.GENERATE_JSON_DATA_ERROR_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C65143 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Long> $categoryIds;
        final /* synthetic */ Manga $manga;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65143(Manga manga, List<Long> list, Continuation<? super C65143> continuation) {
            super(2, continuation);
            this.$manga = manga;
            this.$categoryIds = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return BrowseSourceViewModel.this.new C65143(this.$manga, this.$categoryIds, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65143) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetMangaCategories setMangaCategories = BrowseSourceViewModel.this.setMangaCategories;
                long id = this.$manga.getId();
                List<Long> list = CollectionsKt.toList(this.$categoryIds);
                this.label = 1;
                if (setMangaCategories.await(id, list, this) == coroutineSingletonsM27512b) {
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

    public BrowseSourceViewModel(long j, String str, SourceManager sourceManager, SourcePreferences sourcePreferences, LibraryPreferences libraryPreferences, CoverCache coverCache, GetRemoteManga getRemoteManga, GetDuplicateLibraryManga getDuplicateLibraryManga, GetCategories getCategories, SetMangaCategories setMangaCategories, SetMangaDefaultChapterFlags setMangaDefaultChapterFlags, GetManga getManga, UpdateManga updateManga, AddTracks addTracks, GetIncognitoState getIncognitoState) {
        this.sourceId = j;
        this.sourceManager = sourceManager;
        this.libraryPreferences = libraryPreferences;
        this.coverCache = coverCache;
        this.getRemoteManga = getRemoteManga;
        this.getDuplicateLibraryManga = getDuplicateLibraryManga;
        this.getCategories = getCategories;
        this.setMangaCategories = setMangaCategories;
        this.setMangaDefaultChapterFlags = setMangaDefaultChapterFlags;
        this.getManga = getManga;
        this.updateManga = updateManga;
        this.addTracks = addTracks;
        MutableStateFlow<State> MutableStateFlow = StateFlowKt.MutableStateFlow(new State(Listing.INSTANCE.valueOf(str), null, null, null, null, 30, null));
        this.state = MutableStateFlow;
        this.displayMode = PreferenceMutableStateKt.asState(sourcePreferences.getSourceDisplayMode(), q0u.m33604a(this));
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65071(getIncognitoState, sourcePreferences, null));
        this.hideInLibraryItems = sourcePreferences.getHideInLibraryItems().get().booleanValue();
        BrowseSourceViewModel$special$$inlined$map$3 browseSourceViewModel$special$$inlined$map$3 = new BrowseSourceViewModel$special$$inlined$map$3(FlowKt.distinctUntilChanged(new BrowseSourceViewModel$special$$inlined$map$2(new BrowseSourceViewModel$special$$inlined$filter$1(new BrowseSourceViewModel$special$$inlined$map$1(MutableStateFlow)))), this);
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.INSTANCE.getClass();
        this.mangaPagerFlowFlow = FlowKt.stateIn(browseSourceViewModel$special$$inlined$map$3, hq4VarM33604a, SharingStarted.Companion.Lazily, FlowKt.emptyFlow());
    }

    private final Source getSource() {
        return this.state.getValue().getSource();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void moveMangaToCategories(Manga manga, Category... categories) {
        ArrayList arrayList = new ArrayList();
        for (Category category : categories) {
            if (category.getId() != 0) {
                arrayList.add(category);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(((Category) it.next()).getId()));
        }
        moveMangaToCategories(manga, arrayList2);
    }

    public static /* synthetic */ void search$default(BrowseSourceViewModel browseSourceViewModel, String str, FilterList filterList, int i, Object obj) {
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            filterList = null;
        }
        browseSourceViewModel.search(str, filterList);
    }

    public final void addFavorite(Manga manga) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C65081(manga, null), 3, null);
    }

    public final void changeMangaFavorite(Manga manga) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C65091(manga, this, null), 3, null);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getCategories(Continuation<? super List<Category>> continuation) {
        C65101 c65101;
        if (continuation instanceof C65101) {
            c65101 = (C65101) continuation;
            int i = c65101.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c65101.label = i - Integer.MIN_VALUE;
            } else {
                c65101 = new C65101(continuation);
            }
        } else {
            c65101 = new C65101(continuation);
        }
        Object objFirstOrNull = c65101.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c65101.label;
        ArrayList arrayList = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objFirstOrNull);
            Flow<List<Category>> flowSubscribe = this.getCategories.subscribe();
            c65101.label = 1;
            objFirstOrNull = FlowKt.firstOrNull(flowSubscribe, c65101);
            if (objFirstOrNull == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objFirstOrNull);
        }
        List list = (List) objFirstOrNull;
        if (list != null) {
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (!((Category) obj).getIsSystemCategory()) {
                    arrayList.add(obj);
                }
            }
        }
        return arrayList == null ? CollectionsKt.m27447t() : arrayList;
    }

    public final rta getColumnsPreference(int orientation) {
        LibraryPreferences libraryPreferences = this.libraryPreferences;
        int iIntValue = (orientation == 2 ? libraryPreferences.getLandscapeColumns() : libraryPreferences.getPortraitColumns()).get().intValue();
        return iIntValue == 0 ? new pta() : new qta(iIntValue);
    }

    public final LibraryDisplayMode getDisplayMode() {
        return (LibraryDisplayMode) this.displayMode.getValue();
    }

    public final Object getDuplicateLibraryManga(Manga manga, Continuation<? super List<MangaWithChapterCount>> continuation) {
        return this.getDuplicateLibraryManga.invoke(manga, continuation);
    }

    public final StateFlow<Flow<rli>> getMangaPagerFlowFlow() {
        return this.mangaPagerFlowFlow;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void moveMangaToCategories(Manga manga, List<Long> categoryIds) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65143(manga, categoryIds, null));
    }

    public final void openFilterSheet() {
        setDialog(Dialog.Filter.INSTANCE);
    }

    public final void resetFilters() {
        State value;
        Source source = getSource();
        if (source == null) {
            return;
        }
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, State.copy$default(value, null, null, source.getFilterList(), null, null, 27, null)));
    }

    public final void search(String query, FilterList filters) {
        State value;
        Listing listing = this.state.getValue().getListing();
        Listing.Search search = listing instanceof Listing.Search ? (Listing.Search) listing : null;
        if (search == null) {
            Source source = getSource();
            search = new Listing.Search(null, source != null ? source.getFilterList() : new FilterList((Filter<?>[]) new Filter[0]));
        }
        MutableStateFlow<State> mutableStateFlow = this.state;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, State.copy$default(value, search.copy(query == null ? search.getQuery() : query, filters == null ? search.getFilters() : filters), null, null, query == null ? search.getQuery() : query, null, 22, null)));
    }

    public final void searchGenre(String genreName) {
        boolean z;
        State value;
        State state;
        Listing.Search search;
        Source source = getSource();
        if (source != null) {
            FilterList filterList = source.getFilterList();
            Iterator<Filter<?>> it = filterList.iterator();
            loop0: while (true) {
                int i = 0;
                if (!it.hasNext()) {
                    z = false;
                    break;
                }
                Filter<?> next = it.next();
                if (next instanceof Filter.Group) {
                    Iterator it2 = ((Filter.Group) next).getState().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            Object next2 = it2.next();
                            if (next2 instanceof Filter) {
                                Filter filter = (Filter) next2;
                                if (StringsKt__StringsJVMKt.equals(filter.getName(), genreName, true)) {
                                    if (filter instanceof Filter.TriState) {
                                        ((Filter.TriState) next2).setState(1);
                                    } else if (filter instanceof Filter.CheckBox) {
                                        ((Filter.CheckBox) next2).setState(Boolean.TRUE);
                                    }
                                    z = true;
                                    break loop0;
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                } else if (next instanceof Filter.Select) {
                    Filter.Select select = (Filter.Select) next;
                    Object[] values = select.getValues();
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : values) {
                        if (obj instanceof String) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it3 = arrayList.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            i = -1;
                            break;
                        } else if (StringsKt__StringsJVMKt.equals((String) it3.next(), genreName, true)) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    if (i != -1) {
                        select.setState(Integer.valueOf(i));
                        z = true;
                        break loop0;
                    }
                } else {
                    continue;
                }
            }
            MutableStateFlow<State> mutableStateFlow = this.state;
            do {
                value = mutableStateFlow.getValue();
                state = value;
                search = z ? new Listing.Search(null, filterList) : new Listing.Search(genreName, filterList);
            } while (!mutableStateFlow.compareAndSet(value, State.copy$default(state, search, null, filterList, search.getQuery(), null, 18, null)));
        }
    }

    public final void setDialog(Dialog dialog) {
        MutableStateFlow<State> mutableStateFlow = this.state;
        while (true) {
            State value = mutableStateFlow.getValue();
            Dialog dialog2 = dialog;
            if (mutableStateFlow.compareAndSet(value, State.copy$default(value, null, null, null, null, dialog2, 15, null))) {
                return;
            } else {
                dialog = dialog2;
            }
        }
    }

    public final void setDisplayMode(LibraryDisplayMode libraryDisplayMode) {
        this.displayMode.setValue(libraryDisplayMode);
    }

    public final void setFilters(FilterList filters) {
        MutableStateFlow<State> mutableStateFlow = this.state;
        while (true) {
            State value = mutableStateFlow.getValue();
            FilterList filterList = filters;
            if (mutableStateFlow.compareAndSet(value, State.copy$default(value, null, null, filterList, null, null, 27, null))) {
                return;
            } else {
                filters = filterList;
            }
        }
    }

    public final void setListing(Listing listing) {
        MutableStateFlow<State> mutableStateFlow = this.state;
        while (true) {
            State value = mutableStateFlow.getValue();
            Listing listing2 = listing;
            if (mutableStateFlow.compareAndSet(value, State.copy$default(value, listing2, null, null, null, null, 22, null))) {
                return;
            } else {
                listing = listing2;
            }
        }
    }

    public final void setToolbarQuery(String query) {
        MutableStateFlow<State> mutableStateFlow = this.state;
        while (true) {
            State value = mutableStateFlow.getValue();
            String str = query;
            if (mutableStateFlow.compareAndSet(value, State.copy$default(value, null, null, null, str, null, 23, null))) {
                return;
            } else {
                query = str;
            }
        }
    }
}
