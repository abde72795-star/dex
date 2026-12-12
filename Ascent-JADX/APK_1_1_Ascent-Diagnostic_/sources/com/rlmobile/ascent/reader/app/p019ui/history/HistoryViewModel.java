package com.rlmobile.ascent.reader.app.p019ui.history;

import com.applovin.sdk.AppLovinEventTypes;
import com.google.android.gms.dynamite.descriptors.com.google.android.gms.measurement.dynamite.ModuleDescriptor;
import com.rlmobile.ascent.reader.app.core.util.CollectionUtilsKt;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.UpdateManga;
import com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks;
import com.rlmobile.ascent.reader.app.presentation.history.HistoryUiModel;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.interactor.SetMangaCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.history.interactor.GetHistory;
import com.rlmobile.ascent.reader.core.domain.history.interactor.GetNextChapters;
import com.rlmobile.ascent.reader.core.domain.history.interactor.RemoveHistory;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetDuplicateLibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaWithChapterCount;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.lang.DateExtensionsKt;
import java.util.ArrayList;
import java.util.Date;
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
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import kotlinx.datetime.LocalDate;
import p000.guv;
import p000.hq4;
import p000.joo;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.q0u;
import p000.t6b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000Æ\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0016\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\b\u0007\u0018\u00002\u00020\u0001:\u0005opqrsB_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0086@¢\u0006\u0004\b\u001b\u0010\u001cJ\u001d\u0010!\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u001f\u001a\u00020\u001d¢\u0006\u0004\b!\u0010\"J\u0015\u0010%\u001a\u00020 2\u0006\u0010$\u001a\u00020#¢\u0006\u0004\b%\u0010&J\u0015\u0010'\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d¢\u0006\u0004\b'\u0010(J\r\u0010)\u001a\u00020 ¢\u0006\u0004\b)\u0010*J\u0017\u0010-\u001a\u00020 2\b\u0010,\u001a\u0004\u0018\u00010+¢\u0006\u0004\b-\u0010.J\u0017\u00101\u001a\u00020 2\b\u00100\u001a\u0004\u0018\u00010/¢\u0006\u0004\b1\u00102J\u0016\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020403H\u0086@¢\u0006\u0004\b\u0005\u0010\u001cJ#\u00108\u001a\u00020 2\u0006\u00106\u001a\u0002052\f\u00107\u001a\b\u0012\u0004\u0012\u00020\u001d03¢\u0006\u0004\b8\u00109J\u0015\u0010:\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d¢\u0006\u0004\b:\u0010(J\u0015\u0010:\u001a\u00020 2\u0006\u00106\u001a\u000205¢\u0006\u0004\b:\u0010;J\u001d\u0010>\u001a\u00020 2\u0006\u0010<\u001a\u0002052\u0006\u0010=\u001a\u000205¢\u0006\u0004\b>\u0010?J\u0015\u0010@\u001a\u00020 2\u0006\u00106\u001a\u000205¢\u0006\u0004\b@\u0010;J\u001f\u0010B\u001a\b\u0012\u0004\u0012\u00020A03*\b\u0012\u0004\u0012\u00020#03H\u0002¢\u0006\u0004\bB\u0010CJ\u001e\u0010E\u001a\u00020 2\f\u0010D\u001a\b\u0012\u0004\u0012\u00020\u001a03H\u0082@¢\u0006\u0004\bE\u0010FJ!\u0010G\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d2\b\u00107\u001a\u0004\u0018\u000104H\u0002¢\u0006\u0004\bG\u0010HJ%\u0010G\u001a\u00020 2\u0006\u0010\u001e\u001a\u00020\u001d2\f\u0010I\u001a\b\u0012\u0004\u0012\u00020\u001d03H\u0002¢\u0006\u0004\bG\u0010JJ\u001e\u0010K\u001a\b\u0012\u0004\u0012\u00020\u001d032\u0006\u00106\u001a\u000205H\u0082@¢\u0006\u0004\bK\u0010LR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010MR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010NR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010OR\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010PR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010QR\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010RR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010SR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010TR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010UR\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010VR\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010WR\u0017\u0010Y\u001a\u00020X8\u0006¢\u0006\f\n\u0004\bY\u0010Z\u001a\u0004\b[\u0010\\R\u001a\u0010_\u001a\b\u0012\u0004\u0012\u00020^0]8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b_\u0010`R\u001d\u0010b\u001a\b\u0012\u0004\u0012\u00020^0a8\u0006¢\u0006\f\n\u0004\bb\u0010c\u001a\u0004\bd\u0010eR\u001c\u0010g\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010+0f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bg\u0010hR\u001c\u00100\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010/0f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b0\u0010hR \u0010$\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020A030i8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b$\u0010jR\u001d\u0010l\u001a\b\u0012\u0004\u0012\u00020k0i8\u0006¢\u0006\f\n\u0004\bl\u0010j\u001a\u0004\bm\u0010n¨\u0006t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "addTracks", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;", "getDuplicateLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;", "getHistory", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;", "getNextChapters", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;", "removeHistory", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "<init>", "(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)V", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "getNextChapter", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "mangaId", "chapterId", "", "getNextChapterForManga", "(JJ)V", "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "history", "removeFromHistory", "(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)V", "removeAllFromHistory", "(J)V", "removeAllHistory", "()V", "", "query", "updateSearchQuery", "(Ljava/lang/String;)V", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;", "dialog", "setDialog", "(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "categories", "moveMangaToCategoriesAndAddToLibrary", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V", "addFavorite", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "target", "current", "showMigrateDialog", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "showChangeCategoryDialog", "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;", "toHistoryUiModels", "(Ljava/util/List;)Ljava/util/List;", "chapters", "sendNextChapterEvent", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "moveMangaToCategory", "(JLcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V", "categoryIds", "(JLjava/util/List;)V", "getMangaCategoryIds", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Ljoo;", "snackbarHostState", "Ljoo;", "getSnackbarHostState", "()Ljoo;", "Lkotlinx/coroutines/channels/Channel;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;", "_events", "Lkotlinx/coroutines/channels/Channel;", "Lkotlinx/coroutines/flow/Flow;", "events", "Lkotlinx/coroutines/flow/Flow;", "getEvents", "()Lkotlinx/coroutines/flow/Flow;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "searchQuery", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lkotlinx/coroutines/flow/StateFlow;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;", "state", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "State", "Dialog", "Event", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HistoryViewModel extends m0u {
    public static final int $stable = 8;
    private final Channel<Event> _events;
    private final AddTracks addTracks;
    private final MutableStateFlow<Dialog> dialog;
    private final Flow<Event> events;
    private final GetCategories getCategories;
    private final GetDuplicateLibraryManga getDuplicateLibraryManga;
    private final GetHistory getHistory;
    private final GetManga getManga;
    private final GetNextChapters getNextChapters;
    private final StateFlow<List<HistoryUiModel>> history;
    private final LibraryPreferences libraryPreferences;
    private final RemoveHistory removeHistory;
    private final MutableStateFlow<String> searchQuery;
    private final SetMangaCategories setMangaCategories;
    private final joo snackbarHostState = new joo();
    private final SourceManager sourceManager;
    private final StateFlow<State> state;
    private final UpdateManga updateManga;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0005\u0002\u0003\u0004\u0005\u0006\u0082\u0001\u0005\u0007\b\t\n\u000b¨\u0006\fÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;", "", "DeleteAll", "Delete", "DuplicateManga", "ChangeCategory", "Migrate", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$ChangeCategory;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Delete;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DeleteAll;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Dialog {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\u0015\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005HÆ\u0003J)\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u0014\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005HÆ\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001d\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rÊ\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$ChangeCategory;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "initialSelection", "", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getInitialSelection", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class ChangeCategory implements Dialog {
            public static final int $stable = 8;
            private final List<CheckboxState<Category>> initialSelection;
            private final Manga manga;

            /* JADX WARN: Multi-variable type inference failed */
            public ChangeCategory(Manga manga, List<? extends CheckboxState<Category>> list) {
                this.manga = manga;
                this.initialSelection = list;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ ChangeCategory copy$default(ChangeCategory changeCategory, Manga manga, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    manga = changeCategory.manga;
                }
                if ((i & 2) != 0) {
                    list = changeCategory.initialSelection;
                }
                return changeCategory.copy(manga, list);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Manga getManga() {
                return this.manga;
            }

            public final List<CheckboxState<Category>> component2() {
                return this.initialSelection;
            }

            public final ChangeCategory copy(Manga manga, List<? extends CheckboxState<Category>> initialSelection) {
                return new ChangeCategory(manga, initialSelection);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof ChangeCategory)) {
                    return false;
                }
                ChangeCategory changeCategory = (ChangeCategory) other;
                return Intrinsics.areEqual(this.manga, changeCategory.manga) && Intrinsics.areEqual(this.initialSelection, changeCategory.initialSelection);
            }

            public final List<CheckboxState<Category>> getInitialSelection() {
                return this.initialSelection;
            }

            public final Manga getManga() {
                return this.manga;
            }

            public int hashCode() {
                return this.initialSelection.hashCode() + (this.manga.hashCode() * 31);
            }

            public String toString() {
                return "ChangeCategory(manga=" + this.manga + ", initialSelection=" + this.initialSelection + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Delete;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;", "history", "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;)V", "getHistory", "()Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Delete implements Dialog {
            public static final int $stable = 8;
            private final HistoryWithRelations history;

            public Delete(HistoryWithRelations historyWithRelations) {
                this.history = historyWithRelations;
            }

            public static /* synthetic */ Delete copy$default(Delete delete, HistoryWithRelations historyWithRelations, int i, Object obj) {
                if ((i & 1) != 0) {
                    historyWithRelations = delete.history;
                }
                return delete.copy(historyWithRelations);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final HistoryWithRelations getHistory() {
                return this.history;
            }

            public final Delete copy(HistoryWithRelations history) {
                return new Delete(history);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof Delete) && Intrinsics.areEqual(this.history, ((Delete) other).history);
            }

            public final HistoryWithRelations getHistory() {
                return this.history;
            }

            public int hashCode() {
                return this.history.hashCode();
            }

            public String toString() {
                return "Delete(history=" + this.history + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DeleteAll;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class DeleteAll implements Dialog {
            public static final int $stable = 0;
            public static final DeleteAll INSTANCE = new DeleteAll();

            private DeleteAll() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof DeleteAll);
            }

            public int hashCode() {
                return -1634629981;
            }

            public String toString() {
                return "DeleteAll";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J#\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fÊ\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$DuplicateManga;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "duplicates", "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getDuplicates", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class DuplicateManga implements Dialog {
            public static final int $stable = 8;
            private final List<MangaWithChapterCount> duplicates;
            private final Manga manga;

            public DuplicateManga(Manga manga, List<MangaWithChapterCount> list) {
                this.manga = manga;
                this.duplicates = list;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ DuplicateManga copy$default(DuplicateManga duplicateManga, Manga manga, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    manga = duplicateManga.manga;
                }
                if ((i & 2) != 0) {
                    list = duplicateManga.duplicates;
                }
                return duplicateManga.copy(manga, list);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Manga getManga() {
                return this.manga;
            }

            public final List<MangaWithChapterCount> component2() {
                return this.duplicates;
            }

            public final DuplicateManga copy(Manga manga, List<MangaWithChapterCount> duplicates) {
                return new DuplicateManga(manga, duplicates);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof DuplicateManga)) {
                    return false;
                }
                DuplicateManga duplicateManga = (DuplicateManga) other;
                return Intrinsics.areEqual(this.manga, duplicateManga.manga) && Intrinsics.areEqual(this.duplicates, duplicateManga.duplicates);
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
                return "DuplicateManga(manga=" + this.manga + ", duplicates=" + this.duplicates + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010HÖ\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bÊ\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog$Migrate;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;", "target", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "current", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "getTarget", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getCurrent", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;", "", "OpenChapter", "InternalError", "HistoryCleared", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$HistoryCleared;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$InternalError;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$OpenChapter;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Event {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$HistoryCleared;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class HistoryCleared implements Event {
            public static final int $stable = 0;
            public static final HistoryCleared INSTANCE = new HistoryCleared();

            private HistoryCleared() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof HistoryCleared);
            }

            public int hashCode() {
                return 806484191;
            }

            public String toString() {
                return "HistoryCleared";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$InternalError;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class InternalError implements Event {
            public static final int $stable = 0;
            public static final InternalError INSTANCE = new InternalError();

            private InternalError() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof InternalError);
            }

            public int hashCode() {
                return 284962820;
            }

            public String toString() {
                return "InternalError";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0011\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u000b\u0010\b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0015\u0010\t\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event$OpenChapter;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Event;", "chapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V", "getChapter", "()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class OpenChapter implements Event {
            public static final int $stable = 8;
            private final Chapter chapter;

            public OpenChapter(Chapter chapter) {
                this.chapter = chapter;
            }

            public static /* synthetic */ OpenChapter copy$default(OpenChapter openChapter, Chapter chapter, int i, Object obj) {
                if ((i & 1) != 0) {
                    chapter = openChapter.chapter;
                }
                return openChapter.copy(chapter);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Chapter getChapter() {
                return this.chapter;
            }

            public final OpenChapter copy(Chapter chapter) {
                return new OpenChapter(chapter);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof OpenChapter) && Intrinsics.areEqual(this.chapter, ((OpenChapter) other).chapter);
            }

            public final Chapter getChapter() {
                return this.chapter;
            }

            public int hashCode() {
                Chapter chapter = this.chapter;
                if (chapter == null) {
                    return 0;
                }
                return chapter.hashCode();
            }

            public String toString() {
                return "OpenChapter(chapter=" + this.chapter + ")";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel2170203484", "(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel21702034842918660595_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel21702034842918660595_intomap(HistoryViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel2170203484(MetroContributionToAppScope metroContributionToAppScope, HistoryViewModel historyViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel2170203484$jd(metroContributionToAppScope, historyViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel2170203484$jd(MetroContributionToAppScope metroContributionToAppScope, HistoryViewModel historyViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel2170203484(HistoryViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001cJd\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0007b\u0002\b\u001aJ\b\u0010\u001b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u001e\u0012\b\b\u001f\u0012\u0004\b\b( \u0012\n\b!\u0012\u0006\b\n0\"8#Ê\u0001\f\b$\u0012\b\b%\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;", "addTracks", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getDuplicateLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;", "getHistory", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getNextChapters", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "removeHistory", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk addTracks;
        private final pkk getCategories;
        private final pkk getDuplicateLibraryManga;
        private final pkk getHistory;
        private final pkk getManga;
        private final pkk getNextChapters;
        private final pkk libraryPreferences;
        private final pkk removeHistory;
        private final pkk setMangaCategories;
        private final pkk sourceManager;
        private final pkk updateManga;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J©\u0001\u0010\u001c\u001a\u00020\u001b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00042\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00042\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u0004H\u0007¢\u0006\u0004\b\u001c\u0010\u001dJg\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0007¢\u0006\u0004\b\u001f\u0010 ¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "addTracks", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;", "getDuplicateLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;", "getHistory", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;", "getNextChapters", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;", "removeHistory", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/RemoveHistory;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;)Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk addTracks, pkk getCategories, pkk getDuplicateLibraryManga, pkk getHistory, pkk getManga, pkk getNextChapters, pkk libraryPreferences, pkk removeHistory, pkk setMangaCategories, pkk updateManga, pkk sourceManager) {
                return new MetroFactory(addTracks, getCategories, getDuplicateLibraryManga, getHistory, getManga, getNextChapters, libraryPreferences, removeHistory, setMangaCategories, updateManga, sourceManager, null);
            }

            @JvmStatic
            public final HistoryViewModel newInstance(AddTracks addTracks, GetCategories getCategories, GetDuplicateLibraryManga getDuplicateLibraryManga, GetHistory getHistory, GetManga getManga, GetNextChapters getNextChapters, LibraryPreferences libraryPreferences, RemoveHistory removeHistory, SetMangaCategories setMangaCategories, UpdateManga updateManga, SourceManager sourceManager) {
                return new HistoryViewModel(addTracks, getCategories, getDuplicateLibraryManga, getHistory, getManga, getNextChapters, libraryPreferences, removeHistory, setMangaCategories, updateManga, sourceManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11) {
            this.addTracks = pkkVar;
            this.getCategories = pkkVar2;
            this.getDuplicateLibraryManga = pkkVar3;
            this.getHistory = pkkVar4;
            this.getManga = pkkVar5;
            this.getNextChapters = pkkVar6;
            this.libraryPreferences = pkkVar7;
            this.removeHistory = pkkVar8;
            this.setMangaCategories = pkkVar9;
            this.updateManga = pkkVar10;
            this.sourceManager = pkkVar11;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11);
        }

        @JvmStatic
        public static final HistoryViewModel newInstance(AddTracks addTracks, GetCategories getCategories, GetDuplicateLibraryManga getDuplicateLibraryManga, GetHistory getHistory, GetManga getManga, GetNextChapters getNextChapters, LibraryPreferences libraryPreferences, RemoveHistory removeHistory, SetMangaCategories setMangaCategories, UpdateManga updateManga, SourceManager sourceManager) {
            return Companion.newInstance(addTracks, getCategories, getDuplicateLibraryManga, getHistory, getManga, getNextChapters, libraryPreferences, removeHistory, setMangaCategories, updateManga, sourceManager);
        }

        public final HistoryViewModel declarationMirror(AddTracks addTracks, GetCategories getCategories, GetDuplicateLibraryManga getDuplicateLibraryManga, GetHistory getHistory, GetManga getManga, GetNextChapters getNextChapters, LibraryPreferences libraryPreferences, RemoveHistory removeHistory, SetMangaCategories setMangaCategories, UpdateManga updateManga, SourceManager sourceManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final HistoryViewModel invoke() {
            return Companion.newInstance((AddTracks) this.addTracks.invoke(), (GetCategories) this.getCategories.invoke(), (GetDuplicateLibraryManga) this.getDuplicateLibraryManga.invoke(), (GetHistory) this.getHistory.invoke(), (GetManga) this.getManga.invoke(), (GetNextChapters) this.getNextChapters.invoke(), (LibraryPreferences) this.libraryPreferences.invoke(), (RemoveHistory) this.removeHistory.invoke(), (SetMangaCategories) this.setMangaCategories.invoke(), (UpdateManga) this.updateManga.invoke(), (SourceManager) this.sourceManager.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B1\u0012\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\t\u0010\nJ\u000b\u0010\u0011\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u0011\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005HÆ\u0003J\u000b\u0010\u0013\u001a\u0004\u0018\u00010\bHÆ\u0003J3\u0010\u0014\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0010\b\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\bHÆ\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0003HÖ\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0019\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0013\u0010\u0007\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010Ê\u0001\u0002\b\u001c¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;", "", "searchQuery", "", "list", "", "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;", "dialog", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;", "<init>", "(Ljava/lang/String;Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;)V", "getSearchQuery", "()Ljava/lang/String;", "getList", "()Ljava/util/List;", "getDialog", "()Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final Dialog dialog;
        private final List<HistoryUiModel> list;
        private final String searchQuery;

        public State() {
            this(null, null, null, 7, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public State(String str, List<? extends HistoryUiModel> list, Dialog dialog) {
            this.searchQuery = str;
            this.list = list;
            this.dialog = dialog;
        }

        public /* synthetic */ State(String str, List list, Dialog dialog, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : list, (i & 4) != 0 ? null : dialog);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ State copy$default(State state, String str, List list, Dialog dialog, int i, Object obj) {
            if ((i & 1) != 0) {
                str = state.searchQuery;
            }
            if ((i & 2) != 0) {
                list = state.list;
            }
            if ((i & 4) != 0) {
                dialog = state.dialog;
            }
            return state.copy(str, list, dialog);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getSearchQuery() {
            return this.searchQuery;
        }

        public final List<HistoryUiModel> component2() {
            return this.list;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final Dialog getDialog() {
            return this.dialog;
        }

        public final State copy(String searchQuery, List<? extends HistoryUiModel> list, Dialog dialog) {
            return new State(searchQuery, list, dialog);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return Intrinsics.areEqual(this.searchQuery, state.searchQuery) && Intrinsics.areEqual(this.list, state.list) && Intrinsics.areEqual(this.dialog, state.dialog);
        }

        public final Dialog getDialog() {
            return this.dialog;
        }

        public final List<HistoryUiModel> getList() {
            return this.list;
        }

        public final String getSearchQuery() {
            return this.searchQuery;
        }

        public int hashCode() {
            String str = this.searchQuery;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            List<HistoryUiModel> list = this.list;
            int iHashCode2 = (iHashCode + (list == null ? 0 : list.hashCode())) * 31;
            Dialog dialog = this.dialog;
            return iHashCode2 + (dialog != null ? dialog.hashCode() : 0);
        }

        public String toString() {
            return "State(searchQuery=" + this.searchQuery + ", list=" + this.list + ", dialog=" + this.dialog + ")";
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$addFavorite$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$addFavorite$1", m27515f = "HistoryViewModel.kt", m27516i = {1}, m27517l = {196, 198}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA}, m27520nl = {198, 199}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C65521 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ long $mangaId;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65521(long j, Continuation<? super C65521> continuation) {
            super(2, continuation);
            this.$mangaId = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return HistoryViewModel.this.new C65521(this.$mangaId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65521) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:23:0x005c  */
        /* JADX WARN: Code duplicated, block: B:28:0x0075  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Manga manga;
            List list;
            boolean zIsEmpty;
            HistoryViewModel historyViewModel;
            MutableStateFlow mutableStateFlow;
            Object value;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                GetManga getManga = HistoryViewModel.this.getManga;
                long j = this.$mangaId;
                this.label = 1;
                obj = getManga.await(j, this);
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
                manga = (Manga) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            list = (List) obj;
            zIsEmpty = list.isEmpty();
            historyViewModel = HistoryViewModel.this;
            if (!zIsEmpty) {
                historyViewModel.addFavorite(manga);
                return Unit.INSTANCE;
            }
            mutableStateFlow = historyViewModel.dialog;
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, new Dialog.DuplicateManga(manga, list)));
            return Unit.INSTANCE;
            Manga manga2 = (Manga) obj;
            if (manga2 == null) {
                return Unit.INSTANCE;
            }
            GetDuplicateLibraryManga getDuplicateLibraryManga = HistoryViewModel.this.getDuplicateLibraryManga;
            this.L$0 = manga2;
            this.label = 2;
            Object objInvoke = getDuplicateLibraryManga.invoke(manga2, this);
            if (objInvoke != coroutineSingletonsM27512b) {
                manga = manga2;
                obj = objInvoke;
                list = (List) obj;
                zIsEmpty = list.isEmpty();
                historyViewModel = HistoryViewModel.this;
                if (!zIsEmpty) {
                    historyViewModel.addFavorite(manga);
                    return Unit.INSTANCE;
                }
                mutableStateFlow = historyViewModel.dialog;
                do {
                    value = mutableStateFlow.getValue();
                } while (!mutableStateFlow.compareAndSet(value, new Dialog.DuplicateManga(manga, list)));
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$addFavorite$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$addFavorite$2", m27515f = "HistoryViewModel.kt", m27516i = {1, 1, 1, 2, 2, 2, 3, 3, 3, 4, 4, 4}, m27517l = {211, Sdk.SDKError.Reason.MRAID_JS_DOES_NOT_EXIST_VALUE, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, 235, 235}, m27518m = "invokeSuspend", m27519n = {"categories", "defaultCategory", "defaultCategoryId", "categories", "defaultCategory", "defaultCategoryId", "categories", "defaultCategory", "defaultCategoryId", "categories", "defaultCategory", "defaultCategoryId"}, m27520nl = {Sdk.SDKError.Reason.PLACEMENT_SLEEP_VALUE, Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE, Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE, 235, 236}, m27521s = {"L$0", "L$1", "J$0", "L$0", "L$1", "J$0", "L$0", "L$1", "J$0", "L$0", "L$1", "J$0"}, m27522v = 2)
    public static final class C65532 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65532(Manga manga, Continuation<? super C65532> continuation) {
            super(2, continuation);
            this.$manga = manga;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return HistoryViewModel.this.new C65532(this.$manga, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65532) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:34:0x00de  */
        /* JADX WARN: Code duplicated, block: B:36:0x00e1  */
        /* JADX WARN: Code duplicated, block: B:49:0x0127  */
        /* JADX WARN: Code duplicated, block: B:51:0x012a  */
        /* JADX WARN: Code duplicated, block: B:55:0x015c  */
        /* JADX WARN: Code restructure failed: missing block: B:57:0x0171, code lost:
        
            if (r7.bindEnhancedTrackers(r2, (eu.kanade.tachiyomi.source.Source) r4, r16) == r1) goto L58;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object categories;
            Object next;
            Category category;
            Object objAwaitUpdateFavorite;
            long j;
            Object objAwaitUpdateFavorite2;
            AddTracks addTracks;
            Manga manga;
            Object orStub;
            AddTracks addTracks2;
            Manga manga2;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                HistoryViewModel historyViewModel = HistoryViewModel.this;
                this.label = 1;
                categories = historyViewModel.getCategories(this);
                if (categories != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                categories = obj;
            } else {
                if (i == 2) {
                    j = this.J$0;
                    Category category2 = (Category) this.L$1;
                    ResultKt.throwOnFailure(obj);
                    category = category2;
                    objAwaitUpdateFavorite2 = obj;
                    if (!((Boolean) objAwaitUpdateFavorite2).booleanValue()) {
                        return Unit.INSTANCE;
                    }
                    HistoryViewModel.this.moveMangaToCategory(this.$manga.getId(), category);
                    addTracks = HistoryViewModel.this.addTracks;
                    manga = this.$manga;
                    SourceManager sourceManager = HistoryViewModel.this.sourceManager;
                    long source = this.$manga.getSource();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = addTracks;
                    this.L$3 = manga;
                    this.J$0 = j;
                    this.label = 4;
                    orStub = sourceManager.getOrStub(source, this);
                    if (orStub != coroutineSingletonsM27512b) {
                        addTracks2 = addTracks;
                        manga2 = manga;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.J$0 = j;
                        this.label = 5;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i == 3) {
                    j = this.J$0;
                    ResultKt.throwOnFailure(obj);
                    objAwaitUpdateFavorite = obj;
                    if (!((Boolean) objAwaitUpdateFavorite).booleanValue()) {
                        return Unit.INSTANCE;
                    }
                    HistoryViewModel.this.moveMangaToCategory(this.$manga.getId(), (Category) null);
                    addTracks = HistoryViewModel.this.addTracks;
                    manga = this.$manga;
                    SourceManager sourceManager2 = HistoryViewModel.this.sourceManager;
                    long source2 = this.$manga.getSource();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = addTracks;
                    this.L$3 = manga;
                    this.J$0 = j;
                    this.label = 4;
                    orStub = sourceManager2.getOrStub(source2, this);
                    if (orStub != coroutineSingletonsM27512b) {
                        addTracks2 = addTracks;
                        manga2 = manga;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.J$0 = j;
                        this.label = 5;
                    }
                    return coroutineSingletonsM27512b;
                }
                if (i == 4) {
                    long j2 = this.J$0;
                    manga2 = (Manga) this.L$3;
                    AddTracks addTracks3 = (AddTracks) this.L$2;
                    ResultKt.throwOnFailure(obj);
                    addTracks2 = addTracks3;
                    j = j2;
                    orStub = obj;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.J$0 = j;
                    this.label = 5;
                } else {
                    if (i != 5) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
            }
            return Unit.INSTANCE;
            List list = (List) categories;
            long jIntValue = HistoryViewModel.this.libraryPreferences.getDefaultCategory().get().intValue();
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((Category) next).getId() != jIntValue);
            category = (Category) next;
            if (category != null) {
                UpdateManga updateManga = HistoryViewModel.this.updateManga;
                long id = this.$manga.getId();
                this.L$0 = null;
                this.L$1 = category;
                this.J$0 = jIntValue;
                this.label = 2;
                objAwaitUpdateFavorite2 = updateManga.awaitUpdateFavorite(id, true, this);
                if (objAwaitUpdateFavorite2 != coroutineSingletonsM27512b) {
                    j = jIntValue;
                    if (!((Boolean) objAwaitUpdateFavorite2).booleanValue()) {
                        return Unit.INSTANCE;
                    }
                    HistoryViewModel.this.moveMangaToCategory(this.$manga.getId(), category);
                    addTracks = HistoryViewModel.this.addTracks;
                    manga = this.$manga;
                    SourceManager sourceManager3 = HistoryViewModel.this.sourceManager;
                    long source3 = this.$manga.getSource();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = addTracks;
                    this.L$3 = manga;
                    this.J$0 = j;
                    this.label = 4;
                    orStub = sourceManager3.getOrStub(source3, this);
                    if (orStub != coroutineSingletonsM27512b) {
                        addTracks2 = addTracks;
                        manga2 = manga;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.J$0 = j;
                        this.label = 5;
                    }
                }
            } else if (jIntValue == 0 || list.isEmpty()) {
                UpdateManga updateManga2 = HistoryViewModel.this.updateManga;
                long id2 = this.$manga.getId();
                this.L$0 = null;
                this.L$1 = null;
                this.J$0 = jIntValue;
                this.label = 3;
                objAwaitUpdateFavorite = updateManga2.awaitUpdateFavorite(id2, true, this);
                if (objAwaitUpdateFavorite != coroutineSingletonsM27512b) {
                    j = jIntValue;
                    if (!((Boolean) objAwaitUpdateFavorite).booleanValue()) {
                        return Unit.INSTANCE;
                    }
                    HistoryViewModel.this.moveMangaToCategory(this.$manga.getId(), (Category) null);
                    addTracks = HistoryViewModel.this.addTracks;
                    manga = this.$manga;
                    SourceManager sourceManager4 = HistoryViewModel.this.sourceManager;
                    long source4 = this.$manga.getSource();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = addTracks;
                    this.L$3 = manga;
                    this.J$0 = j;
                    this.label = 4;
                    orStub = sourceManager4.getOrStub(source4, this);
                    if (orStub != coroutineSingletonsM27512b) {
                        addTracks2 = addTracks;
                        manga2 = manga;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.J$0 = j;
                        this.label = 5;
                    }
                }
            } else {
                HistoryViewModel.this.showChangeCategoryDialog(this.$manga);
                j = jIntValue;
                addTracks = HistoryViewModel.this.addTracks;
                manga = this.$manga;
                SourceManager sourceManager5 = HistoryViewModel.this.sourceManager;
                long source5 = this.$manga.getSource();
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = addTracks;
                this.L$3 = manga;
                this.J$0 = j;
                this.label = 4;
                orStub = sourceManager5.getOrStub(source5, this);
                if (orStub != coroutineSingletonsM27512b) {
                    addTracks2 = addTracks;
                    manga2 = manga;
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.J$0 = j;
                    this.label = 5;
                }
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$getCategories$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel", m27515f = "HistoryViewModel.kt", m27516i = {}, m27517l = {166}, m27518m = "getCategories", m27519n = {}, m27520nl = {281}, m27521s = {}, m27522v = 2)
    public static final class C65541 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C65541(Continuation<? super C65541> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HistoryViewModel.this.getCategories(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$getMangaCategoryIds$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel", m27515f = "HistoryViewModel.kt", m27516i = {0}, m27517l = {190}, m27518m = "getMangaCategoryIds", m27519n = {Constants.MANGA_EXTRA}, m27520nl = {191}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C65551 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C65551(Continuation<? super C65551> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return HistoryViewModel.this.getMangaCategoryIds(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$getNextChapter$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0004\u0018\u00010\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$getNextChapter$2", m27515f = "HistoryViewModel.kt", m27516i = {}, m27517l = {118}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {-1}, m27521s = {}, m27522v = 2)
    public static final class C65562 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Chapter>, Object> {
        int label;

        public C65562(Continuation<? super C65562> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return HistoryViewModel.this.new C65562(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Chapter> continuation) {
            return ((C65562) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                GetNextChapters getNextChapters = HistoryViewModel.this.getNextChapters;
                this.label = 1;
                obj = getNextChapters.await(false, this);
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
            return CollectionsKt.firstOrNull((List) obj);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$getNextChapterForManga$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$getNextChapterForManga$1", m27515f = "HistoryViewModel.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, Sdk.SDKError.Reason.INVALID_LOG_ERROR_ENDPOINT_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C65571 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ long $chapterId;
        final /* synthetic */ long $mangaId;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65571(long j, long j2, Continuation<? super C65571> continuation) {
            super(2, continuation);
            this.$mangaId = j;
            this.$chapterId = j2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return HistoryViewModel.this.new C65571(this.$mangaId, this.$chapterId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65571) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
        
            if (r1.sendNextChapterEvent((java.util.List) r13, r11) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            HistoryViewModel historyViewModel;
            C65571 c65571;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    historyViewModel = (HistoryViewModel) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    c65571 = this;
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
            historyViewModel = HistoryViewModel.this;
            GetNextChapters getNextChapters = historyViewModel.getNextChapters;
            long j = this.$mangaId;
            long j2 = this.$chapterId;
            this.L$0 = historyViewModel;
            this.label = 1;
            c65571 = this;
            obj = getNextChapters.await(j, j2, false, c65571);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            c65571.L$0 = null;
            c65571.label = 2;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$moveMangaToCategoriesAndAddToLibrary$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$moveMangaToCategoriesAndAddToLibrary$1", m27515f = "HistoryViewModel.kt", m27516i = {}, m27517l = {ModuleDescriptor.MODULE_VERSION}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {186}, m27521s = {}, m27522v = 2)
    public static final class C65601 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65601(Manga manga, Continuation<? super C65601> continuation) {
            super(2, continuation);
            this.$manga = manga;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return HistoryViewModel.this.new C65601(this.$manga, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65601) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                UpdateManga updateManga = HistoryViewModel.this.updateManga;
                long id = this.$manga.getId();
                this.label = 1;
                if (updateManga.awaitUpdateFavorite(id, true, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$moveMangaToCategory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$moveMangaToCategory$1", m27515f = "HistoryViewModel.kt", m27516i = {}, m27517l = {176}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {177}, m27521s = {}, m27522v = 2)
    public static final class C65611 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Long> $categoryIds;
        final /* synthetic */ long $mangaId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65611(long j, List<Long> list, Continuation<? super C65611> continuation) {
            super(2, continuation);
            this.$mangaId = j;
            this.$categoryIds = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return HistoryViewModel.this.new C65611(this.$mangaId, this.$categoryIds, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65611) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetMangaCategories setMangaCategories = HistoryViewModel.this.setMangaCategories;
                long j = this.$mangaId;
                List<Long> list = this.$categoryIds;
                this.label = 1;
                if (setMangaCategories.await(j, list, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$removeAllFromHistory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$removeAllFromHistory$1", m27515f = "HistoryViewModel.kt", m27516i = {}, m27517l = {140}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {141}, m27521s = {}, m27522v = 2)
    public static final class C65621 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ long $mangaId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65621(long j, Continuation<? super C65621> continuation) {
            super(2, continuation);
            this.$mangaId = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return HistoryViewModel.this.new C65621(this.$mangaId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65621) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                RemoveHistory removeHistory = HistoryViewModel.this.removeHistory;
                long j = this.$mangaId;
                this.label = 1;
                if (removeHistory.await(j, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$removeAllHistory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$removeAllHistory$1", m27515f = "HistoryViewModel.kt", m27516i = {1}, m27517l = {146, 148}, m27518m = "invokeSuspend", m27519n = {"result"}, m27520nl = {147, 149}, m27521s = {"Z$0"}, m27522v = 2)
    public static final class C65631 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        boolean Z$0;
        int label;

        public C65631(Continuation<? super C65631> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return HistoryViewModel.this.new C65631(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65631) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x004a, code lost:
        
            if (r1.send(r3, r4) == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                RemoveHistory removeHistory = HistoryViewModel.this.removeHistory;
                this.label = 1;
                obj = removeHistory.awaitAll(this);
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
            boolean zBooleanValue = ((Boolean) obj).booleanValue();
            if (!zBooleanValue) {
                return Unit.INSTANCE;
            }
            Channel channel = HistoryViewModel.this._events;
            Event.HistoryCleared historyCleared = Event.HistoryCleared.INSTANCE;
            this.Z$0 = zBooleanValue;
            this.label = 2;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$removeFromHistory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$removeFromHistory$1", m27515f = "HistoryViewModel.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.STORE_REGION_CODE_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.INVALID_CONFIG_RESPONSE_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C65641 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ HistoryWithRelations $history;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65641(HistoryWithRelations historyWithRelations, Continuation<? super C65641> continuation) {
            super(2, continuation);
            this.$history = historyWithRelations;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return HistoryViewModel.this.new C65641(this.$history, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65641) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                RemoveHistory removeHistory = HistoryViewModel.this.removeHistory;
                HistoryWithRelations historyWithRelations = this.$history;
                this.label = 1;
                if (removeHistory.await(historyWithRelations, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$showChangeCategoryDialog$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.history.HistoryViewModel$showChangeCategoryDialog$1", m27515f = "HistoryViewModel.kt", m27516i = {1}, m27517l = {245, 246}, m27518m = "invokeSuspend", m27519n = {"categories"}, m27520nl = {246, 247}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C65651 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65651(Manga manga, Continuation<? super C65651> continuation) {
            super(2, continuation);
            this.$manga = manga;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return HistoryViewModel.this.new C65651(this.$manga, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65651) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:21:0x0069  */
        /* JADX WARN: Code duplicated, block: B:23:0x007e  */
        /* JADX WARN: Code duplicated, block: B:24:0x0084  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            List list;
            List list2;
            MutableStateFlow mutableStateFlow;
            Manga manga;
            Object value;
            ArrayList arrayList;
            CheckboxState none;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                HistoryViewModel historyViewModel = HistoryViewModel.this;
                this.label = 1;
                obj = historyViewModel.getCategories(this);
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
            list2 = (List) obj;
            mutableStateFlow = HistoryViewModel.this.dialog;
            manga = this.$manga;
            do {
                value = mutableStateFlow.getValue();
                List list3 = list;
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
                for (Object obj2 : list3) {
                    if (list2.contains(Boxing.boxLong(((Category) obj2).getId()))) {
                        none = new CheckboxState.State.Checked(obj2);
                    } else {
                        none = new CheckboxState.State.None(obj2);
                    }
                    arrayList.add(none);
                }
            } while (!mutableStateFlow.compareAndSet(value, new Dialog.ChangeCategory(manga, arrayList)));
            return Unit.INSTANCE;
            List list4 = (List) obj;
            HistoryViewModel historyViewModel2 = HistoryViewModel.this;
            Manga manga2 = this.$manga;
            this.L$0 = list4;
            this.label = 2;
            Object mangaCategoryIds = historyViewModel2.getMangaCategoryIds(manga2, this);
            if (mangaCategoryIds != coroutineSingletonsM27512b) {
                list = list4;
                obj = mangaCategoryIds;
                list2 = (List) obj;
                mutableStateFlow = HistoryViewModel.this.dialog;
                manga = this.$manga;
                do {
                    value = mutableStateFlow.getValue();
                    List list5 = list;
                    arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
                    while (r3.hasNext()) {
                        if (list2.contains(Boxing.boxLong(((Category) obj2).getId()))) {
                            none = new CheckboxState.State.Checked(obj2);
                        } else {
                            none = new CheckboxState.State.None(obj2);
                        }
                        arrayList.add(none);
                    }
                } while (!mutableStateFlow.compareAndSet(value, new Dialog.ChangeCategory(manga, arrayList)));
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }
    }

    public HistoryViewModel(AddTracks addTracks, GetCategories getCategories, GetDuplicateLibraryManga getDuplicateLibraryManga, GetHistory getHistory, GetManga getManga, GetNextChapters getNextChapters, LibraryPreferences libraryPreferences, RemoveHistory removeHistory, SetMangaCategories setMangaCategories, UpdateManga updateManga, SourceManager sourceManager) {
        this.addTracks = addTracks;
        this.getCategories = getCategories;
        this.getDuplicateLibraryManga = getDuplicateLibraryManga;
        this.getHistory = getHistory;
        this.getManga = getManga;
        this.getNextChapters = getNextChapters;
        this.libraryPreferences = libraryPreferences;
        this.removeHistory = removeHistory;
        this.setMangaCategories = setMangaCategories;
        this.updateManga = updateManga;
        this.sourceManager = sourceManager;
        Channel<Event> channelChannel$default = ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
        this._events = channelChannel$default;
        this.events = FlowKt.receiveAsFlow(channelChannel$default);
        MutableStateFlow<String> MutableStateFlow = StateFlowKt.MutableStateFlow(null);
        this.searchQuery = MutableStateFlow;
        MutableStateFlow<Dialog> MutableStateFlow2 = StateFlowKt.MutableStateFlow(null);
        this.dialog = MutableStateFlow2;
        Flow flowTransformLatest = FlowKt.transformLatest(MutableStateFlow, new HistoryViewModel$special$$inlined$flatMapLatest$1(null, this));
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        StateFlow<List<HistoryUiModel>> stateFlowStateIn = FlowKt.stateIn(flowTransformLatest, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, durationUnit), 0L, 2, null), CollectionsKt.m27447t());
        this.history = stateFlowStateIn;
        String str = null;
        List list = null;
        Dialog dialog = null;
        this.state = FlowKt.stateIn(FlowKt.combine(MutableStateFlow, stateFlowStateIn, MutableStateFlow2, new HistoryViewModel$state$1(null)), q0u.m33604a(this), SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, durationUnit), 0L, 2, null), new State(str, list, dialog, 7, null));
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ HistoryUiModel.Header m14871a(HistoryUiModel.Item item, HistoryUiModel.Item item2) {
        return (HistoryUiModel.Header) toHistoryUiModels$lambda$1(item, item2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getMangaCategoryIds(Manga manga, Continuation<? super List<Long>> continuation) {
        C65551 c65551;
        if (continuation instanceof C65551) {
            c65551 = (C65551) continuation;
            int i = c65551.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c65551.label = i - Integer.MIN_VALUE;
            } else {
                c65551 = new C65551(continuation);
            }
        } else {
            c65551 = new C65551(continuation);
        }
        Object objAwait = c65551.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c65551.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetCategories getCategories = this.getCategories;
            long id = manga.getId();
            c65551.L$0 = null;
            c65551.label = 1;
            objAwait = getCategories.await(id, c65551);
            if (objAwait == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objAwait);
        }
        Iterable iterable = (Iterable) objAwait;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(Boxing.boxLong(((Category) it.next()).getId()));
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void moveMangaToCategory(long mangaId, Category categories) {
        List listListOfNotNull = CollectionsKt.listOfNotNull(categories);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOfNotNull, 10));
        Iterator it = listListOfNotNull.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((Category) it.next()).getId()));
        }
        moveMangaToCategory(mangaId, arrayList);
    }

    private final void moveMangaToCategory(long mangaId, List<Long> categoryIds) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65611(mangaId, categoryIds, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Object sendNextChapterEvent(List<Chapter> list, Continuation<? super Unit> continuation) {
        return this._events.send(new Event.OpenChapter((Chapter) CollectionsKt.firstOrNull((List) list)), continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<HistoryUiModel> toHistoryUiModels(List<HistoryWithRelations> list) {
        List<HistoryWithRelations> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(new HistoryUiModel.Item((HistoryWithRelations) it.next()));
        }
        return CollectionUtilsKt.insertSeparators(arrayList, new t6b());
    }

    private static final HistoryUiModel toHistoryUiModels$lambda$1(HistoryUiModel.Item item, HistoryUiModel.Item item2) {
        HistoryWithRelations item3;
        Date readAt;
        HistoryWithRelations item4;
        Date readAt2;
        LocalDate localDate = (item == null || (item4 = item.getItem()) == null || (readAt2 = item4.getReadAt()) == null) ? null : DateExtensionsKt.toLocalDate(readAt2.getTime());
        LocalDate localDate2 = (item2 == null || (item3 = item2.getItem()) == null || (readAt = item3.getReadAt()) == null) ? null : DateExtensionsKt.toLocalDate(readAt.getTime());
        if (Intrinsics.areEqual(localDate, localDate2) || localDate2 == null) {
            return null;
        }
        return new HistoryUiModel.Header(localDate2);
    }

    public final void addFavorite(long mangaId) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65521(mangaId, null));
    }

    public final void addFavorite(Manga manga) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65532(manga, null));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getCategories(Continuation<? super List<Category>> continuation) {
        C65541 c65541;
        if (continuation instanceof C65541) {
            c65541 = (C65541) continuation;
            int i = c65541.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c65541.label = i - Integer.MIN_VALUE;
            } else {
                c65541 = new C65541(continuation);
            }
        } else {
            c65541 = new C65541(continuation);
        }
        Object objAwait = c65541.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c65541.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetCategories getCategories = this.getCategories;
            c65541.label = 1;
            objAwait = getCategories.await(c65541);
            if (objAwait == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objAwait);
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : (Iterable) objAwait) {
            if (!((Category) obj).getIsSystemCategory()) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final Flow<Event> getEvents() {
        return this.events;
    }

    public final Object getNextChapter(Continuation<? super Chapter> continuation) {
        return CoroutinesExtensionsKt.withIOContext(new C65562(null), continuation);
    }

    public final void getNextChapterForManga(long mangaId, long chapterId) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65571(mangaId, chapterId, null));
    }

    public final joo getSnackbarHostState() {
        return this.snackbarHostState;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void moveMangaToCategoriesAndAddToLibrary(Manga manga, List<Long> categories) {
        moveMangaToCategory(manga.getId(), categories);
        if (manga.getFavorite()) {
            return;
        }
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65601(manga, null));
    }

    public final void removeAllFromHistory(long mangaId) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65621(mangaId, null));
    }

    public final void removeAllHistory() {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65631(null));
    }

    public final void removeFromHistory(HistoryWithRelations history) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65641(history, null));
    }

    public final void setDialog(Dialog dialog) {
        MutableStateFlow<Dialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), dialog)) {
        }
    }

    public final void showChangeCategoryDialog(Manga manga) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C65651(manga, null), 3, null);
    }

    public final void showMigrateDialog(Manga target, Manga current) {
        MutableStateFlow<Dialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), new Dialog.Migrate(target, current))) {
        }
    }

    public final void updateSearchQuery(String query) {
        MutableStateFlow<String> mutableStateFlow = this.searchQuery;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), query)) {
        }
    }
}
