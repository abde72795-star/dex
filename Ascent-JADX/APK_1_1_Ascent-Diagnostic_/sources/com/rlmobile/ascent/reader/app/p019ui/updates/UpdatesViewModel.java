package com.rlmobile.ascent.reader.app.p019ui.updates;

import android.content.Context;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableState;
import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableStateKt;
import com.rlmobile.ascent.reader.app.core.util.CollectionUtilsKt;
import com.rlmobile.ascent.reader.app.data.download.DownloadCache;
import com.rlmobile.ascent.reader.app.data.download.DownloadChoice;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.data.library.LibraryUpdateJob;
import com.rlmobile.ascent.reader.app.domain.chapter.interactor.SetReadStatus;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadAction;
import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesUiModel;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.UpdateChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.ChapterUpdate;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetManga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.domain.updates.interactor.GetUpdates;
import com.rlmobile.ascent.reader.core.domain.updates.model.UpdatesWithRelations;
import com.rlmobile.ascent.reader.core.domain.updates.service.UpdatesPreferences;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.util.lang.DateExtensionsKt;
import eu.kanade.tachiyomi.util.system.WorkManagerExtensionsKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Function;
import kotlin.KotlinVersion;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionAdapter;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import kotlinx.datetime.LocalDate;
import p000.cjt;
import p000.dm4;
import p000.ect;
import p000.fct;
import p000.gct;
import p000.guv;
import p000.hq4;
import p000.joo;
import p000.khv;
import p000.la9;
import p000.lvr;
import p000.m0u;
import p000.pce;
import p000.pkk;
import p000.pxh;
import p000.q0u;
import p000.q60;
import p000.u3a;
import p000.vqo;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000ä\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u0011\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\b\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u000b\b\u0007\u0018\u00002\u00020\u0001:\u000e\u0083\u0001\u0084\u0001\u0085\u0001\u0086\u0001\u0087\u0001\u0088\u0001\u0089\u0001B_\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\r\u0010\u001b\u001a\u00020\u001a¢\u0006\u0004\b\u001b\u0010\u001cJ#\u0010#\u001a\u00020\"2\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010!\u001a\u00020 ¢\u0006\u0004\b#\u0010$J#\u0010'\u001a\u00020\"2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010&\u001a\u00020\u001a¢\u0006\u0004\b'\u0010(J#\u0010*\u001a\u00020\"2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010)\u001a\u00020\u001a¢\u0006\u0004\b*\u0010(J\u001b\u0010,\u001a\u00020\"2\f\u0010+\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d¢\u0006\u0004\b,\u0010-J\u001b\u0010.\u001a\u00020\"2\f\u0010+\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d¢\u0006\u0004\b.\u0010-J'\u00102\u001a\u00020\"2\u0006\u0010/\u001a\u00020\u001e2\u0006\u00100\u001a\u00020\u001a2\b\b\u0002\u00101\u001a\u00020\u001a¢\u0006\u0004\b2\u00103J\u0015\u00104\u001a\u00020\"2\u0006\u00100\u001a\u00020\u001a¢\u0006\u0004\b4\u00105J\r\u00106\u001a\u00020\"¢\u0006\u0004\b6\u00107J\u0017\u0010:\u001a\u00020\"2\b\u00109\u001a\u0004\u0018\u000108¢\u0006\u0004\b:\u0010;J\r\u0010<\u001a\u00020\"¢\u0006\u0004\b<\u00107J\r\u0010=\u001a\u00020\"¢\u0006\u0004\b=\u00107J\u0017\u0010@\u001a\u00020\"2\u0006\u0010?\u001a\u00020>H\u0002¢\u0006\u0004\b@\u0010AJ'\u0010D\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d*\b\u0012\u0004\u0012\u00020\u001e0\u001d2\u0006\u0010C\u001a\u00020BH\u0002¢\u0006\u0004\bD\u0010EJ\u001f\u0010G\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d*\b\u0012\u0004\u0012\u00020F0\u001dH\u0002¢\u0006\u0004\bG\u0010HJ!\u0010L\u001a\u00020\"2\u0006\u0010J\u001a\u00020I2\b\u0010K\u001a\u0004\u0018\u00010\u001aH\u0002¢\u0006\u0004\bL\u0010MJ\u0017\u0010N\u001a\u00020\"2\u0006\u0010J\u001a\u00020IH\u0002¢\u0006\u0004\bN\u0010OJ'\u0010#\u001a\u00020\"2\f\u0010+\u001a\b\u0012\u0004\u0012\u00020\u001e0\u001d2\b\u0010K\u001a\u0004\u0018\u00010\u001aH\u0002¢\u0006\u0004\b#\u0010PJ\u0015\u0010R\u001a\b\u0012\u0004\u0012\u00020B0QH\u0002¢\u0006\u0004\bR\u0010SR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010TR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010UR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010VR\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u0010WR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000b\u0010XR\u0014\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\r\u0010YR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u000f\u0010ZR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0011\u0010[R\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0013\u0010\\R\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0015\u0010]R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0017\u0010^R\u0017\u0010`\u001a\u00020_8\u0006¢\u0006\f\n\u0004\b`\u0010a\u001a\u0004\bb\u0010cR\u001a\u0010f\u001a\b\u0012\u0004\u0012\u00020e0d8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bf\u0010gR\u001d\u0010h\u001a\b\u0012\u0004\u0012\u00020e0Q8\u0006¢\u0006\f\n\u0004\bh\u0010i\u001a\u0004\bj\u0010SR\u001b\u0010o\u001a\u00020I8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bk\u0010l\u001a\u0004\bm\u0010nR\u001a\u0010r\u001a\b\u0012\u0004\u0012\u00020q0p8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\br\u0010sR \u0010v\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020I0u0t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bv\u0010wR\u001c\u00109\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001080t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b9\u0010wR&\u0010z\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020I\u0012\u0004\u0012\u00020y0x0t8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\bz\u0010wR\u001a\u0010{\u001a\b\u0012\u0004\u0012\u00020\u001a0Q8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b{\u0010iR\"\u0010}\u001a\u0010\u0012\f\u0012\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001d0|8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b}\u0010~R!\u0010\u0080\u0001\u001a\b\u0012\u0004\u0012\u00020\u007f0|8\u0006¢\u0006\u000f\n\u0005\b\u0080\u0001\u0010~\u001a\u0006\b\u0081\u0001\u0010\u0082\u0001¨\u0006\u008a\u0001"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;", "Lm0u;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "downloadCache", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "updateChapter", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "setReadStatus", "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;", "getUpdates", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "getChapter", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "updatesPreferences", "<init>", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;)V", "", "updateLibrary", "()Z", "", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;", "items", "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;", HandleInvocationsFromAdViewer.KEY_ACTION, "", "downloadChapters", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;)V", "updates", "read", "markUpdatesRead", "(Ljava/util/List;Z)V", "bookmark", "bookmarkUpdates", "updatesItem", "deleteChapters", "(Ljava/util/List;)V", "showConfirmDeleteChapters", "item", "selected", "fromLongPress", "toggleSelection", "(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;ZZ)V", "toggleAllSelection", "(Z)V", "invertSelection", "()V", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;", "dialog", "setDialog", "(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;)V", "resetNewUpdatesCount", "showFilterDialog", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "download", "updateDownloadState", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;", "preferences", "applyFilters", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;)Ljava/util/List;", "Lcom/rlmobile/ascent/reader/core/domain/updates/model/UpdatesWithRelations;", "toUpdateItems", "(Ljava/util/List;)Ljava/util/List;", "", "chapterId", "translate", "startDownloadingNow", "(JLjava/lang/Boolean;)V", "cancelDownload", "(J)V", "(Ljava/util/List;Ljava/lang/Boolean;)V", "Lkotlinx/coroutines/flow/Flow;", "getUpdatesItemPreferenceFlow", "()Lkotlinx/coroutines/flow/Flow;", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "Ljoo;", "snackbarHostState", "Ljoo;", "getSnackbarHostState", "()Ljoo;", "Lkotlinx/coroutines/channels/Channel;", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;", "_events", "Lkotlinx/coroutines/channels/Channel;", "events", "Lkotlinx/coroutines/flow/Flow;", "getEvents", "lastUpdated$delegate", "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;", "getLastUpdated", "()J", "lastUpdated", "", "", "selectedPositions", "[Ljava/lang/Integer;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "selectedChapterIds", "Lkotlinx/coroutines/flow/MutableStateFlow;", "", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;", "downloadStates", "hasActiveFilters", "Lkotlinx/coroutines/flow/StateFlow;", "updateItems", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;", "state", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "ItemPreferences", "DownloadProgress", "State", "Dialog", "Event", "MetroContributionToAppScope", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesViewModel extends m0u {
    public static final int $stable = 8;
    private final Channel<Event> _events;
    private final Context context;
    private final MutableStateFlow<Dialog> dialog;
    private final DownloadCache downloadCache;
    private final DownloadManager downloadManager;
    private final MutableStateFlow<Map<Long, DownloadProgress>> downloadStates;
    private final Flow<Event> events;
    private final GetChapter getChapter;
    private final GetManga getManga;
    private final GetUpdates getUpdates;
    private final Flow<Boolean> hasActiveFilters;

    /* JADX INFO: renamed from: lastUpdated$delegate, reason: from kotlin metadata */
    private final PreferenceMutableState lastUpdated;
    private final LibraryPreferences libraryPreferences;
    private final MutableStateFlow<Set<Long>> selectedChapterIds;
    private final Integer[] selectedPositions;
    private final SetReadStatus setReadStatus;
    private final joo snackbarHostState = new joo();
    private final SourceManager sourceManager;
    private final StateFlow<State> state;
    private final UpdateChapter updateChapter;
    private final StateFlow<List<UpdatesItem>> updateItems;
    private final UpdatesPreferences updatesPreferences;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$1", m27515f = "UpdatesViewModel.kt", m27516i = {}, m27517l = {103}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {104}, m27521s = {}, m27522v = 2)
    public static final class C67891 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$1$1", m27515f = "UpdatesViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function3<FlowCollector<? super Download>, Throwable, Continuation<? super Unit>, Object> {
            private /* synthetic */ Object L$0;
            /* synthetic */ Object L$1;
            int label;

            public AnonymousClass1(Continuation<? super AnonymousClass1> continuation) {
                super(3, continuation);
            }

            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(FlowCollector<? super Download> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(continuation);
                anonymousClass1.L$0 = flowCollector;
                anonymousClass1.L$1 = th;
                return anonymousClass1.invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                FlowCollector flowCollector = (FlowCollector) this.L$0;
                Throwable th = (Throwable) this.L$1;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(flowCollector);
                    CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                    ArrayList arrayList = new ArrayList();
                    for (Object obj2 : copyOnWriteArrayList) {
                        if (((q60) ((xce) obj2)).m33746a(pceVar)) {
                            arrayList.add(obj2);
                        }
                    }
                    if (!arrayList.isEmpty()) {
                        xce.f97597a.getClass();
                        wce wceVar = wce.f94410a;
                        String strConcat = th != null ? (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th)) : "";
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* synthetic */ class AnonymousClass2 implements FlowCollector, FunctionAdapter {
            final /* synthetic */ UpdatesViewModel $tmp0;

            public AnonymousClass2(UpdatesViewModel updatesViewModel) {
                this.$tmp0 = updatesViewModel;
            }

            public final Object emit(Download download, Continuation<? super Unit> continuation) {
                this.$tmp0.updateDownloadState(download);
                return Unit.INSTANCE;
            }

            @Override // kotlinx.coroutines.flow.FlowCollector
            public /* bridge */ /* synthetic */ Object emit(Object obj, Continuation continuation) {
                return emit((Download) obj, (Continuation<? super Unit>) continuation);
            }

            public final boolean equals(Object obj) {
                if ((obj instanceof FlowCollector) && (obj instanceof FunctionAdapter)) {
                    return Intrinsics.areEqual(getFunctionDelegate(), ((FunctionAdapter) obj).getFunctionDelegate());
                }
                return false;
            }

            @Override // kotlin.jvm.internal.FunctionAdapter
            public final Function<?> getFunctionDelegate() {
                return new AdaptedFunctionReference(2, this.$tmp0, UpdatesViewModel.class, "updateDownloadState", "updateDownloadState(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V", 4);
            }

            public final int hashCode() {
                return getFunctionDelegate().hashCode();
            }
        }

        public C67891(Continuation<? super C67891> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return UpdatesViewModel.this.new C67891(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67891) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow flowM48510catch = FlowKt.m48510catch(FlowKt.merge(UpdatesViewModel.this.downloadManager.statusFlow(), UpdatesViewModel.this.downloadManager.progressFlow()), new AnonymousClass1(null));
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(UpdatesViewModel.this);
                this.label = 1;
                if (flowM48510catch.collect(anonymousClass2, this) == coroutineSingletonsM27512b) {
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
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;", "", "DeleteConfirmation", "FilterSheet", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$FilterSheet;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Dialog {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u0019\u0010\n\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0001J\u0014\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u000eHÖ\u0083\u0004J\n\u0010\u000f\u001a\u00020\u0010HÖ\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bÊ\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$DeleteConfirmation;", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;", "toDelete", "", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;", "<init>", "(Ljava/util/List;)V", "getToDelete", "()Ljava/util/List;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class DeleteConfirmation implements Dialog {
            public static final int $stable = 8;
            private final List<UpdatesItem> toDelete;

            public DeleteConfirmation(List<UpdatesItem> list) {
                this.toDelete = list;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ DeleteConfirmation copy$default(DeleteConfirmation deleteConfirmation, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    list = deleteConfirmation.toDelete;
                }
                return deleteConfirmation.copy(list);
            }

            public final List<UpdatesItem> component1() {
                return this.toDelete;
            }

            public final DeleteConfirmation copy(List<UpdatesItem> toDelete) {
                return new DeleteConfirmation(toDelete);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof DeleteConfirmation) && Intrinsics.areEqual(this.toDelete, ((DeleteConfirmation) other).toDelete);
            }

            public final List<UpdatesItem> getToDelete() {
                return this.toDelete;
            }

            public int hashCode() {
                return this.toDelete.hashCode();
            }

            public String toString() {
                return "DeleteConfirmation(toDelete=" + this.toDelete + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog$FilterSheet;", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class FilterSheet implements Dialog {
            public static final int $stable = 0;
            public static final FilterSheet INSTANCE = new FilterSheet();

            private FilterSheet() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof FilterSheet);
            }

            public int hashCode() {
                return -905491296;
            }

            public String toString() {
                return "FilterSheet";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0005HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000b¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$DownloadProgress;", "", "status", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;", "progress", "", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;I)V", "getStatus", "()Lcom/rlmobile/ascent/reader/app/data/download/model/Download$State;", "getProgress", "()I", "component1", "component2", "copy", "equals", "", "other", "hashCode", "toString", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class DownloadProgress {
        private final int progress;
        private final Download.State status;

        public DownloadProgress(Download.State state, int i) {
            this.status = state;
            this.progress = i;
        }

        public static /* synthetic */ DownloadProgress copy$default(DownloadProgress downloadProgress, Download.State state, int i, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                state = downloadProgress.status;
            }
            if ((i2 & 2) != 0) {
                i = downloadProgress.progress;
            }
            return downloadProgress.copy(state, i);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final Download.State getStatus() {
            return this.status;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final int getProgress() {
            return this.progress;
        }

        public final DownloadProgress copy(Download.State status, int progress) {
            return new DownloadProgress(status, progress);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof DownloadProgress)) {
                return false;
            }
            DownloadProgress downloadProgress = (DownloadProgress) other;
            return this.status == downloadProgress.status && this.progress == downloadProgress.progress;
        }

        public final int getProgress() {
            return this.progress;
        }

        public final Download.State getStatus() {
            return this.status;
        }

        public int hashCode() {
            return Integer.hashCode(this.progress) + (this.status.hashCode() * 31);
        }

        public String toString() {
            return "DownloadProgress(status=" + this.status + ", progress=" + this.progress + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;", "", "InternalError", "LibraryUpdateTriggered", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event$InternalError;", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event$LibraryUpdateTriggered;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Event {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event$InternalError;", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class InternalError implements Event {
            public static final int $stable = 0;
            public static final InternalError INSTANCE = new InternalError();

            private InternalError() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof InternalError);
            }

            public int hashCode() {
                return -203000552;
            }

            public String toString() {
                return "InternalError";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u00032\b\u0010\u000b\u001a\u0004\u0018\u00010\fHÖ\u0083\u0004J\n\u0010\r\u001a\u00020\u000eHÖ\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event$LibraryUpdateTriggered;", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Event;", "started", "", "<init>", "(Z)V", "getStarted", "()Z", "component1", "copy", "equals", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class LibraryUpdateTriggered implements Event {
            public static final int $stable = 0;
            private final boolean started;

            public LibraryUpdateTriggered(boolean z) {
                this.started = z;
            }

            public static /* synthetic */ LibraryUpdateTriggered copy$default(LibraryUpdateTriggered libraryUpdateTriggered, boolean z, int i, Object obj) {
                if ((i & 1) != 0) {
                    z = libraryUpdateTriggered.started;
                }
                return libraryUpdateTriggered.copy(z);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final boolean getStarted() {
                return this.started;
            }

            public final LibraryUpdateTriggered copy(boolean started) {
                return new LibraryUpdateTriggered(started);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof LibraryUpdateTriggered) && this.started == ((LibraryUpdateTriggered) other).started;
            }

            public final boolean getStarted() {
                return this.started;
            }

            public int hashCode() {
                return Boolean.hashCode(this.started);
            }

            public String toString() {
                return "LibraryUpdateTriggered(started=" + this.started + ")";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0018\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0083\b\u0018\u00002\u00020\u0001BK\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b\u0012\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\u0004\b\r\u0010\u000eJ\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001d\u001a\u00020\bHÆ\u0003J\u000f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u000b0\nHÆ\u0003J\u000f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u000b0\nHÆ\u0003J[\u0010 \u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\b2\u000e\b\u0002\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n2\u000e\b\u0002\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\nHÆ\u0001J\u0014\u0010!\u001a\u00020\b2\b\u0010\"\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010#\u001a\u00020$HÖ\u0081\u0004J\n\u0010%\u001a\u00020&HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0010R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0017\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0017R\u0017\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0017Ê\u0001\u0002\b(¨\u0006'"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$ItemPreferences;", "", "filterDownloaded", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "filterUnread", "filterStarted", "filterBookmarked", "filterExcludedScanlators", "", "filterIncludedCategories", "", "", "filterExcludedCategories", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;ZLjava/util/List;Ljava/util/List;)V", "getFilterDownloaded", "()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "getFilterUnread", "getFilterStarted", "getFilterBookmarked", "getFilterExcludedScanlators", "()Z", "getFilterIncludedCategories", "()Ljava/util/List;", "getFilterExcludedCategories", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "copy", "equals", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class ItemPreferences {
        private final TriState filterBookmarked;
        private final TriState filterDownloaded;
        private final List<Long> filterExcludedCategories;
        private final boolean filterExcludedScanlators;
        private final List<Long> filterIncludedCategories;
        private final TriState filterStarted;
        private final TriState filterUnread;

        public ItemPreferences(TriState triState, TriState triState2, TriState triState3, TriState triState4, boolean z, List<Long> list, List<Long> list2) {
            this.filterDownloaded = triState;
            this.filterUnread = triState2;
            this.filterStarted = triState3;
            this.filterBookmarked = triState4;
            this.filterExcludedScanlators = z;
            this.filterIncludedCategories = list;
            this.filterExcludedCategories = list2;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ ItemPreferences copy$default(ItemPreferences itemPreferences, TriState triState, TriState triState2, TriState triState3, TriState triState4, boolean z, List list, List list2, int i, Object obj) {
            if ((i & 1) != 0) {
                triState = itemPreferences.filterDownloaded;
            }
            if ((i & 2) != 0) {
                triState2 = itemPreferences.filterUnread;
            }
            if ((i & 4) != 0) {
                triState3 = itemPreferences.filterStarted;
            }
            if ((i & 8) != 0) {
                triState4 = itemPreferences.filterBookmarked;
            }
            if ((i & 16) != 0) {
                z = itemPreferences.filterExcludedScanlators;
            }
            if ((i & 32) != 0) {
                list = itemPreferences.filterIncludedCategories;
            }
            if ((i & 64) != 0) {
                list2 = itemPreferences.filterExcludedCategories;
            }
            List list3 = list;
            List list4 = list2;
            boolean z2 = z;
            TriState triState5 = triState3;
            return itemPreferences.copy(triState, triState2, triState5, triState4, z2, list3, list4);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final TriState getFilterDownloaded() {
            return this.filterDownloaded;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final TriState getFilterUnread() {
            return this.filterUnread;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final TriState getFilterStarted() {
            return this.filterStarted;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final TriState getFilterBookmarked() {
            return this.filterBookmarked;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final boolean getFilterExcludedScanlators() {
            return this.filterExcludedScanlators;
        }

        public final List<Long> component6() {
            return this.filterIncludedCategories;
        }

        public final List<Long> component7() {
            return this.filterExcludedCategories;
        }

        public final ItemPreferences copy(TriState filterDownloaded, TriState filterUnread, TriState filterStarted, TriState filterBookmarked, boolean filterExcludedScanlators, List<Long> filterIncludedCategories, List<Long> filterExcludedCategories) {
            return new ItemPreferences(filterDownloaded, filterUnread, filterStarted, filterBookmarked, filterExcludedScanlators, filterIncludedCategories, filterExcludedCategories);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ItemPreferences)) {
                return false;
            }
            ItemPreferences itemPreferences = (ItemPreferences) other;
            return this.filterDownloaded == itemPreferences.filterDownloaded && this.filterUnread == itemPreferences.filterUnread && this.filterStarted == itemPreferences.filterStarted && this.filterBookmarked == itemPreferences.filterBookmarked && this.filterExcludedScanlators == itemPreferences.filterExcludedScanlators && Intrinsics.areEqual(this.filterIncludedCategories, itemPreferences.filterIncludedCategories) && Intrinsics.areEqual(this.filterExcludedCategories, itemPreferences.filterExcludedCategories);
        }

        public final TriState getFilterBookmarked() {
            return this.filterBookmarked;
        }

        public final TriState getFilterDownloaded() {
            return this.filterDownloaded;
        }

        public final List<Long> getFilterExcludedCategories() {
            return this.filterExcludedCategories;
        }

        public final boolean getFilterExcludedScanlators() {
            return this.filterExcludedScanlators;
        }

        public final List<Long> getFilterIncludedCategories() {
            return this.filterIncludedCategories;
        }

        public final TriState getFilterStarted() {
            return this.filterStarted;
        }

        public final TriState getFilterUnread() {
            return this.filterUnread;
        }

        public int hashCode() {
            return this.filterExcludedCategories.hashCode() + pxh.m33553f(dm4.m18430c((this.filterBookmarked.hashCode() + ((this.filterStarted.hashCode() + ((this.filterUnread.hashCode() + (this.filterDownloaded.hashCode() * 31)) * 31)) * 31)) * 31, 31, this.filterExcludedScanlators), 31, this.filterIncludedCategories);
        }

        public String toString() {
            TriState triState = this.filterDownloaded;
            TriState triState2 = this.filterUnread;
            TriState triState3 = this.filterStarted;
            TriState triState4 = this.filterBookmarked;
            boolean z = this.filterExcludedScanlators;
            List<Long> list = this.filterIncludedCategories;
            List<Long> list2 = this.filterExcludedCategories;
            StringBuilder sb = new StringBuilder("ItemPreferences(filterDownloaded=");
            sb.append(triState);
            sb.append(", filterUnread=");
            sb.append(triState2);
            sb.append(", filterStarted=");
            sb.append(triState3);
            sb.append(", filterBookmarked=");
            sb.append(triState4);
            sb.append(", filterExcludedScanlators=");
            sb.append(z);
            sb.append(", filterIncludedCategories=");
            sb.append(list);
            sb.append(", filterExcludedCategories=");
            return u3a.m36350m(sb, list2, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel2848793800", "(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel28487938003597250911_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel28487938003597250911_intomap(UpdatesViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel2848793800(MetroContributionToAppScope metroContributionToAppScope, UpdatesViewModel updatesViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel2848793800$jd(metroContributionToAppScope, updatesViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel2848793800$jd(MetroContributionToAppScope metroContributionToAppScope, UpdatesViewModel updatesViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel2848793800(UpdatesViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001cJd\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0007b\u0002\b\u001aJ\b\u0010\u001b\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u001e\u0012\b\b\u001f\u0012\u0004\b\b( \u0012\n\b!\u0012\u0006\b\n0\"8#Ê\u0001\f\b$\u0012\b\b%\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001d"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;", "context", "Landroid/content/Context;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadCache", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "updateChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "setReadStatus", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "getUpdates", "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "updatesPreferences", "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk context;
        private final pkk downloadCache;
        private final pkk downloadManager;
        private final pkk getChapter;
        private final pkk getManga;
        private final pkk getUpdates;
        private final pkk libraryPreferences;
        private final pkk setReadStatus;
        private final pkk sourceManager;
        private final pkk updateChapter;
        private final pkk updatesPreferences;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J©\u0001\u0010\u001c\u001a\u00020\u001b2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00042\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00042\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u0004H\u0007¢\u0006\u0004\b\u001c\u0010\u001dJg\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u0019H\u0007¢\u0006\u0004\b\u001f\u0010 ¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "downloadCache", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "updateChapter", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "setReadStatus", "Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;", "getUpdates", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;", "getManga", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;", "getChapter", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;", "updatesPreferences", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;", "newInstance", "(Landroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/updates/interactor/GetUpdates;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetManga;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChapter;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/core/domain/updates/service/UpdatesPreferences;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk sourceManager, pkk downloadManager, pkk downloadCache, pkk updateChapter, pkk setReadStatus, pkk getUpdates, pkk getManga, pkk getChapter, pkk libraryPreferences, pkk updatesPreferences) {
                return new MetroFactory(context, sourceManager, downloadManager, downloadCache, updateChapter, setReadStatus, getUpdates, getManga, getChapter, libraryPreferences, updatesPreferences, null);
            }

            @JvmStatic
            public final UpdatesViewModel newInstance(Context context, SourceManager sourceManager, DownloadManager downloadManager, DownloadCache downloadCache, UpdateChapter updateChapter, SetReadStatus setReadStatus, GetUpdates getUpdates, GetManga getManga, GetChapter getChapter, LibraryPreferences libraryPreferences, UpdatesPreferences updatesPreferences) {
                return new UpdatesViewModel(context, sourceManager, downloadManager, downloadCache, updateChapter, setReadStatus, getUpdates, getManga, getChapter, libraryPreferences, updatesPreferences);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11) {
            this.context = pkkVar;
            this.sourceManager = pkkVar2;
            this.downloadManager = pkkVar3;
            this.downloadCache = pkkVar4;
            this.updateChapter = pkkVar5;
            this.setReadStatus = pkkVar6;
            this.getUpdates = pkkVar7;
            this.getManga = pkkVar8;
            this.getChapter = pkkVar9;
            this.libraryPreferences = pkkVar10;
            this.updatesPreferences = pkkVar11;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11);
        }

        @JvmStatic
        public static final UpdatesViewModel newInstance(Context context, SourceManager sourceManager, DownloadManager downloadManager, DownloadCache downloadCache, UpdateChapter updateChapter, SetReadStatus setReadStatus, GetUpdates getUpdates, GetManga getManga, GetChapter getChapter, LibraryPreferences libraryPreferences, UpdatesPreferences updatesPreferences) {
            return Companion.newInstance(context, sourceManager, downloadManager, downloadCache, updateChapter, setReadStatus, getUpdates, getManga, getChapter, libraryPreferences, updatesPreferences);
        }

        public final UpdatesViewModel declarationMirror(Context context, SourceManager sourceManager, DownloadManager downloadManager, DownloadCache downloadCache, UpdateChapter updateChapter, SetReadStatus setReadStatus, GetUpdates getUpdates, GetManga getManga, GetChapter getChapter, LibraryPreferences libraryPreferences, UpdatesPreferences updatesPreferences) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final UpdatesViewModel invoke() {
            return Companion.newInstance((Context) this.context.invoke(), (SourceManager) this.sourceManager.invoke(), (DownloadManager) this.downloadManager.invoke(), (DownloadCache) this.downloadCache.invoke(), (UpdateChapter) this.updateChapter.invoke(), (SetReadStatus) this.setReadStatus.invoke(), (GetUpdates) this.getUpdates.invoke(), (GetManga) this.getManga.invoke(), (GetChapter) this.getChapter.invoke(), (LibraryPreferences) this.libraryPreferences.invoke(), (UpdatesPreferences) this.updatesPreferences.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\u0004\b\n\u0010\u000bJ\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00170\u0006J\t\u0010\u0018\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0019\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\tHÆ\u0003J9\u0010\u001c\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\tHÆ\u0001J\u0014\u0010\u001d\u001a\u00020\u00032\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001f\u001a\u00020 HÖ\u0081\u0004J\n\u0010!\u001a\u00020\"HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011R\u0017\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u000fR\u0011\u0010\u0014\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\fÊ\u0001\u0002\b$¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;", "", "isLoading", "", "hasActiveFilters", "items", "", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;", "dialog", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;", "<init>", "(ZZLjava/util/List;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;)V", "()Z", "getHasActiveFilters", "getItems", "()Ljava/util/List;", "getDialog", "()Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$Dialog;", "selected", "getSelected", "selectionMode", "getSelectionMode", "getUiModel", "Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesUiModel;", "component1", "component2", "component3", "component4", "copy", "equals", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final Dialog dialog;
        private final boolean hasActiveFilters;
        private final boolean isLoading;
        private final List<UpdatesItem> items;
        private final List<UpdatesItem> selected;
        private final boolean selectionMode;

        public State() {
            this(false, false, null, null, 15, null);
        }

        public State(boolean z, boolean z2, List<UpdatesItem> list, Dialog dialog) {
            this.isLoading = z;
            this.hasActiveFilters = z2;
            this.items = list;
            this.dialog = dialog;
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (((UpdatesItem) obj).getSelected()) {
                    arrayList.add(obj);
                }
            }
            this.selected = arrayList;
            this.selectionMode = !arrayList.isEmpty();
        }

        public /* synthetic */ State(boolean z, boolean z2, List list, Dialog dialog, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? true : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? CollectionsKt.m27447t() : list, (i & 8) != 0 ? null : dialog);
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ UpdatesUiModel.Header m15280a(UpdatesUiModel.Item item, UpdatesUiModel.Item item2) {
            return (UpdatesUiModel.Header) getUiModel$lambda$1(item, item2);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ State copy$default(State state, boolean z, boolean z2, List list, Dialog dialog, int i, Object obj) {
            if ((i & 1) != 0) {
                z = state.isLoading;
            }
            if ((i & 2) != 0) {
                z2 = state.hasActiveFilters;
            }
            if ((i & 4) != 0) {
                list = state.items;
            }
            if ((i & 8) != 0) {
                dialog = state.dialog;
            }
            return state.copy(z, z2, list, dialog);
        }

        private static final UpdatesUiModel getUiModel$lambda$1(UpdatesUiModel.Item item, UpdatesUiModel.Item item2) {
            UpdatesItem item3;
            UpdatesWithRelations update;
            UpdatesItem item4;
            UpdatesWithRelations update2;
            LocalDate localDate = (item == null || (item4 = item.getItem()) == null || (update2 = item4.getUpdate()) == null) ? null : DateExtensionsKt.toLocalDate(update2.getDateFetch());
            LocalDate localDate2 = (item2 == null || (item3 = item2.getItem()) == null || (update = item3.getUpdate()) == null) ? null : DateExtensionsKt.toLocalDate(update.getDateFetch());
            if (Intrinsics.areEqual(localDate, localDate2) || localDate2 == null) {
                return null;
            }
            return new UpdatesUiModel.Header(localDate2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getIsLoading() {
            return this.isLoading;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getHasActiveFilters() {
            return this.hasActiveFilters;
        }

        public final List<UpdatesItem> component3() {
            return this.items;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final Dialog getDialog() {
            return this.dialog;
        }

        public final State copy(boolean isLoading, boolean hasActiveFilters, List<UpdatesItem> items, Dialog dialog) {
            return new State(isLoading, hasActiveFilters, items, dialog);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return this.isLoading == state.isLoading && this.hasActiveFilters == state.hasActiveFilters && Intrinsics.areEqual(this.items, state.items) && Intrinsics.areEqual(this.dialog, state.dialog);
        }

        public final Dialog getDialog() {
            return this.dialog;
        }

        public final boolean getHasActiveFilters() {
            return this.hasActiveFilters;
        }

        public final List<UpdatesItem> getItems() {
            return this.items;
        }

        public final List<UpdatesItem> getSelected() {
            return this.selected;
        }

        public final boolean getSelectionMode() {
            return this.selectionMode;
        }

        public final List<UpdatesUiModel> getUiModel() {
            List<UpdatesItem> list = this.items;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new UpdatesUiModel.Item((UpdatesItem) it.next()));
            }
            return CollectionUtilsKt.insertSeparators(arrayList, new gct());
        }

        public int hashCode() {
            int iM33553f = pxh.m33553f(dm4.m18430c(Boolean.hashCode(this.isLoading) * 31, 31, this.hasActiveFilters), 31, this.items);
            Dialog dialog = this.dialog;
            return iM33553f + (dialog == null ? 0 : dialog.hashCode());
        }

        public final boolean isLoading() {
            return this.isLoading;
        }

        public String toString() {
            boolean z = this.isLoading;
            boolean z2 = this.hasActiveFilters;
            List<UpdatesItem> list = this.items;
            Dialog dialog = this.dialog;
            StringBuilder sbM37489s = vqo.m37489s("State(isLoading=", ", hasActiveFilters=", ", items=", z, z2);
            sbM37489s.append(list);
            sbM37489s.append(", dialog=");
            sbM37489s.append(dialog);
            sbM37489s.append(")");
            return sbM37489s.toString();
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$bookmarkUpdates$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$bookmarkUpdates$1", m27515f = "UpdatesViewModel.kt", m27516i = {0}, m27517l = {324}, m27518m = "invokeSuspend", m27519n = {"it"}, m27520nl = {324}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C67911 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $bookmark;
        final /* synthetic */ List<UpdatesItem> $updates;
        Object L$0;
        int label;
        final /* synthetic */ UpdatesViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67911(List<UpdatesItem> list, boolean z, UpdatesViewModel updatesViewModel, Continuation<? super C67911> continuation) {
            super(2, continuation);
            this.$updates = list;
            this.$bookmark = z;
            this.this$0 = updatesViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C67911(this.$updates, this.$bookmark, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67911) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                List<UpdatesItem> list = this.$updates;
                boolean z = this.$bookmark;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((UpdatesItem) obj2).getUpdate().getBookmark() != z) {
                        arrayList.add(obj2);
                    }
                }
                boolean z2 = this.$bookmark;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new ChapterUpdate(((UpdatesItem) it.next()).getUpdate().getChapterId(), null, null, Boxing.boxBoolean(z2), null, null, null, null, null, null, null, null, null, null, 16374, null));
                }
                UpdateChapter updateChapter = this.this$0.updateChapter;
                this.L$0 = null;
                this.label = 1;
                if (updateChapter.awaitAll(arrayList2, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$deleteChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$deleteChapters$1", m27515f = "UpdatesViewModel.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2}, m27517l = {362, 363, 364}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", "updates", "mangaId", "$this$forEach$iv", "element$iv", "updates", Constants.MANGA_EXTRA, "mangaId", "$this$forEach$iv", "element$iv", "updates", "source", Constants.MANGA_EXTRA, "$this$mapNotNull$iv", "$this$mapNotNullTo$iv$iv", "destination$iv$iv", "$this$forEach$iv$iv$iv", "element$iv$iv$iv", "element$iv$iv", "it", "mangaId"}, m27520nl = {363, 364, 576}, m27521s = {"L$0", "L$3", "L$4", "J$0", "L$0", "L$3", "L$4", "L$5", "J$0", "L$0", "L$3", "L$4", "L$5", "L$6", "L$7", "L$8", "L$9", "L$10", "L$12", "L$13", "L$14", "J$0"}, m27522v = 2)
    public static final class C67921 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<UpdatesItem> $updatesItem;
        long J$0;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$12;
        Object L$13;
        Object L$14;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        final /* synthetic */ UpdatesViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67921(List<UpdatesItem> list, UpdatesViewModel updatesViewModel, Continuation<? super C67921> continuation) {
            super(2, continuation);
            this.$updatesItem = list;
            this.this$0 = updatesViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C67921(this.$updatesItem, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67921) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x00dc  */
        /* JADX WARN: Code duplicated, block: B:25:0x0120  */
        /* JADX WARN: Code duplicated, block: B:28:0x012b  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x012b -> B:47:0x01c5). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:35:0x0157 -> B:47:0x01c5). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x015b -> B:37:0x016f). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x01ad -> B:42:0x01b0). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r19) {
            /*
                Method dump skipped, instruction units count: 460
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesViewModel.C67921.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$1", m27515f = "UpdatesViewModel.kt", m27516i = {0, 1}, m27517l = {KotlinVersion.MAX_COMPONENT_VALUE, 265}, m27518m = "invokeSuspend", m27519n = {"toDownload", "item"}, m27520nl = {256, 267}, m27521s = {"I$0", "L$0"}, m27522v = 2)
    public static final class C67931 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ ChapterDownloadAction $action;
        final /* synthetic */ List<UpdatesItem> $items;
        int I$0;
        Object L$0;
        int label;
        final /* synthetic */ UpdatesViewModel this$0;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$1$WhenMappings */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[ChapterDownloadAction.values().length];
                try {
                    iArr[ChapterDownloadAction.START.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[ChapterDownloadAction.START_NOW.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[ChapterDownloadAction.CANCEL.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                try {
                    iArr[ChapterDownloadAction.DELETE.ordinal()] = 4;
                } catch (NoSuchFieldError unused4) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67931(ChapterDownloadAction chapterDownloadAction, List<UpdatesItem> list, UpdatesViewModel updatesViewModel, Continuation<? super C67931> continuation) {
            super(2, continuation);
            this.$action = chapterDownloadAction;
            this.$items = list;
            this.this$0 = updatesViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C67931(this.$action, this.$items, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67931) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:39:0x0093  */
        /* JADX WARN: Code duplicated, block: B:40:0x009d  */
        /* JADX WARN: Code duplicated, block: B:72:0x0120  */
        /* JADX WARN: Code duplicated, block: B:75:0x012a  */
        /* JADX WARN: Code duplicated, block: B:81:0x013c A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:82:? A[LOOP:0: B:73:0x0124->B:82:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:60:0x00f4, code lost:
        
            if (r8 == r0) goto L61;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            int i;
            UpdatesItem updatesItem;
            UpdatesItem updatesItem2;
            UpdatesWithRelations update;
            List<UpdatesItem> list;
            Iterator<T> it;
            Boolean bool;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i2 = this.label;
            Boolean boolBoxBoolean = null;
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                int i3 = WhenMappings.$EnumSwitchMapping$0[this.$action.ordinal()];
                if (i3 == 1) {
                    List<UpdatesItem> list2 = this.$items;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator<T> it2 = list2.iterator();
                        i = 0;
                        while (it2.hasNext()) {
                            if (((UpdatesItem) it2.next()).getDownloadStateProvider().invoke() == Download.State.NOT_DOWNLOADED && (i = i + 1) < 0) {
                                CollectionsKt.throwCountOverflow();
                                throw null;
                            }
                        }
                    }
                    if (i > 0) {
                        DownloadChoice downloadChoice = DownloadChoice.INSTANCE;
                        this.I$0 = i;
                        this.label = 1;
                        obj = downloadChoice.ask(i, this);
                    } else {
                        this.this$0.downloadChapters(this.$items, boolBoxBoolean);
                        list = this.$items;
                        if (list instanceof Collection) {
                            it = list.iterator();
                            while (it.hasNext()) {
                                if (((UpdatesItem) it.next()).getDownloadStateProvider().invoke() == Download.State.ERROR) {
                                    this.this$0.downloadManager.startDownloads();
                                    break;
                                }
                            }
                        } else {
                            it = list.iterator();
                            while (it.hasNext()) {
                                if (((UpdatesItem) it.next()).getDownloadStateProvider().invoke() == Download.State.ERROR) {
                                    this.this$0.downloadManager.startDownloads();
                                    break;
                                }
                            }
                        }
                    }
                } else if (i3 == 2) {
                    updatesItem = (UpdatesItem) CollectionsKt.singleOrNull((List) this.$items);
                    if (updatesItem == null) {
                        return Unit.INSTANCE;
                    }
                    if (updatesItem.getDownloadStateProvider().invoke() == Download.State.NOT_DOWNLOADED) {
                        DownloadChoice downloadChoice2 = DownloadChoice.INSTANCE;
                        this.L$0 = updatesItem;
                        this.label = 2;
                        Object objAsk = downloadChoice2.ask(1, this);
                        if (objAsk != coroutineSingletonsM27512b) {
                            updatesItem2 = updatesItem;
                            obj = objAsk;
                            bool = (Boolean) obj;
                            if (bool != null) {
                                return Unit.INSTANCE;
                            }
                            boolBoxBoolean = Boxing.boxBoolean(bool.booleanValue());
                            updatesItem = updatesItem2;
                        }
                    }
                    this.this$0.startDownloadingNow(updatesItem.getUpdate().getChapterId(), boolBoxBoolean);
                } else if (i3 == 3) {
                    UpdatesItem updatesItem3 = (UpdatesItem) CollectionsKt.singleOrNull((List) this.$items);
                    if (updatesItem3 == null || (update = updatesItem3.getUpdate()) == null) {
                        return Unit.INSTANCE;
                    }
                    this.this$0.cancelDownload(update.getChapterId());
                } else {
                    if (i3 != 4) {
                        khv.m27169a();
                        return null;
                    }
                    this.this$0.deleteChapters(this.$items);
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj);
                Boolean bool2 = (Boolean) obj;
                if (bool2 == null) {
                    return Unit.INSTANCE;
                }
                boolBoxBoolean = Boxing.boxBoolean(bool2.booleanValue());
                this.this$0.downloadChapters(this.$items, boolBoxBoolean);
                list = this.$items;
                if ((list instanceof Collection) || !list.isEmpty()) {
                    it = list.iterator();
                    while (it.hasNext()) {
                        if (((UpdatesItem) it.next()).getDownloadStateProvider().invoke() == Download.State.ERROR) {
                            this.this$0.downloadManager.startDownloads();
                            break;
                        }
                    }
                }
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                updatesItem2 = (UpdatesItem) this.L$0;
                ResultKt.throwOnFailure(obj);
                bool = (Boolean) obj;
                if (bool != null) {
                    return Unit.INSTANCE;
                }
                boolBoxBoolean = Boxing.boxBoolean(bool.booleanValue());
                updatesItem = updatesItem2;
                this.this$0.startDownloadingNow(updatesItem.getUpdate().getChapterId(), boolBoxBoolean);
            }
            this.this$0.toggleAllSelection(false);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$2", m27515f = "UpdatesViewModel.kt", m27516i = {0, 0, 0, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3}, m27517l = {339, 341, 342, 346}, m27518m = "invokeSuspend", m27519n = {"groupedUpdates", "updates", "mangaId", "groupedUpdates", "updates", Constants.MANGA_EXTRA, "mangaId", "groupedUpdates", "updates", Constants.MANGA_EXTRA, "$this$mapNotNull$iv", "$this$mapNotNullTo$iv$iv", "destination$iv$iv", "$this$forEach$iv$iv$iv", "element$iv$iv$iv", "element$iv$iv", "it", "mangaId", "groupedUpdates", "updates", Constants.MANGA_EXTRA, "chapters", "mangaId"}, m27520nl = {341, 342, 575, 348}, m27521s = {"L$0", "L$2", "J$0", "L$0", "L$2", "L$3", "J$0", "L$0", "L$2", "L$3", "L$4", "L$6", "L$7", "L$8", "L$10", "L$11", "L$12", "J$0", "L$0", "L$2", "L$3", "L$4", "J$0"}, m27522v = 2)
    public static final class C67942 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Boolean $translate;
        final /* synthetic */ List<UpdatesItem> $updatesItem;
        long J$0;
        Object L$0;
        Object L$1;
        Object L$10;
        Object L$11;
        Object L$12;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        int label;
        final /* synthetic */ UpdatesViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67942(List<UpdatesItem> list, UpdatesViewModel updatesViewModel, Boolean bool, Continuation<? super C67942> continuation) {
            super(2, continuation);
            this.$updatesItem = list;
            this.this$0 = updatesViewModel;
            this.$translate = bool;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C67942(this.$updatesItem, this.this$0, this.$translate, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67942) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x00f2 A[PHI: r0 r6 r12 r13
          0x00f2: PHI (r0v14 java.util.Iterator) = (r0v5 java.util.Iterator), (r0v11 java.util.Iterator), (r0v13 java.util.Iterator), (r0v18 java.util.Iterator) binds: [B:21:0x00ea, B:34:0x014d, B:28:0x012a, B:52:0x01ed] A[DONT_GENERATE, DONT_INLINE]
          0x00f2: PHI (r6v5 com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$2) = 
          (r6v0 com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$2)
          (r6v3 com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$2)
          (r6v4 com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$2)
          (r6v6 com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$2)
         binds: [B:21:0x00ea, B:34:0x014d, B:28:0x012a, B:52:0x01ed] A[DONT_GENERATE, DONT_INLINE]
          0x00f2: PHI (r12v6 int) = (r12v0 int), (r12v4 int), (r12v5 int), (r12v7 int) binds: [B:21:0x00ea, B:34:0x014d, B:28:0x012a, B:52:0x01ed] A[DONT_GENERATE, DONT_INLINE]
          0x00f2: PHI (r13v5 int) = (r13v0 int), (r13v3 int), (r13v4 int), (r13v6 int) binds: [B:21:0x00ea, B:34:0x014d, B:28:0x012a, B:52:0x01ed] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:24:0x00f8  */
        /* JADX WARN: Code duplicated, block: B:27:0x0128 A[PHI: r0 r1 r2 r4 r6 r12 r13
          0x0128: PHI (r0v13 java.util.Iterator) = (r0v14 java.util.Iterator), (r0v20 java.util.Iterator) binds: [B:25:0x0124, B:13:0x0092] A[DONT_GENERATE, DONT_INLINE]
          0x0128: PHI (r1v5 java.util.List) = (r1v8 java.util.List), (r1v9 java.util.List) binds: [B:25:0x0124, B:13:0x0092] A[DONT_GENERATE, DONT_INLINE]
          0x0128: PHI (r2v8 long) = (r2v12 long), (r2v15 long) binds: [B:25:0x0124, B:13:0x0092] A[DONT_GENERATE, DONT_INLINE]
          0x0128: PHI (r4v9 java.lang.Object) = (r4v13 java.lang.Object), (r4v16 java.lang.Object) binds: [B:25:0x0124, B:13:0x0092] A[DONT_GENERATE, DONT_INLINE]
          0x0128: PHI (r6v4 com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$2) = 
          (r6v5 com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$2)
          (r6v0 com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$downloadChapters$2)
         binds: [B:25:0x0124, B:13:0x0092] A[DONT_GENERATE, DONT_INLINE]
          0x0128: PHI (r12v5 int) = (r12v6 int), (r12v0 int) binds: [B:25:0x0124, B:13:0x0092] A[DONT_GENERATE, DONT_INLINE]
          0x0128: PHI (r13v4 int) = (r13v5 int), (r13v0 int) binds: [B:25:0x0124, B:13:0x0092] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:39:0x016d  */
        /* JADX WARN: Code duplicated, block: B:46:0x01ae  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x012a -> B:22:0x00f2). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x014d -> B:22:0x00f2). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x01e1 -> B:49:0x01e4). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r20) {
            /*
                Method dump skipped, instruction units count: 503
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesViewModel.C67942.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$markUpdatesRead$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$markUpdatesRead$1", m27515f = "UpdatesViewModel.kt", m27516i = {0, 0, 0, 0, 0, 0, 0}, m27517l = {308, Sdk.SDKError.Reason.MRAID_BRIDGE_ERROR_VALUE}, m27518m = "invokeSuspend", m27519n = {"$this$mapNotNull$iv", "$this$mapNotNullTo$iv$iv", "destination$iv$iv", "$this$forEach$iv$iv$iv", "element$iv$iv$iv", "element$iv$iv", "it"}, m27520nl = {561, Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY_VALUE}, m27521s = {"L$0", "L$2", "L$3", "L$4", "L$6", "L$7", "L$8"}, m27522v = 2)
    public static final class C67981 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $read;
        final /* synthetic */ List<UpdatesItem> $updates;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        Object L$8;
        Object L$9;
        boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C67981(boolean z, List<UpdatesItem> list, Continuation<? super C67981> continuation) {
            super(2, continuation);
            this.$read = z;
            this.$updates = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return UpdatesViewModel.this.new C67981(this.$read, this.$updates, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C67981) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:13:0x0063  */
        /* JADX WARN: Code duplicated, block: B:19:0x009c  */
        /* JADX WARN: Code restructure failed: missing block: B:14:0x0091, code lost:
        
            if (r13 == r0) goto L21;
         */
        /* JADX WARN: Code restructure failed: missing block: B:20:0x00ca, code lost:
        
            if (r5.await(r1, r13, r12) == r0) goto L21;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0091 -> B:16:0x0094). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            boolean z;
            Collection arrayList;
            UpdatesViewModel updatesViewModel;
            Iterator it;
            SetReadStatus setReadStatus;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetReadStatus setReadStatus2 = UpdatesViewModel.this.setReadStatus;
                z = this.$read;
                List<UpdatesItem> list = this.$updates;
                UpdatesViewModel updatesViewModel2 = UpdatesViewModel.this;
                arrayList = new ArrayList();
                updatesViewModel = updatesViewModel2;
                it = list.iterator();
                setReadStatus = setReadStatus2;
                if (it.hasNext()) {
                    UpdatesItem updatesItem = (UpdatesItem) it.next();
                    GetChapter getChapter = updatesViewModel.getChapter;
                    long chapterId = updatesItem.getUpdate().getChapterId();
                    this.L$0 = null;
                    this.L$1 = updatesViewModel;
                    this.L$2 = null;
                    this.L$3 = arrayList;
                    this.L$4 = null;
                    this.L$5 = it;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.L$9 = setReadStatus;
                    this.Z$0 = z;
                    this.label = 1;
                    obj = getChapter.await(chapterId, this);
                } else {
                    Chapter[] chapterArr = (Chapter[]) ((List) arrayList).toArray(new Chapter[0]);
                    Chapter[] chapterArr2 = (Chapter[]) Arrays.copyOf(chapterArr, chapterArr.length);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.L$9 = null;
                    this.label = 2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                z = this.Z$0;
                setReadStatus = (SetReadStatus) this.L$9;
                it = (Iterator) this.L$5;
                arrayList = (Collection) this.L$3;
                updatesViewModel = (UpdatesViewModel) this.L$1;
                ResultKt.throwOnFailure(obj);
                Chapter chapter = (Chapter) obj;
                if (chapter != null) {
                    arrayList.add(chapter);
                }
                if (it.hasNext()) {
                    UpdatesItem updatesItem2 = (UpdatesItem) it.next();
                    GetChapter getChapter2 = updatesViewModel.getChapter;
                    long chapterId2 = updatesItem2.getUpdate().getChapterId();
                    this.L$0 = null;
                    this.L$1 = updatesViewModel;
                    this.L$2 = null;
                    this.L$3 = arrayList;
                    this.L$4 = null;
                    this.L$5 = it;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.L$9 = setReadStatus;
                    this.Z$0 = z;
                    this.label = 1;
                    obj = getChapter2.await(chapterId2, this);
                } else {
                    Chapter[] chapterArr3 = (Chapter[]) ((List) arrayList).toArray(new Chapter[0]);
                    Chapter[] chapterArr4 = (Chapter[]) Arrays.copyOf(chapterArr3, chapterArr3.length);
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.L$5 = null;
                    this.L$6 = null;
                    this.L$7 = null;
                    this.L$8 = null;
                    this.L$9 = null;
                    this.label = 2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$startDownloadingNow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$startDownloadingNow$1", m27515f = "UpdatesViewModel.kt", m27516i = {}, m27517l = {288}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {289}, m27521s = {}, m27522v = 2)
    public static final class C68011 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ long $chapterId;
        final /* synthetic */ Boolean $translate;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C68011(long j, Boolean bool, Continuation<? super C68011> continuation) {
            super(2, continuation);
            this.$chapterId = j;
            this.$translate = bool;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return UpdatesViewModel.this.new C68011(this.$chapterId, this.$translate, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C68011) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                DownloadManager downloadManager = UpdatesViewModel.this.downloadManager;
                long j = this.$chapterId;
                Boolean bool = this.$translate;
                this.label = 1;
                if (downloadManager.startDownloadNow(j, bool, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$updateLibrary$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.updates.UpdatesViewModel$updateLibrary$1", m27515f = "UpdatesViewModel.kt", m27516i = {}, m27517l = {241}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {242}, m27521s = {}, m27522v = 2)
    public static final class C68021 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $started;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C68021(boolean z, Continuation<? super C68021> continuation) {
            super(2, continuation);
            this.$started = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return UpdatesViewModel.this.new C68021(this.$started, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C68021) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Channel channel = UpdatesViewModel.this._events;
                Event.LibraryUpdateTriggered libraryUpdateTriggered = new Event.LibraryUpdateTriggered(this.$started);
                this.label = 1;
                if (channel.send(libraryUpdateTriggered, this) == coroutineSingletonsM27512b) {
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

    public UpdatesViewModel(Context context, SourceManager sourceManager, DownloadManager downloadManager, DownloadCache downloadCache, UpdateChapter updateChapter, SetReadStatus setReadStatus, GetUpdates getUpdates, GetManga getManga, GetChapter getChapter, LibraryPreferences libraryPreferences, UpdatesPreferences updatesPreferences) {
        this.context = context;
        this.sourceManager = sourceManager;
        this.downloadManager = downloadManager;
        this.downloadCache = downloadCache;
        this.updateChapter = updateChapter;
        this.setReadStatus = setReadStatus;
        this.getUpdates = getUpdates;
        this.getManga = getManga;
        this.getChapter = getChapter;
        this.libraryPreferences = libraryPreferences;
        this.updatesPreferences = updatesPreferences;
        Channel<Event> channelChannel$default = ChannelKt.Channel$default(Integer.MAX_VALUE, null, null, 6, null);
        this._events = channelChannel$default;
        this.events = FlowKt.receiveAsFlow(channelChannel$default);
        this.lastUpdated = PreferenceMutableStateKt.asState(libraryPreferences.getLastUpdatedTimestamp(), q0u.m33604a(this));
        this.selectedPositions = new Integer[]{-1, -1};
        MutableStateFlow<Set<Long>> MutableStateFlow = StateFlowKt.MutableStateFlow(SetsKt.m27473d());
        this.selectedChapterIds = MutableStateFlow;
        MutableStateFlow<Dialog> MutableStateFlow2 = StateFlowKt.MutableStateFlow(null);
        this.dialog = MutableStateFlow2;
        MutableStateFlow<Map<Long, DownloadProgress>> MutableStateFlow3 = StateFlowKt.MutableStateFlow(MapsKt.emptyMap());
        this.downloadStates = MutableStateFlow3;
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C67891(null));
        Flow<Boolean> flowDistinctUntilChanged = FlowKt.distinctUntilChanged(new UpdatesViewModel$special$$inlined$map$1(getUpdatesItemPreferenceFlow()));
        this.hasActiveFilters = flowDistinctUntilChanged;
        Flow flowFlowOn = FlowKt.flowOn(FlowKt.combine(FlowKt.transformLatest(FlowKt.distinctUntilChanged(getUpdatesItemPreferenceFlow()), new UpdatesViewModel$special$$inlined$flatMapLatest$1(null, this)), downloadCache.getChanges(), downloadManager.getQueueState(), FlowKt.distinctUntilChanged(getUpdatesItemPreferenceFlow(), new C6803a()), new UpdatesViewModel$updateItems$3(this, null)), Dispatchers.getIO());
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion = SharingStarted.INSTANCE;
        Duration.Companion companion2 = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        StateFlow<List<UpdatesItem>> stateFlowStateIn = FlowKt.stateIn(flowFlowOn, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, durationUnit), 0L, 2, null), null);
        this.updateItems = stateFlowStateIn;
        boolean z = false;
        boolean z2 = false;
        List list = null;
        Dialog dialog = null;
        this.state = FlowKt.stateIn(FlowKt.combine(stateFlowStateIn, MutableStateFlow, MutableStateFlow3, MutableStateFlow2, flowDistinctUntilChanged, new UpdatesViewModel$state$1(null)), q0u.m33604a(this), SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion, DurationKt.toDuration(5, durationUnit), 0L, 2, null), new State(z, z2, list, dialog, 15, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<UpdatesItem> applyFilters(List<UpdatesItem> list, ItemPreferences itemPreferences) {
        TriState filterDownloaded = itemPreferences.getFilterDownloaded();
        ect ectVar = new ect();
        ectVar.f26387c = filterDownloaded;
        ArrayList arrayList = new ArrayList(list.size());
        int size = list.size();
        for (int i = 0; i < size; i++) {
            UpdatesItem updatesItem = list.get(i);
            if (((Boolean) ectVar.invoke(updatesItem)).booleanValue()) {
                arrayList.add(updatesItem);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean applyFilters$lambda$0(TriState triState, UpdatesItem updatesItem) {
        int i = C6790x64d1c510.$EnumSwitchMapping$0[triState.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return updatesItem.getDownloadStateProvider().invoke() == Download.State.DOWNLOADED;
        }
        if (i == 3) {
            return updatesItem.getDownloadStateProvider().invoke() != Download.State.DOWNLOADED;
        }
        khv.m27169a();
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void cancelDownload(long chapterId) {
        Download queuedDownloadOrNull = this.downloadManager.getQueuedDownloadOrNull(chapterId);
        if (queuedDownloadOrNull == null) {
            return;
        }
        this.downloadManager.cancelQueuedDownloads(CollectionsKt.listOf(queuedDownloadOrNull));
        queuedDownloadOrNull.setStatus(Download.State.NOT_DOWNLOADED);
        updateDownloadState(queuedDownloadOrNull);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void downloadChapters(List<UpdatesItem> updatesItem, Boolean translate) {
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C67942(updatesItem, this, translate, null));
    }

    private final Flow<ItemPreferences> getUpdatesItemPreferenceFlow() {
        return new UpdatesViewModel$getUpdatesItemPreferenceFlow$$inlined$combine$1(new Flow[]{this.updatesPreferences.getFilterDownloaded().changes(), this.updatesPreferences.getFilterUnread().changes(), this.updatesPreferences.getFilterStarted().changes(), this.updatesPreferences.getFilterBookmarked().changes(), this.updatesPreferences.getFilterExcludedScanlators().changes(), this.updatesPreferences.getFilterIncludedCategories().changes(), this.updatesPreferences.getFilterExcludedCategories().changes()});
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void startDownloadingNow(long chapterId, Boolean translate) {
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C68011(chapterId, translate, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<UpdatesItem> toUpdateItems(List<UpdatesWithRelations> list) {
        List<UpdatesWithRelations> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (UpdatesWithRelations updatesWithRelations : list2) {
            Download queuedDownloadOrNull = this.downloadManager.getQueuedDownloadOrNull(updatesWithRelations.getChapterId());
            Download.State status = queuedDownloadOrNull != null ? queuedDownloadOrNull.getStatus() : this.downloadManager.isChapterDownloaded(updatesWithRelations.getChapterName(), updatesWithRelations.getScanlator(), updatesWithRelations.getChapterUrl(), updatesWithRelations.getMangaTitle(), updatesWithRelations.getSourceId()) ? Download.State.DOWNLOADED : Download.State.NOT_DOWNLOADED;
            fct fctVar = new fct((byte) 0);
            fctVar.f29101d = status;
            fct fctVar2 = new fct((byte) 1);
            fctVar2.f29101d = queuedDownloadOrNull;
            arrayList.add(new UpdatesItem(updatesWithRelations, fctVar, fctVar2, false, 8, null));
        }
        return arrayList;
    }

    private static final Download.State toUpdateItems$lambda$0$0(Download.State state) {
        return state;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int toUpdateItems$lambda$0$1(Download download) {
        if (download != null) {
            return download.getProgress();
        }
        return 0;
    }

    public static /* synthetic */ void toggleSelection$default(UpdatesViewModel updatesViewModel, UpdatesItem updatesItem, boolean z, boolean z2, int i, Object obj) {
        if ((i & 4) != 0) {
            z2 = false;
        }
        updatesViewModel.toggleSelection(updatesItem, z, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateDownloadState(Download download) {
        Map<Long, DownloadProgress> value;
        Map<Long, DownloadProgress> map;
        long id = download.getChapter().getId();
        MutableStateFlow<Map<Long, DownloadProgress>> mutableStateFlow = this.downloadStates;
        do {
            value = mutableStateFlow.getValue();
            map = value;
        } while (!mutableStateFlow.compareAndSet(value, (download.getStatus() == Download.State.NOT_DOWNLOADED || download.getStatus() == Download.State.DOWNLOADED) ? MapsKt.minus(map, Long.valueOf(id)) : MapsKt.plus(map, TuplesKt.m27355to(Long.valueOf(id), new DownloadProgress(download.getStatus(), download.getProgress())))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean updateItems$lambda$1(ItemPreferences itemPreferences, ItemPreferences itemPreferences2) {
        return itemPreferences.getFilterDownloaded() == itemPreferences2.getFilterDownloaded();
    }

    public final void bookmarkUpdates(List<UpdatesItem> updates, boolean bookmark) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C67911(updates, bookmark, this, null));
        toggleAllSelection(false);
    }

    public final void deleteChapters(List<UpdatesItem> updatesItem) {
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C67921(updatesItem, this, null));
        toggleAllSelection(false);
    }

    public final void downloadChapters(List<UpdatesItem> items, ChapterDownloadAction action) {
        if (items.isEmpty()) {
            return;
        }
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C67931(action, items, this, null), 3, null);
    }

    public final Flow<Event> getEvents() {
        return this.events;
    }

    public final long getLastUpdated() {
        return ((Number) this.lastUpdated.getValue()).longValue();
    }

    public final joo getSnackbarHostState() {
        return this.snackbarHostState;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void invertSelection() {
        Set<Long> value = this.selectedChapterIds.getValue();
        List<UpdatesItem> items = this.state.getValue().getItems();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(items, 10));
        Iterator<T> it = items.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((UpdatesItem) it.next()).getUpdate().getChapterId()));
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (!value.contains(Long.valueOf(((Number) obj).longValue()))) {
                arrayList2.add(obj);
            }
        }
        Set<Long> set = CollectionsKt.toSet(arrayList2);
        MutableStateFlow<Set<Long>> mutableStateFlow = this.selectedChapterIds;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), set)) {
        }
        Integer[] numArr = this.selectedPositions;
        numArr[0] = -1;
        numArr[1] = -1;
    }

    public final void markUpdatesRead(List<UpdatesItem> updates, boolean read) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C67981(read, updates, null));
        toggleAllSelection(false);
    }

    public final void resetNewUpdatesCount() {
        this.libraryPreferences.getNewUpdatesCount().set(0);
    }

    public final void setDialog(Dialog dialog) {
        MutableStateFlow<Dialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), dialog)) {
        }
    }

    public final void showConfirmDeleteChapters(List<UpdatesItem> updatesItem) {
        setDialog(new Dialog.DeleteConfirmation(updatesItem));
    }

    public final void showFilterDialog() {
        MutableStateFlow<Dialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), Dialog.FilterSheet.INSTANCE)) {
        }
    }

    public final void toggleAllSelection(boolean selected) {
        Set<Long> setM27473d;
        if (selected) {
            List<UpdatesItem> items = this.state.getValue().getItems();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(items, 10));
            Iterator<T> it = items.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((UpdatesItem) it.next()).getUpdate().getChapterId()));
            }
            setM27473d = CollectionsKt.toSet(arrayList);
        } else {
            setM27473d = SetsKt.m27473d();
        }
        MutableStateFlow<Set<Long>> mutableStateFlow = this.selectedChapterIds;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), setM27473d)) {
        }
        Integer[] numArr = this.selectedPositions;
        numArr[0] = -1;
        numArr[1] = -1;
    }

    public final void toggleSelection(UpdatesItem item, boolean selected, boolean fromLongPress) {
        int iNextIndex;
        boolean z;
        IntRange empty;
        List<UpdatesItem> items = this.state.getValue().getItems();
        Iterator<UpdatesItem> it = items.iterator();
        int i = 0;
        while (true) {
            iNextIndex = -1;
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (it.next().getUpdate().getChapterId() == item.getUpdate().getChapterId()) {
                break;
            } else {
                i++;
            }
        }
        if (i < 0) {
            return;
        }
        Set<Long> value = this.selectedChapterIds.getValue();
        if (value.contains(Long.valueOf(item.getUpdate().getChapterId())) == selected) {
            return;
        }
        List<UpdatesItem> list = items;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    z = true;
                    break;
                } else if (((UpdatesItem) it2.next()).getSelected()) {
                    z = false;
                    break;
                }
            }
        } else {
            z = true;
            break;
        }
        HashSet hashSet = CollectionsKt.toHashSet(value);
        CollectionUtilsKt.addOrRemove(hashSet, Long.valueOf(item.getUpdate().getChapterId()), selected);
        if (selected && fromLongPress) {
            Integer[] numArr = this.selectedPositions;
            if (z) {
                numArr[0] = Integer.valueOf(i);
                this.selectedPositions[1] = Integer.valueOf(i);
            } else {
                int iIntValue = numArr[0].intValue();
                Integer[] numArr2 = this.selectedPositions;
                if (i < iIntValue) {
                    empty = RangesKt.until(i + 1, numArr2[0].intValue());
                    this.selectedPositions[0] = Integer.valueOf(i);
                } else if (i > numArr2[1].intValue()) {
                    empty = RangesKt.until(this.selectedPositions[1].intValue() + 1, i);
                    this.selectedPositions[1] = Integer.valueOf(i);
                } else {
                    empty = IntRange.INSTANCE.getEMPTY();
                }
                Iterator<Integer> it3 = empty.iterator();
                while (it3.hasNext()) {
                    hashSet.add(Long.valueOf(items.get(((IntIterator) it3).nextInt()).getUpdate().getChapterId()));
                }
            }
        } else if (!fromLongPress) {
            Integer[] numArr3 = this.selectedPositions;
            if (selected) {
                int iIntValue2 = numArr3[0].intValue();
                Integer[] numArr4 = this.selectedPositions;
                if (i < iIntValue2) {
                    numArr4[0] = Integer.valueOf(i);
                } else if (i > numArr4[1].intValue()) {
                    this.selectedPositions[1] = Integer.valueOf(i);
                }
            } else {
                int iIntValue3 = numArr3[0].intValue();
                Integer[] numArr5 = this.selectedPositions;
                if (i == iIntValue3) {
                    Iterator<UpdatesItem> it4 = items.iterator();
                    int i2 = 0;
                    while (it4.hasNext()) {
                        if (hashSet.contains(Long.valueOf(it4.next().getUpdate().getChapterId()))) {
                            iNextIndex = i2;
                            break;
                        }
                        i2++;
                    }
                    numArr5[0] = Integer.valueOf(iNextIndex);
                } else if (i == numArr5[1].intValue()) {
                    Integer[] numArr6 = this.selectedPositions;
                    ListIterator<UpdatesItem> listIterator = items.listIterator(items.size());
                    while (listIterator.hasPrevious()) {
                        if (hashSet.contains(Long.valueOf(listIterator.previous().getUpdate().getChapterId()))) {
                            iNextIndex = listIterator.nextIndex();
                            break;
                        }
                    }
                    numArr6[1] = Integer.valueOf(iNextIndex);
                }
            }
        }
        MutableStateFlow<Set<Long>> mutableStateFlow = this.selectedChapterIds;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), hashSet)) {
        }
    }

    public final boolean updateLibrary() {
        boolean zStartNow$default = LibraryUpdateJob.Companion.startNow$default(LibraryUpdateJob.INSTANCE, WorkManagerExtensionsKt.getWorkManager(this.context), null, 2, null);
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C68021(zStartNow$default, null), 3, null);
        return zStartNow$default;
    }
}
