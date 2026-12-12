package com.rlmobile.ascent.reader.app.p019ui.library;

import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableState;
import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableStateKt;
import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.app.data.download.DownloadCache;
import com.rlmobile.ascent.reader.app.data.download.DownloadChoice;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.domain.base.BasePreferences;
import com.rlmobile.ascent.reader.app.domain.chapter.interactor.SetReadStatus;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.UpdateManga;
import com.rlmobile.ascent.reader.app.presentation.library.components.LibraryToolbarTitle;
import com.rlmobile.ascent.reader.app.presentation.manga.DownloadAction;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.common.util.lang.SortUtilKt;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.interactor.SetMangaCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetBookmarkedChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.history.interactor.GetNextChapters;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.domain.library.model.LibrarySort;
import com.rlmobile.ascent.reader.core.domain.library.model.LibrarySortModeKt;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetLibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaUpdate;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracksPerManga;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.lib.core.common.utils.SetKt;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import eu.kanade.tachiyomi.source.online.HttpSource;
import eu.kanade.tachiyomi.util.MangaExtensionsKt;
import eu.kanade.tachiyomi.util.chapter.ChapterGetNextUnreadKt;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlin.random.Random;
import kotlin.random.RandomKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.SharingStarted;
import kotlinx.coroutines.flow.SharingStartedKt;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.dm4;
import p000.erd;
import p000.frd;
import p000.grd;
import p000.guv;
import p000.hq4;
import p000.hrd;
import p000.ird;
import p000.jrd;
import p000.khv;
import p000.la9;
import p000.m0u;
import p000.pkk;
import p000.pxh;
import p000.q0u;
import p000.u3a;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000Ä\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0006\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\t\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\"\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u001e\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u0006\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0010¬\u0001\u00ad\u0001®\u0001¯\u0001°\u0001±\u0001²\u0001³\u0001B\u0087\u0001\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 ¢\u0006\u0004\b\"\u0010#J\u001a\u0010'\u001a\u0004\u0018\u00010&2\u0006\u0010%\u001a\u00020$H\u0086@¢\u0006\u0004\b'\u0010(J\u0015\u0010,\u001a\u00020+2\u0006\u0010*\u001a\u00020)¢\u0006\u0004\b,\u0010-J\u0015\u00100\u001a\u00020+2\u0006\u0010/\u001a\u00020.¢\u0006\u0004\b0\u00101J+\u00106\u001a\u00020+2\f\u00103\u001a\b\u0012\u0004\u0012\u00020$022\u0006\u00104\u001a\u00020.2\u0006\u00105\u001a\u00020.¢\u0006\u0004\b6\u00107J7\u0010\u0013\u001a\u00020+2\f\u00108\u001a\b\u0012\u0004\u0012\u00020$022\f\u0010:\u001a\b\u0012\u0004\u0012\u000209022\f\u0010;\u001a\b\u0012\u0004\u0012\u00020902¢\u0006\u0004\b\u0013\u0010<J\u0013\u0010?\u001a\b\u0012\u0004\u0012\u00020>0=¢\u0006\u0004\b?\u0010@J\u001b\u0010C\u001a\b\u0012\u0004\u0012\u00020B0=2\u0006\u0010A\u001a\u00020.¢\u0006\u0004\bC\u0010DJ\u000f\u0010F\u001a\u0004\u0018\u00010E¢\u0006\u0004\bF\u0010GJ\r\u0010H\u001a\u00020+¢\u0006\u0004\bH\u0010IJ\r\u0010J\u001a\u00020+¢\u0006\u0004\bJ\u0010IJ\u001d\u0010N\u001a\u00020+2\u0006\u0010L\u001a\u00020K2\u0006\u0010%\u001a\u00020M¢\u0006\u0004\bN\u0010OJ\u001d\u0010P\u001a\u00020+2\u0006\u0010L\u001a\u00020K2\u0006\u0010%\u001a\u00020M¢\u0006\u0004\bP\u0010OJ\r\u0010Q\u001a\u00020+¢\u0006\u0004\bQ\u0010IJ\r\u0010R\u001a\u00020+¢\u0006\u0004\bR\u0010IJ\u0017\u0010U\u001a\u00020+2\b\u0010T\u001a\u0004\u0018\u00010S¢\u0006\u0004\bU\u0010VJ\u0015\u0010X\u001a\u00020+2\u0006\u0010W\u001a\u00020B¢\u0006\u0004\bX\u0010YJ\r\u0010Z\u001a\u00020+¢\u0006\u0004\bZ\u0010IJ\r\u0010[\u001a\u00020+¢\u0006\u0004\b[\u0010IJ\r\u0010\\\u001a\u00020+¢\u0006\u0004\b\\\u0010IJU\u0010c\u001a\b\u0012\u0004\u0012\u00020E02*\b\u0012\u0004\u0012\u00020E022\u0018\u0010_\u001a\u0014\u0012\u0004\u0012\u000209\u0012\n\u0012\b\u0012\u0004\u0012\u00020^020]2\u0012\u0010a\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020`0]2\u0006\u0010\u0015\u001a\u00020bH\u0002¢\u0006\u0004\bc\u0010dJA\u0010g\u001a\u0014\u0012\u0004\u0012\u00020K\u0012\n\u0012\b\u0012\u0004\u0012\u000209020]*\b\u0012\u0004\u0012\u00020E022\f\u0010e\u001a\b\u0012\u0004\u0012\u00020K022\u0006\u0010f\u001a\u00020.H\u0002¢\u0006\u0004\bg\u0010hJs\u0010l\u001a\u0014\u0012\u0004\u0012\u00020K\u0012\n\u0012\b\u0012\u0004\u0012\u000209020]*\u0014\u0012\u0004\u0012\u00020K\u0012\n\u0012\b\u0012\u0004\u0012\u000209020]2\u0012\u0010i\u001a\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020E0]2\u0018\u0010_\u001a\u0014\u0012\u0004\u0012\u000209\u0012\n\u0012\b\u0012\u0004\u0012\u00020^020]2\f\u0010k\u001a\b\u0012\u0004\u0012\u0002090jH\u0002¢\u0006\u0004\bl\u0010mJ\u0015\u0010o\u001a\b\u0012\u0004\u0012\u00020b0nH\u0002¢\u0006\u0004\bo\u0010pJ\u001b\u0010q\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020E020nH\u0002¢\u0006\u0004\bq\u0010pJ!\u0010r\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000209\u0012\u0004\u0012\u00020`0]0nH\u0002¢\u0006\u0004\br\u0010pJ$\u0010t\u001a\b\u0012\u0004\u0012\u00020K0s2\f\u00103\u001a\b\u0012\u0004\u0012\u00020$02H\u0082@¢\u0006\u0004\bt\u0010uJ$\u0010v\u001a\b\u0012\u0004\u0012\u00020K0s2\f\u00103\u001a\b\u0012\u0004\u0012\u00020$02H\u0082@¢\u0006\u0004\bv\u0010uJ\u0019\u0010x\u001a\u00020+2\b\u0010w\u001a\u0004\u0018\u00010BH\u0002¢\u0006\u0004\bx\u0010yJ\u000f\u0010z\u001a\u00020+H\u0002¢\u0006\u0004\bz\u0010IJ+\u0010|\u001a\b\u0012\u0004\u0012\u00020&022\u0006\u0010%\u001a\u00020$2\f\u0010{\u001a\b\u0012\u0004\u0012\u00020&02H\u0002¢\u0006\u0004\b|\u0010}JL\u0010\u0082\u0001\u001a\u00020+2\f\u00103\u001a\b\u0012\u0004\u0012\u00020$022*\u0010\u0081\u0001\u001a%\b\u0001\u0012\u0004\u0012\u00020$\u0012\u0010\u0012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020&020\u007f\u0012\u0007\u0012\u0005\u0018\u00010\u0080\u00010~H\u0002¢\u0006\u0006\b\u0082\u0001\u0010\u0083\u0001R\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0003\u0010\u0084\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0005\u0010\u0085\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0007\u0010\u0086\u0001R\u0015\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\t\u0010\u0087\u0001R\u0015\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u000b\u0010\u0088\u0001R\u0015\u0010\r\u001a\u00020\f8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\r\u0010\u0089\u0001R\u0015\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u000f\u0010\u008a\u0001R\u0015\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0011\u0010\u008b\u0001R\u0015\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0013\u0010\u008c\u0001R\u0015\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0015\u0010\u008d\u0001R\u0015\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0017\u0010\u008e\u0001R\u0015\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0019\u0010\u008f\u0001R\u0015\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u001b\u0010\u0090\u0001R\u0015\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u001d\u0010\u0091\u0001R\u0015\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u001f\u0010\u0092\u0001R\u0015\u0010!\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b!\u0010\u0093\u0001R \u0010\u0095\u0001\u001a\u000b\u0012\u0006\u0012\u0004\u0018\u00010S0\u0094\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0095\u0001\u0010\u0096\u0001R$\u0010\u0097\u0001\u001a\u000f\u0012\n\u0012\b\u0012\u0004\u0012\u0002090j0\u0094\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0097\u0001\u0010\u0096\u0001R!\u0010\u0099\u0001\u001a\f\u0012\u0007\u0012\u0005\u0018\u00010\u0098\u00010\u0094\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u0099\u0001\u0010\u0096\u0001R\u001e\u0010\u009a\u0001\u001a\t\u0012\u0004\u0012\u00020B0\u0094\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009a\u0001\u0010\u0096\u0001R\u001e\u0010\u009c\u0001\u001a\t\u0012\u0005\u0012\u00030\u009b\u00010n8\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009c\u0001\u0010\u009d\u0001R\u001d\u0010\u009e\u0001\u001a\b\u0012\u0004\u0012\u00020.0n8\u0002X\u0082\u0004¢\u0006\b\n\u0006\b\u009e\u0001\u0010\u009d\u0001R!\u0010¡\u0001\u001a\f\u0012\u0007\u0012\u0005\u0018\u00010 \u00010\u009f\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\b¡\u0001\u0010¢\u0001R$\u0010¤\u0001\u001a\n\u0012\u0005\u0012\u00030£\u00010\u009f\u00018\u0006¢\u0006\u0010\n\u0006\b¤\u0001\u0010¢\u0001\u001a\u0006\b¥\u0001\u0010¦\u0001R\u001b\u0010§\u0001\u001a\u0004\u0018\u0001098\u0002@\u0002X\u0082\u000e¢\u0006\b\n\u0006\b§\u0001\u0010¨\u0001R\u001d\u0010«\u0001\u001a\b\u0012\u0004\u0012\u00020$028BX\u0082\u0004¢\u0006\b\u001a\u0006\b©\u0001\u0010ª\u0001¨\u0006¶\u0001²\u0006\u001c\u0010µ\u0001\u001a\u0011\u0012\u0004\u0012\u000209\u0012\u0007\u0012\u0005\u0018\u00010´\u00010]8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;", "Lm0u;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "getLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;", "getTracksPerManga", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;", "getNextChapters", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;", "getBookmarkedChaptersByMangaId", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "setReadStatus", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "downloadCache", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)V", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "getNextUnreadChapter", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;", HandleInvocationsFromAdViewer.KEY_ACTION, "", "performDownloadAction", "(Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;)V", "", "read", "markReadSelection", "(Z)V", "", "mangas", "deleteFromLibrary", "deleteChapters", "removeMangas", "(Ljava/util/List;ZZ)V", "mangaList", "", "addCategories", "removeCategories", "(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V", "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "getDisplayMode", "()Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;", "isLandscape", "", "getColumnsForOrientation", "(Z)Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;", "getRandomLibraryItemForCurrentCategory", "()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;", "showSettingsDialog", "()V", "clearSelection", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "category", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "toggleSelection", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;)V", "toggleRangeSelection", "selectAll", "invertSelection", "", "query", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(Ljava/lang/String;)V", "index", "updateActiveCategoryIndex", "(I)V", "openChangeCategoryDialog", "openDeleteMangaDialog", "closeDialog", "", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "trackMap", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "trackingFilter", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;", "applyFilters", "(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;)Ljava/util/List;", "categories", "showSystemCategory", "applyGrouping", "(Ljava/util/List;Ljava/util/List;Z)Ljava/util/Map;", "favoritesById", "", "loggedInTrackerIds", "applySort", "(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;", "Lkotlinx/coroutines/flow/Flow;", "getLibraryItemPreferencesFlow", "()Lkotlinx/coroutines/flow/Flow;", "getFavoritesFlow", "getTrackingFiltersFlow", "", "getCommonCategories", "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "getMixCategories", AppLovinEventParameters.REVENUE_AMOUNT, "downloadNextChapters", "(Ljava/lang/Integer;)V", "downloadBookmarkedChapters", "chapters", "notQueued", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)Ljava/util/List;", "Lkotlin/Function2;", "Lkotlin/coroutines/Continuation;", "", "chaptersOf", "downloadSelection", "(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "searchQuery", "Lkotlinx/coroutines/flow/MutableStateFlow;", "selection", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;", "dialog", "activeCategoryIndex", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;", "displayPreferences", "Lkotlinx/coroutines/flow/Flow;", "hasActiveFilters", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;", "library", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;", "state", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "lastSelectionCategory", "Ljava/lang/Long;", "getSelectedManga", "()Ljava/util/List;", "selectedManga", "DisplayPreferences", "Library", "Dialog", "ItemPreferences", "LibraryData", "State", "MetroContributionToAppScope", "MetroFactory", "", "trackerScores", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryViewModel extends m0u {
    public static final int $stable = 8;
    private final MutableStateFlow<Integer> activeCategoryIndex;
    private final CoverCache coverCache;
    private final MutableStateFlow<Dialog> dialog;
    private final Flow<DisplayPreferences> displayPreferences;
    private final DownloadCache downloadCache;
    private final DownloadManager downloadManager;
    private final GetBookmarkedChaptersByMangaId getBookmarkedChaptersByMangaId;
    private final GetCategories getCategories;
    private final GetChaptersByMangaId getChaptersByMangaId;
    private final GetLibraryManga getLibraryManga;
    private final GetNextChapters getNextChapters;
    private final GetTracksPerManga getTracksPerManga;
    private final Flow<Boolean> hasActiveFilters;
    private Long lastSelectionCategory;
    private final StateFlow<Library> library;
    private final LibraryPreferences libraryPreferences;
    private final BasePreferences preferences;
    private final MutableStateFlow<String> searchQuery;
    private final MutableStateFlow<Set<Long>> selection;
    private final SetMangaCategories setMangaCategories;
    private final SetReadStatus setReadStatus;
    private final SourceManager sourceManager;
    private final StateFlow<State> state;
    private final TrackerManager trackerManager;
    private final UpdateManga updateManga;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004\u0082\u0001\u0003\u0005\u0006\u0007¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;", "", "SettingsSheet", "ChangeCategory", "DeleteManga", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$ChangeCategory;", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$DeleteManga;", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$SettingsSheet;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Dialog {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0012\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0003¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u0015\u0010\u000e\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0003HÆ\u0003J/\u0010\u000f\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u00032\u0014\b\u0002\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0003HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001d\u0010\u0005\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bÊ\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$ChangeCategory;", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;", Constants.MANGA_EXTRA, "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "initialSelection", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "<init>", "(Ljava/util/List;Ljava/util/List;)V", "getManga", "()Ljava/util/List;", "getInitialSelection", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class ChangeCategory implements Dialog {
            public static final int $stable = 0;
            private final List<CheckboxState<Category>> initialSelection;
            private final List<Manga> manga;

            /* JADX WARN: Multi-variable type inference failed */
            public ChangeCategory(List<Manga> list, List<? extends CheckboxState<Category>> list2) {
                this.manga = list;
                this.initialSelection = list2;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ ChangeCategory copy$default(ChangeCategory changeCategory, List list, List list2, int i, Object obj) {
                if ((i & 1) != 0) {
                    list = changeCategory.manga;
                }
                if ((i & 2) != 0) {
                    list2 = changeCategory.initialSelection;
                }
                return changeCategory.copy(list, list2);
            }

            public final List<Manga> component1() {
                return this.manga;
            }

            public final List<CheckboxState<Category>> component2() {
                return this.initialSelection;
            }

            public final ChangeCategory copy(List<Manga> manga, List<? extends CheckboxState<Category>> initialSelection) {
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

            public final List<Manga> getManga() {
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
        @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u0019\u0010\n\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0001J\u0014\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u000eHÖ\u0083\u0004J\n\u0010\u000f\u001a\u00020\u0010HÖ\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bÊ\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$DeleteManga;", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;", Constants.MANGA_EXTRA, "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "<init>", "(Ljava/util/List;)V", "getManga", "()Ljava/util/List;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class DeleteManga implements Dialog {
            public static final int $stable = 8;
            private final List<Manga> manga;

            public DeleteManga(List<Manga> list) {
                this.manga = list;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ DeleteManga copy$default(DeleteManga deleteManga, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    list = deleteManga.manga;
                }
                return deleteManga.copy(list);
            }

            public final List<Manga> component1() {
                return this.manga;
            }

            public final DeleteManga copy(List<Manga> manga) {
                return new DeleteManga(manga);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof DeleteManga) && Intrinsics.areEqual(this.manga, ((DeleteManga) other).manga);
            }

            public final List<Manga> getManga() {
                return this.manga;
            }

            public int hashCode() {
                return this.manga.hashCode();
            }

            public String toString() {
                return "DeleteManga(manga=" + this.manga + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog$SettingsSheet;", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class SettingsSheet implements Dialog {
            public static final int $stable = 0;
            public static final SettingsSheet INSTANCE = new SettingsSheet();

            private SettingsSheet() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof SettingsSheet);
            }

            public int hashCode() {
                return 86887415;
            }

            public String toString() {
                return "SettingsSheet";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007J\t\u0010\f\u001a\u00020\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J'\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\u00032\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\t¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$DisplayPreferences;", "", "showCategoryTabs", "", "showMangaCount", "showMangaContinueButton", "<init>", "(ZZZ)V", "getShowCategoryTabs", "()Z", "getShowMangaCount", "getShowMangaContinueButton", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class DisplayPreferences {
        private final boolean showCategoryTabs;
        private final boolean showMangaContinueButton;
        private final boolean showMangaCount;

        public DisplayPreferences(boolean z, boolean z2, boolean z3) {
            this.showCategoryTabs = z;
            this.showMangaCount = z2;
            this.showMangaContinueButton = z3;
        }

        public static /* synthetic */ DisplayPreferences copy$default(DisplayPreferences displayPreferences, boolean z, boolean z2, boolean z3, int i, Object obj) {
            if ((i & 1) != 0) {
                z = displayPreferences.showCategoryTabs;
            }
            if ((i & 2) != 0) {
                z2 = displayPreferences.showMangaCount;
            }
            if ((i & 4) != 0) {
                z3 = displayPreferences.showMangaContinueButton;
            }
            return displayPreferences.copy(z, z2, z3);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getShowCategoryTabs() {
            return this.showCategoryTabs;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getShowMangaCount() {
            return this.showMangaCount;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getShowMangaContinueButton() {
            return this.showMangaContinueButton;
        }

        public final DisplayPreferences copy(boolean showCategoryTabs, boolean showMangaCount, boolean showMangaContinueButton) {
            return new DisplayPreferences(showCategoryTabs, showMangaCount, showMangaContinueButton);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof DisplayPreferences)) {
                return false;
            }
            DisplayPreferences displayPreferences = (DisplayPreferences) other;
            return this.showCategoryTabs == displayPreferences.showCategoryTabs && this.showMangaCount == displayPreferences.showMangaCount && this.showMangaContinueButton == displayPreferences.showMangaContinueButton;
        }

        public final boolean getShowCategoryTabs() {
            return this.showCategoryTabs;
        }

        public final boolean getShowMangaContinueButton() {
            return this.showMangaContinueButton;
        }

        public final boolean getShowMangaCount() {
            return this.showMangaCount;
        }

        public int hashCode() {
            return Boolean.hashCode(this.showMangaContinueButton) + dm4.m18430c(Boolean.hashCode(this.showCategoryTabs) * 31, 31, this.showMangaCount);
        }

        public String toString() {
            boolean z = this.showCategoryTabs;
            boolean z2 = this.showMangaCount;
            return pxh.m33569v(vqo.m37489s("DisplayPreferences(showCategoryTabs=", ", showMangaCount=", ", showMangaContinueButton=", z, z2), ")", this.showMangaContinueButton);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b%\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0083\b\u0018\u00002\u00020\u0001Bg\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\b\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\f\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u0012\u0006\u0010\u000e\u001a\u00020\n\u0012\u0006\u0010\u000f\u001a\u00020\n¢\u0006\u0004\b\u0010\u0010\u0011J\t\u0010 \u001a\u00020\u0003HÆ\u0003J\t\u0010!\u001a\u00020\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u0003HÆ\u0003J\t\u0010#\u001a\u00020\u0003HÆ\u0003J\t\u0010$\u001a\u00020\u0003HÆ\u0003J\t\u0010%\u001a\u00020\u0003HÆ\u0003J\t\u0010&\u001a\u00020\nHÆ\u0003J\t\u0010'\u001a\u00020\nHÆ\u0003J\t\u0010(\u001a\u00020\nHÆ\u0003J\t\u0010)\u001a\u00020\nHÆ\u0003J\t\u0010*\u001a\u00020\nHÆ\u0003J\t\u0010+\u001a\u00020\nHÆ\u0003J\u0081\u0001\u0010,\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00032\b\b\u0002\u0010\b\u001a\u00020\u00032\b\b\u0002\u0010\t\u001a\u00020\n2\b\b\u0002\u0010\u000b\u001a\u00020\n2\b\b\u0002\u0010\f\u001a\u00020\n2\b\b\u0002\u0010\r\u001a\u00020\n2\b\b\u0002\u0010\u000e\u001a\u00020\n2\b\b\u0002\u0010\u000f\u001a\u00020\nHÆ\u0001J\u0014\u0010-\u001a\u00020\u00032\b\u0010.\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010/\u001a\u000200HÖ\u0081\u0004J\n\u00101\u001a\u000202HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u0013R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0013R\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0013R\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0013R\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0013R\u0011\u0010\b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0013R\u0011\u0010\t\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001aR\u0011\u0010\f\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001aR\u0011\u0010\r\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001aR\u0011\u0010\u000e\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001aR\u0011\u0010\u000f\u001a\u00020\n¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001aÊ\u0001\u0002\b4¨\u00063"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;", "", "downloadBadge", "", "unreadBadge", "localBadge", "languageBadge", "skipOutsideReleasePeriod", "globalFilterDownloaded", "filterDownloaded", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "filterUnread", "filterStarted", "filterBookmarked", "filterCompleted", "filterIntervalCustom", "<init>", "(ZZZZZZLcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)V", "getDownloadBadge", "()Z", "getUnreadBadge", "getLocalBadge", "getLanguageBadge", "getSkipOutsideReleasePeriod", "getGlobalFilterDownloaded", "getFilterDownloaded", "()Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "getFilterUnread", "getFilterStarted", "getFilterBookmarked", "getFilterCompleted", "getFilterIntervalCustom", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "copy", "equals", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class ItemPreferences {
        private final boolean downloadBadge;
        private final TriState filterBookmarked;
        private final TriState filterCompleted;
        private final TriState filterDownloaded;
        private final TriState filterIntervalCustom;
        private final TriState filterStarted;
        private final TriState filterUnread;
        private final boolean globalFilterDownloaded;
        private final boolean languageBadge;
        private final boolean localBadge;
        private final boolean skipOutsideReleasePeriod;
        private final boolean unreadBadge;

        public ItemPreferences(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, TriState triState, TriState triState2, TriState triState3, TriState triState4, TriState triState5, TriState triState6) {
            this.downloadBadge = z;
            this.unreadBadge = z2;
            this.localBadge = z3;
            this.languageBadge = z4;
            this.skipOutsideReleasePeriod = z5;
            this.globalFilterDownloaded = z6;
            this.filterDownloaded = triState;
            this.filterUnread = triState2;
            this.filterStarted = triState3;
            this.filterBookmarked = triState4;
            this.filterCompleted = triState5;
            this.filterIntervalCustom = triState6;
        }

        public static /* synthetic */ ItemPreferences copy$default(ItemPreferences itemPreferences, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, TriState triState, TriState triState2, TriState triState3, TriState triState4, TriState triState5, TriState triState6, int i, Object obj) {
            if ((i & 1) != 0) {
                z = itemPreferences.downloadBadge;
            }
            if ((i & 2) != 0) {
                z2 = itemPreferences.unreadBadge;
            }
            if ((i & 4) != 0) {
                z3 = itemPreferences.localBadge;
            }
            if ((i & 8) != 0) {
                z4 = itemPreferences.languageBadge;
            }
            if ((i & 16) != 0) {
                z5 = itemPreferences.skipOutsideReleasePeriod;
            }
            if ((i & 32) != 0) {
                z6 = itemPreferences.globalFilterDownloaded;
            }
            if ((i & 64) != 0) {
                triState = itemPreferences.filterDownloaded;
            }
            if ((i & 128) != 0) {
                triState2 = itemPreferences.filterUnread;
            }
            if ((i & 256) != 0) {
                triState3 = itemPreferences.filterStarted;
            }
            if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                triState4 = itemPreferences.filterBookmarked;
            }
            if ((i & 1024) != 0) {
                triState5 = itemPreferences.filterCompleted;
            }
            if ((i & 2048) != 0) {
                triState6 = itemPreferences.filterIntervalCustom;
            }
            TriState triState7 = triState5;
            TriState triState8 = triState6;
            TriState triState9 = triState3;
            TriState triState10 = triState4;
            TriState triState11 = triState;
            TriState triState12 = triState2;
            boolean z7 = z5;
            boolean z8 = z6;
            return itemPreferences.copy(z, z2, z3, z4, z7, z8, triState11, triState12, triState9, triState10, triState7, triState8);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getDownloadBadge() {
            return this.downloadBadge;
        }

        /* JADX INFO: renamed from: component10, reason: from getter */
        public final TriState getFilterBookmarked() {
            return this.filterBookmarked;
        }

        /* JADX INFO: renamed from: component11, reason: from getter */
        public final TriState getFilterCompleted() {
            return this.filterCompleted;
        }

        /* JADX INFO: renamed from: component12, reason: from getter */
        public final TriState getFilterIntervalCustom() {
            return this.filterIntervalCustom;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getUnreadBadge() {
            return this.unreadBadge;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final boolean getLocalBadge() {
            return this.localBadge;
        }

        /* JADX INFO: renamed from: component4, reason: from getter */
        public final boolean getLanguageBadge() {
            return this.languageBadge;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final boolean getSkipOutsideReleasePeriod() {
            return this.skipOutsideReleasePeriod;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final boolean getGlobalFilterDownloaded() {
            return this.globalFilterDownloaded;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final TriState getFilterDownloaded() {
            return this.filterDownloaded;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final TriState getFilterUnread() {
            return this.filterUnread;
        }

        /* JADX INFO: renamed from: component9, reason: from getter */
        public final TriState getFilterStarted() {
            return this.filterStarted;
        }

        public final ItemPreferences copy(boolean downloadBadge, boolean unreadBadge, boolean localBadge, boolean languageBadge, boolean skipOutsideReleasePeriod, boolean globalFilterDownloaded, TriState filterDownloaded, TriState filterUnread, TriState filterStarted, TriState filterBookmarked, TriState filterCompleted, TriState filterIntervalCustom) {
            return new ItemPreferences(downloadBadge, unreadBadge, localBadge, languageBadge, skipOutsideReleasePeriod, globalFilterDownloaded, filterDownloaded, filterUnread, filterStarted, filterBookmarked, filterCompleted, filterIntervalCustom);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof ItemPreferences)) {
                return false;
            }
            ItemPreferences itemPreferences = (ItemPreferences) other;
            return this.downloadBadge == itemPreferences.downloadBadge && this.unreadBadge == itemPreferences.unreadBadge && this.localBadge == itemPreferences.localBadge && this.languageBadge == itemPreferences.languageBadge && this.skipOutsideReleasePeriod == itemPreferences.skipOutsideReleasePeriod && this.globalFilterDownloaded == itemPreferences.globalFilterDownloaded && this.filterDownloaded == itemPreferences.filterDownloaded && this.filterUnread == itemPreferences.filterUnread && this.filterStarted == itemPreferences.filterStarted && this.filterBookmarked == itemPreferences.filterBookmarked && this.filterCompleted == itemPreferences.filterCompleted && this.filterIntervalCustom == itemPreferences.filterIntervalCustom;
        }

        public final boolean getDownloadBadge() {
            return this.downloadBadge;
        }

        public final TriState getFilterBookmarked() {
            return this.filterBookmarked;
        }

        public final TriState getFilterCompleted() {
            return this.filterCompleted;
        }

        public final TriState getFilterDownloaded() {
            return this.filterDownloaded;
        }

        public final TriState getFilterIntervalCustom() {
            return this.filterIntervalCustom;
        }

        public final TriState getFilterStarted() {
            return this.filterStarted;
        }

        public final TriState getFilterUnread() {
            return this.filterUnread;
        }

        public final boolean getGlobalFilterDownloaded() {
            return this.globalFilterDownloaded;
        }

        public final boolean getLanguageBadge() {
            return this.languageBadge;
        }

        public final boolean getLocalBadge() {
            return this.localBadge;
        }

        public final boolean getSkipOutsideReleasePeriod() {
            return this.skipOutsideReleasePeriod;
        }

        public final boolean getUnreadBadge() {
            return this.unreadBadge;
        }

        public int hashCode() {
            return this.filterIntervalCustom.hashCode() + ((this.filterCompleted.hashCode() + ((this.filterBookmarked.hashCode() + ((this.filterStarted.hashCode() + ((this.filterUnread.hashCode() + ((this.filterDownloaded.hashCode() + dm4.m18430c(dm4.m18430c(dm4.m18430c(dm4.m18430c(dm4.m18430c(Boolean.hashCode(this.downloadBadge) * 31, 31, this.unreadBadge), 31, this.localBadge), 31, this.languageBadge), 31, this.skipOutsideReleasePeriod), 31, this.globalFilterDownloaded)) * 31)) * 31)) * 31)) * 31)) * 31);
        }

        public String toString() {
            boolean z = this.downloadBadge;
            boolean z2 = this.unreadBadge;
            boolean z3 = this.localBadge;
            boolean z4 = this.languageBadge;
            boolean z5 = this.skipOutsideReleasePeriod;
            boolean z6 = this.globalFilterDownloaded;
            TriState triState = this.filterDownloaded;
            TriState triState2 = this.filterUnread;
            TriState triState3 = this.filterStarted;
            TriState triState4 = this.filterBookmarked;
            TriState triState5 = this.filterCompleted;
            TriState triState6 = this.filterIntervalCustom;
            StringBuilder sbM37489s = vqo.m37489s("ItemPreferences(downloadBadge=", ", unreadBadge=", ", localBadge=", z, z2);
            pxh.m33547D(sbM37489s, z3, ", languageBadge=", z4, ", skipOutsideReleasePeriod=");
            pxh.m33547D(sbM37489s, z5, ", globalFilterDownloaded=", z6, ", filterDownloaded=");
            sbM37489s.append(triState);
            sbM37489s.append(", filterUnread=");
            sbM37489s.append(triState2);
            sbM37489s.append(", filterStarted=");
            sbM37489s.append(triState3);
            sbM37489s.append(", filterBookmarked=");
            sbM37489s.append(triState4);
            sbM37489s.append(", filterCompleted=");
            sbM37489s.append(triState5);
            sbM37489s.append(", filterIntervalCustom=");
            sbM37489s.append(triState6);
            sbM37489s.append(")");
            return sbM37489s.toString();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0018\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u0005¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\u001b\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u0005HÆ\u0003J/\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u001a\b\u0002\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u0005HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR#\u0010\u0004\u001a\u0014\u0012\u0004\u0012\u00020\u0006\u0012\n\u0012\b\u0012\u0004\u0012\u00020\b0\u00070\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000e¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Library;", "", "data", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;", "groupedFavorites", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "", "", "<init>", "(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;Ljava/util/Map;)V", "getData", "()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;", "getGroupedFavorites", "()Ljava/util/Map;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Library {
        private final LibraryData data;
        private final Map<Category, List<Long>> groupedFavorites;

        /* JADX WARN: Multi-variable type inference failed */
        public Library(LibraryData libraryData, Map<Category, ? extends List<Long>> map) {
            this.data = libraryData;
            this.groupedFavorites = map;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Library copy$default(Library library, LibraryData libraryData, Map map, int i, Object obj) {
            if ((i & 1) != 0) {
                libraryData = library.data;
            }
            if ((i & 2) != 0) {
                map = library.groupedFavorites;
            }
            return library.copy(libraryData, map);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final LibraryData getData() {
            return this.data;
        }

        public final Map<Category, List<Long>> component2() {
            return this.groupedFavorites;
        }

        public final Library copy(LibraryData data, Map<Category, ? extends List<Long>> groupedFavorites) {
            return new Library(data, groupedFavorites);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Library)) {
                return false;
            }
            Library library = (Library) other;
            return Intrinsics.areEqual(this.data, library.data) && Intrinsics.areEqual(this.groupedFavorites, library.groupedFavorites);
        }

        public final LibraryData getData() {
            return this.data;
        }

        public final Map<Category, List<Long>> getGroupedFavorites() {
            return this.groupedFavorites;
        }

        public int hashCode() {
            return this.groupedFavorites.hashCode() + (this.data.hashCode() * 31);
        }

        public String toString() {
            return "Library(data=" + this.data + ", groupedFavorites=" + this.groupedFavorites + ")";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\b\u0019\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001Bg\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006\u0012\u001a\b\u0002\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u00060\u000b\u0012\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\f0\u000f¢\u0006\u0004\b\u0010\u0010\u0011J\t\u0010\u001f\u001a\u00020\u0003HÆ\u0003J\t\u0010 \u001a\u00020\u0003HÆ\u0003J\u000f\u0010!\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003J\u000f\u0010\"\u001a\b\u0012\u0004\u0012\u00020\t0\u0006HÆ\u0003J\u001b\u0010#\u001a\u0014\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u00060\u000bHÆ\u0003J\u000f\u0010$\u001a\b\u0012\u0004\u0012\u00020\f0\u000fHÆ\u0003Ji\u0010%\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u00062\u001a\b\u0002\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u00060\u000b2\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\f0\u000fHÆ\u0001J\u0014\u0010&\u001a\u00020\u00032\b\u0010'\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010(\u001a\u00020)HÖ\u0081\u0004J\n\u0010*\u001a\u00020+HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\u0012R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0012R\u0017\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0014\u0010\u0015R\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\t0\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0016\u0010\u0015R#\u0010\n\u001a\u0014\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\r0\u00060\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\f0\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR'\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\t0\u000b8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001c\u0010\u0018Ê\u0001\u0002\b-¨\u0006,"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;", "", "isInitialized", "", "showSystemCategory", "categories", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "favorites", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;", "tracksMap", "", "", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "loggedInTrackerIds", "", "<init>", "(ZZLjava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V", "()Z", "getShowSystemCategory", "getCategories", "()Ljava/util/List;", "getFavorites", "getTracksMap", "()Ljava/util/Map;", "getLoggedInTrackerIds", "()Ljava/util/Set;", "favoritesById", "getFavoritesById", "favoritesById$delegate", "Lkotlin/Lazy;", "component1", "component2", "component3", "component4", "component5", "component6", "copy", "equals", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class LibraryData {
        public static final int $stable = 0;
        private final List<Category> categories;
        private final List<LibraryItem> favorites;

        /* JADX INFO: renamed from: favoritesById$delegate, reason: from kotlin metadata */
        private final Lazy favoritesById;
        private final boolean isInitialized;
        private final Set<Long> loggedInTrackerIds;
        private final boolean showSystemCategory;
        private final Map<Long, List<Track>> tracksMap;

        public LibraryData() {
            this(false, false, null, null, null, null, 63, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public LibraryData(boolean z, boolean z2, List<Category> list, List<LibraryItem> list2, Map<Long, ? extends List<Track>> map, Set<Long> set) {
            this.isInitialized = z;
            this.showSystemCategory = z2;
            this.categories = list;
            this.favorites = list2;
            this.tracksMap = map;
            this.loggedInTrackerIds = set;
            jrd jrdVar = new jrd((byte) 0);
            jrdVar.f45763d = this;
            this.favoritesById = LazyKt.lazy(jrdVar);
        }

        public /* synthetic */ LibraryData(boolean z, boolean z2, List list, List list2, Map map, Set set, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? false : z, (i & 2) != 0 ? false : z2, (i & 4) != 0 ? CollectionsKt.m27447t() : list, (i & 8) != 0 ? CollectionsKt.m27447t() : list2, (i & 16) != 0 ? MapsKt.emptyMap() : map, (i & 32) != 0 ? SetsKt.m27473d() : set);
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ LinkedHashMap m14937a(LibraryData libraryData) {
            return (LinkedHashMap) favoritesById_delegate$lambda$0(libraryData);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ LibraryData copy$default(LibraryData libraryData, boolean z, boolean z2, List list, List list2, Map map, Set set, int i, Object obj) {
            if ((i & 1) != 0) {
                z = libraryData.isInitialized;
            }
            if ((i & 2) != 0) {
                z2 = libraryData.showSystemCategory;
            }
            if ((i & 4) != 0) {
                list = libraryData.categories;
            }
            if ((i & 8) != 0) {
                list2 = libraryData.favorites;
            }
            if ((i & 16) != 0) {
                map = libraryData.tracksMap;
            }
            if ((i & 32) != 0) {
                set = libraryData.loggedInTrackerIds;
            }
            Map map2 = map;
            Set set2 = set;
            return libraryData.copy(z, z2, list, list2, map2, set2);
        }

        private static final Map favoritesById_delegate$lambda$0(LibraryData libraryData) {
            List<LibraryItem> list = libraryData.favorites;
            LinkedHashMap linkedHashMap = new LinkedHashMap(vqo.m37474d(list, 16));
            for (Object obj : list) {
                linkedHashMap.put(Long.valueOf(((LibraryItem) obj).getId()), obj);
            }
            return linkedHashMap;
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getIsInitialized() {
            return this.isInitialized;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getShowSystemCategory() {
            return this.showSystemCategory;
        }

        public final List<Category> component3() {
            return this.categories;
        }

        public final List<LibraryItem> component4() {
            return this.favorites;
        }

        public final Map<Long, List<Track>> component5() {
            return this.tracksMap;
        }

        public final Set<Long> component6() {
            return this.loggedInTrackerIds;
        }

        public final LibraryData copy(boolean isInitialized, boolean showSystemCategory, List<Category> categories, List<LibraryItem> favorites, Map<Long, ? extends List<Track>> tracksMap, Set<Long> loggedInTrackerIds) {
            return new LibraryData(isInitialized, showSystemCategory, categories, favorites, tracksMap, loggedInTrackerIds);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof LibraryData)) {
                return false;
            }
            LibraryData libraryData = (LibraryData) other;
            return this.isInitialized == libraryData.isInitialized && this.showSystemCategory == libraryData.showSystemCategory && Intrinsics.areEqual(this.categories, libraryData.categories) && Intrinsics.areEqual(this.favorites, libraryData.favorites) && Intrinsics.areEqual(this.tracksMap, libraryData.tracksMap) && Intrinsics.areEqual(this.loggedInTrackerIds, libraryData.loggedInTrackerIds);
        }

        public final List<Category> getCategories() {
            return this.categories;
        }

        public final List<LibraryItem> getFavorites() {
            return this.favorites;
        }

        public final Map<Long, LibraryItem> getFavoritesById() {
            return (Map) this.favoritesById.getValue();
        }

        public final Set<Long> getLoggedInTrackerIds() {
            return this.loggedInTrackerIds;
        }

        public final boolean getShowSystemCategory() {
            return this.showSystemCategory;
        }

        public final Map<Long, List<Track>> getTracksMap() {
            return this.tracksMap;
        }

        public int hashCode() {
            return this.loggedInTrackerIds.hashCode() + vqo.m37475e(this.tracksMap, pxh.m33553f(pxh.m33553f(dm4.m18430c(Boolean.hashCode(this.isInitialized) * 31, 31, this.showSystemCategory), 31, this.categories), 31, this.favorites), 31);
        }

        public final boolean isInitialized() {
            return this.isInitialized;
        }

        public String toString() {
            boolean z = this.isInitialized;
            boolean z2 = this.showSystemCategory;
            List<Category> list = this.categories;
            List<LibraryItem> list2 = this.favorites;
            Map<Long, List<Track>> map = this.tracksMap;
            Set<Long> set = this.loggedInTrackerIds;
            StringBuilder sbM37489s = vqo.m37489s("LibraryData(isInitialized=", ", showSystemCategory=", ", categories=", z, z2);
            sbM37489s.append(list);
            sbM37489s.append(", favorites=");
            sbM37489s.append(list2);
            sbM37489s.append(", tracksMap=");
            sbM37489s.append(map);
            sbM37489s.append(", loggedInTrackerIds=");
            sbM37489s.append(set);
            sbM37489s.append(")");
            return sbM37489s.toString();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel3340958506", "(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lm0u;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public interface MetroContributionToAppScope {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;", "instance", "Lm0u;", "bindIntoMapAsViewModel33409585064089415617_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;)Lm0u;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static abstract class BindsMirror {
            public static final int $stable = 8;

            private BindsMirror() {
            }

            public final m0u bindIntoMapAsViewModel33409585064089415617_intomap(LibraryViewModel instance) {
                throw new IllegalStateException("Never called");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class DefaultImpls {
            @Deprecated
            public static m0u bindIntoMapAsViewModel3340958506(MetroContributionToAppScope metroContributionToAppScope, LibraryViewModel libraryViewModel) {
                MetroContributionToAppScope.access$bindIntoMapAsViewModel3340958506$jd(metroContributionToAppScope, libraryViewModel);
                throw null;
            }
        }

        static /* synthetic */ m0u access$bindIntoMapAsViewModel3340958506$jd(MetroContributionToAppScope metroContributionToAppScope, LibraryViewModel libraryViewModel) {
            metroContributionToAppScope.getClass();
            throw null;
        }

        default m0u bindIntoMapAsViewModel3340958506(LibraryViewModel instance) {
            throw new IllegalStateException("Never called");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u008a\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001&J\u008c\u0001\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020#H\u0007b\u0002\b$J\b\u0010%\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b(\u0012\b\b)\u0012\u0004\b\b(*\u0012\n\b+\u0012\u0006\b\n0,8-Ê\u0001\f\b.\u0012\b\b/\u0012\u0004\b\u0003\u0010\u0002¨\u0006'"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;", "getLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getTracksPerManga", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;", "getNextChapters", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getBookmarkedChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;", "setReadStatus", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "preferences", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "coverCache", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadCache", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk coverCache;
        private final pkk downloadCache;
        private final pkk downloadManager;
        private final pkk getBookmarkedChaptersByMangaId;
        private final pkk getCategories;
        private final pkk getChaptersByMangaId;
        private final pkk getLibraryManga;
        private final pkk getNextChapters;
        private final pkk getTracksPerManga;
        private final pkk libraryPreferences;
        private final pkk preferences;
        private final pkk setMangaCategories;
        private final pkk setReadStatus;
        private final pkk sourceManager;
        private final pkk trackerManager;
        private final pkk updateManga;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003Jï\u0001\u0010&\u001a\u00020%2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00042\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00042\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00042\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u00042\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u00042\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u00042\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0\u00042\f\u0010$\u001a\b\u0012\u0004\u0012\u00020#0\u0004H\u0007¢\u0006\u0004\b&\u0010'J\u008f\u0001\u0010)\u001a\u00020(2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#H\u0007¢\u0006\u0004\b)\u0010*¨\u0006+"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;", "getLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;", "getTracksPerManga", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;", "getNextChapters", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;", "getBookmarkedChaptersByMangaId", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "setReadStatus", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;", "preferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "downloadCache", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetLibraryManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracksPerManga;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetNextChapters;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetBookmarkedChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/app/domain/base/BasePreferences;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;)Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk getLibraryManga, pkk getCategories, pkk getTracksPerManga, pkk getNextChapters, pkk getChaptersByMangaId, pkk getBookmarkedChaptersByMangaId, pkk setReadStatus, pkk updateManga, pkk setMangaCategories, pkk preferences, pkk libraryPreferences, pkk coverCache, pkk sourceManager, pkk downloadManager, pkk downloadCache, pkk trackerManager) {
                return new MetroFactory(getLibraryManga, getCategories, getTracksPerManga, getNextChapters, getChaptersByMangaId, getBookmarkedChaptersByMangaId, setReadStatus, updateManga, setMangaCategories, preferences, libraryPreferences, coverCache, sourceManager, downloadManager, downloadCache, trackerManager, null);
            }

            @JvmStatic
            public final LibraryViewModel newInstance(GetLibraryManga getLibraryManga, GetCategories getCategories, GetTracksPerManga getTracksPerManga, GetNextChapters getNextChapters, GetChaptersByMangaId getChaptersByMangaId, GetBookmarkedChaptersByMangaId getBookmarkedChaptersByMangaId, SetReadStatus setReadStatus, UpdateManga updateManga, SetMangaCategories setMangaCategories, BasePreferences preferences, LibraryPreferences libraryPreferences, CoverCache coverCache, SourceManager sourceManager, DownloadManager downloadManager, DownloadCache downloadCache, TrackerManager trackerManager) {
                return new LibraryViewModel(getLibraryManga, getCategories, getTracksPerManga, getNextChapters, getChaptersByMangaId, getBookmarkedChaptersByMangaId, setReadStatus, updateManga, setMangaCategories, preferences, libraryPreferences, coverCache, sourceManager, downloadManager, downloadCache, trackerManager);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, pkk pkkVar12, pkk pkkVar13, pkk pkkVar14, pkk pkkVar15, pkk pkkVar16) {
            this.getLibraryManga = pkkVar;
            this.getCategories = pkkVar2;
            this.getTracksPerManga = pkkVar3;
            this.getNextChapters = pkkVar4;
            this.getChaptersByMangaId = pkkVar5;
            this.getBookmarkedChaptersByMangaId = pkkVar6;
            this.setReadStatus = pkkVar7;
            this.updateManga = pkkVar8;
            this.setMangaCategories = pkkVar9;
            this.preferences = pkkVar10;
            this.libraryPreferences = pkkVar11;
            this.coverCache = pkkVar12;
            this.sourceManager = pkkVar13;
            this.downloadManager = pkkVar14;
            this.downloadCache = pkkVar15;
            this.trackerManager = pkkVar16;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, pkk pkkVar12, pkk pkkVar13, pkk pkkVar14, pkk pkkVar15, pkk pkkVar16, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11, pkkVar12, pkkVar13, pkkVar14, pkkVar15, pkkVar16);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, pkk pkkVar12, pkk pkkVar13, pkk pkkVar14, pkk pkkVar15, pkk pkkVar16) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11, pkkVar12, pkkVar13, pkkVar14, pkkVar15, pkkVar16);
        }

        @JvmStatic
        public static final LibraryViewModel newInstance(GetLibraryManga getLibraryManga, GetCategories getCategories, GetTracksPerManga getTracksPerManga, GetNextChapters getNextChapters, GetChaptersByMangaId getChaptersByMangaId, GetBookmarkedChaptersByMangaId getBookmarkedChaptersByMangaId, SetReadStatus setReadStatus, UpdateManga updateManga, SetMangaCategories setMangaCategories, BasePreferences basePreferences, LibraryPreferences libraryPreferences, CoverCache coverCache, SourceManager sourceManager, DownloadManager downloadManager, DownloadCache downloadCache, TrackerManager trackerManager) {
            return Companion.newInstance(getLibraryManga, getCategories, getTracksPerManga, getNextChapters, getChaptersByMangaId, getBookmarkedChaptersByMangaId, setReadStatus, updateManga, setMangaCategories, basePreferences, libraryPreferences, coverCache, sourceManager, downloadManager, downloadCache, trackerManager);
        }

        public final LibraryViewModel declarationMirror(GetLibraryManga getLibraryManga, GetCategories getCategories, GetTracksPerManga getTracksPerManga, GetNextChapters getNextChapters, GetChaptersByMangaId getChaptersByMangaId, GetBookmarkedChaptersByMangaId getBookmarkedChaptersByMangaId, SetReadStatus setReadStatus, UpdateManga updateManga, SetMangaCategories setMangaCategories, BasePreferences preferences, LibraryPreferences libraryPreferences, CoverCache coverCache, SourceManager sourceManager, DownloadManager downloadManager, DownloadCache downloadCache, TrackerManager trackerManager) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final LibraryViewModel invoke() {
            return Companion.newInstance((GetLibraryManga) this.getLibraryManga.invoke(), (GetCategories) this.getCategories.invoke(), (GetTracksPerManga) this.getTracksPerManga.invoke(), (GetNextChapters) this.getNextChapters.invoke(), (GetChaptersByMangaId) this.getChaptersByMangaId.invoke(), (GetBookmarkedChaptersByMangaId) this.getBookmarkedChaptersByMangaId.invoke(), (SetReadStatus) this.setReadStatus.invoke(), (UpdateManga) this.updateManga.invoke(), (SetMangaCategories) this.setMangaCategories.invoke(), (BasePreferences) this.preferences.invoke(), (LibraryPreferences) this.libraryPreferences.invoke(), (CoverCache) this.coverCache.invoke(), (SourceManager) this.sourceManager.invoke(), (DownloadManager) this.downloadManager.invoke(), (DownloadCache) this.downloadCache.invoke(), (TrackerManager) this.trackerManager.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\b\u001c\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u009b\u0001\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\b\b\u0002\u0010\n\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u000b\u001a\u00020\u0003\u0012\b\b\u0002\u0010\f\u001a\u00020\u0003\u0012\b\b\u0002\u0010\r\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u0011\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0013\u0012\u001a\b\u0002\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\u00170\u0015¢\u0006\u0004\b\u0018\u0010\u0019J\u001b\u00108\u001a\b\u0012\u0004\u0012\u0002090\u00172\b\u0010:\u001a\u0004\u0018\u00010\t¢\u0006\u0002\u0010;J\u0014\u0010<\u001a\b\u0012\u0004\u0012\u0002090\u00172\u0006\u0010=\u001a\u00020\u0016J\u0015\u0010>\u001a\u0004\u0018\u00010\u00132\u0006\u0010=\u001a\u00020\u0016¢\u0006\u0002\u0010?J\u001e\u0010@\u001a\u00020A2\u0006\u0010B\u001a\u00020\u00062\u0006\u0010C\u001a\u00020\u00062\u0006\u0010D\u001a\u00020\u0013J\t\u0010E\u001a\u00020\u0003HÆ\u0003J\t\u0010F\u001a\u00020\u0003HÆ\u0003J\u000b\u0010G\u001a\u0004\u0018\u00010\u0006HÆ\u0003J\u000f\u0010H\u001a\b\u0012\u0004\u0012\u00020\t0\bHÆ\u0003J\t\u0010I\u001a\u00020\u0003HÆ\u0003J\t\u0010J\u001a\u00020\u0003HÆ\u0003J\t\u0010K\u001a\u00020\u0003HÆ\u0003J\t\u0010L\u001a\u00020\u0003HÆ\u0003J\u000b\u0010M\u001a\u0004\u0018\u00010\u000fHÆ\u0003J\t\u0010N\u001a\u00020\u0011HÆ\u0003J\t\u0010O\u001a\u00020\u0013HÂ\u0003J\u001b\u0010P\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\u00170\u0015HÂ\u0003J\u009d\u0001\u0010Q\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b2\b\b\u0002\u0010\n\u001a\u00020\u00032\b\b\u0002\u0010\u000b\u001a\u00020\u00032\b\b\u0002\u0010\f\u001a\u00020\u00032\b\b\u0002\u0010\r\u001a\u00020\u00032\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\b\b\u0002\u0010\u0010\u001a\u00020\u00112\b\b\u0002\u0010\u0012\u001a\u00020\u00132\u001a\b\u0002\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\u00170\u0015HÆ\u0001J\u0014\u0010R\u001a\u00020\u00032\b\u0010S\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010T\u001a\u00020\u0013HÖ\u0081\u0004J\n\u0010U\u001a\u00020\u0006HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0002\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0004\u0010\u001aR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\t0\b¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001eR\u0011\u0010\n\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001aR\u0011\u0010\u000b\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b \u0010\u001aR\u0011\u0010\f\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b!\u0010\u001aR\u0011\u0010\r\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010\u001aR\u0013\u0010\u000e\u001a\u0004\u0018\u00010\u000f¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b%\u0010&R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004¢\u0006\u0002\n\u0000R \u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u0016\u0012\n\u0012\b\u0012\u0004\u0012\u00020\t0\u00170\u0015X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010'\u001a\b\u0012\u0004\u0012\u00020\u00160\u0017¢\u0006\b\n\u0000\u001a\u0004\b(\u0010)R\u0011\u0010*\u001a\u00020\u0013¢\u0006\b\n\u0000\u001a\u0004\b+\u0010,R\u0013\u0010-\u001a\u0004\u0018\u00010\u0016¢\u0006\b\n\u0000\u001a\u0004\b.\u0010/R\u0011\u00100\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b0\u0010\u001aR\u0011\u00101\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b2\u0010\u001aR!\u00103\u001a\b\u0012\u0004\u0012\u0002040\u00178FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b6\u00107\u001a\u0004\b5\u0010)Ê\u0001\u0002\bW¨\u0006V"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$State;", "", "isInitialized", "", "isLoading", "searchQuery", "", "selection", "", "", "hasActiveFilters", "showCategoryTabs", "showMangaCount", "showMangaContinueButton", "dialog", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;", "libraryData", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;", "activeCategoryIndex", "", "groupedFavorites", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "", "<init>", "(ZZLjava/lang/String;Ljava/util/Set;ZZZZLcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;ILjava/util/Map;)V", "()Z", "getSearchQuery", "()Ljava/lang/String;", "getSelection", "()Ljava/util/Set;", "getHasActiveFilters", "getShowCategoryTabs", "getShowMangaCount", "getShowMangaContinueButton", "getDialog", "()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$Dialog;", "getLibraryData", "()Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$LibraryData;", "displayedCategories", "getDisplayedCategories", "()Ljava/util/List;", "coercedActiveCategoryIndex", "getCoercedActiveCategoryIndex", "()I", "activeCategory", "getActiveCategory", "()Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "isLibraryEmpty", "selectionMode", "getSelectionMode", "selectedManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getSelectedManga", "selectedManga$delegate", "Lkotlin/Lazy;", "getItemsForCategoryId", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;", "categoryId", "(Ljava/lang/Long;)Ljava/util/List;", "getItemsForCategory", "category", "getItemCountForCategory", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)Ljava/lang/Integer;", "getToolbarTitle", "Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;", "defaultTitle", "defaultCategoryTitle", "page", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "copy", "equals", "other", "hashCode", "toString", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class State {
        public static final int $stable = 0;
        private final Category activeCategory;
        private final int activeCategoryIndex;
        private final int coercedActiveCategoryIndex;
        private final Dialog dialog;
        private final List<Category> displayedCategories;
        private final Map<Category, List<Long>> groupedFavorites;
        private final boolean hasActiveFilters;
        private final boolean isInitialized;
        private final boolean isLibraryEmpty;
        private final boolean isLoading;
        private final LibraryData libraryData;
        private final String searchQuery;

        /* JADX INFO: renamed from: selectedManga$delegate, reason: from kotlin metadata */
        private final Lazy selectedManga;
        private final Set<Long> selection;
        private final boolean selectionMode;
        private final boolean showCategoryTabs;
        private final boolean showMangaContinueButton;
        private final boolean showMangaCount;

        public State() {
            this(false, false, null, null, false, false, false, false, null, null, 0, null, 4095, null);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public State(boolean z, boolean z2, String str, Set<Long> set, boolean z3, boolean z4, boolean z5, boolean z6, Dialog dialog, LibraryData libraryData, int i, Map<Category, ? extends List<Long>> map) {
            this.isInitialized = z;
            this.isLoading = z2;
            this.searchQuery = str;
            this.selection = set;
            this.hasActiveFilters = z3;
            this.showCategoryTabs = z4;
            this.showMangaCount = z5;
            this.showMangaContinueButton = z6;
            this.dialog = dialog;
            this.libraryData = libraryData;
            this.activeCategoryIndex = i;
            this.groupedFavorites = map;
            List<Category> list = CollectionsKt.toList(map.keySet());
            this.displayedCategories = list;
            int iCoerceIn = RangesKt.coerceIn(i, 0, RangesKt.coerceAtLeast(CollectionsKt.getLastIndex(list), 0));
            this.coercedActiveCategoryIndex = iCoerceIn;
            this.activeCategory = (Category) CollectionsKt.getOrNull(list, iCoerceIn);
            this.isLibraryEmpty = libraryData.getFavorites().isEmpty();
            this.selectionMode = !set.isEmpty();
            jrd jrdVar = new jrd((byte) 1);
            jrdVar.f45763d = this;
            this.selectedManga = LazyKt.lazy(jrdVar);
        }

        public /* synthetic */ State(boolean z, boolean z2, String str, Set set, boolean z3, boolean z4, boolean z5, boolean z6, Dialog dialog, LibraryData libraryData, int i, Map map, int i2, DefaultConstructorMarker defaultConstructorMarker) {
            this((i2 & 1) != 0 ? false : z, (i2 & 2) != 0 ? true : z2, (i2 & 4) != 0 ? null : str, (i2 & 8) != 0 ? SetsKt.m27473d() : set, (i2 & 16) != 0 ? false : z3, (i2 & 32) != 0 ? false : z4, (i2 & 64) != 0 ? false : z5, (i2 & 128) != 0 ? false : z6, (i2 & 256) == 0 ? dialog : null, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? new LibraryData(false, false, null, null, null, null, 63, null) : libraryData, (i2 & 1024) == 0 ? i : 0, (i2 & 2048) != 0 ? MapsKt.emptyMap() : map);
        }

        /* JADX INFO: renamed from: a */
        public static /* synthetic */ ArrayList m14938a(State state) {
            return (ArrayList) selectedManga_delegate$lambda$0(state);
        }

        /* JADX INFO: renamed from: component11, reason: from getter */
        private final int getActiveCategoryIndex() {
            return this.activeCategoryIndex;
        }

        private final Map<Category, List<Long>> component12() {
            return this.groupedFavorites;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ State copy$default(State state, boolean z, boolean z2, String str, Set set, boolean z3, boolean z4, boolean z5, boolean z6, Dialog dialog, LibraryData libraryData, int i, Map map, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                z = state.isInitialized;
            }
            if ((i2 & 2) != 0) {
                z2 = state.isLoading;
            }
            if ((i2 & 4) != 0) {
                str = state.searchQuery;
            }
            if ((i2 & 8) != 0) {
                set = state.selection;
            }
            if ((i2 & 16) != 0) {
                z3 = state.hasActiveFilters;
            }
            if ((i2 & 32) != 0) {
                z4 = state.showCategoryTabs;
            }
            if ((i2 & 64) != 0) {
                z5 = state.showMangaCount;
            }
            if ((i2 & 128) != 0) {
                z6 = state.showMangaContinueButton;
            }
            if ((i2 & 256) != 0) {
                dialog = state.dialog;
            }
            if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                libraryData = state.libraryData;
            }
            if ((i2 & 1024) != 0) {
                i = state.activeCategoryIndex;
            }
            if ((i2 & 2048) != 0) {
                map = state.groupedFavorites;
            }
            int i3 = i;
            Map map2 = map;
            Dialog dialog2 = dialog;
            LibraryData libraryData2 = libraryData;
            boolean z7 = z5;
            boolean z8 = z6;
            boolean z9 = z3;
            boolean z10 = z4;
            return state.copy(z, z2, str, set, z9, z10, z7, z8, dialog2, libraryData2, i3, map2);
        }

        private static final List selectedManga_delegate$lambda$0(State state) {
            LibraryManga libraryManga;
            Set<Long> set = state.selection;
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = set.iterator();
            while (it.hasNext()) {
                LibraryItem libraryItem = state.libraryData.getFavoritesById().get(Long.valueOf(((Number) it.next()).longValue()));
                Manga manga = (libraryItem == null || (libraryManga = libraryItem.getLibraryManga()) == null) ? null : libraryManga.getManga();
                if (manga != null) {
                    arrayList.add(manga);
                }
            }
            return arrayList;
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final boolean getIsInitialized() {
            return this.isInitialized;
        }

        /* JADX INFO: renamed from: component10, reason: from getter */
        public final LibraryData getLibraryData() {
            return this.libraryData;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getIsLoading() {
            return this.isLoading;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final String getSearchQuery() {
            return this.searchQuery;
        }

        public final Set<Long> component4() {
            return this.selection;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final boolean getHasActiveFilters() {
            return this.hasActiveFilters;
        }

        /* JADX INFO: renamed from: component6, reason: from getter */
        public final boolean getShowCategoryTabs() {
            return this.showCategoryTabs;
        }

        /* JADX INFO: renamed from: component7, reason: from getter */
        public final boolean getShowMangaCount() {
            return this.showMangaCount;
        }

        /* JADX INFO: renamed from: component8, reason: from getter */
        public final boolean getShowMangaContinueButton() {
            return this.showMangaContinueButton;
        }

        /* JADX INFO: renamed from: component9, reason: from getter */
        public final Dialog getDialog() {
            return this.dialog;
        }

        public final State copy(boolean isInitialized, boolean isLoading, String searchQuery, Set<Long> selection, boolean hasActiveFilters, boolean showCategoryTabs, boolean showMangaCount, boolean showMangaContinueButton, Dialog dialog, LibraryData libraryData, int activeCategoryIndex, Map<Category, ? extends List<Long>> groupedFavorites) {
            return new State(isInitialized, isLoading, searchQuery, selection, hasActiveFilters, showCategoryTabs, showMangaCount, showMangaContinueButton, dialog, libraryData, activeCategoryIndex, groupedFavorites);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof State)) {
                return false;
            }
            State state = (State) other;
            return this.isInitialized == state.isInitialized && this.isLoading == state.isLoading && Intrinsics.areEqual(this.searchQuery, state.searchQuery) && Intrinsics.areEqual(this.selection, state.selection) && this.hasActiveFilters == state.hasActiveFilters && this.showCategoryTabs == state.showCategoryTabs && this.showMangaCount == state.showMangaCount && this.showMangaContinueButton == state.showMangaContinueButton && Intrinsics.areEqual(this.dialog, state.dialog) && Intrinsics.areEqual(this.libraryData, state.libraryData) && this.activeCategoryIndex == state.activeCategoryIndex && Intrinsics.areEqual(this.groupedFavorites, state.groupedFavorites);
        }

        public final Category getActiveCategory() {
            return this.activeCategory;
        }

        public final int getCoercedActiveCategoryIndex() {
            return this.coercedActiveCategoryIndex;
        }

        public final Dialog getDialog() {
            return this.dialog;
        }

        public final List<Category> getDisplayedCategories() {
            return this.displayedCategories;
        }

        public final boolean getHasActiveFilters() {
            return this.hasActiveFilters;
        }

        public final Integer getItemCountForCategory(Category category) {
            List<Long> list;
            String str;
            if ((this.showMangaCount || !((str = this.searchQuery) == null || str.length() == 0)) && (list = this.groupedFavorites.get(category)) != null) {
                return Integer.valueOf(list.size());
            }
            return null;
        }

        public final List<LibraryItem> getItemsForCategory(Category category) {
            List<Long> listM27447t = this.groupedFavorites.get(category);
            if (listM27447t == null) {
                listM27447t = CollectionsKt.m27447t();
            }
            ArrayList arrayList = new ArrayList();
            Iterator<T> it = listM27447t.iterator();
            while (it.hasNext()) {
                LibraryItem libraryItem = this.libraryData.getFavoritesById().get(Long.valueOf(((Number) it.next()).longValue()));
                if (libraryItem != null) {
                    arrayList.add(libraryItem);
                }
            }
            return arrayList;
        }

        public final List<LibraryItem> getItemsForCategoryId(Long categoryId) {
            Object next;
            if (categoryId == null) {
                return CollectionsKt.m27447t();
            }
            Iterator<T> it = this.displayedCategories.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((Category) next).getId() != categoryId.longValue());
            Category category = (Category) next;
            return category == null ? CollectionsKt.m27447t() : getItemsForCategory(category);
        }

        public final LibraryData getLibraryData() {
            return this.libraryData;
        }

        public final String getSearchQuery() {
            return this.searchQuery;
        }

        public final List<Manga> getSelectedManga() {
            return (List) this.selectedManga.getValue();
        }

        public final Set<Long> getSelection() {
            return this.selection;
        }

        public final boolean getSelectionMode() {
            return this.selectionMode;
        }

        public final boolean getShowCategoryTabs() {
            return this.showCategoryTabs;
        }

        public final boolean getShowMangaContinueButton() {
            return this.showMangaContinueButton;
        }

        public final boolean getShowMangaCount() {
            return this.showMangaCount;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final LibraryToolbarTitle getToolbarTitle(String defaultTitle, String defaultCategoryTitle, int page) {
            Category category = (Category) CollectionsKt.getOrNull(this.displayedCategories, page);
            Integer itemCountForCategory = null;
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            if (category == null) {
                return new LibraryToolbarTitle(defaultTitle, objArr2 == true ? 1 : 0, 2, objArr == true ? 1 : 0);
            }
            if (!category.getIsSystemCategory()) {
                defaultCategoryTitle = category.getName();
            }
            boolean z = this.showCategoryTabs;
            if (!z) {
                defaultTitle = defaultCategoryTitle;
            }
            if (this.showMangaCount) {
                itemCountForCategory = !z ? getItemCountForCategory(category) : Integer.valueOf(this.libraryData.getFavorites().size());
            }
            return new LibraryToolbarTitle(defaultTitle, itemCountForCategory);
        }

        public int hashCode() {
            int iM18430c = dm4.m18430c(Boolean.hashCode(this.isInitialized) * 31, 31, this.isLoading);
            String str = this.searchQuery;
            int iM18430c2 = dm4.m18430c(dm4.m18430c(dm4.m18430c(dm4.m18430c((this.selection.hashCode() + ((iM18430c + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31, this.hasActiveFilters), 31, this.showCategoryTabs), 31, this.showMangaCount), 31, this.showMangaContinueButton);
            Dialog dialog = this.dialog;
            return this.groupedFavorites.hashCode() + u3a.m36338a(this.activeCategoryIndex, (this.libraryData.hashCode() + ((iM18430c2 + (dialog != null ? dialog.hashCode() : 0)) * 31)) * 31, 31);
        }

        public final boolean isInitialized() {
            return this.isInitialized;
        }

        /* JADX INFO: renamed from: isLibraryEmpty, reason: from getter */
        public final boolean getIsLibraryEmpty() {
            return this.isLibraryEmpty;
        }

        public final boolean isLoading() {
            return this.isLoading;
        }

        public String toString() {
            boolean z = this.isInitialized;
            boolean z2 = this.isLoading;
            String str = this.searchQuery;
            Set<Long> set = this.selection;
            boolean z3 = this.hasActiveFilters;
            boolean z4 = this.showCategoryTabs;
            boolean z5 = this.showMangaCount;
            boolean z6 = this.showMangaContinueButton;
            Dialog dialog = this.dialog;
            LibraryData libraryData = this.libraryData;
            int i = this.activeCategoryIndex;
            Map<Category, List<Long>> map = this.groupedFavorites;
            StringBuilder sbM37489s = vqo.m37489s("State(isInitialized=", ", isLoading=", ", searchQuery=", z, z2);
            sbM37489s.append(str);
            sbM37489s.append(", selection=");
            sbM37489s.append(set);
            sbM37489s.append(", hasActiveFilters=");
            pxh.m33547D(sbM37489s, z3, ", showCategoryTabs=", z4, ", showMangaCount=");
            pxh.m33547D(sbM37489s, z5, ", showMangaContinueButton=", z6, ", dialog=");
            sbM37489s.append(dialog);
            sbM37489s.append(", libraryData=");
            sbM37489s.append(libraryData);
            sbM37489s.append(", activeCategoryIndex=");
            sbM37489s.append(i);
            sbM37489s.append(", groupedFavorites=");
            sbM37489s.append(map);
            sbM37489s.append(")");
            return sbM37489s.toString();
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[DownloadAction.values().length];
            try {
                iArr[DownloadAction.NEXT_1_CHAPTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[DownloadAction.NEXT_5_CHAPTERS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[DownloadAction.NEXT_10_CHAPTERS.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[DownloadAction.NEXT_25_CHAPTERS.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[DownloadAction.UNREAD_CHAPTERS.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr[DownloadAction.BOOKMARKED_CHAPTERS.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$downloadBookmarkedChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$downloadBookmarkedChapters$1", m27515f = "LibraryViewModel.kt", m27516i = {0}, m27517l = {517}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA}, m27520nl = {-1}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C65811 extends SuspendLambda implements Function2<Manga, Continuation<? super List<? extends Chapter>>, Object> {
        /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        public C65811(Continuation<? super C65811> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C65811 c65811 = LibraryViewModel.this.new C65811(continuation);
            c65811.L$0 = obj;
            return c65811;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(Manga manga, Continuation<? super List<Chapter>> continuation) {
            return ((C65811) create(manga, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Manga manga, Continuation<? super List<? extends Chapter>> continuation) {
            return invoke2(manga, (Continuation<? super List<Chapter>>) continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            LibraryViewModel libraryViewModel;
            Manga manga = (Manga) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                LibraryViewModel libraryViewModel2 = LibraryViewModel.this;
                GetBookmarkedChaptersByMangaId getBookmarkedChaptersByMangaId = libraryViewModel2.getBookmarkedChaptersByMangaId;
                long id = manga.getId();
                this.L$0 = null;
                this.L$1 = libraryViewModel2;
                this.L$2 = manga;
                this.label = 1;
                Object objAwait = getBookmarkedChaptersByMangaId.await(id, this);
                if (objAwait == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                obj = objAwait;
                libraryViewModel = libraryViewModel2;
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                manga = (Manga) this.L$2;
                libraryViewModel = (LibraryViewModel) this.L$1;
                ResultKt.throwOnFailure(obj);
            }
            return libraryViewModel.notQueued(manga, (List) obj);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$downloadNextChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$downloadNextChapters$1", m27515f = "LibraryViewModel.kt", m27516i = {0}, m27517l = {510}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA}, m27520nl = {511}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C65821 extends SuspendLambda implements Function2<Manga, Continuation<? super List<? extends Chapter>>, Object> {
        final /* synthetic */ Integer $amount;
        /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65821(Integer num, Continuation<? super C65821> continuation) {
            super(2, continuation);
            this.$amount = num;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C65821 c65821 = LibraryViewModel.this.new C65821(this.$amount, continuation);
            c65821.L$0 = obj;
            return c65821;
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(Manga manga, Continuation<? super List<Chapter>> continuation) {
            return ((C65821) create(manga, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Manga manga, Continuation<? super List<? extends Chapter>> continuation) {
            return invoke2(manga, (Continuation<? super List<Chapter>>) continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            C65821 c65821;
            LibraryViewModel libraryViewModel;
            Manga manga = (Manga) this.L$0;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                LibraryViewModel libraryViewModel2 = LibraryViewModel.this;
                GetNextChapters getNextChapters = libraryViewModel2.getNextChapters;
                long id = manga.getId();
                this.L$0 = null;
                this.L$1 = libraryViewModel2;
                this.L$2 = manga;
                this.label = 1;
                c65821 = this;
                Object objAwait$default = GetNextChapters.await$default(getNextChapters, id, false, c65821, 2, null);
                if (objAwait$default == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
                libraryViewModel = libraryViewModel2;
                obj = objAwait$default;
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                manga = (Manga) this.L$2;
                libraryViewModel = (LibraryViewModel) this.L$1;
                ResultKt.throwOnFailure(obj);
                c65821 = this;
            }
            List listNotQueued = libraryViewModel.notQueued(manga, (List) obj);
            Integer num = c65821.$amount;
            return num != null ? CollectionsKt.take(listNotQueued, num.intValue()) : listNotQueued;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$downloadSelection$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$downloadSelection$1", m27515f = "LibraryViewModel.kt", m27516i = {1}, m27517l = {543, 545}, m27518m = "invokeSuspend", m27519n = {"wanted"}, m27520nl = {874, 546}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C65831 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Function2<Manga, Continuation<? super List<Chapter>>, Object> $chaptersOf;
        final /* synthetic */ List<Manga> $mangas;
        Object L$0;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$downloadSelection$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$downloadSelection$1$1", m27515f = "LibraryViewModel.kt", m27516i = {0, 0}, m27517l = {552}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA, "chapters"}, m27520nl = {554}, m27521s = {"L$1", "L$2"}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ boolean $translate;
            final /* synthetic */ List<Pair<Manga, List<Chapter>>> $wanted;
            Object L$0;
            Object L$1;
            Object L$2;
            int label;
            final /* synthetic */ LibraryViewModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            /* JADX WARN: Multi-variable type inference failed */
            public AnonymousClass1(List<? extends Pair<Manga, ? extends List<Chapter>>> list, LibraryViewModel libraryViewModel, boolean z, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$wanted = list;
                this.this$0 = libraryViewModel;
                this.$translate = z;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.$wanted, this.this$0, this.$translate, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code duplicated, block: B:11:0x0033  */
            /* JADX WARN: Code duplicated, block: B:13:0x0066 A[RETURN] */
            /* JADX WARN: Code duplicated, block: B:17:0x0070  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:12:0x0064 -> B:14:0x0067). Please report as a decompilation issue!!! */
            /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
                java.lang.StackOverflowError
                	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
                	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
                */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final java.lang.Object invokeSuspend(java.lang.Object r15) {
                /*
                    r14 = this;
                    kotlin.coroutines.intrinsics.CoroutineSingletons r0 = kotlin.coroutines.intrinsics.IntrinsicsKt.m27512b()
                    int r1 = r14.label
                    r2 = 0
                    r3 = 1
                    if (r1 == 0) goto L23
                    if (r1 != r3) goto L1d
                    java.lang.Object r1 = r14.L$2
                    java.util.List r1 = (java.util.List) r1
                    java.lang.Object r1 = r14.L$1
                    com.rlmobile.ascent.reader.core.domain.manga.model.Manga r1 = (com.rlmobile.ascent.reader.core.domain.manga.model.Manga) r1
                    java.lang.Object r1 = r14.L$0
                    java.util.Iterator r1 = (java.util.Iterator) r1
                    kotlin.ResultKt.throwOnFailure(r15)
                    r11 = r14
                    goto L67
                L1d:
                    java.lang.String r14 = "call to 'resume' before 'invoke' with coroutine"
                    p000.guv.m21655B(r14)
                    return r2
                L23:
                    kotlin.ResultKt.throwOnFailure(r15)
                    java.util.List<kotlin.Pair<com.rlmobile.ascent.reader.core.domain.manga.model.Manga, java.util.List<com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter>>> r15 = r14.$wanted
                    java.util.Iterator r15 = r15.iterator()
                    r1 = r15
                L2d:
                    boolean r15 = r1.hasNext()
                    if (r15 == 0) goto L72
                    java.lang.Object r15 = r1.next()
                    kotlin.Pair r15 = (kotlin.Pair) r15
                    java.lang.Object r4 = r15.component1()
                    r6 = r4
                    com.rlmobile.ascent.reader.core.domain.manga.model.Manga r6 = (com.rlmobile.ascent.reader.core.domain.manga.model.Manga) r6
                    java.lang.Object r15 = r15.component2()
                    r7 = r15
                    java.util.List r7 = (java.util.List) r7
                    com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel r15 = r14.this$0
                    com.rlmobile.ascent.reader.app.data.download.DownloadManager r5 = com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel.access$getDownloadManager$p(r15)
                    boolean r15 = r14.$translate
                    java.lang.Boolean r9 = kotlin.coroutines.jvm.internal.Boxing.boxBoolean(r15)
                    r14.L$0 = r1
                    r14.L$1 = r2
                    r14.L$2 = r2
                    r14.label = r3
                    r8 = 0
                    r10 = 1
                    r12 = 4
                    r13 = 0
                    r11 = r14
                    java.lang.Object r15 = com.rlmobile.ascent.reader.app.data.download.DownloadManager.downloadChapters$default(r5, r6, r7, r8, r9, r10, r11, r12, r13)
                    if (r15 != r0) goto L67
                    return r0
                L67:
                    java.lang.Boolean r15 = (java.lang.Boolean) r15
                    boolean r14 = r15.booleanValue()
                    if (r14 != 0) goto L70
                    goto L72
                L70:
                    r14 = r11
                    goto L2d
                L72:
                    kotlin.Unit r14 = kotlin.Unit.INSTANCE
                    return r14
                */
                throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel.C65831.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public C65831(List<Manga> list, Function2<? super Manga, ? super Continuation<? super List<Chapter>>, ? extends Object> function2, Continuation<? super C65831> continuation) {
            super(2, continuation);
            this.$mangas = list;
            this.$chaptersOf = function2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return LibraryViewModel.this.new C65831(this.$mangas, this.$chaptersOf, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65831) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:33:0x0097  */
        /* JADX WARN: Code duplicated, block: B:35:0x00ae  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            List list;
            Boolean bool;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                LibraryViewModel$downloadSelection$1$wanted$1 libraryViewModel$downloadSelection$1$wanted$1 = new LibraryViewModel$downloadSelection$1$wanted$1(this.$mangas, this.$chaptersOf, null);
                this.label = 1;
                obj = CoroutinesExtensionsKt.withIOContext(libraryViewModel$downloadSelection$1$wanted$1, this);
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
            bool = (Boolean) obj;
            if (bool != null) {
                return Unit.INSTANCE;
            }
            CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(LibraryViewModel.this), new AnonymousClass1(list, LibraryViewModel.this, bool.booleanValue(), null));
            return Unit.INSTANCE;
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : (Iterable) obj) {
                if (!((Collection) ((Pair) obj2).getSecond()).isEmpty()) {
                    arrayList.add(obj2);
                }
            }
            if (arrayList.isEmpty()) {
                return Unit.INSTANCE;
            }
            DownloadChoice downloadChoice = DownloadChoice.INSTANCE;
            Iterator it = arrayList.iterator();
            int size = 0;
            while (it.hasNext()) {
                size += ((List) ((Pair) it.next()).getSecond()).size();
            }
            this.L$0 = arrayList;
            this.label = 2;
            obj = downloadChoice.ask(size, this);
            if (obj != coroutineSingletonsM27512b) {
                list = arrayList;
                bool = (Boolean) obj;
                if (bool != null) {
                    return Unit.INSTANCE;
                }
                CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(LibraryViewModel.this), new AnonymousClass1(list, LibraryViewModel.this, bool.booleanValue(), null));
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$getCommonCategories$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel", m27515f = "LibraryViewModel.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {472}, m27518m = "getCommonCategories", m27519n = {"mangas", "$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", "it"}, m27520nl = {876}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$5", "L$6"}, m27522v = 2)
    public static final class C65841 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        int label;
        /* synthetic */ Object result;

        public C65841(Continuation<? super C65841> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LibraryViewModel.this.getCommonCategories(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$getFavoritesFlow$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\u0010\u0000\u001a\b\u0012\u0004\u0012\u00020\u00020\u00012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00040\u00012\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\n"}, m27349d2 = {"<anonymous>", "", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;", "libraryManga", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "preferences", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryViewModel$ItemPreferences;", "<unused var>", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$getFavoritesFlow$1", m27515f = "LibraryViewModel.kt", m27516i = {0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 2, 2}, m27517l = {417, 418, 436}, m27518m = "invokeSuspend", m27519n = {"libraryManga", "preferences", "$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", Constants.MANGA_EXTRA, "libraryManga", "preferences", "$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", Constants.MANGA_EXTRA, "libraryManga", "preferences", "$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", Constants.MANGA_EXTRA}, m27520nl = {418, 419, 438}, m27521s = {"L$0", "L$1", "L$2", "L$4", "L$5", "L$7", "L$8", "L$0", "L$1", "L$2", "L$4", "L$5", "L$7", "L$8", "L$0", "L$1", "L$2", "L$4", "L$5", "L$7", "L$8"}, m27522v = 2)
    public static final class C65851 extends SuspendLambda implements Function4<List<? extends LibraryManga>, ItemPreferences, Unit, Continuation<? super List<? extends LibraryItem>>, Object> {
        int I$0;
        int I$1;
        int I$2;
        long J$0;
        long J$1;
        /* synthetic */ Object L$0;
        /* synthetic */ Object L$1;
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
        boolean Z$0;
        int label;

        public C65851(Continuation<? super C65851> continuation) {
            super(4, continuation);
        }

        @Override // kotlin.jvm.functions.Function4
        public /* bridge */ /* synthetic */ Object invoke(List<? extends LibraryManga> list, ItemPreferences itemPreferences, Unit unit, Continuation<? super List<? extends LibraryItem>> continuation) {
            return invoke2((List<LibraryManga>) list, itemPreferences, unit, (Continuation<? super List<LibraryItem>>) continuation);
        }

        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Object invoke2(List<LibraryManga> list, ItemPreferences itemPreferences, Unit unit, Continuation<? super List<LibraryItem>> continuation) {
            C65851 c65851 = LibraryViewModel.this.new C65851(continuation);
            c65851.L$0 = list;
            c65851.L$1 = itemPreferences;
            return c65851.invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:15:0x0104  */
        /* JADX WARN: Code duplicated, block: B:17:0x015a  */
        /* JADX WARN: Code duplicated, block: B:18:0x015d  */
        /* JADX WARN: Code duplicated, block: B:22:0x01ad  */
        /* JADX WARN: Code duplicated, block: B:25:0x01c4  */
        /* JADX WARN: Code duplicated, block: B:26:0x01d3  */
        /* JADX WARN: Code duplicated, block: B:29:0x01dc  */
        /* JADX WARN: Code duplicated, block: B:31:0x01e3  */
        /* JADX WARN: Code duplicated, block: B:34:0x01ec  */
        /* JADX WARN: Code duplicated, block: B:35:0x01f5  */
        /* JADX WARN: Code duplicated, block: B:38:0x01fc  */
        /* JADX WARN: Code duplicated, block: B:41:0x024f  */
        /* JADX WARN: Code duplicated, block: B:44:0x0274  */
        /* JADX WARN: Code duplicated, block: B:47:0x028e  */
        /* JADX WARN: Code duplicated, block: B:48:0x0291  */
        /* JADX WARN: Code duplicated, block: B:52:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:53:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r10v13 */
        /* JADX WARN: Type inference failed for: r10v17 */
        /* JADX WARN: Type inference failed for: r10v26 */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x024f -> B:42:0x0258). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:44:0x0274 -> B:43:0x026b). Please report as a decompilation issue!!! */
        /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
            java.lang.StackOverflowError
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r33) {
            /*
                Method dump skipped, instruction units count: 685
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel.C65851.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$getMixCategories$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel", m27515f = "LibraryViewModel.kt", m27516i = {0, 0, 0, 0, 0, 0}, m27517l = {487}, m27518m = "getMixCategories", m27519n = {"mangas", "$this$map$iv", "$this$mapTo$iv$iv", "destination$iv$iv", "item$iv$iv", "it"}, m27520nl = {876}, m27521s = {"L$0", "L$1", "L$2", "L$3", "L$5", "L$6"}, m27522v = 2)
    public static final class C65871 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        int label;
        /* synthetic */ Object result;

        public C65871(Continuation<? super C65871> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LibraryViewModel.this.getMixCategories(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$getNextUnreadChapter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel", m27515f = "LibraryViewModel.kt", m27516i = {0}, m27517l = {477}, m27518m = "getNextUnreadChapter", m27519n = {Constants.MANGA_EXTRA}, m27520nl = {-1}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C65881 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C65881(Continuation<? super C65881> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return LibraryViewModel.this.getNextUnreadChapter(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$markReadSelection$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$markReadSelection$1", m27515f = "LibraryViewModel.kt", m27516i = {0, 0, 0}, m27517l = {565}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", Constants.MANGA_EXTRA}, m27520nl = {569}, m27521s = {"L$0", "L$3", "L$4"}, m27522v = 2)
    public static final class C65911 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $read;
        final /* synthetic */ List<Manga> $selection;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        boolean Z$0;
        int label;
        final /* synthetic */ LibraryViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65911(List<Manga> list, LibraryViewModel libraryViewModel, boolean z, Continuation<? super C65911> continuation) {
            super(2, continuation);
            this.$selection = list;
            this.this$0 = libraryViewModel;
            this.$read = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C65911(this.$selection, this.this$0, this.$read, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65911) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            LibraryViewModel libraryViewModel;
            boolean z;
            Iterator it;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                List<Manga> list = this.$selection;
                LibraryViewModel libraryViewModel2 = this.this$0;
                libraryViewModel = libraryViewModel2;
                z = this.$read;
                it = list.iterator();
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                z = this.Z$0;
                it = (Iterator) this.L$2;
                libraryViewModel = (LibraryViewModel) this.L$1;
                ResultKt.throwOnFailure(obj);
            }
            while (it.hasNext()) {
                Manga manga = (Manga) it.next();
                SetReadStatus setReadStatus = libraryViewModel.setReadStatus;
                this.L$0 = null;
                this.L$1 = libraryViewModel;
                this.L$2 = it;
                this.L$3 = null;
                this.L$4 = null;
                this.Z$0 = z;
                this.label = 1;
                if (setReadStatus.await(manga, z, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$openChangeCategoryDialog$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$openChangeCategoryDialog$1", m27515f = "LibraryViewModel.kt", m27516i = {0, 0, 1, 1, 1}, m27517l = {746, 748}, m27518m = "invokeSuspend", m27519n = {"mangaList", "categories", "mangaList", "categories", "common"}, m27520nl = {748, 749}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C65921 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;

        public C65921(Continuation<? super C65921> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return LibraryViewModel.this.new C65921(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65921) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:27:0x00b0  */
        /* JADX WARN: Code duplicated, block: B:29:0x00bc  */
        /* JADX WARN: Code duplicated, block: B:30:0x00c2  */
        /* JADX WARN: Code duplicated, block: B:32:0x00c8  */
        /* JADX WARN: Code duplicated, block: B:33:0x00ce  */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            List list;
            List list2;
            Collection collection;
            List list3;
            Collection collection2;
            ArrayList arrayList;
            MutableStateFlow mutableStateFlow;
            Object value;
            CheckboxState none;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                List selectedManga = LibraryViewModel.this.getSelectedManga();
                List<Category> displayedCategories = LibraryViewModel.this.getState().getValue().getDisplayedCategories();
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : displayedCategories) {
                    if (((Category) obj2).getId() != 0) {
                        arrayList2.add(obj2);
                    }
                }
                LibraryViewModel libraryViewModel = LibraryViewModel.this;
                this.L$0 = selectedManga;
                this.L$1 = arrayList2;
                this.label = 1;
                Object commonCategories = libraryViewModel.getCommonCategories(selectedManga, this);
                if (commonCategories != coroutineSingletonsM27512b) {
                    list = selectedManga;
                    obj = commonCategories;
                    list2 = arrayList2;
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                list2 = (List) this.L$1;
                list = (List) this.L$0;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                collection = (Collection) this.L$2;
                list2 = (List) this.L$1;
                list3 = (List) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            collection2 = (Collection) obj;
            List<Category> list4 = list2;
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
            for (Category category : list4) {
                if (collection.contains(category)) {
                    none = new CheckboxState.State.Checked(category);
                } else if (collection2.contains(category)) {
                    none = new CheckboxState.TriState.Exclude(category);
                } else {
                    none = new CheckboxState.State.None(category);
                }
                arrayList.add(none);
            }
            mutableStateFlow = LibraryViewModel.this.dialog;
            do {
                value = mutableStateFlow.getValue();
            } while (!mutableStateFlow.compareAndSet(value, new Dialog.ChangeCategory(list3, arrayList)));
            return Unit.INSTANCE;
            Collection collection3 = (Collection) obj;
            LibraryViewModel libraryViewModel2 = LibraryViewModel.this;
            this.L$0 = list;
            this.L$1 = list2;
            this.L$2 = collection3;
            this.label = 2;
            Object mixCategories = libraryViewModel2.getMixCategories(list, this);
            if (mixCategories != coroutineSingletonsM27512b) {
                collection = collection3;
                obj = mixCategories;
                list3 = list;
                collection2 = (Collection) obj;
                List<Category> list5 = list2;
                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
                while (r1.hasNext()) {
                    if (collection.contains(category)) {
                        none = new CheckboxState.State.Checked(category);
                    } else if (collection2.contains(category)) {
                        none = new CheckboxState.TriState.Exclude(category);
                    } else {
                        none = new CheckboxState.State.None(category);
                    }
                    arrayList.add(none);
                }
                mutableStateFlow = LibraryViewModel.this.dialog;
                do {
                    value = mutableStateFlow.getValue();
                } while (!mutableStateFlow.compareAndSet(value, new Dialog.ChangeCategory(list3, arrayList)));
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$removeMangas$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$removeMangas$1", m27515f = "LibraryViewModel.kt", m27516i = {0, 1, 1, 1}, m27517l = {591, 596}, m27518m = "invokeSuspend", m27519n = {"toDelete", "$this$forEach$iv", "element$iv", Constants.MANGA_EXTRA}, m27520nl = {594, 597}, m27521s = {"L$0", "L$0", "L$3", "L$4"}, m27522v = 2)
    public static final class C65931 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $deleteChapters;
        final /* synthetic */ boolean $deleteFromLibrary;
        final /* synthetic */ List<Manga> $mangas;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        final /* synthetic */ LibraryViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65931(boolean z, List<Manga> list, LibraryViewModel libraryViewModel, boolean z2, Continuation<? super C65931> continuation) {
            super(2, continuation);
            this.$deleteFromLibrary = z;
            this.$mangas = list;
            this.this$0 = libraryViewModel;
            this.$deleteChapters = z2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C65931(this.$deleteFromLibrary, this.$mangas, this.this$0, this.$deleteChapters, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65931) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:25:0x00cb  */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x00b2, code lost:
        
            if (r2.awaitAll(r7, r37) == r1) goto L27;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x00e9, code lost:
        
            if (r7 == r1) goto L27;
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x00eb, code lost:
        
            return r1;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00e9 -> B:7:0x0026). Please report as a decompilation issue!!! */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            LibraryViewModel libraryViewModel;
            Iterator it;
            Manga manga;
            Object obj2;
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
                    manga = (Manga) this.L$4;
                    it = (Iterator) this.L$2;
                    libraryViewModel = (LibraryViewModel) this.L$1;
                    ResultKt.throwOnFailure(obj);
                    obj2 = obj;
                }
                Manga manga2 = manga;
                HttpSource httpSource = obj2 instanceof HttpSource ? (HttpSource) obj2 : null;
                if (httpSource != null) {
                    DownloadManager.deleteManga$default(libraryViewModel.downloadManager, manga2, httpSource, false, 4, null);
                }
                if (it.hasNext()) {
                    manga = (Manga) it.next();
                    SourceManager sourceManager = libraryViewModel.sourceManager;
                    long source = manga.getSource();
                    this.L$0 = null;
                    this.L$1 = libraryViewModel;
                    this.L$2 = it;
                    this.L$3 = null;
                    this.L$4 = manga;
                    this.label = 2;
                    obj2 = sourceManager.get(source, this);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            if (this.$deleteFromLibrary) {
                List<Manga> list = this.$mangas;
                LibraryViewModel libraryViewModel2 = this.this$0;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                for (Manga manga3 : list) {
                    MangaExtensionsKt.removeCovers(manga3, libraryViewModel2.coverCache);
                    arrayList.add(new MangaUpdate(manga3.getId(), null, Boxing.boxBoolean(false), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 8388602, null));
                }
                UpdateManga updateManga = this.this$0.updateManga;
                this.L$0 = null;
                this.label = 1;
            }
            if (this.$deleteChapters) {
                List<Manga> list2 = this.$mangas;
                libraryViewModel = this.this$0;
                it = list2.iterator();
                if (it.hasNext()) {
                    manga = (Manga) it.next();
                    SourceManager sourceManager2 = libraryViewModel.sourceManager;
                    long source2 = manga.getSource();
                    this.L$0 = null;
                    this.L$1 = libraryViewModel;
                    this.L$2 = it;
                    this.L$3 = null;
                    this.L$4 = manga;
                    this.label = 2;
                    obj2 = sourceManager2.get(source2, this);
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$setMangaCategories$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$setMangaCategories$1", m27515f = "LibraryViewModel.kt", m27516i = {0, 0, 0, 1, 1, 1, 1}, m27517l = {615, 621}, m27518m = "invokeSuspend", m27519n = {"$this$forEach$iv", "element$iv", Constants.MANGA_EXTRA, "$this$forEach$iv", "element$iv", Constants.MANGA_EXTRA, "categoryIds"}, m27520nl = {616, 622}, m27521s = {"L$0", "L$5", "L$6", "L$0", "L$5", "L$6", "L$7"}, m27522v = 2)
    public static final class C65941 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Long> $addCategories;
        final /* synthetic */ List<Manga> $mangaList;
        final /* synthetic */ List<Long> $removeCategories;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        int label;
        final /* synthetic */ LibraryViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C65941(List<Manga> list, LibraryViewModel libraryViewModel, List<Long> list2, List<Long> list3, Continuation<? super C65941> continuation) {
            super(2, continuation);
            this.$mangaList = list;
            this.this$0 = libraryViewModel;
            this.$removeCategories = list2;
            this.$addCategories = list3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C65941(this.$mangaList, this.this$0, this.$removeCategories, this.$addCategories, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C65941) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:13:0x0072  */
        /* JADX WARN: Code duplicated, block: B:16:0x0099  */
        /* JADX WARN: Code duplicated, block: B:20:0x00b5 A[LOOP:0: B:18:0x00af->B:20:0x00b5, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:24:0x0100  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0100 -> B:11:0x006c). Please report as a decompilation issue!!! */
        /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
            java.lang.StackOverflowError
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
            	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r14) {
            /*
                Method dump skipped, instruction units count: 266
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel.C65941.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public LibraryViewModel(GetLibraryManga getLibraryManga, GetCategories getCategories, GetTracksPerManga getTracksPerManga, GetNextChapters getNextChapters, GetChaptersByMangaId getChaptersByMangaId, GetBookmarkedChaptersByMangaId getBookmarkedChaptersByMangaId, SetReadStatus setReadStatus, UpdateManga updateManga, SetMangaCategories setMangaCategories, BasePreferences basePreferences, LibraryPreferences libraryPreferences, CoverCache coverCache, SourceManager sourceManager, DownloadManager downloadManager, DownloadCache downloadCache, TrackerManager trackerManager) {
        this.getLibraryManga = getLibraryManga;
        this.getCategories = getCategories;
        this.getTracksPerManga = getTracksPerManga;
        this.getNextChapters = getNextChapters;
        this.getChaptersByMangaId = getChaptersByMangaId;
        this.getBookmarkedChaptersByMangaId = getBookmarkedChaptersByMangaId;
        this.setReadStatus = setReadStatus;
        this.updateManga = updateManga;
        this.setMangaCategories = setMangaCategories;
        this.preferences = basePreferences;
        this.libraryPreferences = libraryPreferences;
        this.coverCache = coverCache;
        this.sourceManager = sourceManager;
        this.downloadManager = downloadManager;
        this.downloadCache = downloadCache;
        this.trackerManager = trackerManager;
        MutableStateFlow<String> MutableStateFlow = StateFlowKt.MutableStateFlow(null);
        this.searchQuery = MutableStateFlow;
        MutableStateFlow<Set<Long>> MutableStateFlow2 = StateFlowKt.MutableStateFlow(SetsKt.m27473d());
        this.selection = MutableStateFlow2;
        MutableStateFlow<Dialog> MutableStateFlow3 = StateFlowKt.MutableStateFlow(null);
        this.dialog = MutableStateFlow3;
        MutableStateFlow<Integer> MutableStateFlow4 = StateFlowKt.MutableStateFlow(libraryPreferences.getLastUsedCategory().get());
        this.activeCategoryIndex = MutableStateFlow4;
        Flow<DisplayPreferences> flowCombine = FlowKt.combine(libraryPreferences.getCategoryTabs().changes(), libraryPreferences.getCategoryNumberOfItems().changes(), libraryPreferences.getShowContinueReadingButton().changes(), LibraryViewModel$displayPreferences$1.INSTANCE);
        this.displayPreferences = flowCombine;
        Flow<Boolean> flowDistinctUntilChanged = FlowKt.distinctUntilChanged(FlowKt.combine(getLibraryItemPreferencesFlow(), getTrackingFiltersFlow(), new LibraryViewModel$hasActiveFilters$1(null)));
        this.hasActiveFilters = flowDistinctUntilChanged;
        Duration.Companion companion = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        Flow flowFlowOn = FlowKt.flowOn(new LibraryViewModel$special$$inlined$map$1(FlowKt.distinctUntilChanged(FlowKt.combine(FlowKt.m48511debounceHG0u8IE(MutableStateFlow, DurationKt.toDuration(0.25d, durationUnit)), getCategories.subscribe(), getFavoritesFlow(), FlowKt.combine(getTracksPerManga.subscribe(), getTrackingFiltersFlow(), LibraryViewModel$library$1.INSTANCE), getLibraryItemPreferencesFlow(), new LibraryViewModel$library$2(this, null))), this), Dispatchers.getIO());
        hq4 hq4VarM33604a = q0u.m33604a(this);
        SharingStarted.Companion companion2 = SharingStarted.INSTANCE;
        StateFlow<Library> stateFlowStateIn = FlowKt.stateIn(flowFlowOn, hq4VarM33604a, SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion2, DurationKt.toDuration(5, durationUnit), 0L, 2, null), null);
        this.library = stateFlowStateIn;
        boolean z = false;
        boolean z2 = false;
        String str = null;
        Set set = null;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        boolean z6 = false;
        Dialog dialog = null;
        int i = 0;
        Map map = null;
        this.state = FlowKt.stateIn(FlowKt.combine(stateFlowStateIn, FlowKt.combine(MutableStateFlow, MutableStateFlow2, MutableStateFlow3, LibraryViewModel$state$1.INSTANCE), FlowKt.combine(MutableStateFlow4, flowCombine, flowDistinctUntilChanged, LibraryViewModel$state$2.INSTANCE), new LibraryViewModel$state$3(null)), q0u.m33604a(this), SharingStartedKt.m48522WhileSubscribed5qebJ5I$default(companion2, DurationKt.toDuration(5, durationUnit), 0L, 2, null), new State(z, z2, str, set, z3, z4, z5, z6, dialog, null, i, map, 4095, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<LibraryItem> applyFilters(List<LibraryItem> list, Map<Long, ? extends List<Track>> map, Map<Long, ? extends TriState> map2, ItemPreferences itemPreferences) {
        int i;
        ArrayList arrayList;
        boolean z;
        List<LibraryItem> list2 = list;
        boolean globalFilterDownloaded = itemPreferences.getGlobalFilterDownloaded();
        boolean skipOutsideReleasePeriod = itemPreferences.getSkipOutsideReleasePeriod();
        TriState filterDownloaded = globalFilterDownloaded ? TriState.ENABLED_IS : itemPreferences.getFilterDownloaded();
        TriState filterUnread = itemPreferences.getFilterUnread();
        TriState filterStarted = itemPreferences.getFilterStarted();
        TriState filterBookmarked = itemPreferences.getFilterBookmarked();
        TriState filterCompleted = itemPreferences.getFilterCompleted();
        TriState filterIntervalCustom = itemPreferences.getFilterIntervalCustom();
        boolean zIsEmpty = map2.isEmpty();
        ArrayList arrayList2 = new ArrayList();
        Iterator<Map.Entry<Long, ? extends TriState>> it = map2.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Map.Entry<Long, ? extends TriState> next = it.next();
            Long key = next.getValue() == TriState.ENABLED_NOT ? next.getKey() : null;
            if (key != null) {
                arrayList2.add(key);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Map.Entry<Long, ? extends TriState> entry : map2.entrySet()) {
            Long key2 = entry.getValue() == TriState.ENABLED_IS ? entry.getKey() : null;
            if (key2 != null) {
                arrayList3.add(key2);
            }
        }
        int i2 = 0;
        boolean z2 = arrayList3.isEmpty() && arrayList2.isEmpty();
        ArrayList arrayList4 = new ArrayList(list2.size());
        int size = list2.size();
        while (i2 < size) {
            LibraryItem libraryItem = list2.get(i2);
            LibraryItem libraryItem2 = libraryItem;
            if (applyFilters$lambda$2(filterDownloaded, libraryItem2) && applyFilters$lambda$3(filterUnread, libraryItem2) && applyFilters$lambda$4(filterStarted, libraryItem2) && applyFilters$lambda$5(filterBookmarked, libraryItem2) && applyFilters$lambda$6(filterCompleted, libraryItem2) && applyFilters$lambda$7(skipOutsideReleasePeriod, filterIntervalCustom, libraryItem2)) {
                i = i2;
                arrayList = arrayList3;
                z = z2;
                if (applyFilters$lambda$8(zIsEmpty, z, map, arrayList2, arrayList, libraryItem2)) {
                    arrayList4.add(libraryItem);
                }
            } else {
                i = i2;
                arrayList = arrayList3;
                z = z2;
            }
            z2 = z;
            arrayList3 = arrayList;
            i2 = i + 1;
            list2 = list;
        }
        return arrayList4;
    }

    private static final boolean applyFilters$lambda$2(TriState triState, LibraryItem libraryItem) {
        int i = C6575x5df204c1.$EnumSwitchMapping$0[triState.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i == 3) {
                    return !libraryItem.isLocal() && libraryItem.getDownloadCount() <= 0;
                }
                khv.m27169a();
                return false;
            }
            if (!libraryItem.isLocal() && libraryItem.getDownloadCount() <= 0) {
                return false;
            }
        }
        return true;
    }

    private static final boolean applyFilters$lambda$3(TriState triState, LibraryItem libraryItem) {
        int i = C6576xa17d2282.$EnumSwitchMapping$0[triState.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return libraryItem.getLibraryManga().getUnreadCount() > 0;
        }
        if (i == 3) {
            return libraryItem.getLibraryManga().getUnreadCount() <= 0;
        }
        khv.m27169a();
        return false;
    }

    private static final boolean applyFilters$lambda$4(TriState triState, LibraryItem libraryItem) {
        int i = C6577xe5084043.$EnumSwitchMapping$0[triState.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return libraryItem.getLibraryManga().getHasStarted();
        }
        if (i == 3) {
            return !libraryItem.getLibraryManga().getHasStarted();
        }
        khv.m27169a();
        return false;
    }

    private static final boolean applyFilters$lambda$5(TriState triState, LibraryItem libraryItem) {
        int i = C6578x28935e04.$EnumSwitchMapping$0[triState.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return libraryItem.getLibraryManga().getHasBookmarks();
        }
        if (i == 3) {
            return !libraryItem.getLibraryManga().getHasBookmarks();
        }
        khv.m27169a();
        return false;
    }

    private static final boolean applyFilters$lambda$6(TriState triState, LibraryItem libraryItem) {
        int i = C6579x6c1e7bc5.$EnumSwitchMapping$0[triState.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2) {
            return ((int) libraryItem.getLibraryManga().getManga().getStatus()) == 2;
        }
        if (i == 3) {
            return ((int) libraryItem.getLibraryManga().getManga().getStatus()) != 2;
        }
        khv.m27169a();
        return false;
    }

    private static final boolean applyFilters$lambda$7(boolean z, TriState triState, LibraryItem libraryItem) {
        int i;
        if (!z || (i = C6580xafa99986.$EnumSwitchMapping$0[triState.ordinal()]) == 1) {
            return true;
        }
        if (i == 2) {
            return libraryItem.getLibraryManga().getManga().getFetchInterval() < 0;
        }
        if (i == 3) {
            return libraryItem.getLibraryManga().getManga().getFetchInterval() >= 0;
        }
        khv.m27169a();
        return false;
    }

    private static final boolean applyFilters$lambda$8(boolean z, boolean z2, Map map, List list, List list2, LibraryItem libraryItem) {
        boolean z3;
        boolean z4;
        if (!z && !z2) {
            Iterable iterableM27447t = (List) map.get(Long.valueOf(libraryItem.getId()));
            if (iterableM27447t == null) {
                iterableM27447t = CollectionsKt.m27447t();
            }
            Iterable iterable = iterableM27447t;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((Track) it.next()).getTrackerId()));
            }
            if (!list.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        z3 = false;
                        break;
                    }
                    if (list.contains(Long.valueOf(((Number) arrayList.get(i)).longValue()))) {
                        z3 = true;
                        break;
                    }
                    i++;
                }
            } else {
                z3 = false;
                break;
            }
            if (!list2.isEmpty()) {
                int size2 = arrayList.size();
                int i2 = 0;
                while (true) {
                    if (i2 >= size2) {
                        z4 = false;
                        break;
                    }
                    if (list2.contains(Long.valueOf(((Number) arrayList.get(i2)).longValue()))) {
                        z4 = true;
                        break;
                    }
                    i2++;
                }
            } else {
                z4 = true;
                break;
            }
            if (z3 || !z4) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Map<Category, List<Long>> applyGrouping(List<LibraryItem> list, List<Category> list2, boolean z) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (LibraryItem libraryItem : list) {
            Iterator<T> it = libraryItem.getLibraryManga().getCategories().iterator();
            while (it.hasNext()) {
                Long lValueOf = Long.valueOf(((Number) it.next()).longValue());
                Object arrayList = linkedHashMap.get(lValueOf);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(lValueOf, arrayList);
                }
                ((List) arrayList).add(Long.valueOf(libraryItem.getId()));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            Category category = (Category) obj;
            if (z || !category.getIsSystemCategory()) {
                arrayList2.add(obj);
            }
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10)), 16));
        for (Object obj2 : arrayList2) {
            List list3 = (List) linkedHashMap.get(Long.valueOf(((Category) obj2).getId()));
            List list4 = list3 != null ? CollectionsKt.toList(list3) : null;
            if (list4 == null) {
                list4 = CollectionsKt.m27447t();
            }
            linkedHashMap2.put(obj2, list4);
        }
        return linkedHashMap2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Map<Category, List<Long>> applySort(Map<Category, ? extends List<Long>> map, Map<Long, LibraryItem> map2, Map<Long, ? extends List<Track>> map3, Set<Long> set) {
        List listShuffled;
        final hrd hrdVar = new hrd();
        ird irdVar = new ird();
        irdVar.f43023c = this;
        irdVar.f43024d = set;
        irdVar.f43025e = map3;
        Lazy lazy = LazyKt.lazy(irdVar);
        LinkedHashMap linkedHashMap = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
        Iterator<T> it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            Object key = entry.getKey();
            Category category = (Category) entry.getKey();
            List list = (List) entry.getValue();
            if (Intrinsics.areEqual(LibrarySortModeKt.getSort(category).getType(), LibrarySort.Type.Random.INSTANCE)) {
                listShuffled = CollectionsKt.shuffled(list, RandomKt.Random(this.libraryPreferences.getRandomSortSeed().get().intValue()));
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    LibraryItem libraryItem = map2.get(Long.valueOf(((Number) it2.next()).longValue()));
                    if (libraryItem != null) {
                        arrayList.add(libraryItem);
                    }
                }
                final Comparator<LibraryItem> comparatorApplySort$comparator = applySort$comparator(LibrarySortModeKt.getSort(category), hrdVar, -1.0d, lazy);
                if (!LibrarySortModeKt.getSort(category).isAscending()) {
                    comparatorApplySort$comparator = comparatorApplySort$comparator.reversed();
                }
                List listSortedWith = CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: com.rlmobile.ascent.reader.app.ui.library.LibraryViewModel$applySort$lambda$4$$inlined$thenComparator$1
                    @Override // java.util.Comparator
                    public final int compare(T t, T t2) {
                        int iCompare = comparatorApplySort$comparator.compare(t, t2);
                        return iCompare != 0 ? iCompare : ((Number) hrdVar.invoke(t, t2)).intValue();
                    }
                });
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listSortedWith, 10));
                Iterator it3 = listSortedWith.iterator();
                while (it3.hasNext()) {
                    arrayList2.add(Long.valueOf(((LibraryItem) it3.next()).getId()));
                }
                listShuffled = arrayList2;
            }
            linkedHashMap.put(key, listShuffled);
        }
        return linkedHashMap;
    }

    private static final Comparator<LibraryItem> applySort$comparator(LibrarySort librarySort, Function2<? super LibraryItem, ? super LibraryItem, Integer> function2, double d, Lazy<? extends Map<Long, Double>> lazy) {
        grd grdVar = new grd();
        grdVar.f33323c = librarySort;
        grdVar.f33324d = function2;
        grdVar.f33325e = d;
        grdVar.f33326f = lazy;
        return grdVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int applySort$comparator$lambda$3(LibrarySort librarySort, Function2 function2, double d, Lazy lazy, LibraryItem libraryItem, LibraryItem libraryItem2) {
        LibrarySort.Type type = librarySort.getType();
        if (Intrinsics.areEqual(type, LibrarySort.Type.Alphabetical.INSTANCE)) {
            return ((Number) function2.invoke(libraryItem, libraryItem2)).intValue();
        }
        if (Intrinsics.areEqual(type, LibrarySort.Type.LastRead.INSTANCE)) {
            return Intrinsics.compare(libraryItem.getLibraryManga().getLastRead(), libraryItem2.getLibraryManga().getLastRead());
        }
        if (Intrinsics.areEqual(type, LibrarySort.Type.LastUpdate.INSTANCE)) {
            return Intrinsics.compare(libraryItem.getLibraryManga().getManga().getLastUpdate(), libraryItem2.getLibraryManga().getManga().getLastUpdate());
        }
        if (Intrinsics.areEqual(type, LibrarySort.Type.UnreadCount.INSTANCE)) {
            if (libraryItem.getLibraryManga().getUnreadCount() == libraryItem2.getLibraryManga().getUnreadCount()) {
                return 0;
            }
            if (libraryItem.getLibraryManga().getUnreadCount() == 0) {
                return librarySort.isAscending() ? 1 : -1;
            }
            if (libraryItem2.getLibraryManga().getUnreadCount() == 0) {
                return librarySort.isAscending() ? -1 : 1;
            }
            return Intrinsics.compare(libraryItem.getLibraryManga().getUnreadCount(), libraryItem2.getLibraryManga().getUnreadCount());
        }
        if (Intrinsics.areEqual(type, LibrarySort.Type.TotalChapters.INSTANCE)) {
            return Intrinsics.compare(libraryItem.getLibraryManga().getTotalChapters(), libraryItem2.getLibraryManga().getTotalChapters());
        }
        if (Intrinsics.areEqual(type, LibrarySort.Type.LatestChapter.INSTANCE)) {
            return Intrinsics.compare(libraryItem.getLibraryManga().getLatestUpload(), libraryItem2.getLibraryManga().getLatestUpload());
        }
        if (Intrinsics.areEqual(type, LibrarySort.Type.ChapterFetchDate.INSTANCE)) {
            return Intrinsics.compare(libraryItem.getLibraryManga().getChapterFetchedAt(), libraryItem2.getLibraryManga().getChapterFetchedAt());
        }
        if (Intrinsics.areEqual(type, LibrarySort.Type.DateAdded.INSTANCE)) {
            return Intrinsics.compare(libraryItem.getLibraryManga().getManga().getDateAdded(), libraryItem2.getLibraryManga().getManga().getDateAdded());
        }
        if (!Intrinsics.areEqual(type, LibrarySort.Type.TrackerMean.INSTANCE)) {
            if (Intrinsics.areEqual(type, LibrarySort.Type.Random.INSTANCE)) {
                guv.m21655B("Why Are We Still Here? Just To Suffer?");
                return 0;
            }
            khv.m27169a();
            return 0;
        }
        Double d2 = applySort$lambda$2(lazy).get(Long.valueOf(libraryItem.getId()));
        double dDoubleValue = d2 != null ? d2.doubleValue() : d;
        Double d3 = applySort$lambda$2(lazy).get(Long.valueOf(libraryItem2.getId()));
        if (d3 != null) {
            d = d3.doubleValue();
        }
        return Double.compare(dDoubleValue, d);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int applySort$lambda$0(LibraryItem libraryItem, LibraryItem libraryItem2) {
        String title = libraryItem.getLibraryManga().getManga().getTitle();
        Locale locale = Locale.ROOT;
        return SortUtilKt.compareToWithCollator(title.toLowerCase(locale), libraryItem2.getLibraryManga().getManga().getTitle().toLowerCase(locale));
    }

    private static final Map applySort$lambda$1(LibraryViewModel libraryViewModel, Set set, Map map) {
        List<BaseTracker> all = libraryViewModel.trackerManager.getAll(set);
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(all, 10)), 16));
        for (Object obj : (ArrayList) all) {
            linkedHashMap.put(Long.valueOf(((BaseTracker) obj).getId()), obj);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(MapsKt.mapCapacity(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            Object key = entry.getKey();
            Double dValueOf = null;
            if (!((List) entry.getValue()).isEmpty()) {
                Iterable<Track> iterable = (Iterable) entry.getValue();
                ArrayList arrayList = new ArrayList();
                for (Track track : iterable) {
                    BaseTracker baseTracker = (BaseTracker) linkedHashMap.get(Long.valueOf(track.getTrackerId()));
                    Double dValueOf2 = baseTracker != null ? Double.valueOf(baseTracker.get10PointScore(track)) : null;
                    if (dValueOf2 != null) {
                        arrayList.add(dValueOf2);
                    }
                }
                dValueOf = Double.valueOf(CollectionsKt___CollectionsKt.averageOfDouble(arrayList));
            }
            linkedHashMap2.put(key, dValueOf);
        }
        return linkedHashMap2;
    }

    private static final Map<Long, Double> applySort$lambda$2(Lazy<? extends Map<Long, Double>> lazy) {
        return lazy.getValue();
    }

    private final void downloadBookmarkedChapters() {
        downloadSelection(getSelectedManga(), new C65811(null));
    }

    private final void downloadNextChapters(Integer amount) {
        downloadSelection(getSelectedManga(), new C65821(amount, null));
    }

    private final void downloadSelection(List<Manga> mangas, Function2<? super Manga, ? super Continuation<? super List<Chapter>>, ? extends Object> chaptersOf) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C65831(mangas, chaptersOf, null), 3, null);
    }

    /* JADX INFO: renamed from: f */
    public static /* synthetic */ LinkedHashMap m14935f(LibraryViewModel libraryViewModel, Set set, Map map) {
        return (LinkedHashMap) applySort$lambda$1(libraryViewModel, set, map);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x0071  */
    /* JADX WARN: Code duplicated, block: B:23:0x0095 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0096  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0096 -> B:25:0x0097). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public final java.lang.Object getCommonCategories(java.util.List<com.rlmobile.ascent.reader.core.domain.manga.model.Manga> r9, kotlin.coroutines.Continuation<? super java.util.Collection<com.rlmobile.ascent.reader.core.domain.category.model.Category>> r10) {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel.getCommonCategories(java.util.List, kotlin.coroutines.Continuation):java.lang.Object");
    }

    private final Flow<List<LibraryItem>> getFavoritesFlow() {
        return FlowKt.combine(this.getLibraryManga.subscribe(), getLibraryItemPreferencesFlow(), this.downloadCache.getChanges(), new C65851(null));
    }

    private final Flow<ItemPreferences> getLibraryItemPreferencesFlow() {
        return new C6586xce927480(new Flow[]{this.libraryPreferences.getDownloadBadge().changes(), this.libraryPreferences.getUnreadBadge().changes(), this.libraryPreferences.getLocalBadge().changes(), this.libraryPreferences.getLanguageBadge().changes(), this.libraryPreferences.getAutoUpdateMangaRestrictions().changes(), this.preferences.getDownloadedOnly().changes(), this.libraryPreferences.getFilterDownloaded().changes(), this.libraryPreferences.getFilterUnread().changes(), this.libraryPreferences.getFilterStarted().changes(), this.libraryPreferences.getFilterBookmarked().changes(), this.libraryPreferences.getFilterCompleted().changes(), this.libraryPreferences.getFilterIntervalCustom().changes()});
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:21:0x0071  */
    /* JADX WARN: Code duplicated, block: B:23:0x0095 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0096  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x0096 -> B:25:0x0097). Please report as a decompilation issue!!! */
    /*  JADX ERROR: StackOverflowError in pass: RegionMakerVisitor
        java.lang.StackOverflowError
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:731)
        	at jadx.core.utils.BlockUtils.traverseSuccessorsUntil(BlockUtils.java:749)
        */
    public final java.lang.Object getMixCategories(java.util.List<com.rlmobile.ascent.reader.core.domain.manga.model.Manga> r9, kotlin.coroutines.Continuation<? super java.util.Collection<com.rlmobile.ascent.reader.core.domain.category.model.Category>> r10) {
        /*
            Method dump skipped, instruction units count: 228
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.p019ui.library.LibraryViewModel.getMixCategories(java.util.List, kotlin.coroutines.Continuation):java.lang.Object");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<Manga> getSelectedManga() {
        LibraryManga libraryManga;
        Map<Long, LibraryItem> favoritesById = this.state.getValue().getLibraryData().getFavoritesById();
        Set<Long> value = this.selection.getValue();
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = value.iterator();
        while (it.hasNext()) {
            LibraryItem libraryItem = favoritesById.get(Long.valueOf(((Number) it.next()).longValue()));
            Manga manga = (libraryItem == null || (libraryManga = libraryItem.getLibraryManga()) == null) ? null : libraryManga.getManga();
            if (manga != null) {
                arrayList.add(manga);
            }
        }
        return arrayList;
    }

    private final Flow<Map<Long, TriState>> getTrackingFiltersFlow() {
        return FlowKt.transformLatest(this.trackerManager.loggedInTrackersFlow(), new LibraryViewModel$getTrackingFiltersFlow$$inlined$flatMapLatest$1(null, this));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit invertSelection$lambda$0$0(State state, Set set) {
        Category activeCategory = state.getActiveCategory();
        List<LibraryItem> itemsForCategoryId = state.getItemsForCategoryId(activeCategory != null ? Long.valueOf(activeCategory.getId()) : null);
        ArrayList arrayList = new ArrayList(itemsForCategoryId.size());
        int size = itemsForCategoryId.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(Long.valueOf(itemsForCategoryId.get(i).getId()));
        }
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj : arrayList) {
            if (set.contains(Long.valueOf(((Number) obj).longValue()))) {
                arrayList2.add(obj);
            } else {
                arrayList3.add(obj);
            }
        }
        Pair pair = new Pair(arrayList2, arrayList3);
        List list = (List) pair.component1();
        List list2 = (List) pair.component2();
        set.removeAll(list);
        set.addAll(list2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<Chapter> notQueued(Manga manga, List<Chapter> chapters) {
        ArrayList arrayList = new ArrayList(chapters.size());
        int size = chapters.size();
        for (int i = 0; i < size; i++) {
            Chapter chapter = chapters.get(i);
            Chapter chapter2 = chapter;
            if (!(this.downloadManager.getQueuedDownloadOrNull(chapter2.getId()) != null || this.downloadManager.isChapterDownloaded(chapter2.getName(), chapter2.getScanlator(), chapter2.getUrl(), manga.getTitle(), manga.getSource()))) {
                arrayList.add(chapter);
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit selectAll$lambda$0$0(State state, Set set) {
        Category activeCategory = state.getActiveCategory();
        List<LibraryItem> itemsForCategoryId = state.getItemsForCategoryId(activeCategory != null ? Long.valueOf(activeCategory.getId()) : null);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(itemsForCategoryId, 10));
        Iterator<T> it = itemsForCategoryId.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((LibraryItem) it.next()).getId()));
        }
        set.addAll(arrayList);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toggleRangeSelection$lambda$0$0(LibraryViewModel libraryViewModel, Category category, LibraryManga libraryManga, State state, Set set) {
        IntRange intRange;
        Long l = (Long) CollectionsKt.lastOrNull(set);
        Long l2 = libraryViewModel.lastSelectionCategory;
        long id = category.getId();
        if (l2 == null || l2.longValue() != id) {
            set.add(Long.valueOf(libraryManga.getId()));
            return Unit.INSTANCE;
        }
        List<LibraryItem> itemsForCategoryId = state.getItemsForCategoryId(Long.valueOf(category.getId()));
        ArrayList arrayList = new ArrayList(itemsForCategoryId.size());
        int size = itemsForCategoryId.size();
        for (int i = 0; i < size; i++) {
            arrayList.add(Long.valueOf(itemsForCategoryId.get(i).getId()));
        }
        int iIndexOf = CollectionsKt.indexOf((List<? extends Long>) arrayList, l);
        int iIndexOf2 = arrayList.indexOf(Long.valueOf(libraryManga.getId()));
        if (iIndexOf < iIndexOf2) {
            intRange = new IntRange(iIndexOf, iIndexOf2);
        } else {
            if (iIndexOf2 >= iIndexOf) {
                return Unit.INSTANCE;
            }
            intRange = new IntRange(iIndexOf2, iIndexOf);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<Integer> it = intRange.iterator();
        while (it.hasNext()) {
            Long l3 = (Long) arrayList.get(((IntIterator) it).nextInt());
            if (l3 != null) {
                arrayList2.add(l3);
            }
        }
        set.addAll(arrayList2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toggleSelection$lambda$0$0(LibraryManga libraryManga, Set set) {
        if (!set.remove(Long.valueOf(libraryManga.getId()))) {
            set.add(Long.valueOf(libraryManga.getId()));
        }
        return Unit.INSTANCE;
    }

    public final void clearSelection() {
        this.lastSelectionCategory = null;
        MutableStateFlow<Set<Long>> mutableStateFlow = this.selection;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), SetsKt.m27473d())) {
        }
    }

    public final void closeDialog() {
        MutableStateFlow<Dialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), null)) {
        }
    }

    public final PreferenceMutableState<Integer> getColumnsForOrientation(boolean isLandscape) {
        LibraryPreferences libraryPreferences = this.libraryPreferences;
        return PreferenceMutableStateKt.asState(isLandscape ? libraryPreferences.getLandscapeColumns() : libraryPreferences.getPortraitColumns(), q0u.m33604a(this));
    }

    public final PreferenceMutableState<LibraryDisplayMode> getDisplayMode() {
        return PreferenceMutableStateKt.asState(this.libraryPreferences.getDisplayMode(), q0u.m33604a(this));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getNextUnreadChapter(Manga manga, Continuation<? super Chapter> continuation) {
        C65881 c65881;
        if (continuation instanceof C65881) {
            c65881 = (C65881) continuation;
            int i = c65881.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c65881.label = i - Integer.MIN_VALUE;
            } else {
                c65881 = new C65881(continuation);
            }
        } else {
            c65881 = new C65881(continuation);
        }
        Object objAwait = c65881.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c65881.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetChaptersByMangaId getChaptersByMangaId = this.getChaptersByMangaId;
            long id = manga.getId();
            c65881.L$0 = manga;
            c65881.label = 1;
            objAwait = getChaptersByMangaId.await(id, true, c65881);
            if (objAwait == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            manga = (Manga) c65881.L$0;
            ResultKt.throwOnFailure(objAwait);
        }
        return ChapterGetNextUnreadKt.getNextUnread((List) objAwait, manga, this.downloadManager);
    }

    public final LibraryItem getRandomLibraryItemForCurrentCategory() {
        State value = this.state.getValue();
        Category activeCategory = value.getActiveCategory();
        return (LibraryItem) CollectionsKt___CollectionsKt.randomOrNull(value.getItemsForCategoryId(activeCategory != null ? Long.valueOf(activeCategory.getId()) : null), Random.INSTANCE);
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void invertSelection() {
        Set<Long> value;
        erd erdVar;
        this.lastSelectionCategory = null;
        State value2 = this.state.getValue();
        MutableStateFlow<Set<Long>> mutableStateFlow = this.selection;
        do {
            value = mutableStateFlow.getValue();
            erdVar = new erd((byte) 0);
            erdVar.f27642d = value2;
        } while (!mutableStateFlow.compareAndSet(value, SetKt.mutate(value, erdVar)));
    }

    public final void markReadSelection(boolean read) {
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C65911(getSelectedManga(), this, read, null));
        clearSelection();
    }

    public final void openChangeCategoryDialog() {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C65921(null));
    }

    public final void openDeleteMangaDialog() {
        MutableStateFlow<Dialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), new Dialog.DeleteManga(getSelectedManga()))) {
        }
    }

    public final void performDownloadAction(DownloadAction action) {
        switch (WhenMappings.$EnumSwitchMapping$0[action.ordinal()]) {
            case 1:
                downloadNextChapters(1);
                break;
            case 2:
                downloadNextChapters(5);
                break;
            case 3:
                downloadNextChapters(10);
                break;
            case 4:
                downloadNextChapters(25);
                break;
            case 5:
                downloadNextChapters(null);
                break;
            case 6:
                downloadBookmarkedChapters();
                break;
            default:
                khv.m27169a();
                return;
        }
        clearSelection();
    }

    public final void removeMangas(List<Manga> mangas, boolean deleteFromLibrary, boolean deleteChapters) {
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C65931(deleteFromLibrary, mangas, this, deleteChapters, null));
    }

    public final void search(String query) {
        MutableStateFlow<String> mutableStateFlow = this.searchQuery;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), query)) {
        }
    }

    public final void selectAll() {
        Set<Long> value;
        erd erdVar;
        this.lastSelectionCategory = null;
        State value2 = this.state.getValue();
        MutableStateFlow<Set<Long>> mutableStateFlow = this.selection;
        do {
            value = mutableStateFlow.getValue();
            erdVar = new erd((byte) 1);
            erdVar.f27642d = value2;
        } while (!mutableStateFlow.compareAndSet(value, SetKt.mutate(value, erdVar)));
    }

    public final void setMangaCategories(List<Manga> mangaList, List<Long> addCategories, List<Long> removeCategories) {
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C65941(mangaList, this, removeCategories, addCategories, null));
    }

    public final void showSettingsDialog() {
        MutableStateFlow<Dialog> mutableStateFlow = this.dialog;
        while (!mutableStateFlow.compareAndSet(mutableStateFlow.getValue(), Dialog.SettingsSheet.INSTANCE)) {
        }
    }

    public final void toggleRangeSelection(Category category, LibraryManga manga) {
        Set<Long> value;
        Set<Long> setMutate;
        State value2 = this.state.getValue();
        MutableStateFlow<Set<Long>> mutableStateFlow = this.selection;
        do {
            value = mutableStateFlow.getValue();
            frd frdVar = new frd();
            frdVar.f30354c = this;
            frdVar.f30355d = category;
            frdVar.f30356e = manga;
            frdVar.f30357f = value2;
            setMutate = SetKt.mutate(value, frdVar);
            this.lastSelectionCategory = Long.valueOf(category.getId());
        } while (!mutableStateFlow.compareAndSet(value, setMutate));
    }

    public final void toggleSelection(Category category, LibraryManga manga) {
        Set<Long> value;
        Set<Long> setMutate;
        MutableStateFlow<Set<Long>> mutableStateFlow = this.selection;
        do {
            value = mutableStateFlow.getValue();
            erd erdVar = new erd((byte) 2);
            erdVar.f27642d = manga;
            setMutate = SetKt.mutate(value, erdVar);
            Long lValueOf = Long.valueOf(category.getId());
            if (setMutate.isEmpty()) {
                lValueOf = null;
            }
            this.lastSelectionCategory = lValueOf;
        } while (!mutableStateFlow.compareAndSet(value, setMutate));
    }

    public final void updateActiveCategoryIndex(int index) {
        Integer value;
        MutableStateFlow<Integer> mutableStateFlow = this.activeCategoryIndex;
        do {
            value = mutableStateFlow.getValue();
            value.intValue();
        } while (!mutableStateFlow.compareAndSet(value, Integer.valueOf(index)));
        this.libraryPreferences.getLastUsedCategory().set(Integer.valueOf(RangesKt.coerceIn(index, 0, RangesKt.coerceAtLeast(CollectionsKt.getLastIndex(this.state.getValue().getDisplayedCategories()), 0))));
    }
}
