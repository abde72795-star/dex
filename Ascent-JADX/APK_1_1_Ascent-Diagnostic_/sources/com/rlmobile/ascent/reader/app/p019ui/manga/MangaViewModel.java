package com.rlmobile.ascent.reader.app.p019ui.manga;

import android.content.Context;
import android.widget.Toast;
import com.applovin.sdk.AppLovinEventTypes;
import com.inmobi.unification.sdk.InitializationStatus;
import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableState;
import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableStateKt;
import com.rlmobile.ascent.reader.app.core.util.CollectionUtilsKt;
import com.rlmobile.ascent.reader.app.data.cache.CoverCache;
import com.rlmobile.ascent.reader.app.data.download.DownloadCache;
import com.rlmobile.ascent.reader.app.data.download.DownloadChoice;
import com.rlmobile.ascent.reader.app.data.download.DownloadManager;
import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.EnhancedTracker;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.domain.chapter.interactor.GetAvailableScanlators;
import com.rlmobile.ascent.reader.app.domain.chapter.interactor.SetReadStatus;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.GetExcludedScanlators;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.SetExcludedScanlators;
import com.rlmobile.ascent.reader.app.domain.manga.interactor.UpdateManga;
import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks;
import com.rlmobile.ascent.reader.app.domain.track.interactor.RefreshTracks;
import com.rlmobile.ascent.reader.app.domain.track.interactor.TrackChapter;
import com.rlmobile.ascent.reader.app.domain.track.model.AutoTrackState;
import com.rlmobile.ascent.reader.app.domain.track.service.TrackPreferences;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderPreferences;
import com.rlmobile.ascent.reader.app.presentation.manga.DownloadAction;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadAction;
import com.rlmobile.ascent.reader.app.presentation.util.ExceptionFormatterKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.common.preference.CheckboxState;
import com.rlmobile.ascent.reader.core.common.preference.TriState;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.category.interactor.GetCategories;
import com.rlmobile.ascent.reader.core.domain.category.interactor.SetMangaCategories;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.SetMangaDefaultChapterFlags;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.UpdateChapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.chapter.model.ChapterUpdate;
import com.rlmobile.ascent.reader.core.domain.chapter.model.NoChaptersException;
import com.rlmobile.ascent.reader.core.domain.chapter.service.ChapterSortKt;
import com.rlmobile.ascent.reader.core.domain.chapter.service.MissingChaptersKt;
import com.rlmobile.ascent.reader.core.domain.library.service.LibraryPreferences;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetDuplicateLibraryManga;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.GetMangaWithChapters;
import com.rlmobile.ascent.reader.core.domain.manga.interactor.SetMangaChapterFlags;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.manga.model.MangaWithChapterCount;
import com.rlmobile.ascent.reader.core.domain.manga.repository.MangaRepository;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.domain.track.interactor.GetTracks;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.source.local.LocalSourceKt;
import com.rlmobile.ascent.reader.lib.domain.chapter.interactor.FilterChaptersForDownload;
import com.rlmobile.ascent.reader.lib.domain.source.interactor.UpdateMangaFromRemote;
import com.rlmobile.ascent.reader.lib.domain.source.models.RemoteMangaUpdate;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.ads.gatewayclient.CommonGatewayClient;
import com.vungle.ads.internal.protos.Sdk;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.util.MangaExtensionsKt;
import eu.kanade.tachiyomi.util.chapter.ChapterGetNextUnreadKt;
import eu.kanade.tachiyomi.util.storage.DiskUtil;
import eu.kanade.tachiyomi.util.system.ToastExtensionsKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.KotlinVersion;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.collections.IntIterator;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.sequences.FilteringSequence;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowCollector;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import p000.cjt;
import p000.dm4;
import p000.dte;
import p000.ere;
import p000.fre;
import p000.gpo;
import p000.gre;
import p000.guv;
import p000.hoo;
import p000.hre;
import p000.ire;
import p000.joo;
import p000.khv;
import p000.lvr;
import p000.m0u;
import p000.pce;
import p000.pkk;
import p000.pxh;
import p000.q0u;
import p000.q60;
import p000.sfc;
import p000.tno;
import p000.u3a;
import p000.wce;
import p000.xce;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000î\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\b\u001c\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0011\n\u0002\u0018\u0002\n\u0002\b5\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u000f\b\u0007\u0018\u00002\u00020\u0001:\b\u008e\u0002\u008f\u0002\u0090\u0002\u0091\u0002Bû\u0001\u0012\b\b\u0001\u0010\u0003\u001a\u00020\u0002\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\f\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u0006\u0010\u0017\u001a\u00020\u0016\u0012\u0006\u0010\u0019\u001a\u00020\u0018\u0012\u0006\u0010\u001b\u001a\u00020\u001a\u0012\u0006\u0010\u001d\u001a\u00020\u001c\u0012\u0006\u0010\u001f\u001a\u00020\u001e\u0012\u0006\u0010!\u001a\u00020 \u0012\u0006\u0010#\u001a\u00020\"\u0012\u0006\u0010%\u001a\u00020$\u0012\u0006\u0010'\u001a\u00020&\u0012\u0006\u0010)\u001a\u00020(\u0012\u0006\u0010+\u001a\u00020*\u0012\u0006\u0010-\u001a\u00020,\u0012\u0006\u0010/\u001a\u00020.\u0012\u0006\u00101\u001a\u000200\u0012\u0006\u00103\u001a\u000202\u0012\u0006\u00105\u001a\u000204\u0012\u0006\u00107\u001a\u000206\u0012\u0006\u00109\u001a\u000208\u0012\u0006\u0010;\u001a\u00020:\u0012\u0006\u0010=\u001a\u00020<¢\u0006\u0004\b>\u0010?J\u0017\u0010B\u001a\u00020A2\b\b\u0002\u0010@\u001a\u00020\u0004¢\u0006\u0004\bB\u0010CJ\r\u0010D\u001a\u00020A¢\u0006\u0004\bD\u0010EJ%\u0010D\u001a\u00020A2\f\u0010G\u001a\b\u0012\u0004\u0012\u00020A0F2\b\b\u0002\u0010H\u001a\u00020\u0004¢\u0006\u0004\bD\u0010IJ\r\u0010J\u001a\u00020A¢\u0006\u0004\bJ\u0010EJ\r\u0010K\u001a\u00020A¢\u0006\u0004\bK\u0010EJ\u001d\u0010P\u001a\u00020A2\u0006\u0010M\u001a\u00020L2\u0006\u0010O\u001a\u00020N¢\u0006\u0004\bP\u0010QJ\u0016\u0010+\u001a\b\u0012\u0004\u0012\u00020S0RH\u0086@¢\u0006\u0004\b+\u0010TJ#\u0010V\u001a\u00020A2\u0006\u0010M\u001a\u00020L2\f\u0010U\u001a\b\u0012\u0004\u0012\u00020\u00020R¢\u0006\u0004\bV\u0010WJ\u001d\u0010\\\u001a\u00020A2\u0006\u0010Y\u001a\u00020X2\u0006\u0010[\u001a\u00020Z¢\u0006\u0004\b\\\u0010]J\u000f\u0010_\u001a\u0004\u0018\u00010^¢\u0006\u0004\b_\u0010`J#\u0010d\u001a\u00020A2\f\u0010a\u001a\b\u0012\u0004\u0012\u00020X0R2\u0006\u0010c\u001a\u00020b¢\u0006\u0004\bd\u0010eJ\u0015\u0010g\u001a\u00020A2\u0006\u0010c\u001a\u00020f¢\u0006\u0004\bg\u0010hJ\u0015\u0010j\u001a\u00020A2\u0006\u0010i\u001a\u00020^¢\u0006\u0004\bj\u0010kJ#\u0010n\u001a\u00020A2\f\u0010l\u001a\b\u0012\u0004\u0012\u00020^0R2\u0006\u0010m\u001a\u00020\u0004¢\u0006\u0004\bn\u0010oJ#\u0010q\u001a\u00020A2\f\u0010l\u001a\b\u0012\u0004\u0012\u00020^0R2\u0006\u0010p\u001a\u00020\u0004¢\u0006\u0004\bq\u0010oJ\u001b\u0010r\u001a\u00020A2\f\u0010l\u001a\b\u0012\u0004\u0012\u00020^0R¢\u0006\u0004\br\u0010sJ\u0015\u0010v\u001a\u00020A2\u0006\u0010u\u001a\u00020t¢\u0006\u0004\bv\u0010wJ\u0015\u0010x\u001a\u00020A2\u0006\u0010u\u001a\u00020t¢\u0006\u0004\bx\u0010wJ\u0015\u0010y\u001a\u00020A2\u0006\u0010u\u001a\u00020t¢\u0006\u0004\by\u0010wJ\u0015\u0010{\u001a\u00020A2\u0006\u0010z\u001a\u00020\u0002¢\u0006\u0004\b{\u0010|J\u0015\u0010~\u001a\u00020A2\u0006\u0010}\u001a\u00020\u0002¢\u0006\u0004\b~\u0010|J\u0017\u0010\u0080\u0001\u001a\u00020A2\u0006\u0010\u007f\u001a\u00020\u0004¢\u0006\u0005\b\u0080\u0001\u0010CJ\u000f\u0010\u0081\u0001\u001a\u00020A¢\u0006\u0005\b\u0081\u0001\u0010EJ-\u0010\u0085\u0001\u001a\u00020A2\u0007\u0010\u0082\u0001\u001a\u00020X2\u0007\u0010\u0083\u0001\u001a\u00020\u00042\t\b\u0002\u0010\u0084\u0001\u001a\u00020\u0004¢\u0006\u0006\b\u0085\u0001\u0010\u0086\u0001J\u0018\u0010\u0087\u0001\u001a\u00020A2\u0007\u0010\u0083\u0001\u001a\u00020\u0004¢\u0006\u0005\b\u0087\u0001\u0010CJ\u000f\u0010\u0088\u0001\u001a\u00020A¢\u0006\u0005\b\u0088\u0001\u0010EJ\u000f\u0010\u0089\u0001\u001a\u00020A¢\u0006\u0005\b\u0089\u0001\u0010EJ\u001d\u0010\u008a\u0001\u001a\u00020A2\f\u0010l\u001a\b\u0012\u0004\u0012\u00020^0R¢\u0006\u0005\b\u008a\u0001\u0010sJ\u000f\u0010\u008b\u0001\u001a\u00020A¢\u0006\u0005\b\u008b\u0001\u0010EJ\u000f\u0010\u008c\u0001\u001a\u00020A¢\u0006\u0005\b\u008c\u0001\u0010EJ\u000f\u0010\u008d\u0001\u001a\u00020A¢\u0006\u0005\b\u008d\u0001\u0010EJ\u0019\u0010\u008f\u0001\u001a\u00020A2\u0007\u0010\u008e\u0001\u001a\u00020L¢\u0006\u0006\b\u008f\u0001\u0010\u0090\u0001J\u001f\u0010\u001f\u001a\u00020A2\u000f\u0010\u0093\u0001\u001a\n\u0012\u0005\u0012\u00030\u0092\u00010\u0091\u0001¢\u0006\u0005\b\u001f\u0010\u0094\u0001J+\u0010\u0098\u0001\u001a\u00020A2\u0016\u0010\u0097\u0001\u001a\u0011\u0012\u0005\u0012\u00030\u0096\u0001\u0012\u0005\u0012\u00030\u0096\u00010\u0095\u0001H\u0082\b¢\u0006\u0006\b\u0098\u0001\u0010\u0099\u0001J+\u0010B\u001a\u00020A2\u0006\u0010@\u001a\u00020\u00042\u0007\u0010\u009a\u0001\u001a\u00020\u00042\u0007\u0010\u009b\u0001\u001a\u00020\u0004H\u0082@¢\u0006\u0005\bB\u0010\u009c\u0001J\u0012\u0010\u009d\u0001\u001a\u00020\u0004H\u0002¢\u0006\u0006\b\u009d\u0001\u0010\u009e\u0001J\u0011\u0010\u009f\u0001\u001a\u00020AH\u0002¢\u0006\u0005\b\u009f\u0001\u0010EJ!\u0010 \u0001\u001a\b\u0012\u0004\u0012\u00020\u00020R2\u0006\u0010M\u001a\u00020LH\u0082@¢\u0006\u0006\b \u0001\u0010¡\u0001J\u001f\u0010¢\u0001\u001a\u00020A2\f\u0010U\u001a\b\u0012\u0004\u0012\u00020S0RH\u0002¢\u0006\u0005\b¢\u0001\u0010sJ \u0010¤\u0001\u001a\u00020A2\r\u0010£\u0001\u001a\b\u0012\u0004\u0012\u00020\u00020RH\u0002¢\u0006\u0005\b¤\u0001\u0010sJ\u001d\u0010¤\u0001\u001a\u00020A2\t\u0010¥\u0001\u001a\u0004\u0018\u00010SH\u0002¢\u0006\u0006\b¤\u0001\u0010¦\u0001J\u0011\u0010§\u0001\u001a\u00020AH\u0002¢\u0006\u0005\b§\u0001\u0010EJ\u001c\u0010ª\u0001\u001a\u00020A2\b\u0010©\u0001\u001a\u00030¨\u0001H\u0002¢\u0006\u0006\bª\u0001\u0010«\u0001J*\u0010¬\u0001\u001a\b\u0012\u0004\u0012\u00020X0R*\b\u0012\u0004\u0012\u00020^0R2\u0006\u0010M\u001a\u00020LH\u0002¢\u0006\u0006\b¬\u0001\u0010\u00ad\u0001J!\u0010®\u0001\u001a\u00020A2\u0006\u0010Y\u001a\u00020X2\u0006\u0010[\u001a\u00020ZH\u0002¢\u0006\u0005\b®\u0001\u0010]J\u0018\u0010¯\u0001\u001a\b\u0012\u0004\u0012\u00020^0RH\u0002¢\u0006\u0006\b¯\u0001\u0010°\u0001J\u0018\u0010±\u0001\u001a\b\u0012\u0004\u0012\u00020^0RH\u0002¢\u0006\u0006\b±\u0001\u0010°\u0001J\u0018\u0010²\u0001\u001a\b\u0012\u0004\u0012\u00020^0RH\u0002¢\u0006\u0006\b²\u0001\u0010°\u0001J4\u0010µ\u0001\u001a\u00020A2\f\u0010l\u001a\b\u0012\u0004\u0012\u00020^0R2\u0007\u0010³\u0001\u001a\u00020\u00042\t\b\u0002\u0010´\u0001\u001a\u00020NH\u0002¢\u0006\u0006\bµ\u0001\u0010¶\u0001J>\u0010©\u0001\u001a\u00020A2\b\u0010·\u0001\u001a\u00030\u0096\u00012\f\u0010l\u001a\b\u0012\u0004\u0012\u00020^0R2\u0007\u0010³\u0001\u001a\u00020\u00042\t\u0010¸\u0001\u001a\u0004\u0018\u00010\u0004H\u0002¢\u0006\u0006\b©\u0001\u0010¹\u0001J\u001a\u0010»\u0001\u001a\u00020A2\u0007\u0010º\u0001\u001a\u00020\u0002H\u0002¢\u0006\u0005\b»\u0001\u0010|J\u0012\u0010¼\u0001\u001a\u00020AH\u0082@¢\u0006\u0005\b¼\u0001\u0010TJ9\u0010¾\u0001\u001a\u00020A2\f\u0010l\u001a\b\u0012\u0004\u0012\u00020^0R2\t\b\u0002\u0010½\u0001\u001a\u00020\u00042\u000b\b\u0002\u0010¸\u0001\u001a\u0004\u0018\u00010\u0004H\u0082@¢\u0006\u0006\b¾\u0001\u0010¿\u0001J\u001f\u0010À\u0001\u001a\u00020A2\f\u0010l\u001a\b\u0012\u0004\u0012\u00020^0RH\u0002¢\u0006\u0005\bÀ\u0001\u0010sJ\u0011\u0010Á\u0001\u001a\u00020AH\u0002¢\u0006\u0005\bÁ\u0001\u0010ER\u0015\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0003\u0010Â\u0001R\u0015\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0005\u0010Ã\u0001R\u0015\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0007\u0010Ä\u0001R\u0015\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\t\u0010Å\u0001R\u0015\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u000f\u0010Æ\u0001R\u0015\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0011\u0010Ç\u0001R\u0015\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0013\u0010È\u0001R\u0015\u0010\u0015\u001a\u00020\u00148\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0015\u0010É\u0001R\u0015\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0017\u0010Ê\u0001R\u0015\u0010\u0019\u001a\u00020\u00188\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u0019\u0010Ë\u0001R\u0015\u0010\u001b\u001a\u00020\u001a8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u001b\u0010Ì\u0001R\u0015\u0010\u001d\u001a\u00020\u001c8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u001d\u0010Í\u0001R\u0015\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b\u001f\u0010Î\u0001R\u0015\u0010!\u001a\u00020 8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b!\u0010Ï\u0001R\u0015\u0010#\u001a\u00020\"8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b#\u0010Ð\u0001R\u0015\u0010%\u001a\u00020$8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b%\u0010Ñ\u0001R\u0015\u0010'\u001a\u00020&8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b'\u0010Ò\u0001R\u0015\u0010)\u001a\u00020(8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b)\u0010Ó\u0001R\u0015\u0010+\u001a\u00020*8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b+\u0010Ô\u0001R\u0015\u0010-\u001a\u00020,8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b-\u0010Õ\u0001R\u0015\u0010/\u001a\u00020.8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b/\u0010Ö\u0001R\u0015\u00101\u001a\u0002008\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b1\u0010×\u0001R\u0015\u00103\u001a\u0002028\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b3\u0010Ø\u0001R\u0015\u00105\u001a\u0002048\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b5\u0010Ù\u0001R\u0015\u00107\u001a\u0002068\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b7\u0010Ú\u0001R\u0015\u00109\u001a\u0002088\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b9\u0010Û\u0001R\u0015\u0010;\u001a\u00020:8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b;\u0010Ü\u0001R\u0015\u0010=\u001a\u00020<8\u0002X\u0082\u0004¢\u0006\u0007\n\u0005\b=\u0010Ý\u0001R\"\u0010u\u001a\n\u0012\u0005\u0012\u00030ß\u00010Þ\u00018\u0006¢\u0006\u000f\n\u0005\bu\u0010à\u0001\u001a\u0006\bá\u0001\u0010â\u0001R\u001d\u0010ä\u0001\u001a\u00030ã\u00018\u0006¢\u0006\u0010\n\u0006\bä\u0001\u0010å\u0001\u001a\u0006\bæ\u0001\u0010ç\u0001R\u001c\u0010è\u0001\u001a\u00020Z8\u0006¢\u0006\u0010\n\u0006\bè\u0001\u0010é\u0001\u001a\u0006\bê\u0001\u0010ë\u0001R\u001c\u0010ì\u0001\u001a\u00020Z8\u0006¢\u0006\u0010\n\u0006\bì\u0001\u0010é\u0001\u001a\u0006\bí\u0001\u0010ë\u0001R*\u0010ï\u0001\u001a\u00030î\u00018\u0006@\u0006X\u0086\u000e¢\u0006\u0018\n\u0006\bï\u0001\u0010ð\u0001\u001a\u0006\bñ\u0001\u0010ò\u0001\"\u0006\bó\u0001\u0010ô\u0001R \u0010ø\u0001\u001a\u00020\u00048BX\u0082\u0084\u0002¢\u0006\u0010\n\u0006\bõ\u0001\u0010ö\u0001\u001a\u0006\b÷\u0001\u0010\u009e\u0001R\u001c\u0010ù\u0001\u001a\u00020\u00048\u0006¢\u0006\u0010\n\u0006\bù\u0001\u0010Ã\u0001\u001a\u0006\bù\u0001\u0010\u009e\u0001R\u001e\u0010û\u0001\u001a\t\u0012\u0004\u0012\u00020N0ú\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bû\u0001\u0010ü\u0001R)\u0010ÿ\u0001\u001a\u0014\u0012\u0004\u0012\u00020\u00020ý\u0001j\t\u0012\u0004\u0012\u00020\u0002`þ\u00018\u0002X\u0082\u0004¢\u0006\b\n\u0006\bÿ\u0001\u0010\u0080\u0002R\u0015\u0010M\u001a\u0004\u0018\u00010L8F¢\u0006\b\u001a\u0006\b\u0081\u0002\u0010\u0082\u0002R\u0017\u0010\u0086\u0002\u001a\u0005\u0018\u00010\u0083\u00028F¢\u0006\b\u001a\u0006\b\u0084\u0002\u0010\u0085\u0002R\u001a\u0010·\u0001\u001a\u0005\u0018\u00010\u0096\u00018BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u0087\u0002\u0010\u0088\u0002R\u0017\u0010\u0089\u0002\u001a\u00020\u00048BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u0089\u0002\u0010\u009e\u0001R\u001f\u0010\u008b\u0002\u001a\n\u0012\u0004\u0012\u00020X\u0018\u00010R8BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u008a\u0002\u0010°\u0001R\u001f\u0010\u008d\u0002\u001a\n\u0012\u0004\u0012\u00020X\u0018\u00010R8BX\u0082\u0004¢\u0006\b\u001a\u0006\b\u008c\u0002\u0010°\u0001¨\u0006\u0092\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;", "Lm0u;", "", "mangaId", "", "isFromSource", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "trackPreferences", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "trackChapter", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "downloadCache", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;", "getMangaAndChapters", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;", "getDuplicateLibraryManga", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;", "getAvailableScanlators", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;", "getExcludedScanlators", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;", "setExcludedScanlators", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;", "setMangaChapterFlags", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;", "setMangaDefaultChapterFlags", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "setReadStatus", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "updateChapter", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "addTracks", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "mangaRepository", "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;", "filterChaptersForDownload", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;", "refreshTracks", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "<init>", "(JZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)V", "manualFetch", "", "fetchAllFromSource", "(Z)V", "toggleFavorite", "()V", "Lkotlin/Function0;", "onRemoved", "checkDuplicate", "(Lkotlin/jvm/functions/Function0;Z)V", "showChangeCategoryDialog", "showSetFetchIntervalDialog", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "", "interval", "setFetchInterval", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;I)V", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "categories", "moveMangaToCategoriesAndAddToLibrary", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V", "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;", "chapterItem", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;", "swipeAction", "chapterSwipe", "(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;)V", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "getNextUnreadChapter", "()Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "items", "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;", HandleInvocationsFromAdViewer.KEY_ACTION, "runChapterDownloadActions", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;)V", "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;", "runDownloadAction", "(Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;)V", "pointer", "markPreviousChapterRead", "(Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)V", "chapters", "read", "markChaptersRead", "(Ljava/util/List;Z)V", "bookmarked", "bookmarkChapters", "deleteChapters", "(Ljava/util/List;)V", "Lcom/rlmobile/ascent/reader/core/common/preference/TriState;", "state", "setUnreadFilter", "(Lcom/rlmobile/ascent/reader/core/common/preference/TriState;)V", "setDownloadedFilter", "setBookmarkedFilter", "mode", "setDisplayMode", "(J)V", "sort", "setSorting", "applyToExisting", "setCurrentSettingsAsDefault", "resetToDefaultSettings", "item", "selected", "fromLongPress", "toggleSelection", "(Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;ZZ)V", "toggleAllSelection", "invertSelection", "dismissDialog", "showDeleteChapterDialog", "showSettingsDialog", "showTrackDialog", "showCoverDialog", "duplicate", "showMigrateDialog", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "", "", "excludedScanlators", "(Ljava/util/Set;)V", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;", "func", "updateSuccessState", "(Lkotlin/jvm/functions/Function1;)V", "fetchDetails", "fetchChapters", "(ZZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "hasDownloads", "()Z", "deleteDownloads", "getMangaCategoryIds", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "moveMangaToCategories", "categoryIds", "moveMangaToCategory", "category", "(Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;)V", "observeDownloads", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "download", "updateDownloadState", "(Lcom/rlmobile/ascent/reader/app/data/download/model/Download;)V", "toChapterListItems", "(Ljava/util/List;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)Ljava/util/List;", "executeChapterSwipeAction", "getUnreadChapters", "()Ljava/util/List;", "getUnreadChaptersSorted", "getBookmarkedChapters", "startNow", "toDownload", "startDownload", "(Ljava/util/List;ZI)V", "successState", "translate", "(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;Ljava/util/List;ZLjava/lang/Boolean;)V", "chapterId", "cancelDownload", "refreshTrackers", "userInitiated", "downloadChapters", "(Ljava/util/List;ZLjava/lang/Boolean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "downloadNewChapters", "observeTrackers", "J", "Z", "Landroid/content/Context;", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "Lkotlinx/coroutines/flow/StateFlow;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;", "Lkotlinx/coroutines/flow/MutableStateFlow;", "getState", "()Lkotlinx/coroutines/flow/StateFlow;", "Ljoo;", "snackbarHostState", "Ljoo;", "getSnackbarHostState", "()Ljoo;", "chapterSwipeStartAction", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;", "getChapterSwipeStartAction", "()Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences$ChapterSwipeAction;", "chapterSwipeEndAction", "getChapterSwipeEndAction", "Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;", "autoTrackState", "Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;", "getAutoTrackState", "()Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;", "setAutoTrackState", "(Lcom/rlmobile/ascent/reader/app/domain/track/model/AutoTrackState;)V", "skipFiltered$delegate", "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;", "getSkipFiltered", "skipFiltered", "isUpdateIntervalEnabled", "", "selectedPositions", "[Ljava/lang/Integer;", "Ljava/util/HashSet;", "Lkotlin/collections/HashSet;", "selectedChapterIds", "Ljava/util/HashSet;", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Leu/kanade/tachiyomi/source/Source;", "getSource", "()Leu/kanade/tachiyomi/source/Source;", "source", "getSuccessState", "()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;", "isFavorited", "getAllChapters", "allChapters", "getFilteredChapters", "filteredChapters", "Factory", "Dialog", "State", "MetroFactory", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaViewModel extends m0u {
    public static final int $stable = 8;
    private final AddTracks addTracks;
    private AutoTrackState autoTrackState;
    private final LibraryPreferences.ChapterSwipeAction chapterSwipeEndAction;
    private final LibraryPreferences.ChapterSwipeAction chapterSwipeStartAction;
    private final Context context;
    private final CoverCache coverCache;
    private final DownloadCache downloadCache;
    private final DownloadManager downloadManager;
    private final FilterChaptersForDownload filterChaptersForDownload;
    private final GetAvailableScanlators getAvailableScanlators;
    private final GetCategories getCategories;
    private final GetDuplicateLibraryManga getDuplicateLibraryManga;
    private final GetExcludedScanlators getExcludedScanlators;
    private final GetMangaWithChapters getMangaAndChapters;
    private final GetTracks getTracks;
    private final boolean isFromSource;
    private final boolean isUpdateIntervalEnabled;
    private final LibraryPreferences libraryPreferences;
    private final long mangaId;
    private final MangaRepository mangaRepository;
    private final RefreshTracks refreshTracks;
    private final SetExcludedScanlators setExcludedScanlators;
    private final SetMangaCategories setMangaCategories;
    private final SetMangaChapterFlags setMangaChapterFlags;
    private final SetMangaDefaultChapterFlags setMangaDefaultChapterFlags;
    private final SetReadStatus setReadStatus;

    /* JADX INFO: renamed from: skipFiltered$delegate, reason: from kotlin metadata */
    private final PreferenceMutableState skipFiltered;
    private final SourceManager sourceManager;
    private final TrackChapter trackChapter;
    private final TrackerManager trackerManager;
    private final UpdateChapter updateChapter;
    private final UpdateManga updateManga;
    private final UpdateMangaFromRemote updateMangaFromRemote;
    private final MutableStateFlow<State> state = StateFlowKt.MutableStateFlow(State.Loading.INSTANCE);
    private final joo snackbarHostState = new joo();
    private final Integer[] selectedPositions = {-1, -1};
    private final HashSet<Long> selectedChapterIds = new HashSet<>();

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {187, 191}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {188, 199}, m27521s = {}, m27522v = 2)
    public static final class C66191 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u0018\u0010\u0005\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u0006\u0010\u0006\u001a\u00020\u00072\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0003H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "mangaAndChapters", "<unused var>", "", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$1$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function4<Pair<? extends Manga, ? extends List<? extends Chapter>>, Unit, List<? extends Download>, Continuation<? super Pair<? extends Manga, ? extends List<? extends Chapter>>>, Object> {
            /* synthetic */ Object L$0;
            int label;

            public AnonymousClass1(Continuation<? super AnonymousClass1> continuation) {
                super(4, continuation);
            }

            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Object invoke(Pair<? extends Manga, ? extends List<? extends Chapter>> pair, Unit unit, List<? extends Download> list, Continuation<? super Pair<? extends Manga, ? extends List<? extends Chapter>>> continuation) {
                return invoke2((Pair<Manga, ? extends List<Chapter>>) pair, unit, (List<Download>) list, (Continuation<? super Pair<Manga, ? extends List<Chapter>>>) continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(Pair<Manga, ? extends List<Chapter>> pair, Unit unit, List<Download> list, Continuation<? super Pair<Manga, ? extends List<Chapter>>> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(continuation);
                anonymousClass1.L$0 = pair;
                return anonymousClass1.invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Pair pair = (Pair) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label == 0) {
                    ResultKt.throwOnFailure(obj);
                    return pair;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0018\u0010\u0002\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00060\u00050\u0003H\n"}, m27349d2 = {"<anonymous>", "", "<destruct>", "Lkotlin/Pair;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$1$2", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass2 extends SuspendLambda implements Function2<Pair<? extends Manga, ? extends List<? extends Chapter>>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ MangaViewModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(MangaViewModel mangaViewModel, Continuation<? super AnonymousClass2> continuation) {
                super(2, continuation);
                this.this$0 = mangaViewModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, continuation);
                anonymousClass2.L$0 = obj;
                return anonymousClass2;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Pair<? extends Manga, ? extends List<? extends Chapter>> pair, Continuation<? super Unit> continuation) {
                return invoke2((Pair<Manga, ? extends List<Chapter>>) pair, continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(Pair<Manga, ? extends List<Chapter>> pair, Continuation<? super Unit> continuation) {
                return ((AnonymousClass2) create(pair, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object objCopy$default;
                Object obj2;
                Pair pair = (Pair) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                Manga manga = (Manga) pair.component1();
                List list = (List) pair.component2();
                MangaViewModel mangaViewModel = this.this$0;
                MutableStateFlow mutableStateFlow = (MutableStateFlow) mangaViewModel.getState();
                do {
                    Object value = mutableStateFlow.getValue();
                    objCopy$default = (State) value;
                    if (Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                        obj2 = value;
                    } else {
                        if (!(objCopy$default instanceof State.Success)) {
                            khv.m27169a();
                            return null;
                        }
                        obj2 = value;
                        objCopy$default = State.Success.copy$default((State.Success) objCopy$default, manga, null, false, mangaViewModel.toChapterListItems(list, manga), null, null, 0, false, false, null, false, false, 4086, null);
                    }
                } while (!mutableStateFlow.compareAndSet(obj2, objCopy$default));
                return Unit.INSTANCE;
            }
        }

        public C66191(Continuation<? super C66191> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66191(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66191) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0065, code lost:
        
            if (kotlinx.coroutines.flow.FlowKt.collectLatest(r8, r1, r7) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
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
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            GetMangaWithChapters getMangaWithChapters = MangaViewModel.this.getMangaAndChapters;
            long j = MangaViewModel.this.mangaId;
            this.label = 1;
            obj = getMangaWithChapters.subscribe(j, true, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            Flow flowCombine = FlowKt.combine(FlowKt.distinctUntilChanged((Flow) obj), MangaViewModel.this.downloadCache.getChanges(), MangaViewModel.this.downloadManager.getQueueState(), new AnonymousClass1(null));
            AnonymousClass2 anonymousClass2 = new AnonymousClass2(MangaViewModel.this, null);
            this.label = 2;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$2", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {204}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.INVALID_JSON_BID_PAYLOAD_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C66202 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "", "excludedScanlators", "", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$2$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<Set<? extends String>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ MangaViewModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(MangaViewModel mangaViewModel, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = mangaViewModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Set<? extends String> set, Continuation<? super Unit> continuation) {
                return invoke2((Set<String>) set, continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(Set<String> set, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(set, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object value;
                Object objCopy$default;
                Set set = (Set) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                MutableStateFlow mutableStateFlow = (MutableStateFlow) this.this$0.getState();
                do {
                    value = mutableStateFlow.getValue();
                    objCopy$default = (State) value;
                    if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                        if (!(objCopy$default instanceof State.Success)) {
                            khv.m27169a();
                            return null;
                        }
                        objCopy$default = State.Success.copy$default((State.Success) objCopy$default, null, null, false, null, null, set, 0, false, false, null, false, false, 4063, null);
                    }
                } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
                return Unit.INSTANCE;
            }
        }

        public C66202(Continuation<? super C66202> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66202(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66202) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow flowDistinctUntilChanged = FlowKt.distinctUntilChanged(MangaViewModel.this.getExcludedScanlators.subscribe(MangaViewModel.this.mangaId));
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(MangaViewModel.this, null);
                this.label = 1;
                if (FlowKt.collectLatest(flowDistinctUntilChanged, anonymousClass1, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$3", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.INVALID_GZIP_BID_PAYLOAD_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.MRAID_JS_COPY_FAILED_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C66213 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$3$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003H\n"}, m27349d2 = {"<anonymous>", "", "availableScanlators", "", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$3$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<Set<? extends String>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ MangaViewModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(MangaViewModel mangaViewModel, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = mangaViewModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Set<? extends String> set, Continuation<? super Unit> continuation) {
                return invoke2((Set<String>) set, continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(Set<String> set, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(set, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object value;
                Object objCopy$default;
                Set set = (Set) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                MutableStateFlow mutableStateFlow = (MutableStateFlow) this.this$0.getState();
                do {
                    value = mutableStateFlow.getValue();
                    objCopy$default = (State) value;
                    if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                        if (!(objCopy$default instanceof State.Success)) {
                            khv.m27169a();
                            return null;
                        }
                        objCopy$default = State.Success.copy$default((State.Success) objCopy$default, null, null, false, null, set, null, 0, false, false, null, false, false, 4079, null);
                    }
                } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
                return Unit.INSTANCE;
            }
        }

        public C66213(Continuation<? super C66213> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66213(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66213) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow flowDistinctUntilChanged = FlowKt.distinctUntilChanged(MangaViewModel.this.getAvailableScanlators.subscribe(MangaViewModel.this.mangaId));
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(MangaViewModel.this, null);
                this.label = 1;
                if (FlowKt.collectLatest(flowDistinctUntilChanged, anonymousClass1, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$4 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$4", m27515f = "MangaViewModel.kt", m27516i = {1, 2, 2, 3, 3, 3, 3, 3, 3, 3, 4, 4, 4, 4, 4, 4, 4, 5, 5, 5, 5, 5, 5, 5, 6, 6, 6, 6}, m27517l = {Sdk.SDKError.Reason.AD_LOAD_FAIL_EMPTY_BID_PAYLOAD_VALUE, Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, 229, 239, 242, 243, KotlinVersion.MAX_COMPONENT_VALUE}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA, Constants.MANGA_EXTRA, "chapters", Constants.MANGA_EXTRA, "chapters", "$this$update$iv", "prevValue$iv", "it", "needRefreshInfo", "needRefreshChapter", Constants.MANGA_EXTRA, "chapters", "$this$update$iv", "prevValue$iv", "it", "needRefreshInfo", "needRefreshChapter", Constants.MANGA_EXTRA, "chapters", "$this$update$iv", "prevValue$iv", "it", "needRefreshInfo", "needRefreshChapter", Constants.MANGA_EXTRA, "chapters", "needRefreshInfo", "needRefreshChapter"}, m27520nl = {Sdk.SDKError.Reason.AD_LOAD_FAIL_PLACEMENT_ID_MISMATCH_VALUE, Sdk.SDKError.Reason.PRIVACY_ICON_FALLBACK_ERROR_VALUE, 232, DiskUtil.MAX_FILE_NAME_BYTES, 243, 237, 263}, m27521s = {"L$0", "L$0", "L$1", "L$0", "L$1", "L$2", "L$4", "L$5", "I$0", "Z$0", "L$0", "L$1", "L$2", "L$4", "L$5", "I$0", "Z$0", "L$0", "L$1", "L$2", "L$4", "L$5", "I$0", "Z$0", "L$0", "L$1", "I$0", "Z$0"}, m27522v = 2)
    public static final class C66224 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int I$0;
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
        boolean Z$1;
        int label;

        public C66224(Continuation<? super C66224> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66224(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66224) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:30:0x0187  */
        /* JADX WARN: Code duplicated, block: B:34:0x01ba  */
        /* JADX WARN: Code duplicated, block: B:38:0x0200  */
        /* JADX WARN: Code duplicated, block: B:41:0x0217 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:44:0x021d  */
        /* JADX WARN: Code duplicated, block: B:47:0x024a  */
        /* JADX WARN: Code duplicated, block: B:49:0x0251 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:50:0x0253  */
        /* JADX WARN: Code duplicated, block: B:54:0x0263  */
        /* JADX WARN: Code duplicated, block: B:56:0x0266  */
        /* JADX WARN: Code duplicated, block: B:73:0x02d8  */
        /* JADX WARN: Code duplicated, block: B:77:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r5v14, types: [int] */
        /* JADX WARN: Type inference failed for: r5v16, types: [int] */
        /* JADX WARN: Type inference failed for: r5v18 */
        /* JADX WARN: Type inference failed for: r5v20 */
        /* JADX WARN: Type inference failed for: r5v21 */
        /* JADX WARN: Type inference failed for: r5v8 */
        /* JADX WARN: Type inference failed for: r6v15, types: [int] */
        /* JADX WARN: Type inference failed for: r6v17 */
        /* JADX WARN: Type inference failed for: r6v19, types: [int] */
        /* JADX WARN: Type inference failed for: r6v23 */
        /* JADX WARN: Type inference failed for: r6v24 */
        /* JADX WARN: Type inference failed for: r6v25 */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:38:0x0200 -> B:8:0x005e). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r34) {
            /*
                Method dump skipped, instruction units count: 756
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel.C66224.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\b\u0002\u0003\u0004\u0005\u0006\u0007\b\t\u0082\u0001\b\n\u000b\f\r\u000e\u000f\u0010\u0011¨\u0006\u0012À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;", "", "ChangeCategory", "DeleteChapters", "DuplicateManga", "Migrate", "SetFetchInterval", "SettingsSheet", "TrackSheet", "FullCover", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$ChangeCategory;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DeleteChapters;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DuplicateManga;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$FullCover;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$Migrate;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SetFetchInterval;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SettingsSheet;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$TrackSheet;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface Dialog {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B#\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\u0015\u0010\u000f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005HÆ\u0003J)\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u0014\b\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005HÆ\u0001J\u0014\u0010\u0011\u001a\u00020\u00122\b\u0010\u0013\u001a\u0004\u0018\u00010\u0014HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u001d\u0010\u0004\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rÊ\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0019"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$ChangeCategory;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "initialSelection", "", "Lcom/rlmobile/ascent/reader/core/common/preference/CheckboxState;", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getInitialSelection", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
        @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0003J\u0019\u0010\n\u001a\u00020\u00002\u000e\b\u0002\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003HÆ\u0001J\u0014\u0010\u000b\u001a\u00020\f2\b\u0010\r\u001a\u0004\u0018\u00010\u000eHÖ\u0083\u0004J\n\u0010\u000f\u001a\u00020\u0010HÖ\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004R\u0017\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00040\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bÊ\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0013"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DeleteChapters;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;", "chapters", "", "Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;", "<init>", "(Ljava/util/List;)V", "getChapters", "()Ljava/util/List;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class DeleteChapters implements Dialog {
            public static final int $stable = 8;
            private final List<Chapter> chapters;

            public DeleteChapters(List<Chapter> list) {
                this.chapters = list;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ DeleteChapters copy$default(DeleteChapters deleteChapters, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    list = deleteChapters.chapters;
                }
                return deleteChapters.copy(list);
            }

            public final List<Chapter> component1() {
                return this.chapters;
            }

            public final DeleteChapters copy(List<Chapter> chapters) {
                return new DeleteChapters(chapters);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof DeleteChapters) && Intrinsics.areEqual(this.chapters, ((DeleteChapters) other).chapters);
            }

            public final List<Chapter> getChapters() {
                return this.chapters;
            }

            public int hashCode() {
                return this.chapters.hashCode();
            }

            public String toString() {
                return "DeleteChapters(chapters=" + this.chapters + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J#\u0010\u000f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0014\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0013HÖ\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0017HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fÊ\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0018"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$DuplicateManga;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "duplicates", "", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/MangaWithChapterCount;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Ljava/util/List;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getDuplicates", "()Ljava/util/List;", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$FullCover;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class FullCover implements Dialog {
            public static final int $stable = 0;
            public static final FullCover INSTANCE = new FullCover();

            private FullCover() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof FullCover);
            }

            public int hashCode() {
                return -1601544107;
            }

            public String toString() {
                return "FullCover";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000b\u001a\u00020\u0003HÆ\u0003J\u001d\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0010HÖ\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012HÖ\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bÊ\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$Migrate;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;", "target", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "current", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "getTarget", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getCurrent", "component1", "component2", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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
        @Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\rHÖ\u0083\u0004J\n\u0010\u000e\u001a\u00020\u000fHÖ\u0081\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007Ê\u0001\f\b\u0013\u0012\b\b\u0014\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0012"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SetFetchInterval;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "component1", "copy", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class SetFetchInterval implements Dialog {
            public static final int $stable = 0;
            private final Manga manga;

            public SetFetchInterval(Manga manga) {
                this.manga = manga;
            }

            public static /* synthetic */ SetFetchInterval copy$default(SetFetchInterval setFetchInterval, Manga manga, int i, Object obj) {
                if ((i & 1) != 0) {
                    manga = setFetchInterval.manga;
                }
                return setFetchInterval.copy(manga);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Manga getManga() {
                return this.manga;
            }

            public final SetFetchInterval copy(Manga manga) {
                return new SetFetchInterval(manga);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof SetFetchInterval) && Intrinsics.areEqual(this.manga, ((SetFetchInterval) other).manga);
            }

            public final Manga getManga() {
                return this.manga;
            }

            public int hashCode() {
                return this.manga.hashCode();
            }

            public String toString() {
                return "SetFetchInterval(manga=" + this.manga + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$SettingsSheet;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class SettingsSheet implements Dialog {
            public static final int $stable = 0;
            public static final SettingsSheet INSTANCE = new SettingsSheet();

            private SettingsSheet() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof SettingsSheet);
            }

            public int hashCode() {
                return 456126057;
            }

            public String toString() {
                return "SettingsSheet";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\f\b\r\u0012\b\b\u000e\u0012\u0004\b\u0003\u0010\u0002¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog$TrackSheet;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class TrackSheet implements Dialog {
            public static final int $stable = 0;
            public static final TrackSheet INSTANCE = new TrackSheet();

            private TrackSheet() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof TrackSheet);
            }

            public int hashCode() {
                return -1805689;
            }

            public String toString() {
                return "TrackSheet";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\tJ\u001f\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H&¢\u0006\u0004\b\u0007\u0010\b¨\u0006\nÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Factory;", "Ldte;", "", "mangaId", "", "isFromSource", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;", "create", "(JZ)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;", "MetroContributionToAppScope", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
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

            @Override // com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel.Factory
            public final MangaViewModel create(long j, boolean z) {
                return this.delegateFactory.invoke(j, z);
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\bg\u0018\u00002\u00020\u0001:\u0001\u0007J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\bÀ\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Factory$MetroContributionToAppScope;", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory1617422208", "(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Factory;)Ldte;", "BindsMirror", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
        public interface MetroContributionToAppScope {

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
            @Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b'\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0007\u0010\b¨\u0006\t"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Factory$MetroContributionToAppScope$BindsMirror;", "", "<init>", "()V", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Factory;", "instance", "Ldte;", "bindIntoMapAsManualViewModelAssistedFactory1617422208355296471_intomap", "(Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Factory;)Ldte;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static abstract class BindsMirror {
                public static final int $stable = 8;

                private BindsMirror() {
                }

                /* JADX INFO: renamed from: bindIntoMapAsManualViewModelAssistedFactory1617422208355296471_intomap */
                public final dte m14983x710cc329(Factory instance) {
                    throw new IllegalStateException("Never called");
                }
            }

            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            public static final class DefaultImpls {
                @Deprecated
                public static dte bindIntoMapAsManualViewModelAssistedFactory1617422208(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                    MetroContributionToAppScope.access$bindIntoMapAsManualViewModelAssistedFactory1617422208$jd(metroContributionToAppScope, factory);
                    throw null;
                }
            }

            static /* synthetic */ dte access$bindIntoMapAsManualViewModelAssistedFactory1617422208$jd(MetroContributionToAppScope metroContributionToAppScope, Factory factory) {
                metroContributionToAppScope.getClass();
                throw null;
            }

            default dte bindIntoMapAsManualViewModelAssistedFactory1617422208(Factory instance) {
                throw new IllegalStateException("Never called");
            }
        }

        MangaViewModel create(long mangaId, boolean isFromSource);
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000æ\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001CJ\u0088\u0002\u0010\u0002\u001a\u00020\u00032\f\b\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\b\u00062\f\b\u0001\u0010\u0007\u001a\u00020\b:\u0002\b\u00062\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&2\u0006\u0010'\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020.2\u0006\u0010/\u001a\u0002002\u0006\u00101\u001a\u0002022\u0006\u00103\u001a\u0002042\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u0002082\u0006\u00109\u001a\u00020:2\u0006\u0010;\u001a\u00020<2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020@H\u0007b\u0002\bAJ\u0018\u0010B\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\bH\u0007Ê\u0001\u0018\bE\u0012\b\bF\u0012\u0004\b\b(G\u0012\n\bH\u0012\u0006\b\n0I8JÊ\u0001\u0002\bKÊ\u0001\f\bL\u0012\b\bM\u0012\u0004\b\u0003\u0010\u0002¨\u0006D"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;", "mangaId", "", "Ldev/zacsweers/metro/Assisted;", "isFromSource", "", "context", "Landroid/content/Context;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "trackPreferences", "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackChapter", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadCache", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "getMangaAndChapters", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;", "getDuplicateLibraryManga", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;", "getAvailableScanlators", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;", "getExcludedScanlators", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;", "setExcludedScanlators", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;", "setMangaChapterFlags", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;", "setMangaDefaultChapterFlags", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;", "setReadStatus", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "updateChapter", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "updateManga", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getTracks", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "addTracks", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "mangaRepository", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "filterChaptersForDownload", "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "sourceManager", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "refreshTracks", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;", "coverCache", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Ldev/zacsweers/metro/internal/AssistedMarker;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk addTracks;
        private final pkk context;
        private final pkk coverCache;
        private final pkk downloadCache;
        private final pkk downloadManager;
        private final pkk filterChaptersForDownload;
        private final pkk getAvailableScanlators;
        private final pkk getCategories;
        private final pkk getDuplicateLibraryManga;
        private final pkk getExcludedScanlators;
        private final pkk getMangaAndChapters;
        private final pkk getTracks;
        private final pkk libraryPreferences;
        private final pkk mangaRepository;
        private final pkk readerPreferences;
        private final pkk refreshTracks;
        private final pkk setExcludedScanlators;
        private final pkk setMangaCategories;
        private final pkk setMangaChapterFlags;
        private final pkk setMangaDefaultChapterFlags;
        private final pkk setReadStatus;
        private final pkk sourceManager;
        private final pkk trackChapter;
        private final pkk trackPreferences;
        private final pkk trackerManager;
        private final pkk updateChapter;
        private final pkk updateManga;
        private final pkk updateMangaFromRemote;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000Ô\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0097\u0003\u0010>\u001a\u00020=2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u00042\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u00042\f\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00042\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00130\u00042\f\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\u00042\f\u0010\u0018\u001a\b\u0012\u0004\u0012\u00020\u00170\u00042\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00190\u00042\f\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\u001b0\u00042\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\u001d0\u00042\f\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001f0\u00042\f\u0010\"\u001a\b\u0012\u0004\u0012\u00020!0\u00042\f\u0010$\u001a\b\u0012\u0004\u0012\u00020#0\u00042\f\u0010&\u001a\b\u0012\u0004\u0012\u00020%0\u00042\f\u0010(\u001a\b\u0012\u0004\u0012\u00020'0\u00042\f\u0010*\u001a\b\u0012\u0004\u0012\u00020)0\u00042\f\u0010,\u001a\b\u0012\u0004\u0012\u00020+0\u00042\f\u0010.\u001a\b\u0012\u0004\u0012\u00020-0\u00042\f\u00100\u001a\b\u0012\u0004\u0012\u00020/0\u00042\f\u00102\u001a\b\u0012\u0004\u0012\u0002010\u00042\f\u00104\u001a\b\u0012\u0004\u0012\u0002030\u00042\f\u00106\u001a\b\u0012\u0004\u0012\u0002050\u00042\f\u00108\u001a\b\u0012\u0004\u0012\u0002070\u00042\f\u0010:\u001a\b\u0012\u0004\u0012\u0002090\u00042\f\u0010<\u001a\b\u0012\u0004\u0012\u00020;0\u0004H\u0007¢\u0006\u0004\b>\u0010?Jÿ\u0001\u0010E\u001a\u00020D2\u0006\u0010A\u001a\u00020@2\u0006\u0010C\u001a\u00020B2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020!2\u0006\u0010$\u001a\u00020#2\u0006\u0010&\u001a\u00020%2\u0006\u0010(\u001a\u00020'2\u0006\u0010*\u001a\u00020)2\u0006\u0010,\u001a\u00020+2\u0006\u0010.\u001a\u00020-2\u0006\u00100\u001a\u00020/2\u0006\u00102\u001a\u0002012\u0006\u00104\u001a\u0002032\u0006\u00106\u001a\u0002052\u0006\u00108\u001a\u0002072\u0006\u0010:\u001a\u0002092\u0006\u0010<\u001a\u00020;H\u0007¢\u0006\u0004\bE\u0010F¨\u0006G"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Landroid/content/Context;", "context", "Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;", "libraryPreferences", "Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;", "trackPreferences", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;", "readerPreferences", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;", "trackChapter", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;", "downloadManager", "Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;", "downloadCache", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;", "getMangaAndChapters", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;", "getDuplicateLibraryManga", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;", "getAvailableScanlators", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;", "getExcludedScanlators", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;", "setExcludedScanlators", "Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;", "setMangaChapterFlags", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;", "setMangaDefaultChapterFlags", "Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;", "setReadStatus", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;", "updateChapter", "Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;", "updateManga", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;", "getCategories", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;", "getTracks", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "addTracks", "Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;", "setMangaCategories", "Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;", "mangaRepository", "Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;", "filterChaptersForDownload", "Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;", "updateMangaFromRemote", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;", "refreshTracks", "Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;", "coverCache", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$MetroFactory;", "", "mangaId", "", "isFromSource", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;", "newInstance", "(JZLandroid/content/Context;Lcom/rlmobile/ascent/reader/core/domain/library/service/LibraryPreferences;Lcom/rlmobile/ascent/reader/app/domain/track/service/TrackPreferences;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderPreferences;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/TrackChapter;Lcom/rlmobile/ascent/reader/app/data/download/DownloadManager;Lcom/rlmobile/ascent/reader/app/data/download/DownloadCache;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetMangaWithChapters;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/GetDuplicateLibraryManga;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/GetAvailableScanlators;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/GetExcludedScanlators;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/SetExcludedScanlators;Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/SetMangaChapterFlags;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/SetMangaDefaultChapterFlags;Lcom/rlmobile/ascent/reader/app/domain/chapter/interactor/SetReadStatus;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/UpdateChapter;Lcom/rlmobile/ascent/reader/app/domain/manga/interactor/UpdateManga;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/GetCategories;Lcom/rlmobile/ascent/reader/core/domain/track/interactor/GetTracks;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;Lcom/rlmobile/ascent/reader/core/domain/category/interactor/SetMangaCategories;Lcom/rlmobile/ascent/reader/core/domain/manga/repository/MangaRepository;Lcom/rlmobile/ascent/reader/lib/domain/chapter/interactor/FilterChaptersForDownload;Lcom/rlmobile/ascent/reader/lib/domain/source/interactor/UpdateMangaFromRemote;Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/RefreshTracks;Lcom/rlmobile/ascent/reader/app/data/cache/CoverCache;)Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk context, pkk libraryPreferences, pkk trackPreferences, pkk readerPreferences, pkk trackerManager, pkk trackChapter, pkk downloadManager, pkk downloadCache, pkk getMangaAndChapters, pkk getDuplicateLibraryManga, pkk getAvailableScanlators, pkk getExcludedScanlators, pkk setExcludedScanlators, pkk setMangaChapterFlags, pkk setMangaDefaultChapterFlags, pkk setReadStatus, pkk updateChapter, pkk updateManga, pkk getCategories, pkk getTracks, pkk addTracks, pkk setMangaCategories, pkk mangaRepository, pkk filterChaptersForDownload, pkk updateMangaFromRemote, pkk sourceManager, pkk refreshTracks, pkk coverCache) {
                return new MetroFactory(context, libraryPreferences, trackPreferences, readerPreferences, trackerManager, trackChapter, downloadManager, downloadCache, getMangaAndChapters, getDuplicateLibraryManga, getAvailableScanlators, getExcludedScanlators, setExcludedScanlators, setMangaChapterFlags, setMangaDefaultChapterFlags, setReadStatus, updateChapter, updateManga, getCategories, getTracks, addTracks, setMangaCategories, mangaRepository, filterChaptersForDownload, updateMangaFromRemote, sourceManager, refreshTracks, coverCache, null);
            }

            @JvmStatic
            public final MangaViewModel newInstance(long mangaId, boolean isFromSource, Context context, LibraryPreferences libraryPreferences, TrackPreferences trackPreferences, ReaderPreferences readerPreferences, TrackerManager trackerManager, TrackChapter trackChapter, DownloadManager downloadManager, DownloadCache downloadCache, GetMangaWithChapters getMangaAndChapters, GetDuplicateLibraryManga getDuplicateLibraryManga, GetAvailableScanlators getAvailableScanlators, GetExcludedScanlators getExcludedScanlators, SetExcludedScanlators setExcludedScanlators, SetMangaChapterFlags setMangaChapterFlags, SetMangaDefaultChapterFlags setMangaDefaultChapterFlags, SetReadStatus setReadStatus, UpdateChapter updateChapter, UpdateManga updateManga, GetCategories getCategories, GetTracks getTracks, AddTracks addTracks, SetMangaCategories setMangaCategories, MangaRepository mangaRepository, FilterChaptersForDownload filterChaptersForDownload, UpdateMangaFromRemote updateMangaFromRemote, SourceManager sourceManager, RefreshTracks refreshTracks, CoverCache coverCache) {
                return new MangaViewModel(mangaId, isFromSource, context, libraryPreferences, trackPreferences, readerPreferences, trackerManager, trackChapter, downloadManager, downloadCache, getMangaAndChapters, getDuplicateLibraryManga, getAvailableScanlators, getExcludedScanlators, setExcludedScanlators, setMangaChapterFlags, setMangaDefaultChapterFlags, setReadStatus, updateChapter, updateManga, getCategories, getTracks, addTracks, setMangaCategories, mangaRepository, filterChaptersForDownload, updateMangaFromRemote, sourceManager, refreshTracks, coverCache);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, pkk pkkVar12, pkk pkkVar13, pkk pkkVar14, pkk pkkVar15, pkk pkkVar16, pkk pkkVar17, pkk pkkVar18, pkk pkkVar19, pkk pkkVar20, pkk pkkVar21, pkk pkkVar22, pkk pkkVar23, pkk pkkVar24, pkk pkkVar25, pkk pkkVar26, pkk pkkVar27, pkk pkkVar28) {
            this.context = pkkVar;
            this.libraryPreferences = pkkVar2;
            this.trackPreferences = pkkVar3;
            this.readerPreferences = pkkVar4;
            this.trackerManager = pkkVar5;
            this.trackChapter = pkkVar6;
            this.downloadManager = pkkVar7;
            this.downloadCache = pkkVar8;
            this.getMangaAndChapters = pkkVar9;
            this.getDuplicateLibraryManga = pkkVar10;
            this.getAvailableScanlators = pkkVar11;
            this.getExcludedScanlators = pkkVar12;
            this.setExcludedScanlators = pkkVar13;
            this.setMangaChapterFlags = pkkVar14;
            this.setMangaDefaultChapterFlags = pkkVar15;
            this.setReadStatus = pkkVar16;
            this.updateChapter = pkkVar17;
            this.updateManga = pkkVar18;
            this.getCategories = pkkVar19;
            this.getTracks = pkkVar20;
            this.addTracks = pkkVar21;
            this.setMangaCategories = pkkVar22;
            this.mangaRepository = pkkVar23;
            this.filterChaptersForDownload = pkkVar24;
            this.updateMangaFromRemote = pkkVar25;
            this.sourceManager = pkkVar26;
            this.refreshTracks = pkkVar27;
            this.coverCache = pkkVar28;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, pkk pkkVar12, pkk pkkVar13, pkk pkkVar14, pkk pkkVar15, pkk pkkVar16, pkk pkkVar17, pkk pkkVar18, pkk pkkVar19, pkk pkkVar20, pkk pkkVar21, pkk pkkVar22, pkk pkkVar23, pkk pkkVar24, pkk pkkVar25, pkk pkkVar26, pkk pkkVar27, pkk pkkVar28, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11, pkkVar12, pkkVar13, pkkVar14, pkkVar15, pkkVar16, pkkVar17, pkkVar18, pkkVar19, pkkVar20, pkkVar21, pkkVar22, pkkVar23, pkkVar24, pkkVar25, pkkVar26, pkkVar27, pkkVar28);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, pkk pkkVar6, pkk pkkVar7, pkk pkkVar8, pkk pkkVar9, pkk pkkVar10, pkk pkkVar11, pkk pkkVar12, pkk pkkVar13, pkk pkkVar14, pkk pkkVar15, pkk pkkVar16, pkk pkkVar17, pkk pkkVar18, pkk pkkVar19, pkk pkkVar20, pkk pkkVar21, pkk pkkVar22, pkk pkkVar23, pkk pkkVar24, pkk pkkVar25, pkk pkkVar26, pkk pkkVar27, pkk pkkVar28) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5, pkkVar6, pkkVar7, pkkVar8, pkkVar9, pkkVar10, pkkVar11, pkkVar12, pkkVar13, pkkVar14, pkkVar15, pkkVar16, pkkVar17, pkkVar18, pkkVar19, pkkVar20, pkkVar21, pkkVar22, pkkVar23, pkkVar24, pkkVar25, pkkVar26, pkkVar27, pkkVar28);
        }

        @JvmStatic
        public static final MangaViewModel newInstance(long j, boolean z, Context context, LibraryPreferences libraryPreferences, TrackPreferences trackPreferences, ReaderPreferences readerPreferences, TrackerManager trackerManager, TrackChapter trackChapter, DownloadManager downloadManager, DownloadCache downloadCache, GetMangaWithChapters getMangaWithChapters, GetDuplicateLibraryManga getDuplicateLibraryManga, GetAvailableScanlators getAvailableScanlators, GetExcludedScanlators getExcludedScanlators, SetExcludedScanlators setExcludedScanlators, SetMangaChapterFlags setMangaChapterFlags, SetMangaDefaultChapterFlags setMangaDefaultChapterFlags, SetReadStatus setReadStatus, UpdateChapter updateChapter, UpdateManga updateManga, GetCategories getCategories, GetTracks getTracks, AddTracks addTracks, SetMangaCategories setMangaCategories, MangaRepository mangaRepository, FilterChaptersForDownload filterChaptersForDownload, UpdateMangaFromRemote updateMangaFromRemote, SourceManager sourceManager, RefreshTracks refreshTracks, CoverCache coverCache) {
            return Companion.newInstance(j, z, context, libraryPreferences, trackPreferences, readerPreferences, trackerManager, trackChapter, downloadManager, downloadCache, getMangaWithChapters, getDuplicateLibraryManga, getAvailableScanlators, getExcludedScanlators, setExcludedScanlators, setMangaChapterFlags, setMangaDefaultChapterFlags, setReadStatus, updateChapter, updateManga, getCategories, getTracks, addTracks, setMangaCategories, mangaRepository, filterChaptersForDownload, updateMangaFromRemote, sourceManager, refreshTracks, coverCache);
        }

        public final MangaViewModel declarationMirror(long mangaId, boolean isFromSource, Context context, LibraryPreferences libraryPreferences, TrackPreferences trackPreferences, ReaderPreferences readerPreferences, TrackerManager trackerManager, TrackChapter trackChapter, DownloadManager downloadManager, DownloadCache downloadCache, GetMangaWithChapters getMangaAndChapters, GetDuplicateLibraryManga getDuplicateLibraryManga, GetAvailableScanlators getAvailableScanlators, GetExcludedScanlators getExcludedScanlators, SetExcludedScanlators setExcludedScanlators, SetMangaChapterFlags setMangaChapterFlags, SetMangaDefaultChapterFlags setMangaDefaultChapterFlags, SetReadStatus setReadStatus, UpdateChapter updateChapter, UpdateManga updateManga, GetCategories getCategories, GetTracks getTracks, AddTracks addTracks, SetMangaCategories setMangaCategories, MangaRepository mangaRepository, FilterChaptersForDownload filterChaptersForDownload, UpdateMangaFromRemote updateMangaFromRemote, SourceManager sourceManager, RefreshTracks refreshTracks, CoverCache coverCache) {
            throw new IllegalStateException("Never called");
        }

        public final MangaViewModel invoke(long mangaId, boolean isFromSource) {
            return Companion.newInstance(mangaId, isFromSource, (Context) this.context.invoke(), (LibraryPreferences) this.libraryPreferences.invoke(), (TrackPreferences) this.trackPreferences.invoke(), (ReaderPreferences) this.readerPreferences.invoke(), (TrackerManager) this.trackerManager.invoke(), (TrackChapter) this.trackChapter.invoke(), (DownloadManager) this.downloadManager.invoke(), (DownloadCache) this.downloadCache.invoke(), (GetMangaWithChapters) this.getMangaAndChapters.invoke(), (GetDuplicateLibraryManga) this.getDuplicateLibraryManga.invoke(), (GetAvailableScanlators) this.getAvailableScanlators.invoke(), (GetExcludedScanlators) this.getExcludedScanlators.invoke(), (SetExcludedScanlators) this.setExcludedScanlators.invoke(), (SetMangaChapterFlags) this.setMangaChapterFlags.invoke(), (SetMangaDefaultChapterFlags) this.setMangaDefaultChapterFlags.invoke(), (SetReadStatus) this.setReadStatus.invoke(), (UpdateChapter) this.updateChapter.invoke(), (UpdateManga) this.updateManga.invoke(), (GetCategories) this.getCategories.invoke(), (GetTracks) this.getTracks.invoke(), (AddTracks) this.addTracks.invoke(), (SetMangaCategories) this.setMangaCategories.invoke(), (MangaRepository) this.mangaRepository.invoke(), (FilterChaptersForDownload) this.filterChaptersForDownload.invoke(), (UpdateMangaFromRemote) this.updateMangaFromRemote.invoke(), (SourceManager) this.sourceManager.invoke(), (RefreshTracks) this.refreshTracks.invoke(), (CoverCache) this.coverCache.invoke());
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001:\u0002\u0002\u0003\u0082\u0001\u0002\u0004\u0005¨\u0006\u0006À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;", "", "Loading", InitializationStatus.SUCCESS, "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface State {

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010\u0004\u001a\u00020\u00052\b\u0010\u0006\u001a\u0004\u0018\u00010\u0007HÖ\u0083\u0004J\n\u0010\b\u001a\u00020\tHÖ\u0081\u0004J\n\u0010\n\u001a\u00020\u000bHÖ\u0081\u0004Ê\u0001\u0002\b\r¨\u0006\f"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Loading;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;", "<init>", "()V", "equals", "", "other", "", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Loading implements State {
            public static final int $stable = 0;
            public static final Loading INSTANCE = new Loading();

            private Loading() {
            }

            public boolean equals(Object other) {
                return this == other || (other instanceof Loading);
            }

            public int hashCode() {
                return -2077013396;
            }

            public String toString() {
                return "Loading";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u001c\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\b\u0087\b\u0018\u00002\u00020\u0001B\u0087\u0001\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t\u0012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f\u0012\b\b\u0002\u0010\u000f\u001a\u00020\u0010\u0012\b\b\u0002\u0010\u0011\u001a\u00020\u0007\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0007\u0012\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0014\u0012\b\b\u0002\u0010\u0015\u001a\u00020\u0007\u0012\b\b\u0002\u0010\u0016\u001a\u00020\u0007¢\u0006\u0004\b\u0017\u0010\u0018J \u00108\u001a\b\u0012\u0004\u0012\u00020\n09*\b\u0012\u0004\u0012\u00020\n0\t2\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\t\u0010:\u001a\u00020\u0003HÆ\u0003J\t\u0010;\u001a\u00020\u0005HÆ\u0003J\t\u0010<\u001a\u00020\u0007HÆ\u0003J\u000f\u0010=\u001a\b\u0012\u0004\u0012\u00020\n0\tHÆ\u0003J\u000f\u0010>\u001a\b\u0012\u0004\u0012\u00020\r0\fHÆ\u0003J\u000f\u0010?\u001a\b\u0012\u0004\u0012\u00020\r0\fHÆ\u0003J\t\u0010@\u001a\u00020\u0010HÆ\u0003J\t\u0010A\u001a\u00020\u0007HÆ\u0003J\t\u0010B\u001a\u00020\u0007HÆ\u0003J\u000b\u0010C\u001a\u0004\u0018\u00010\u0014HÆ\u0003J\t\u0010D\u001a\u00020\u0007HÆ\u0003J\t\u0010E\u001a\u00020\u0007HÆ\u0003J\u0095\u0001\u0010F\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u00072\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t2\u000e\b\u0002\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f2\u000e\b\u0002\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f2\b\b\u0002\u0010\u000f\u001a\u00020\u00102\b\b\u0002\u0010\u0011\u001a\u00020\u00072\b\b\u0002\u0010\u0012\u001a\u00020\u00072\n\b\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u00142\b\b\u0002\u0010\u0015\u001a\u00020\u00072\b\b\u0002\u0010\u0016\u001a\u00020\u0007HÆ\u0001J\u0014\u0010G\u001a\u00020\u00072\b\u0010H\u001a\u0004\u0018\u00010IHÖ\u0083\u0004J\n\u0010J\u001a\u00020\u0010HÖ\u0081\u0004J\n\u0010K\u001a\u00020\rHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u001aR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u001cR\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u001dR\u0017\u0010\b\u001a\b\u0012\u0004\u0012\u00020\n0\t¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001fR\u0017\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\f¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0017\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\f¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010!R\u0011\u0010\u000f\u001a\u00020\u0010¢\u0006\b\n\u0000\u001a\u0004\b#\u0010$R\u0011\u0010\u0011\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b%\u0010\u001dR\u0011\u0010\u0012\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0012\u0010\u001dR\u0013\u0010\u0013\u001a\u0004\u0018\u00010\u0014¢\u0006\b\n\u0000\u001a\u0004\b&\u0010'R\u0011\u0010\u0015\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b(\u0010\u001dR\u0011\u0010\u0016\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u001dR!\u0010*\u001a\b\u0012\u0004\u0012\u00020\n0\t8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b,\u0010-\u001a\u0004\b+\u0010\u001fR\u001b\u0010.\u001a\u00020\u00078FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b/\u0010-\u001a\u0004\b.\u0010\u001dR!\u00100\u001a\b\u0012\u0004\u0012\u0002010\t8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b3\u0010-\u001a\u0004\b2\u0010\u001fR\u0011\u00104\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b5\u0010\u001dR\u0011\u00106\u001a\u00020\u00078F¢\u0006\u0006\u001a\u0004\b7\u0010\u001dÊ\u0001\u0002\bM¨\u0006L"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State$Success;", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$State;", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "source", "Leu/kanade/tachiyomi/source/Source;", "isFromSource", "", "chapters", "", "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList$Item;", "availableScanlators", "", "", "excludedScanlators", "trackingCount", "", "hasLoggedInTrackers", "isRefreshingData", "dialog", "Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;", "hasPromptedToAddBefore", "hideMissingChapters", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;ZLjava/util/List;Ljava/util/Set;Ljava/util/Set;IZZLcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;ZZ)V", "getManga", "()Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "getSource", "()Leu/kanade/tachiyomi/source/Source;", "()Z", "getChapters", "()Ljava/util/List;", "getAvailableScanlators", "()Ljava/util/Set;", "getExcludedScanlators", "getTrackingCount", "()I", "getHasLoggedInTrackers", "getDialog", "()Lcom/rlmobile/ascent/reader/app/ui/manga/MangaViewModel$Dialog;", "getHasPromptedToAddBefore", "getHideMissingChapters", "processedChapters", "getProcessedChapters", "processedChapters$delegate", "Lkotlin/Lazy;", "isAnySelected", "isAnySelected$delegate", "chapterListItems", "Lcom/rlmobile/ascent/reader/app/ui/manga/ChapterList;", "getChapterListItems", "chapterListItems$delegate", "scanlatorFilterActive", "getScanlatorFilterActive", "filterActive", "getFilterActive", "applyFilters", "Lkotlin/sequences/Sequence;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "component10", "component11", "component12", "copy", "equals", "other", "", "hashCode", "toString", "app", "Landroidx/compose/runtime/Immutable;"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class Success implements State {
            public static final int $stable = 0;
            private final Set<String> availableScanlators;

            /* JADX INFO: renamed from: chapterListItems$delegate, reason: from kotlin metadata */
            private final Lazy chapterListItems;
            private final List<ChapterList.Item> chapters;
            private final Dialog dialog;
            private final Set<String> excludedScanlators;
            private final boolean hasLoggedInTrackers;
            private final boolean hasPromptedToAddBefore;
            private final boolean hideMissingChapters;

            /* JADX INFO: renamed from: isAnySelected$delegate, reason: from kotlin metadata */
            private final Lazy isAnySelected;
            private final boolean isFromSource;
            private final boolean isRefreshingData;
            private final Manga manga;

            /* JADX INFO: renamed from: processedChapters$delegate, reason: from kotlin metadata */
            private final Lazy processedChapters;
            private final Source source;
            private final int trackingCount;

            public Success(Manga manga, Source source, boolean z, List<ChapterList.Item> list, Set<String> set, Set<String> set2, int i, boolean z2, boolean z3, Dialog dialog, boolean z4, boolean z5) {
                this.manga = manga;
                this.source = source;
                this.isFromSource = z;
                this.chapters = list;
                this.availableScanlators = set;
                this.excludedScanlators = set2;
                this.trackingCount = i;
                this.hasLoggedInTrackers = z2;
                this.isRefreshingData = z3;
                this.dialog = dialog;
                this.hasPromptedToAddBefore = z4;
                this.hideMissingChapters = z5;
                gre greVar = new gre((byte) 0);
                greVar.f33328d = this;
                this.processedChapters = LazyKt.lazy(greVar);
                gre greVar2 = new gre((byte) 1);
                greVar2.f33328d = this;
                this.isAnySelected = LazyKt.lazy(greVar2);
                gre greVar3 = new gre((byte) 2);
                greVar3.f33328d = this;
                this.chapterListItems = LazyKt.lazy(greVar3);
            }

            public /* synthetic */ Success(Manga manga, Source source, boolean z, List list, Set set, Set set2, int i, boolean z2, boolean z3, Dialog dialog, boolean z4, boolean z5, int i2, DefaultConstructorMarker defaultConstructorMarker) {
                this(manga, source, z, list, set, set2, (i2 & 64) != 0 ? 0 : i, (i2 & 128) != 0 ? false : z2, (i2 & 256) != 0 ? false : z3, (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? null : dialog, (i2 & 1024) != 0 ? false : z4, (i2 & 2048) != 0 ? false : z5);
            }

            /* JADX INFO: renamed from: a */
            public static /* synthetic */ ChapterList.MissingCount m14984a(Success success, ChapterList.Item item, ChapterList.Item item2) {
                return (ChapterList.MissingCount) chapterListItems_delegate$lambda$0$0(success, item, item2);
            }

            private final Sequence<ChapterList.Item> applyFilters(List<ChapterList.Item> list, Manga manga) {
                boolean zIsLocal = LocalSourceKt.isLocal(manga);
                TriState unreadFilter = manga.getUnreadFilter();
                TriState downloadedFilter = MangaKt.getDownloadedFilter(manga);
                TriState bookmarkedFilter = manga.getBookmarkedFilter();
                CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(list);
                hre hreVar = new hre((byte) 0);
                hreVar.f36078d = unreadFilter;
                FilteringSequence filteringSequenceM27993e = SequencesKt.m27993e(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, hreVar);
                byte b = 1;
                hre hreVar2 = new hre(b);
                hreVar2.f36078d = bookmarkedFilter;
                FilteringSequence filteringSequenceM27993e2 = SequencesKt.m27993e(filteringSequenceM27993e, hreVar2);
                ire ireVar = new ire();
                ireVar.f43026c = downloadedFilter;
                ireVar.f43027d = zIsLocal;
                FilteringSequence filteringSequenceM27993e3 = SequencesKt.m27993e(filteringSequenceM27993e2, ireVar);
                fre freVar = new fre(b);
                freVar.f30359d = manga;
                ere ereVar = new ere(b);
                ereVar.f27644d = freVar;
                return SequencesKt.m28011w(filteringSequenceM27993e3, ereVar);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean applyFilters$lambda$0(TriState triState, ChapterList.Item item) {
                Chapter chapter = item.getChapter();
                int i = C6623x74b58872.$EnumSwitchMapping$0[triState.ordinal()];
                if (i == 1) {
                    return true;
                }
                if (i == 2) {
                    return !chapter.getRead();
                }
                if (i == 3) {
                    return chapter.getRead();
                }
                khv.m27169a();
                return false;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean applyFilters$lambda$1(TriState triState, ChapterList.Item item) {
                Chapter chapter = item.getChapter();
                int i = C6624xb840a633.$EnumSwitchMapping$0[triState.ordinal()];
                if (i == 1) {
                    return true;
                }
                if (i == 2) {
                    return chapter.getBookmark();
                }
                if (i == 3) {
                    return !chapter.getBookmark();
                }
                khv.m27169a();
                return false;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean applyFilters$lambda$2(TriState triState, boolean z, ChapterList.Item item) {
                int i = C6625xfbcbc3f4.$EnumSwitchMapping$0[triState.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        if (i == 3) {
                            return (item.getIsDownloaded() || z) ? false : true;
                        }
                        khv.m27169a();
                        return false;
                    }
                    if (!item.getIsDownloaded() && !z) {
                        return false;
                    }
                }
                return true;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final int applyFilters$lambda$3(Manga manga, ChapterList.Item item, ChapterList.Item item2) {
                return ((Number) ChapterSortKt.getChapterSort$default(manga, false, 2, null).invoke(item.getChapter(), item2.getChapter())).intValue();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final int applyFilters$lambda$4(Function2 function2, Object obj, Object obj2) {
                return ((Number) function2.invoke(obj, obj2)).intValue();
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final List chapterListItems_delegate$lambda$0(Success success) {
                if (success.hideMissingChapters) {
                    return success.getProcessedChapters();
                }
                List<ChapterList.Item> processedChapters = success.getProcessedChapters();
                fre freVar = new fre((byte) 0);
                freVar.f30359d = success;
                return CollectionUtilsKt.insertSeparators(processedChapters, freVar);
            }

            private static final ChapterList chapterListItems_delegate$lambda$0$0(Success success, ChapterList.Item item, ChapterList.Item item2) {
                Pair pairM27355to = success.manga.sortDescending() ? TuplesKt.m27355to(item2, item) : TuplesKt.m27355to(item, item2);
                ChapterList.Item item3 = (ChapterList.Item) pairM27355to.component1();
                ChapterList.Item item4 = (ChapterList.Item) pairM27355to.component2();
                if (item4 == null) {
                    return null;
                }
                Integer numValueOf = Integer.valueOf(item3 == null ? RangesKt.coerceAtLeast(((int) Math.floor(item4.getChapter().getChapterNumber())) - 1, 0) : MissingChaptersKt.calculateChapterGap(item4.getChapter(), item3.getChapter()));
                if (numValueOf.intValue() <= 0) {
                    numValueOf = null;
                }
                if (numValueOf == null) {
                    return null;
                }
                return new ChapterList.MissingCount((item3 != null ? Long.valueOf(item3.getId()) : null) + "-" + item4.getId(), numValueOf.intValue());
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ Success copy$default(Success success, Manga manga, Source source, boolean z, List list, Set set, Set set2, int i, boolean z2, boolean z3, Dialog dialog, boolean z4, boolean z5, int i2, Object obj) {
                if ((i2 & 1) != 0) {
                    manga = success.manga;
                }
                if ((i2 & 2) != 0) {
                    source = success.source;
                }
                if ((i2 & 4) != 0) {
                    z = success.isFromSource;
                }
                if ((i2 & 8) != 0) {
                    list = success.chapters;
                }
                if ((i2 & 16) != 0) {
                    set = success.availableScanlators;
                }
                if ((i2 & 32) != 0) {
                    set2 = success.excludedScanlators;
                }
                if ((i2 & 64) != 0) {
                    i = success.trackingCount;
                }
                if ((i2 & 128) != 0) {
                    z2 = success.hasLoggedInTrackers;
                }
                if ((i2 & 256) != 0) {
                    z3 = success.isRefreshingData;
                }
                if ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0) {
                    dialog = success.dialog;
                }
                if ((i2 & 1024) != 0) {
                    z4 = success.hasPromptedToAddBefore;
                }
                if ((i2 & 2048) != 0) {
                    z5 = success.hideMissingChapters;
                }
                boolean z6 = z4;
                boolean z7 = z5;
                boolean z8 = z3;
                Dialog dialog2 = dialog;
                int i3 = i;
                boolean z9 = z2;
                Set set3 = set;
                Set set4 = set2;
                return success.copy(manga, source, z, list, set3, set4, i3, z9, z8, dialog2, z6, z7);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final boolean isAnySelected_delegate$lambda$0(Success success) {
                List<ChapterList.Item> list = success.chapters;
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    if (list.get(i).getSelected()) {
                        return true;
                    }
                }
                return false;
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final List processedChapters_delegate$lambda$0(Success success) {
                return SequencesKt.toList(success.applyFilters(success.chapters, success.manga));
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Manga getManga() {
                return this.manga;
            }

            /* JADX INFO: renamed from: component10, reason: from getter */
            public final Dialog getDialog() {
                return this.dialog;
            }

            /* JADX INFO: renamed from: component11, reason: from getter */
            public final boolean getHasPromptedToAddBefore() {
                return this.hasPromptedToAddBefore;
            }

            /* JADX INFO: renamed from: component12, reason: from getter */
            public final boolean getHideMissingChapters() {
                return this.hideMissingChapters;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final Source getSource() {
                return this.source;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final boolean getIsFromSource() {
                return this.isFromSource;
            }

            public final List<ChapterList.Item> component4() {
                return this.chapters;
            }

            public final Set<String> component5() {
                return this.availableScanlators;
            }

            public final Set<String> component6() {
                return this.excludedScanlators;
            }

            /* JADX INFO: renamed from: component7, reason: from getter */
            public final int getTrackingCount() {
                return this.trackingCount;
            }

            /* JADX INFO: renamed from: component8, reason: from getter */
            public final boolean getHasLoggedInTrackers() {
                return this.hasLoggedInTrackers;
            }

            /* JADX INFO: renamed from: component9, reason: from getter */
            public final boolean getIsRefreshingData() {
                return this.isRefreshingData;
            }

            public final Success copy(Manga manga, Source source, boolean isFromSource, List<ChapterList.Item> chapters, Set<String> availableScanlators, Set<String> excludedScanlators, int trackingCount, boolean hasLoggedInTrackers, boolean isRefreshingData, Dialog dialog, boolean hasPromptedToAddBefore, boolean hideMissingChapters) {
                return new Success(manga, source, isFromSource, chapters, availableScanlators, excludedScanlators, trackingCount, hasLoggedInTrackers, isRefreshingData, dialog, hasPromptedToAddBefore, hideMissingChapters);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof Success)) {
                    return false;
                }
                Success success = (Success) other;
                return Intrinsics.areEqual(this.manga, success.manga) && Intrinsics.areEqual(this.source, success.source) && this.isFromSource == success.isFromSource && Intrinsics.areEqual(this.chapters, success.chapters) && Intrinsics.areEqual(this.availableScanlators, success.availableScanlators) && Intrinsics.areEqual(this.excludedScanlators, success.excludedScanlators) && this.trackingCount == success.trackingCount && this.hasLoggedInTrackers == success.hasLoggedInTrackers && this.isRefreshingData == success.isRefreshingData && Intrinsics.areEqual(this.dialog, success.dialog) && this.hasPromptedToAddBefore == success.hasPromptedToAddBefore && this.hideMissingChapters == success.hideMissingChapters;
            }

            public final Set<String> getAvailableScanlators() {
                return this.availableScanlators;
            }

            public final List<ChapterList> getChapterListItems() {
                return (List) this.chapterListItems.getValue();
            }

            public final List<ChapterList.Item> getChapters() {
                return this.chapters;
            }

            public final Dialog getDialog() {
                return this.dialog;
            }

            public final Set<String> getExcludedScanlators() {
                return this.excludedScanlators;
            }

            public final boolean getFilterActive() {
                return getScanlatorFilterActive() || MangaKt.chaptersFiltered(this.manga);
            }

            public final boolean getHasLoggedInTrackers() {
                return this.hasLoggedInTrackers;
            }

            public final boolean getHasPromptedToAddBefore() {
                return this.hasPromptedToAddBefore;
            }

            public final boolean getHideMissingChapters() {
                return this.hideMissingChapters;
            }

            public final Manga getManga() {
                return this.manga;
            }

            public final List<ChapterList.Item> getProcessedChapters() {
                return (List) this.processedChapters.getValue();
            }

            public final boolean getScanlatorFilterActive() {
                return !CollectionsKt.m27450w(this.excludedScanlators, this.availableScanlators).isEmpty();
            }

            public final Source getSource() {
                return this.source;
            }

            public final int getTrackingCount() {
                return this.trackingCount;
            }

            public int hashCode() {
                int iM18430c = dm4.m18430c(dm4.m18430c(u3a.m36338a(this.trackingCount, (this.excludedScanlators.hashCode() + ((this.availableScanlators.hashCode() + pxh.m33553f(dm4.m18430c((this.source.hashCode() + (this.manga.hashCode() * 31)) * 31, 31, this.isFromSource), 31, this.chapters)) * 31)) * 31, 31), 31, this.hasLoggedInTrackers), 31, this.isRefreshingData);
                Dialog dialog = this.dialog;
                return Boolean.hashCode(this.hideMissingChapters) + dm4.m18430c((iM18430c + (dialog == null ? 0 : dialog.hashCode())) * 31, 31, this.hasPromptedToAddBefore);
            }

            public final boolean isAnySelected() {
                return ((Boolean) this.isAnySelected.getValue()).booleanValue();
            }

            public final boolean isFromSource() {
                return this.isFromSource;
            }

            public final boolean isRefreshingData() {
                return this.isRefreshingData;
            }

            public String toString() {
                return "Success(manga=" + this.manga + ", source=" + this.source + ", isFromSource=" + this.isFromSource + ", chapters=" + this.chapters + ", availableScanlators=" + this.availableScanlators + ", excludedScanlators=" + this.excludedScanlators + ", trackingCount=" + this.trackingCount + ", hasLoggedInTrackers=" + this.hasLoggedInTrackers + ", isRefreshingData=" + this.isRefreshingData + ", dialog=" + this.dialog + ", hasPromptedToAddBefore=" + this.hasPromptedToAddBefore + ", hideMissingChapters=" + this.hideMissingChapters + ")";
            }
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;
        public static final /* synthetic */ int[] $EnumSwitchMapping$3;
        public static final /* synthetic */ int[] $EnumSwitchMapping$4;

        static {
            int[] iArr = new int[Download.State.values().length];
            try {
                iArr[Download.State.ERROR.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Download.State.NOT_DOWNLOADED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Download.State.QUEUE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[Download.State.DOWNLOADING.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr[Download.State.DOWNLOADED.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[LibraryPreferences.ChapterSwipeAction.values().length];
            try {
                iArr2[LibraryPreferences.ChapterSwipeAction.ToggleRead.ordinal()] = 1;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[LibraryPreferences.ChapterSwipeAction.ToggleBookmark.ordinal()] = 2;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[LibraryPreferences.ChapterSwipeAction.Download.ordinal()] = 3;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr2[LibraryPreferences.ChapterSwipeAction.Disabled.ordinal()] = 4;
            } catch (NoSuchFieldError unused9) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[ChapterDownloadAction.values().length];
            try {
                iArr3[ChapterDownloadAction.START.ordinal()] = 1;
            } catch (NoSuchFieldError unused10) {
            }
            try {
                iArr3[ChapterDownloadAction.START_NOW.ordinal()] = 2;
            } catch (NoSuchFieldError unused11) {
            }
            try {
                iArr3[ChapterDownloadAction.CANCEL.ordinal()] = 3;
            } catch (NoSuchFieldError unused12) {
            }
            try {
                iArr3[ChapterDownloadAction.DELETE.ordinal()] = 4;
            } catch (NoSuchFieldError unused13) {
            }
            $EnumSwitchMapping$2 = iArr3;
            int[] iArr4 = new int[DownloadAction.values().length];
            try {
                iArr4[DownloadAction.NEXT_1_CHAPTER.ordinal()] = 1;
            } catch (NoSuchFieldError unused14) {
            }
            try {
                iArr4[DownloadAction.NEXT_5_CHAPTERS.ordinal()] = 2;
            } catch (NoSuchFieldError unused15) {
            }
            try {
                iArr4[DownloadAction.NEXT_10_CHAPTERS.ordinal()] = 3;
            } catch (NoSuchFieldError unused16) {
            }
            try {
                iArr4[DownloadAction.NEXT_25_CHAPTERS.ordinal()] = 4;
            } catch (NoSuchFieldError unused17) {
            }
            try {
                iArr4[DownloadAction.UNREAD_CHAPTERS.ordinal()] = 5;
            } catch (NoSuchFieldError unused18) {
            }
            try {
                iArr4[DownloadAction.BOOKMARKED_CHAPTERS.ordinal()] = 6;
            } catch (NoSuchFieldError unused19) {
            }
            $EnumSwitchMapping$3 = iArr4;
            int[] iArr5 = new int[TriState.values().length];
            try {
                iArr5[TriState.DISABLED.ordinal()] = 1;
            } catch (NoSuchFieldError unused20) {
            }
            try {
                iArr5[TriState.ENABLED_IS.ordinal()] = 2;
            } catch (NoSuchFieldError unused21) {
            }
            try {
                iArr5[TriState.ENABLED_NOT.ordinal()] = 3;
            } catch (NoSuchFieldError unused22) {
            }
            $EnumSwitchMapping$4 = iArr5;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$bookmarkChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$bookmarkChapters$1", m27515f = "MangaViewModel.kt", m27516i = {0}, m27517l = {855}, m27518m = "invokeSuspend", m27519n = {"it"}, m27520nl = {855}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C66261 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $bookmarked;
        final /* synthetic */ List<Chapter> $chapters;
        Object L$0;
        int label;
        final /* synthetic */ MangaViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66261(List<Chapter> list, boolean z, MangaViewModel mangaViewModel, Continuation<? super C66261> continuation) {
            super(2, continuation);
            this.$chapters = list;
            this.$bookmarked = z;
            this.this$0 = mangaViewModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C66261(this.$chapters, this.$bookmarked, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66261) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                List<Chapter> list = this.$chapters;
                boolean z = this.$bookmarked;
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : list) {
                    if (((Chapter) obj2).getBookmark() != z) {
                        arrayList.add(obj2);
                    }
                }
                boolean z2 = this.$bookmarked;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(new ChapterUpdate(((Chapter) it.next()).getId(), null, null, Boxing.boxBoolean(z2), null, null, null, null, null, null, null, null, null, null, 16374, null));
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$chapterSwipe$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$chapterSwipe$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C66271 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ ChapterList.Item $chapterItem;
        final /* synthetic */ LibraryPreferences.ChapterSwipeAction $swipeAction;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66271(ChapterList.Item item, LibraryPreferences.ChapterSwipeAction chapterSwipeAction, Continuation<? super C66271> continuation) {
            super(2, continuation);
            this.$chapterItem = item;
            this.$swipeAction = chapterSwipeAction;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66271(this.$chapterItem, this.$swipeAction, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66271) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            MangaViewModel.this.executeChapterSwipeAction(this.$chapterItem, this.$swipeAction);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$deleteChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$deleteChapters$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
    public static final class C66281 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Chapter> $chapters;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66281(List<Chapter> list, Continuation<? super C66281> continuation) {
            super(2, continuation);
            this.$chapters = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            C66281 c66281 = MangaViewModel.this.new C66281(this.$chapters, continuation);
            c66281.L$0 = obj;
            return c66281;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66281) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineScope coroutineScope = (CoroutineScope) this.L$0;
            IntrinsicsKt.m27512b();
            if (this.label != 0) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            try {
                State.Success successState = MangaViewModel.this.getSuccessState();
                if (successState != null) {
                    MangaViewModel.this.downloadManager.deleteChapters(this.$chapters, successState.getManga(), successState.getSource());
                }
            } catch (Throwable th) {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(coroutineScope);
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
                        String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(th));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$download$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$download$1", m27515f = "MangaViewModel.kt", m27516i = {0}, m27517l = {681, 683, 690}, m27518m = "invokeSuspend", m27519n = {"chapterId"}, m27520nl = {683, 686, 695}, m27521s = {"J$0"}, m27522v = 2)
    public static final class C66291 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Chapter> $chapters;
        final /* synthetic */ boolean $startNow;
        final /* synthetic */ State.Success $successState;
        final /* synthetic */ Boolean $translate;
        long J$0;
        int label;
        final /* synthetic */ MangaViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66291(boolean z, List<Chapter> list, MangaViewModel mangaViewModel, Boolean bool, State.Success success, Continuation<? super C66291> continuation) {
            super(2, continuation);
            this.$startNow = z;
            this.$chapters = list;
            this.this$0 = mangaViewModel;
            this.$translate = bool;
            this.$successState = success;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C66291(this.$startNow, this.$chapters, this.this$0, this.$translate, this.$successState, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66291) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:37:0x00db, code lost:
        
            if (r2 == r1) goto L38;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object value;
            Object objCopy$default;
            Object objM26531b;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i != 0) {
                if (i == 1 || i == 2) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                    objM26531b = obj;
                }
                if (((gpo) objM26531b) == gpo.f33150d && !this.this$0.isFavorited()) {
                    this.this$0.toggleFavorite();
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            if (this.$startNow) {
                Chapter chapter = (Chapter) CollectionsKt.singleOrNull((List) this.$chapters);
                if (chapter == null) {
                    return Unit.INSTANCE;
                }
                long id = chapter.getId();
                DownloadManager downloadManager = this.this$0.downloadManager;
                Boolean bool = this.$translate;
                this.J$0 = id;
                this.label = 1;
                if (downloadManager.startDownloadNow(id, bool, this) != coroutineSingletonsM27512b) {
                }
            } else {
                MangaViewModel mangaViewModel = this.this$0;
                List<Chapter> list = this.$chapters;
                Boolean bool2 = this.$translate;
                this.label = 2;
                if (mangaViewModel.downloadChapters(list, true, bool2, this) != coroutineSingletonsM27512b) {
                }
            }
            return coroutineSingletonsM27512b;
            if (!this.this$0.isFavorited() && !this.$successState.getHasPromptedToAddBefore()) {
                MutableStateFlow mutableStateFlow = (MutableStateFlow) this.this$0.getState();
                do {
                    value = mutableStateFlow.getValue();
                    objCopy$default = (State) value;
                    if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                        if (!(objCopy$default instanceof State.Success)) {
                            khv.m27169a();
                            return null;
                        }
                        objCopy$default = State.Success.copy$default((State.Success) objCopy$default, null, null, false, null, null, null, 0, false, false, null, true, false, 3071, null);
                    }
                } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
                joo snackbarHostState = this.this$0.getSnackbarHostState();
                Context context = this.this$0.context;
                C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                String strStringResource = LocalizeKt.stringResource(context, stringsVar.getSnack_add_to_library());
                String strStringResource2 = LocalizeKt.stringResource(this.this$0.context, stringsVar.getAction_add());
                this.label = 3;
                objM26531b = joo.m26531b(snackbarHostState, strStringResource, strStringResource2, this, 8);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$downloadChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel", m27515f = "MangaViewModel.kt", m27516i = {0, 0, 0, 0}, m27517l = {842}, m27518m = "downloadChapters", m27519n = {"chapters", "translate", Constants.MANGA_EXTRA, "userInitiated"}, m27520nl = {843}, m27521s = {"L$0", "L$1", "L$2", "Z$0"}, m27522v = 2)
    public static final class C66301 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C66301(Continuation<? super C66301> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaViewModel.this.downloadChapters(null, false, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$downloadNewChapters$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$downloadNewChapters$1", m27515f = "MangaViewModel.kt", m27516i = {0, 1, 1}, m27517l = {884, 887}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA, Constants.MANGA_EXTRA, "chaptersToDownload"}, m27520nl = {886, 889}, m27521s = {"L$0", "L$0", "L$1"}, m27522v = 2)
    public static final class C66311 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Chapter> $chapters;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66311(List<Chapter> list, Continuation<? super C66311> continuation) {
            super(2, continuation);
            this.$chapters = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66311(this.$chapters, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66311) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:21:0x006b, code lost:
        
            if (com.rlmobile.ascent.reader.app.p019ui.manga.MangaViewModel.downloadChapters$default(r5, r6, false, null, r12, 6, null) == r0) goto L22;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Manga manga;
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
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            State.Success successState = MangaViewModel.this.getSuccessState();
            if (successState == null || (manga = successState.getManga()) == null) {
                return Unit.INSTANCE;
            }
            FilterChaptersForDownload filterChaptersForDownload = MangaViewModel.this.filterChaptersForDownload;
            List<Chapter> list = this.$chapters;
            this.L$0 = null;
            this.label = 1;
            obj = filterChaptersForDownload.await(manga, list, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            List list2 = (List) obj;
            if (!list2.isEmpty()) {
                MangaViewModel mangaViewModel = MangaViewModel.this;
                this.L$0 = null;
                this.L$1 = null;
                this.label = 2;
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$fetchAllFromSource$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$fetchAllFromSource$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {270}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {275}, m27521s = {}, m27522v = 2)
    public static final class C66321 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $manualFetch;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66321(boolean z, Continuation<? super C66321> continuation) {
            super(2, continuation);
            this.$manualFetch = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66321(this.$manualFetch, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66321) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object value;
            Object objCopy$default;
            Object value2;
            Object objCopy$default2;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                MutableStateFlow mutableStateFlow = (MutableStateFlow) MangaViewModel.this.getState();
                do {
                    value = mutableStateFlow.getValue();
                    objCopy$default = (State) value;
                    if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                        if (!(objCopy$default instanceof State.Success)) {
                            khv.m27169a();
                            return null;
                        }
                        objCopy$default = State.Success.copy$default((State.Success) objCopy$default, null, null, false, null, null, null, 0, false, true, null, false, false, 3839, null);
                    }
                } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
                MangaViewModel mangaViewModel = MangaViewModel.this;
                boolean z = this.$manualFetch;
                this.label = 1;
                if (mangaViewModel.fetchAllFromSource(z, true, true, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            MutableStateFlow mutableStateFlow2 = (MutableStateFlow) MangaViewModel.this.getState();
            do {
                value2 = mutableStateFlow2.getValue();
                objCopy$default2 = (State) value2;
                if (!Intrinsics.areEqual(objCopy$default2, State.Loading.INSTANCE)) {
                    if (!(objCopy$default2 instanceof State.Success)) {
                        khv.m27169a();
                        return null;
                    }
                    objCopy$default2 = State.Success.copy$default((State.Success) objCopy$default2, null, null, false, null, null, null, 0, false, false, null, false, false, 3839, null);
                }
            } while (!mutableStateFlow2.compareAndSet(value2, objCopy$default2));
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$fetchAllFromSource$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel", m27515f = "MangaViewModel.kt", m27516i = {0, 0, 0, 0}, m27517l = {286}, m27518m = "fetchAllFromSource", m27519n = {"state", "manualFetch", "fetchDetails", "fetchChapters"}, m27520nl = {300}, m27521s = {"L$0", "Z$0", "Z$1", "Z$2"}, m27522v = 2)
    public static final class C66332 extends ContinuationImpl {
        Object L$0;
        boolean Z$0;
        boolean Z$1;
        boolean Z$2;
        int label;
        /* synthetic */ Object result;

        public C66332(Continuation<? super C66332> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaViewModel.this.fetchAllFromSource(false, false, false, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$fetchAllFromSource$3 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$fetchAllFromSource$3", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {287}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {294}, m27521s = {}, m27522v = 2)
    public static final class C66343 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $fetchChapters;
        final /* synthetic */ boolean $fetchDetails;
        final /* synthetic */ boolean $manualFetch;
        final /* synthetic */ State.Success $state;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66343(State.Success success, boolean z, boolean z2, boolean z3, Continuation<? super C66343> continuation) {
            super(2, continuation);
            this.$state = success;
            this.$fetchDetails = z;
            this.$fetchChapters = z2;
            this.$manualFetch = z3;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66343(this.$state, this.$fetchDetails, this.$fetchChapters, this.$manualFetch, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66343) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            C66343 c66343;
            Object objM47698invokebMdYcbs$default;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                UpdateMangaFromRemote updateMangaFromRemote = MangaViewModel.this.updateMangaFromRemote;
                Source source = this.$state.getSource();
                Manga manga = this.$state.getManga();
                boolean z = this.$fetchDetails;
                boolean z2 = this.$fetchChapters;
                boolean z3 = this.$manualFetch;
                this.label = 1;
                c66343 = this;
                objM47698invokebMdYcbs$default = UpdateMangaFromRemote.m47698invokebMdYcbs$default(updateMangaFromRemote, source, manga, z, z2, z3, null, c66343, 32, null);
                if (objM47698invokebMdYcbs$default == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                objM47698invokebMdYcbs$default = ((Result) obj).getValue();
                c66343 = this;
            }
            ResultKt.throwOnFailure(objM47698invokebMdYcbs$default);
            RemoteMangaUpdate remoteMangaUpdate = (RemoteMangaUpdate) objM47698invokebMdYcbs$default;
            if (c66343.$manualFetch) {
                MangaViewModel.this.downloadNewChapters(remoteMangaUpdate.getNewChapters());
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$fetchAllFromSource$5 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$fetchAllFromSource$5", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {Sdk.SDKError.Reason.MRAID_JS_CALL_EMPTY_VALUE}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {Sdk.SDKError.Reason.DEEPLINK_OPEN_FAILED_VALUE}, m27521s = {}, m27522v = 2)
    public static final class C66355 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $message;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66355(String str, Continuation<? super C66355> continuation) {
            super(2, continuation);
            this.$message = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66355(this.$message, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66355) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                joo snackbarHostState = MangaViewModel.this.getSnackbarHostState();
                String str = this.$message;
                this.label = 1;
                if (joo.m26531b(snackbarHostState, str, null, this, 14) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$getCategories$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {456}, m27518m = "getCategories", m27519n = {}, m27520nl = {1254}, m27521s = {}, m27522v = 2)
    public static final class C66361 extends ContinuationImpl {
        int label;
        /* synthetic */ Object result;

        public C66361(Continuation<? super C66361> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaViewModel.this.getCategories(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$getMangaCategoryIds$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel", m27515f = "MangaViewModel.kt", m27516i = {0}, m27517l = {466}, m27518m = "getMangaCategoryIds", m27519n = {Constants.MANGA_EXTRA}, m27520nl = {467}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C66371 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C66371(Continuation<? super C66371> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaViewModel.this.getMangaCategoryIds(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$markChaptersRead$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$markChaptersRead$1", m27515f = "MangaViewModel.kt", m27516i = {3, 3, 3, 4, 4, 4, 5, 5, 5, 6, 6, 6, 6}, m27517l = {773, 782, 784, 790, 791, 797, 805}, m27518m = "invokeSuspend", m27519n = {"tracks", "maxChapterNumber", "shouldPromptTrackingUpdate", "tracks", "maxChapterNumber", "shouldPromptTrackingUpdate", "tracks", "maxChapterNumber", "shouldPromptTrackingUpdate", "tracks", "result", "maxChapterNumber", "shouldPromptTrackingUpdate"}, m27520nl = {778, 784, 785, 791, 794, 804, 807}, m27521s = {"L$0", "D$0", "I$0", "L$0", "D$0", "I$0", "L$0", "D$0", "I$0", "L$0", "L$1", "D$0", "I$0"}, m27522v = 2)
    public static final class C66381 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Chapter> $chapters;
        final /* synthetic */ boolean $read;
        double D$0;
        int I$0;
        Object L$0;
        Object L$1;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$markChaptersRead$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "Landroid/widget/Toast;", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$markChaptersRead$1$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Toast>, Object> {
            final /* synthetic */ double $maxChapterNumber;
            int label;
            final /* synthetic */ MangaViewModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(MangaViewModel mangaViewModel, double d, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = mangaViewModel;
                this.$maxChapterNumber = d;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.this$0, this.$maxChapterNumber, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Toast> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt.m27512b();
                if (this.label == 0) {
                    ResultKt.throwOnFailure(obj);
                    return ToastExtensionsKt.toast$default(this.this$0.context, LocalizeKt.stringResource(this.this$0.context, C7001MR.strings.INSTANCE.getTrackers_updated_summary(), Boxing.boxInt((int) this.$maxChapterNumber)), 0, (Function1) null, 6, (Object) null);
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66381(boolean z, List<Chapter> list, Continuation<? super C66381> continuation) {
            super(2, continuation);
            this.$read = z;
            this.$chapters = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66381(this.$read, this.$chapters, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66381) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:32:0x00bf A[PHI: r0
          0x00bf: PHI (r0v16 java.lang.Object) = (r0v15 java.lang.Object), (r0v28 java.lang.Object) binds: [B:30:0x00bb, B:10:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:34:0x00cf  */
        /* JADX WARN: Code duplicated, block: B:37:0x00df A[LOOP:0: B:35:0x00d9->B:37:0x00df, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:40:0x00f4  */
        /* JADX WARN: Code duplicated, block: B:43:0x00ff  */
        /* JADX WARN: Code duplicated, block: B:46:0x0109  */
        /* JADX WARN: Code duplicated, block: B:50:0x011a  */
        /* JADX WARN: Code duplicated, block: B:52:0x011d  */
        /* JADX WARN: Code duplicated, block: B:54:0x0129  */
        /* JADX WARN: Code duplicated, block: B:57:0x014f  */
        /* JADX WARN: Code duplicated, block: B:63:0x016c  */
        /* JADX WARN: Code duplicated, block: B:66:0x01b9 A[PHI: r0 r4 r12
          0x01b9: PHI (r0v36 java.lang.Object) = (r0v23 java.lang.Object), (r0v42 java.lang.Object) binds: [B:64:0x01b6, B:7:0x001f] A[DONT_GENERATE, DONT_INLINE]
          0x01b9: PHI (r4v13 double) = (r4v10 double), (r4v14 double) binds: [B:64:0x01b6, B:7:0x001f] A[DONT_GENERATE, DONT_INLINE]
          0x01b9: PHI (r12v3 int) = (r12v1 int), (r12v4 int) binds: [B:64:0x01b6, B:7:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:68:0x01bf  */
        /* JADX WARN: Code duplicated, block: B:73:0x01eb  */
        /* JADX WARN: Code duplicated, block: B:78:0x00fd A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:79:0x0117 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:80:? A[LOOP:1: B:44:0x0103->B:80:?, LOOP_END, SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:59:0x0165, code lost:
        
            if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r3, r13) == r10) goto L70;
         */
        /* JADX WARN: Code restructure failed: missing block: B:69:0x01e5, code lost:
        
            if (com.rlmobile.ascent.reader.app.domain.track.interactor.TrackChapter.await$default(r0, r1, r2, r4, false, r13, 8, null) == r10) goto L70;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            State.Success successState;
            Object objAwait;
            List list;
            Iterator<T> it;
            double chapterNumber;
            List list2;
            Iterator it2;
            int i;
            AutoTrackState autoTrackState;
            AutoTrackState autoTrackState2;
            MangaViewModel mangaViewModel;
            Object objM26532a;
            TrackChapter trackChapter;
            Context context;
            long j;
            double d;
            int i2;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            switch (this.label) {
                case 0:
                    ResultKt.throwOnFailure(obj);
                    SetReadStatus setReadStatus = MangaViewModel.this.setReadStatus;
                    boolean z = this.$read;
                    Chapter[] chapterArr = (Chapter[]) this.$chapters.toArray(new Chapter[0]);
                    Chapter[] chapterArr2 = (Chapter[]) Arrays.copyOf(chapterArr, chapterArr.length);
                    this.label = 1;
                    if (setReadStatus.await(z, chapterArr2, this) != coroutineSingletonsM27512b) {
                        if (this.$read || (!((successState = MangaViewModel.this.getSuccessState()) == null || successState.getHasLoggedInTrackers()) || MangaViewModel.this.getAutoTrackState() == AutoTrackState.NEVER)) {
                            return Unit.INSTANCE;
                        }
                        MangaViewModel mangaViewModel2 = MangaViewModel.this;
                        this.label = 2;
                        if (mangaViewModel2.refreshTrackers(this) != coroutineSingletonsM27512b) {
                            GetTracks getTracks = MangaViewModel.this.getTracks;
                            long j2 = MangaViewModel.this.mangaId;
                            this.label = 3;
                            objAwait = getTracks.await(j2, this);
                            if (objAwait != coroutineSingletonsM27512b) {
                                list = (List) objAwait;
                                it = this.$chapters.iterator();
                                if (!it.hasNext()) {
                                    guv.m21658a();
                                    return null;
                                }
                                chapterNumber = ((Chapter) it.next()).getChapterNumber();
                                while (it.hasNext()) {
                                    chapterNumber = Math.max(chapterNumber, ((Chapter) it.next()).getChapterNumber());
                                }
                                list2 = list;
                                if ((list2 instanceof Collection) || !list2.isEmpty()) {
                                    it2 = list2.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            i = 0;
                                        } else if (chapterNumber > ((Track) it2.next()).getLastChapterRead()) {
                                            i = 1;
                                        }
                                    }
                                } else {
                                    i = 0;
                                }
                                if (i == 0) {
                                    return Unit.INSTANCE;
                                }
                                autoTrackState = MangaViewModel.this.getAutoTrackState();
                                autoTrackState2 = AutoTrackState.ALWAYS;
                                mangaViewModel = MangaViewModel.this;
                                if (autoTrackState == autoTrackState2) {
                                    trackChapter = mangaViewModel.trackChapter;
                                    context = MangaViewModel.this.context;
                                    j = MangaViewModel.this.mangaId;
                                    this.L$0 = null;
                                    this.D$0 = chapterNumber;
                                    this.I$0 = i;
                                    this.label = 4;
                                    if (TrackChapter.await$default(trackChapter, context, j, chapterNumber, false, this, 8, null) != coroutineSingletonsM27512b) {
                                        d = chapterNumber;
                                        i2 = i;
                                        AnonymousClass1 anonymousClass1 = new AnonymousClass1(MangaViewModel.this, d, null);
                                        this.L$0 = null;
                                        this.D$0 = d;
                                        this.I$0 = i2;
                                        this.label = 5;
                                    }
                                } else {
                                    joo snackbarHostState = mangaViewModel.getSnackbarHostState();
                                    Context context2 = MangaViewModel.this.context;
                                    C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
                                    String strStringResource = LocalizeKt.stringResource(context2, stringsVar.getConfirm_tracker_update(), Boxing.boxInt((int) chapterNumber));
                                    String strStringResource2 = LocalizeKt.stringResource(MangaViewModel.this.context, stringsVar.getAction_ok());
                                    tno tnoVar = tno.f86740c;
                                    this.L$0 = null;
                                    this.D$0 = chapterNumber;
                                    this.I$0 = i;
                                    this.label = 6;
                                    snackbarHostState.getClass();
                                    hoo hooVar = new hoo();
                                    hooVar.f35882a = strStringResource;
                                    hooVar.f35883b = strStringResource2;
                                    hooVar.f35884c = true;
                                    hooVar.f35885d = tnoVar;
                                    objM26532a = snackbarHostState.m26532a(hooVar, this);
                                    if (objM26532a != coroutineSingletonsM27512b) {
                                        if (((gpo) objM26532a) == gpo.f33150d) {
                                            TrackChapter trackChapter2 = MangaViewModel.this.trackChapter;
                                            Context context3 = MangaViewModel.this.context;
                                            long j3 = MangaViewModel.this.mangaId;
                                            this.L$0 = null;
                                            this.L$1 = null;
                                            this.D$0 = chapterNumber;
                                            this.I$0 = i;
                                            this.label = 7;
                                            break;
                                        }
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                        }
                        break;
                    }
                    return coroutineSingletonsM27512b;
                case 1:
                    ResultKt.throwOnFailure(obj);
                    if (this.$read) {
                        break;
                    }
                    return Unit.INSTANCE;
                case 2:
                    ResultKt.throwOnFailure(obj);
                    GetTracks getTracks2 = MangaViewModel.this.getTracks;
                    long j4 = MangaViewModel.this.mangaId;
                    this.label = 3;
                    objAwait = getTracks2.await(j4, this);
                    if (objAwait != coroutineSingletonsM27512b) {
                        list = (List) objAwait;
                        it = this.$chapters.iterator();
                        if (!it.hasNext()) {
                            guv.m21658a();
                            return null;
                        }
                        chapterNumber = ((Chapter) it.next()).getChapterNumber();
                        while (it.hasNext()) {
                            chapterNumber = Math.max(chapterNumber, ((Chapter) it.next()).getChapterNumber());
                        }
                        list2 = list;
                        if (list2 instanceof Collection) {
                            it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    i = 0;
                                } else if (chapterNumber > ((Track) it2.next()).getLastChapterRead()) {
                                    i = 1;
                                }
                            }
                        } else {
                            it2 = list2.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    i = 0;
                                } else if (chapterNumber > ((Track) it2.next()).getLastChapterRead()) {
                                    i = 1;
                                }
                            }
                        }
                        if (i == 0) {
                            return Unit.INSTANCE;
                        }
                        autoTrackState = MangaViewModel.this.getAutoTrackState();
                        autoTrackState2 = AutoTrackState.ALWAYS;
                        mangaViewModel = MangaViewModel.this;
                        if (autoTrackState == autoTrackState2) {
                            trackChapter = mangaViewModel.trackChapter;
                            context = MangaViewModel.this.context;
                            j = MangaViewModel.this.mangaId;
                            this.L$0 = null;
                            this.D$0 = chapterNumber;
                            this.I$0 = i;
                            this.label = 4;
                            if (TrackChapter.await$default(trackChapter, context, j, chapterNumber, false, this, 8, null) != coroutineSingletonsM27512b) {
                                d = chapterNumber;
                                i2 = i;
                                AnonymousClass1 anonymousClass2 = new AnonymousClass1(MangaViewModel.this, d, null);
                                this.L$0 = null;
                                this.D$0 = d;
                                this.I$0 = i2;
                                this.label = 5;
                            }
                        } else {
                            joo snackbarHostState2 = mangaViewModel.getSnackbarHostState();
                            Context context4 = MangaViewModel.this.context;
                            C7001MR.strings stringsVar2 = C7001MR.strings.INSTANCE;
                            String strStringResource3 = LocalizeKt.stringResource(context4, stringsVar2.getConfirm_tracker_update(), Boxing.boxInt((int) chapterNumber));
                            String strStringResource4 = LocalizeKt.stringResource(MangaViewModel.this.context, stringsVar2.getAction_ok());
                            tno tnoVar2 = tno.f86740c;
                            this.L$0 = null;
                            this.D$0 = chapterNumber;
                            this.I$0 = i;
                            this.label = 6;
                            snackbarHostState2.getClass();
                            hoo hooVar2 = new hoo();
                            hooVar2.f35882a = strStringResource3;
                            hooVar2.f35883b = strStringResource4;
                            hooVar2.f35884c = true;
                            hooVar2.f35885d = tnoVar2;
                            objM26532a = snackbarHostState2.m26532a(hooVar2, this);
                            if (objM26532a != coroutineSingletonsM27512b) {
                                if (((gpo) objM26532a) == gpo.f33150d) {
                                    TrackChapter trackChapter3 = MangaViewModel.this.trackChapter;
                                    Context context5 = MangaViewModel.this.context;
                                    long j5 = MangaViewModel.this.mangaId;
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.D$0 = chapterNumber;
                                    this.I$0 = i;
                                    this.label = 7;
                                    break;
                                }
                                return Unit.INSTANCE;
                            }
                        }
                        break;
                    }
                    return coroutineSingletonsM27512b;
                case 3:
                    ResultKt.throwOnFailure(obj);
                    objAwait = obj;
                    list = (List) objAwait;
                    it = this.$chapters.iterator();
                    if (!it.hasNext()) {
                        guv.m21658a();
                        return null;
                    }
                    chapterNumber = ((Chapter) it.next()).getChapterNumber();
                    while (it.hasNext()) {
                        chapterNumber = Math.max(chapterNumber, ((Chapter) it.next()).getChapterNumber());
                    }
                    list2 = list;
                    if (list2 instanceof Collection) {
                        it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                i = 0;
                            } else if (chapterNumber > ((Track) it2.next()).getLastChapterRead()) {
                                i = 1;
                            }
                        }
                    } else {
                        it2 = list2.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                i = 0;
                            } else if (chapterNumber > ((Track) it2.next()).getLastChapterRead()) {
                                i = 1;
                            }
                        }
                    }
                    if (i == 0) {
                        return Unit.INSTANCE;
                    }
                    autoTrackState = MangaViewModel.this.getAutoTrackState();
                    autoTrackState2 = AutoTrackState.ALWAYS;
                    mangaViewModel = MangaViewModel.this;
                    if (autoTrackState == autoTrackState2) {
                        trackChapter = mangaViewModel.trackChapter;
                        context = MangaViewModel.this.context;
                        j = MangaViewModel.this.mangaId;
                        this.L$0 = null;
                        this.D$0 = chapterNumber;
                        this.I$0 = i;
                        this.label = 4;
                        if (TrackChapter.await$default(trackChapter, context, j, chapterNumber, false, this, 8, null) != coroutineSingletonsM27512b) {
                            d = chapterNumber;
                            i2 = i;
                            AnonymousClass1 anonymousClass3 = new AnonymousClass1(MangaViewModel.this, d, null);
                            this.L$0 = null;
                            this.D$0 = d;
                            this.I$0 = i2;
                            this.label = 5;
                        }
                        break;
                    } else {
                        joo snackbarHostState3 = mangaViewModel.getSnackbarHostState();
                        Context context6 = MangaViewModel.this.context;
                        C7001MR.strings stringsVar3 = C7001MR.strings.INSTANCE;
                        String strStringResource5 = LocalizeKt.stringResource(context6, stringsVar3.getConfirm_tracker_update(), Boxing.boxInt((int) chapterNumber));
                        String strStringResource6 = LocalizeKt.stringResource(MangaViewModel.this.context, stringsVar3.getAction_ok());
                        tno tnoVar3 = tno.f86740c;
                        this.L$0 = null;
                        this.D$0 = chapterNumber;
                        this.I$0 = i;
                        this.label = 6;
                        snackbarHostState3.getClass();
                        hoo hooVar3 = new hoo();
                        hooVar3.f35882a = strStringResource5;
                        hooVar3.f35883b = strStringResource6;
                        hooVar3.f35884c = true;
                        hooVar3.f35885d = tnoVar3;
                        objM26532a = snackbarHostState3.m26532a(hooVar3, this);
                        if (objM26532a != coroutineSingletonsM27512b) {
                            if (((gpo) objM26532a) == gpo.f33150d) {
                                TrackChapter trackChapter4 = MangaViewModel.this.trackChapter;
                                Context context7 = MangaViewModel.this.context;
                                long j6 = MangaViewModel.this.mangaId;
                                this.L$0 = null;
                                this.L$1 = null;
                                this.D$0 = chapterNumber;
                                this.I$0 = i;
                                this.label = 7;
                                break;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 4:
                    i2 = this.I$0;
                    d = this.D$0;
                    ResultKt.throwOnFailure(obj);
                    AnonymousClass1 anonymousClass4 = new AnonymousClass1(MangaViewModel.this, d, null);
                    this.L$0 = null;
                    this.D$0 = d;
                    this.I$0 = i2;
                    this.label = 5;
                    break;
                case 5:
                    ResultKt.throwOnFailure(obj);
                    return Unit.INSTANCE;
                case 6:
                    int i3 = this.I$0;
                    double d2 = this.D$0;
                    ResultKt.throwOnFailure(obj);
                    i = i3;
                    chapterNumber = d2;
                    objM26532a = obj;
                    if (((gpo) objM26532a) == gpo.f33150d) {
                        TrackChapter trackChapter5 = MangaViewModel.this.trackChapter;
                        Context context8 = MangaViewModel.this.context;
                        long j7 = MangaViewModel.this.mangaId;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.D$0 = chapterNumber;
                        this.I$0 = i;
                        this.label = 7;
                        break;
                    }
                    return Unit.INSTANCE;
                case 7:
                    ResultKt.throwOnFailure(obj);
                    return Unit.INSTANCE;
                default:
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$moveMangaToCategoriesAndAddToLibrary$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$moveMangaToCategoriesAndAddToLibrary$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {475}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {476}, m27521s = {}, m27522v = 2)
    public static final class C66391 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66391(Manga manga, Continuation<? super C66391> continuation) {
            super(2, continuation);
            this.$manga = manga;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66391(this.$manga, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66391) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                UpdateManga updateManga = MangaViewModel.this.updateManga;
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$moveMangaToCategory$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$moveMangaToCategory$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {491}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {492}, m27521s = {}, m27522v = 2)
    public static final class C66401 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Long> $categoryIds;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66401(List<Long> list, Continuation<? super C66401> continuation) {
            super(2, continuation);
            this.$categoryIds = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66401(this.$categoryIds, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66401) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetMangaCategories setMangaCategories = MangaViewModel.this.setMangaCategories;
                long j = MangaViewModel.this.mangaId;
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeDownloads$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeDownloads$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {513}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {518}, m27521s = {}, m27522v = 2)
    public static final class C66411 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeDownloads$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "error", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeDownloads$1$2", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass2 extends SuspendLambda implements Function3<FlowCollector<? super Download>, Throwable, Continuation<? super Unit>, Object> {
            private /* synthetic */ Object L$0;
            /* synthetic */ Object L$1;
            int label;

            public AnonymousClass2(Continuation<? super AnonymousClass2> continuation) {
                super(3, continuation);
            }

            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(FlowCollector<? super Download> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(continuation);
                anonymousClass2.L$0 = flowCollector;
                anonymousClass2.L$1 = th;
                return anonymousClass2.invokeSuspend(Unit.INSTANCE);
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

        public C66411(Continuation<? super C66411> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66411(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66411) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow flowM48510catch = FlowKt.m48510catch(new C6642x21c737ee(MangaViewModel.this.downloadManager.statusFlow(), MangaViewModel.this), new AnonymousClass2(null));
                final MangaViewModel mangaViewModel = MangaViewModel.this;
                FlowCollector flowCollector = new FlowCollector() { // from class: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel.observeDownloads.1.3

                    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeDownloads$1$3$1, reason: invalid class name */
                    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
                    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeDownloads$1$3$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
                    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
                        final /* synthetic */ Download $it;
                        int label;
                        final /* synthetic */ MangaViewModel this$0;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass1(MangaViewModel mangaViewModel, Download download, Continuation<? super AnonymousClass1> continuation) {
                            super(2, continuation);
                            this.this$0 = mangaViewModel;
                            this.$it = download;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                            return new AnonymousClass1(this.this$0, this.$it, continuation);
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
                            this.this$0.updateDownloadState(this.$it);
                            return Unit.INSTANCE;
                        }
                    }

                    public final Object emit(Download download, Continuation<? super Unit> continuation) {
                        Object objWithUIContext = CoroutinesExtensionsKt.withUIContext(new AnonymousClass1(mangaViewModel, download, null), continuation);
                        return objWithUIContext == IntrinsicsKt.m27512b() ? objWithUIContext : Unit.INSTANCE;
                    }

                    @Override // kotlinx.coroutines.flow.FlowCollector
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, Continuation continuation) {
                        return emit((Download) obj2, (Continuation<? super Unit>) continuation);
                    }
                };
                this.label = 1;
                if (flowM48510catch.collect(flowCollector, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeDownloads$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeDownloads$2", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {524}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {529}, m27521s = {}, m27522v = 2)
    public static final class C66432 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeDownloads$2$2, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\b\u0012\u0004\u0012\u00020\u00030\u00022\u0006\u0010\u0004\u001a\u00020\u0005H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "Lcom/rlmobile/ascent/reader/app/data/download/model/Download;", "error", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeDownloads$2$2", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass2 extends SuspendLambda implements Function3<FlowCollector<? super Download>, Throwable, Continuation<? super Unit>, Object> {
            private /* synthetic */ Object L$0;
            /* synthetic */ Object L$1;
            int label;

            public AnonymousClass2(Continuation<? super AnonymousClass2> continuation) {
                super(3, continuation);
            }

            @Override // kotlin.jvm.functions.Function3
            public final Object invoke(FlowCollector<? super Download> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(continuation);
                anonymousClass2.L$0 = flowCollector;
                anonymousClass2.L$1 = th;
                return anonymousClass2.invokeSuspend(Unit.INSTANCE);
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

        public C66432(Continuation<? super C66432> continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66432(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66432) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow flowM48510catch = FlowKt.m48510catch(new C6644x9f9ef3ef(MangaViewModel.this.downloadManager.progressFlow(), MangaViewModel.this), new AnonymousClass2(null));
                final MangaViewModel mangaViewModel = MangaViewModel.this;
                FlowCollector flowCollector = new FlowCollector() { // from class: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel.observeDownloads.2.3

                    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeDownloads$2$3$1, reason: invalid class name */
                    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
                    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
                    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeDownloads$2$3$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
                    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
                        final /* synthetic */ Download $it;
                        int label;
                        final /* synthetic */ MangaViewModel this$0;

                        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                        public AnonymousClass1(MangaViewModel mangaViewModel, Download download, Continuation<? super AnonymousClass1> continuation) {
                            super(2, continuation);
                            this.this$0 = mangaViewModel;
                            this.$it = download;
                        }

                        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                            return new AnonymousClass1(this.this$0, this.$it, continuation);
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
                            this.this$0.updateDownloadState(this.$it);
                            return Unit.INSTANCE;
                        }
                    }

                    public final Object emit(Download download, Continuation<? super Unit> continuation) {
                        Object objWithUIContext = CoroutinesExtensionsKt.withUIContext(new AnonymousClass1(mangaViewModel, download, null), continuation);
                        return objWithUIContext == IntrinsicsKt.m27512b() ? objWithUIContext : Unit.INSTANCE;
                    }

                    @Override // kotlinx.coroutines.flow.FlowCollector
                    public /* bridge */ /* synthetic */ Object emit(Object obj2, Continuation continuation) {
                        return emit((Download) obj2, (Continuation<? super Unit>) continuation);
                    }
                };
                this.label = 1;
                if (flowM48510catch.collect(flowCollector, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeTrackers$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeTrackers$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {1093}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {1101}, m27521s = {}, m27522v = 2)
    public static final class C66451 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeTrackers$1$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\u0010\u0000\u001a\u00020\u0001*\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u00030\u00022\u0006\u0010\u0005\u001a\u00020\u0006H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/flow/FlowCollector;", "", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeTrackers$1$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function3<FlowCollector<? super List<? extends Track>>, Throwable, Continuation<? super Unit>, Object> {
            private /* synthetic */ Object L$0;
            /* synthetic */ Object L$1;
            int label;

            public AnonymousClass1(Continuation<? super AnonymousClass1> continuation) {
                super(3, continuation);
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(FlowCollector<? super List<? extends Track>> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
                return invoke2((FlowCollector<? super List<Track>>) flowCollector, th, continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(FlowCollector<? super List<Track>> flowCollector, Throwable th, Continuation<? super Unit> continuation) {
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

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeTrackers$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u001e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\b0\u0005H\n"}, m27349d2 = {"<anonymous>", "Lkotlin/Pair;", "", "", "mangaTracks", "", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "loggedInTrackers", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeTrackers$1$2", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass2 extends SuspendLambda implements Function3<List<? extends Track>, List<? extends BaseTracker>, Continuation<? super Pair<? extends Integer, ? extends Boolean>>, Object> {
            /* synthetic */ Object L$0;
            /* synthetic */ Object L$1;
            int label;
            final /* synthetic */ MangaViewModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(MangaViewModel mangaViewModel, Continuation<? super AnonymousClass2> continuation) {
                super(3, continuation);
                this.this$0 = mangaViewModel;
            }

            @Override // kotlin.jvm.functions.Function3
            public /* bridge */ /* synthetic */ Object invoke(List<? extends Track> list, List<? extends BaseTracker> list2, Continuation<? super Pair<? extends Integer, ? extends Boolean>> continuation) {
                return invoke2((List<Track>) list, list2, (Continuation<? super Pair<Integer, Boolean>>) continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(List<Track> list, List<? extends BaseTracker> list2, Continuation<? super Pair<Integer, Boolean>> continuation) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.this$0, continuation);
                anonymousClass2.L$0 = list;
                anonymousClass2.L$1 = list2;
                return anonymousClass2.invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                List list = (List) this.L$0;
                List list2 = (List) this.L$1;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                MangaViewModel mangaViewModel = this.this$0;
                ArrayList arrayList = new ArrayList();
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    Tracker tracker = (BaseTracker) next;
                    EnhancedTracker enhancedTracker = tracker instanceof EnhancedTracker ? (EnhancedTracker) tracker : null;
                    if (enhancedTracker != null ? enhancedTracker.accept(mangaViewModel.getSource()) : true) {
                        arrayList.add(next);
                    }
                }
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Boxing.boxLong(((BaseTracker) it2.next()).getId()));
                }
                HashSet hashSet = CollectionsKt.toHashSet(arrayList2);
                ArrayList arrayList3 = new ArrayList();
                for (Object obj2 : list) {
                    if (hashSet.contains(Boxing.boxLong(((Track) obj2).getTrackerId()))) {
                        arrayList3.add(obj2);
                    }
                }
                return TuplesKt.m27355to(Boxing.boxInt(arrayList3.size()), Boxing.boxBoolean(!arrayList.isEmpty()));
            }
        }

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeTrackers$1$3, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0010\u000b\u0010\u0000\u001a\u00020\u00012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0003H\n"}, m27349d2 = {"<anonymous>", "", "<destruct>", "Lkotlin/Pair;", "", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$observeTrackers$1$3", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass3 extends SuspendLambda implements Function2<Pair<? extends Integer, ? extends Boolean>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ MangaViewModel this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(MangaViewModel mangaViewModel, Continuation<? super AnonymousClass3> continuation) {
                super(2, continuation);
                this.this$0 = mangaViewModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.this$0, continuation);
                anonymousClass3.L$0 = obj;
                return anonymousClass3;
            }

            @Override // kotlin.jvm.functions.Function2
            public /* bridge */ /* synthetic */ Object invoke(Pair<? extends Integer, ? extends Boolean> pair, Continuation<? super Unit> continuation) {
                return invoke2((Pair<Integer, Boolean>) pair, continuation);
            }

            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
            public final Object invoke2(Pair<Integer, Boolean> pair, Continuation<? super Unit> continuation) {
                return ((AnonymousClass3) create(pair, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object value;
                Object objCopy$default;
                Pair pair = (Pair) this.L$0;
                IntrinsicsKt.m27512b();
                if (this.label != 0) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                int iIntValue = ((Number) pair.component1()).intValue();
                boolean zBooleanValue = ((Boolean) pair.component2()).booleanValue();
                MutableStateFlow mutableStateFlow = (MutableStateFlow) this.this$0.getState();
                do {
                    value = mutableStateFlow.getValue();
                    objCopy$default = (State) value;
                    if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                        if (!(objCopy$default instanceof State.Success)) {
                            khv.m27169a();
                            return null;
                        }
                        objCopy$default = State.Success.copy$default((State.Success) objCopy$default, null, null, false, null, null, null, iIntValue, zBooleanValue, false, null, false, false, 3903, null);
                    }
                } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66451(Manga manga, Continuation<? super C66451> continuation) {
            super(2, continuation);
            this.$manga = manga;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66451(this.$manga, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66451) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow flowDistinctUntilChanged = FlowKt.distinctUntilChanged(FlowKt.combine(FlowKt.m48510catch(MangaViewModel.this.getTracks.subscribe(this.$manga.getId()), new AnonymousClass1(null)), MangaViewModel.this.trackerManager.loggedInTrackersFlow(), new AnonymousClass2(MangaViewModel.this, null)));
                AnonymousClass3 anonymousClass3 = new AnonymousClass3(MangaViewModel.this, null);
                this.label = 1;
                if (FlowKt.collectLatest(flowDistinctUntilChanged, anonymousClass3, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$refreshTrackers$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel", m27515f = "MangaViewModel.kt", m27516i = {1, 1, 1, 1}, m27517l = {811, 817}, m27518m = "refreshTrackers", m27519n = {"$this$forEach$iv", "element$iv", "track", "e"}, m27520nl = {812, 826}, m27521s = {"L$0", "L$2", "L$3", "L$4"}, m27522v = 2)
    public static final class C66461 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        /* synthetic */ Object result;

        public C66461(Continuation<? super C66461> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaViewModel.this.refreshTrackers(this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$resetToDefaultSettings$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$resetToDefaultSettings$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {983}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {984}, m27521s = {}, m27522v = 2)
    public static final class C66471 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66471(Manga manga, Continuation<? super C66471> continuation) {
            super(2, continuation);
            this.$manga = manga;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66471(this.$manga, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66471) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetMangaDefaultChapterFlags setMangaDefaultChapterFlags = MangaViewModel.this.setMangaDefaultChapterFlags;
                Manga manga = this.$manga;
                this.label = 1;
                if (setMangaDefaultChapterFlags.await(manga, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setBookmarkedFilter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setBookmarkedFilter$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {941}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {942}, m27521s = {}, m27522v = 2)
    public static final class C66481 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ long $flag;
        final /* synthetic */ Manga $manga;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66481(Manga manga, long j, Continuation<? super C66481> continuation) {
            super(2, continuation);
            this.$manga = manga;
            this.$flag = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66481(this.$manga, this.$flag, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66481) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetMangaChapterFlags setMangaChapterFlags = MangaViewModel.this.setMangaChapterFlags;
                Manga manga = this.$manga;
                long j = this.$flag;
                this.label = 1;
                if (setMangaChapterFlags.awaitSetBookmarkFilter(manga, j, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setCurrentSettingsAsDefault$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setCurrentSettingsAsDefault$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {974, 976}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {976, 977}, m27521s = {}, m27522v = 2)
    public static final class C66491 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $applyToExisting;
        final /* synthetic */ Manga $manga;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66491(Manga manga, boolean z, Continuation<? super C66491> continuation) {
            super(2, continuation);
            this.$manga = manga;
            this.$applyToExisting = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66491(this.$manga, this.$applyToExisting, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66491) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x005c, code lost:
        
            if (p000.joo.m26531b(r6, r1, null, r5, 14) == r0) goto L17;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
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
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            MangaViewModel.this.libraryPreferences.setChapterSettingsDefault(this.$manga);
            if (this.$applyToExisting) {
                SetMangaDefaultChapterFlags setMangaDefaultChapterFlags = MangaViewModel.this.setMangaDefaultChapterFlags;
                this.label = 1;
                if (setMangaDefaultChapterFlags.awaitAll(this) != coroutineSingletonsM27512b) {
                }
            }
            return coroutineSingletonsM27512b;
            joo snackbarHostState = MangaViewModel.this.getSnackbarHostState();
            String strStringResource = LocalizeKt.stringResource(MangaViewModel.this.context, C7001MR.strings.INSTANCE.getChapter_settings_updated());
            this.label = 2;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setDisplayMode$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setDisplayMode$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {953}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {954}, m27521s = {}, m27522v = 2)
    public static final class C66501 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        final /* synthetic */ long $mode;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66501(Manga manga, long j, Continuation<? super C66501> continuation) {
            super(2, continuation);
            this.$manga = manga;
            this.$mode = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66501(this.$manga, this.$mode, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66501) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetMangaChapterFlags setMangaChapterFlags = MangaViewModel.this.setMangaChapterFlags;
                Manga manga = this.$manga;
                long j = this.$mode;
                this.label = 1;
                if (setMangaChapterFlags.awaitSetDisplayMode(manga, j, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setDownloadedFilter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setDownloadedFilter$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {923}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {924}, m27521s = {}, m27522v = 2)
    public static final class C66511 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ long $flag;
        final /* synthetic */ Manga $manga;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66511(Manga manga, long j, Continuation<? super C66511> continuation) {
            super(2, continuation);
            this.$manga = manga;
            this.$flag = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66511(this.$manga, this.$flag, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66511) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetMangaChapterFlags setMangaChapterFlags = MangaViewModel.this.setMangaChapterFlags;
                Manga manga = this.$manga;
                long j = this.$flag;
                this.label = 1;
                if (setMangaChapterFlags.awaitSetDownloadedFilter(manga, j, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setExcludedScanlators$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setExcludedScanlators$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {1147}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {1148}, m27521s = {}, m27522v = 2)
    public static final class C66521 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Set<String> $excludedScanlators;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66521(Set<String> set, Continuation<? super C66521> continuation) {
            super(2, continuation);
            this.$excludedScanlators = set;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66521(this.$excludedScanlators, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66521) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetExcludedScanlators setExcludedScanlators = MangaViewModel.this.setExcludedScanlators;
                long j = MangaViewModel.this.mangaId;
                Set<String> set = this.$excludedScanlators;
                this.label = 1;
                if (setExcludedScanlators.await(j, set, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setFetchInterval$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setFetchInterval$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {423, 428}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {428, CommonGatewayClient.CODE_TOO_MANY_REQUESTS}, m27521s = {}, m27522v = 2)
    public static final class C66531 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ int $interval;
        final /* synthetic */ Manga $manga;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66531(Manga manga, int i, Continuation<? super C66531> continuation) {
            super(2, continuation);
            this.$manga = manga;
            this.$interval = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66531(this.$manga, this.$interval, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66531) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:16:0x0097, code lost:
        
            if (r0 == r8) goto L17;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Object objAwaitUpdateFetchInterval$default;
            Object mangaById;
            Object value;
            Object objCopy$default;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                UpdateManga updateManga = MangaViewModel.this.updateManga;
                Manga mangaCopy$default = Manga.copy$default(this.$manga, 0L, 0L, false, 0L, 0L, -this.$interval, 0L, 0L, 0L, 0L, null, null, null, null, null, null, 0L, null, null, false, 0L, null, 0L, null, null, 33554399, null);
                this.label = 1;
                objAwaitUpdateFetchInterval$default = UpdateManga.awaitUpdateFetchInterval$default(updateManga, mangaCopy$default, null, null, null, this, 14, null);
                if (objAwaitUpdateFetchInterval$default != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                objAwaitUpdateFetchInterval$default = obj;
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
                mangaById = obj;
            }
            Manga manga = (Manga) mangaById;
            MutableStateFlow mutableStateFlow = (MutableStateFlow) MangaViewModel.this.getState();
            do {
                value = mutableStateFlow.getValue();
                objCopy$default = (State) value;
                if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                    if (!(objCopy$default instanceof State.Success)) {
                        khv.m27169a();
                        return null;
                    }
                    objCopy$default = State.Success.copy$default((State.Success) objCopy$default, manga, null, false, null, null, null, 0, false, false, null, false, false, 4094, null);
                }
            } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
            return Unit.INSTANCE;
            if (((Boolean) objAwaitUpdateFetchInterval$default).booleanValue()) {
                MangaRepository mangaRepository = MangaViewModel.this.mangaRepository;
                long id = this.$manga.getId();
                this.label = 2;
                mangaById = mangaRepository.getMangaById(id, this);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setSorting$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setSorting$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {965}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {966}, m27521s = {}, m27522v = 2)
    public static final class C66541 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        final /* synthetic */ long $sort;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66541(Manga manga, long j, Continuation<? super C66541> continuation) {
            super(2, continuation);
            this.$manga = manga;
            this.$sort = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66541(this.$manga, this.$sort, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66541) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetMangaChapterFlags setMangaChapterFlags = MangaViewModel.this.setMangaChapterFlags;
                Manga manga = this.$manga;
                long j = this.$sort;
                this.label = 1;
                if (setMangaChapterFlags.awaitSetSortingModeOrFlipOrder(manga, j, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setUnreadFilter$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$setUnreadFilter$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {905}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {906}, m27521s = {}, m27522v = 2)
    public static final class C66551 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ long $flag;
        final /* synthetic */ Manga $manga;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66551(Manga manga, long j, Continuation<? super C66551> continuation) {
            super(2, continuation);
            this.$manga = manga;
            this.$flag = j;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66551(this.$manga, this.$flag, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66551) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SetMangaChapterFlags setMangaChapterFlags = MangaViewModel.this.setMangaChapterFlags;
                Manga manga = this.$manga;
                long j = this.$flag;
                this.label = 1;
                if (setMangaChapterFlags.awaitSetUnreadFilter(manga, j, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$showChangeCategoryDialog$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$showChangeCategoryDialog$1", m27515f = "MangaViewModel.kt", m27516i = {1}, m27517l = {400, 401}, m27518m = "invokeSuspend", m27519n = {"categories"}, m27520nl = {401, 402}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C66561 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66561(Manga manga, Continuation<? super C66561> continuation) {
            super(2, continuation);
            this.$manga = manga;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return MangaViewModel.this.new C66561(this.$manga, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66561) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:21:0x0063  */
        /* JADX WARN: Code duplicated, block: B:23:0x0067  */
        /* JADX WARN: Code duplicated, block: B:26:0x0080  */
        /* JADX WARN: Code duplicated, block: B:28:0x0095  */
        /* JADX WARN: Code duplicated, block: B:29:0x009b  */
        /* JADX WARN: Code duplicated, block: B:39:0x00cb A[SYNTHETIC] */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object categories;
            Object mangaCategoryIds;
            List list;
            List list2;
            Manga manga;
            MutableStateFlow mutableStateFlow;
            Object value;
            Object objCopy$default;
            ArrayList arrayList;
            CheckboxState none;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                MangaViewModel mangaViewModel = MangaViewModel.this;
                this.label = 1;
                categories = mangaViewModel.getCategories(this);
                if (categories != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                categories = obj;
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                list = (List) this.L$0;
                ResultKt.throwOnFailure(obj);
                mangaCategoryIds = obj;
            }
            list2 = (List) mangaCategoryIds;
            MangaViewModel mangaViewModel2 = MangaViewModel.this;
            manga = this.$manga;
            mutableStateFlow = (MutableStateFlow) mangaViewModel2.getState();
            do {
                value = mutableStateFlow.getValue();
                objCopy$default = (State) value;
                if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                    if (objCopy$default instanceof State.Success) {
                        khv.m27169a();
                        return null;
                    }
                    State.Success success = (State.Success) objCopy$default;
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
                    objCopy$default = State.Success.copy$default(success, null, null, false, null, null, null, 0, false, false, new Dialog.ChangeCategory(manga, arrayList), false, false, 3583, null);
                }
            } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
            return Unit.INSTANCE;
            List list4 = (List) categories;
            MangaViewModel mangaViewModel3 = MangaViewModel.this;
            Manga manga2 = this.$manga;
            this.L$0 = list4;
            this.label = 2;
            mangaCategoryIds = mangaViewModel3.getMangaCategoryIds(manga2, this);
            if (mangaCategoryIds != coroutineSingletonsM27512b) {
                list = list4;
                list2 = (List) mangaCategoryIds;
                MangaViewModel mangaViewModel4 = MangaViewModel.this;
                manga = this.$manga;
                mutableStateFlow = (MutableStateFlow) mangaViewModel4.getState();
                do {
                    value = mutableStateFlow.getValue();
                    objCopy$default = (State) value;
                    if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                        if (objCopy$default instanceof State.Success) {
                            khv.m27169a();
                            return null;
                        }
                        State.Success success2 = (State.Success) objCopy$default;
                        List list5 = list;
                        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
                        while (r6.hasNext()) {
                            if (list2.contains(Boxing.boxLong(((Category) obj2).getId()))) {
                                none = new CheckboxState.State.Checked(obj2);
                            } else {
                                none = new CheckboxState.State.None(obj2);
                            }
                            arrayList.add(none);
                        }
                        objCopy$default = State.Success.copy$default(success2, null, null, false, null, null, null, 0, false, false, new Dialog.ChangeCategory(manga, arrayList), false, false, 3583, null);
                    }
                } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
                return Unit.INSTANCE;
            }
            return coroutineSingletonsM27512b;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$startDownload$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$startDownload$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {667}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {668}, m27521s = {}, m27522v = 2)
    public static final class C66571 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<Chapter> $chapters;
        final /* synthetic */ boolean $startNow;
        final /* synthetic */ State.Success $successState;
        final /* synthetic */ int $toDownload;
        int label;
        final /* synthetic */ MangaViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66571(int i, MangaViewModel mangaViewModel, State.Success success, List<Chapter> list, boolean z, Continuation<? super C66571> continuation) {
            super(2, continuation);
            this.$toDownload = i;
            this.this$0 = mangaViewModel;
            this.$successState = success;
            this.$chapters = list;
            this.$startNow = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C66571(this.$toDownload, this.this$0, this.$successState, this.$chapters, this.$startNow, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66571) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            Boolean boolBoxBoolean = null;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                int i2 = this.$toDownload;
                if (i2 > 0) {
                    DownloadChoice downloadChoice = DownloadChoice.INSTANCE;
                    this.label = 1;
                    obj = downloadChoice.ask(i2, this);
                    if (obj == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
                this.this$0.download(this.$successState, this.$chapters, this.$startNow, boolBoxBoolean);
                return Unit.INSTANCE;
            }
            if (i != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            Boolean bool = (Boolean) obj;
            if (bool == null) {
                return Unit.INSTANCE;
            }
            boolBoxBoolean = Boxing.boxBoolean(bool.booleanValue());
            this.this$0.download(this.$successState, this.$chapters, this.$startNow, boolBoxBoolean);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$toggleFavorite$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$toggleFavorite$2", m27515f = "MangaViewModel.kt", m27516i = {0, 1, 2, 3, 4, 5, 5, 5, 5, 6, 6, 6, 6, 7, 7, 7, 7}, m27517l = {349, 352, 354, 360, 369, 375, 382, 392}, m27518m = "invokeSuspend", m27519n = {Constants.MANGA_EXTRA, Constants.MANGA_EXTRA, Constants.MANGA_EXTRA, Constants.MANGA_EXTRA, Constants.MANGA_EXTRA, Constants.MANGA_EXTRA, "categories", "defaultCategory", "defaultCategoryId", Constants.MANGA_EXTRA, "categories", "defaultCategory", "defaultCategoryId", Constants.MANGA_EXTRA, "categories", "defaultCategory", "defaultCategoryId"}, m27520nl = {351, 354, 359, 362, 370, 376, 383, 394}, m27521s = {"L$0", "L$0", "L$0", "L$0", "L$0", "L$0", "L$1", "L$2", "J$0", "L$0", "L$1", "L$2", "J$0", "L$0", "L$1", "L$2", "J$0"}, m27522v = 2)
    public static final class C66582 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ boolean $checkDuplicate;
        final /* synthetic */ Function0<Unit> $onRemoved;
        final /* synthetic */ State.Success $state;
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        final /* synthetic */ MangaViewModel this$0;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$toggleFavorite$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.ui.manga.MangaViewModel$toggleFavorite$2$1", m27515f = "MangaViewModel.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Function0<Unit> $onRemoved;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Function0<Unit> function0, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.$onRemoved = function0;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.$onRemoved, continuation);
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
                this.$onRemoved.invoke();
                return Unit.INSTANCE;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C66582(State.Success success, MangaViewModel mangaViewModel, boolean z, Function0<Unit> function0, Continuation<? super C66582> continuation) {
            super(2, continuation);
            this.$state = success;
            this.this$0 = mangaViewModel;
            this.$checkDuplicate = z;
            this.$onRemoved = function0;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return new C66582(this.$state, this.this$0, this.$checkDuplicate, this.$onRemoved, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C66582) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
        /* JADX WARN: Code duplicated, block: B:21:0x00ad  */
        /* JADX WARN: Code duplicated, block: B:23:0x00bd  */
        /* JADX WARN: Code duplicated, block: B:26:0x00d4  */
        /* JADX WARN: Code duplicated, block: B:52:0x0162 A[PHI: r2 r5
          0x0162: PHI (r2v15 com.rlmobile.ascent.reader.core.domain.manga.model.Manga) = 
          (r2v11 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
          (r2v17 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
         binds: [B:50:0x015e, B:9:0x004c] A[DONT_GENERATE, DONT_INLINE]
          0x0162: PHI (r5v14 java.lang.Object) = (r5v10 java.lang.Object), (r5v23 java.lang.Object) binds: [B:50:0x015e, B:9:0x004c] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code duplicated, block: B:55:0x0186  */
        /* JADX WARN: Code duplicated, block: B:61:0x019c  */
        /* JADX WARN: Code duplicated, block: B:64:0x01b9  */
        /* JADX WARN: Code duplicated, block: B:67:0x01c2  */
        /* JADX WARN: Code duplicated, block: B:69:0x01c5  */
        /* JADX WARN: Code duplicated, block: B:70:0x01cb  */
        /* JADX WARN: Code duplicated, block: B:72:0x01d1  */
        /* JADX WARN: Code duplicated, block: B:79:0x01fa  */
        /* JADX WARN: Code duplicated, block: B:82:0x0203  */
        /* JADX WARN: Code duplicated, block: B:84:0x0206  */
        /* JADX WARN: Code duplicated, block: B:90:0x0196 A[SYNTHETIC] */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x00e4, code lost:
        
            if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r2, r24) == r1) goto L87;
         */
        /* JADX WARN: Code restructure failed: missing block: B:32:0x00fb, code lost:
        
            if (r5 == r1) goto L87;
         */
        /* JADX WARN: Code restructure failed: missing block: B:86:0x0228, code lost:
        
            if (r3.bindEnhancedTrackers(r2, r5, r24) == r1) goto L87;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            Manga manga;
            Object objInvoke;
            Object objAwaitUpdateFavorite;
            UpdateManga updateManga;
            long id;
            Object categories;
            Object value;
            Object objCopy$default;
            long jIntValue;
            Iterator it;
            Object next;
            Category category;
            Object objAwaitUpdateFavorite2;
            Manga manga2;
            Object objAwaitUpdateFavorite3;
            Category category2;
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            switch (this.label) {
                case 0:
                    ResultKt.throwOnFailure(obj);
                    manga = this.$state.getManga();
                    if (!this.this$0.isFavorited()) {
                        if (!this.$checkDuplicate) {
                            MangaViewModel mangaViewModel = this.this$0;
                            this.L$0 = manga;
                            this.label = 5;
                            categories = mangaViewModel.getCategories(this);
                            if (categories != coroutineSingletonsM27512b) {
                                List list = (List) categories;
                                jIntValue = this.this$0.libraryPreferences.getDefaultCategory().get().intValue();
                                it = list.iterator();
                                do {
                                    if (it.hasNext()) {
                                        next = it.next();
                                    } else {
                                        next = null;
                                    }
                                    category = (Category) next;
                                    if (category == null) {
                                        UpdateManga updateManga2 = this.this$0.updateManga;
                                        long id2 = manga.getId();
                                        this.L$0 = manga;
                                        this.L$1 = null;
                                        this.L$2 = category;
                                        this.J$0 = jIntValue;
                                        this.label = 6;
                                        objAwaitUpdateFavorite3 = updateManga2.awaitUpdateFavorite(id2, true, this);
                                        if (objAwaitUpdateFavorite3 != coroutineSingletonsM27512b) {
                                            category2 = category;
                                            if (!((Boolean) objAwaitUpdateFavorite3).booleanValue()) {
                                                return Unit.INSTANCE;
                                            }
                                            this.this$0.moveMangaToCategory(category2);
                                            AddTracks addTracks = this.this$0.addTracks;
                                            Source source = this.$state.getSource();
                                            this.L$0 = null;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.J$0 = jIntValue;
                                            this.label = 8;
                                        }
                                    } else if (jIntValue == 0 && !list.isEmpty()) {
                                        this.this$0.showChangeCategoryDialog();
                                        AddTracks addTracks2 = this.this$0.addTracks;
                                        Source source2 = this.$state.getSource();
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.J$0 = jIntValue;
                                        this.label = 8;
                                    } else {
                                        UpdateManga updateManga3 = this.this$0.updateManga;
                                        long id3 = manga.getId();
                                        this.L$0 = manga;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.J$0 = jIntValue;
                                        this.label = 7;
                                        objAwaitUpdateFavorite2 = updateManga3.awaitUpdateFavorite(id3, true, this);
                                        if (objAwaitUpdateFavorite2 != coroutineSingletonsM27512b) {
                                            manga2 = manga;
                                            if (!((Boolean) objAwaitUpdateFavorite2).booleanValue()) {
                                                return Unit.INSTANCE;
                                            }
                                            this.this$0.moveMangaToCategory((Category) null);
                                            manga = manga2;
                                            AddTracks addTracks3 = this.this$0.addTracks;
                                            Source source3 = this.$state.getSource();
                                            this.L$0 = null;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.J$0 = jIntValue;
                                            this.label = 8;
                                        }
                                    }
                                    break;
                                } while (((Category) next).getId() != jIntValue);
                                category = (Category) next;
                                if (category == null) {
                                    if (jIntValue == 0) {
                                    }
                                    UpdateManga updateManga4 = this.this$0.updateManga;
                                    long id4 = manga.getId();
                                    this.L$0 = manga;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.J$0 = jIntValue;
                                    this.label = 7;
                                    objAwaitUpdateFavorite2 = updateManga4.awaitUpdateFavorite(id4, true, this);
                                    if (objAwaitUpdateFavorite2 != coroutineSingletonsM27512b) {
                                        manga2 = manga;
                                        if (!((Boolean) objAwaitUpdateFavorite2).booleanValue()) {
                                            return Unit.INSTANCE;
                                        }
                                        this.this$0.moveMangaToCategory((Category) null);
                                        manga = manga2;
                                        AddTracks addTracks4 = this.this$0.addTracks;
                                        Source source4 = this.$state.getSource();
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.J$0 = jIntValue;
                                        this.label = 8;
                                    }
                                } else {
                                    UpdateManga updateManga5 = this.this$0.updateManga;
                                    long id5 = manga.getId();
                                    this.L$0 = manga;
                                    this.L$1 = null;
                                    this.L$2 = category;
                                    this.J$0 = jIntValue;
                                    this.label = 6;
                                    objAwaitUpdateFavorite3 = updateManga5.awaitUpdateFavorite(id5, true, this);
                                    if (objAwaitUpdateFavorite3 != coroutineSingletonsM27512b) {
                                        category2 = category;
                                        if (!((Boolean) objAwaitUpdateFavorite3).booleanValue()) {
                                            return Unit.INSTANCE;
                                        }
                                        this.this$0.moveMangaToCategory(category2);
                                        AddTracks addTracks5 = this.this$0.addTracks;
                                        Source source5 = this.$state.getSource();
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.J$0 = jIntValue;
                                        this.label = 8;
                                    }
                                }
                            }
                        } else {
                            GetDuplicateLibraryManga getDuplicateLibraryManga = this.this$0.getDuplicateLibraryManga;
                            this.L$0 = manga;
                            this.label = 4;
                            objInvoke = getDuplicateLibraryManga.invoke(manga, this);
                        }
                        break;
                    } else {
                        UpdateManga updateManga6 = this.this$0.updateManga;
                        long id6 = manga.getId();
                        this.L$0 = manga;
                        this.label = 1;
                        objAwaitUpdateFavorite = updateManga6.awaitUpdateFavorite(id6, false, this);
                        if (objAwaitUpdateFavorite != coroutineSingletonsM27512b) {
                            if (((Boolean) objAwaitUpdateFavorite).booleanValue()) {
                                if (!Intrinsics.areEqual(MangaExtensionsKt.removeCovers(manga, this.this$0.coverCache), manga)) {
                                    updateManga = this.this$0.updateManga;
                                    id = manga.getId();
                                    this.L$0 = null;
                                    this.label = 2;
                                    if (updateManga.awaitUpdateCoverLastModified(id, this) != coroutineSingletonsM27512b) {
                                        AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.$onRemoved, null);
                                        this.L$0 = null;
                                        this.label = 3;
                                    }
                                } else {
                                    AnonymousClass1 anonymousClass2 = new AnonymousClass1(this.$onRemoved, null);
                                    this.L$0 = null;
                                    this.label = 3;
                                }
                                break;
                            }
                            return Unit.INSTANCE;
                        }
                    }
                    return coroutineSingletonsM27512b;
                case 1:
                    manga = (Manga) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    objAwaitUpdateFavorite = obj;
                    if (((Boolean) objAwaitUpdateFavorite).booleanValue()) {
                        if (!Intrinsics.areEqual(MangaExtensionsKt.removeCovers(manga, this.this$0.coverCache), manga)) {
                            updateManga = this.this$0.updateManga;
                            id = manga.getId();
                            this.L$0 = null;
                            this.label = 2;
                            if (updateManga.awaitUpdateCoverLastModified(id, this) != coroutineSingletonsM27512b) {
                                AnonymousClass1 anonymousClass3 = new AnonymousClass1(this.$onRemoved, null);
                                this.L$0 = null;
                                this.label = 3;
                            }
                            break;
                        } else {
                            AnonymousClass1 anonymousClass4 = new AnonymousClass1(this.$onRemoved, null);
                            this.L$0 = null;
                            this.label = 3;
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    }
                    return Unit.INSTANCE;
                case 2:
                    ResultKt.throwOnFailure(obj);
                    AnonymousClass1 anonymousClass5 = new AnonymousClass1(this.$onRemoved, null);
                    this.L$0 = null;
                    this.label = 3;
                    break;
                case 3:
                    ResultKt.throwOnFailure(obj);
                    return Unit.INSTANCE;
                case 4:
                    manga = (Manga) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    objInvoke = obj;
                    List list2 = (List) objInvoke;
                    if (!list2.isEmpty()) {
                        MutableStateFlow mutableStateFlow = (MutableStateFlow) this.this$0.getState();
                        do {
                            value = mutableStateFlow.getValue();
                            objCopy$default = (State) value;
                            if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                                if (!(objCopy$default instanceof State.Success)) {
                                    khv.m27169a();
                                    return null;
                                }
                                objCopy$default = State.Success.copy$default((State.Success) objCopy$default, null, null, false, null, null, null, 0, false, false, new Dialog.DuplicateManga(manga, list2), false, false, 3583, null);
                            }
                        } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
                        return Unit.INSTANCE;
                    }
                    MangaViewModel mangaViewModel2 = this.this$0;
                    this.L$0 = manga;
                    this.label = 5;
                    categories = mangaViewModel2.getCategories(this);
                    if (categories != coroutineSingletonsM27512b) {
                        List list3 = (List) categories;
                        jIntValue = this.this$0.libraryPreferences.getDefaultCategory().get().intValue();
                        it = list3.iterator();
                        do {
                            if (it.hasNext()) {
                                next = it.next();
                            } else {
                                next = null;
                            }
                            category = (Category) next;
                            if (category == null) {
                                if (jIntValue == 0) {
                                }
                                UpdateManga updateManga7 = this.this$0.updateManga;
                                long id7 = manga.getId();
                                this.L$0 = manga;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.J$0 = jIntValue;
                                this.label = 7;
                                objAwaitUpdateFavorite2 = updateManga7.awaitUpdateFavorite(id7, true, this);
                                if (objAwaitUpdateFavorite2 != coroutineSingletonsM27512b) {
                                    manga2 = manga;
                                    if (!((Boolean) objAwaitUpdateFavorite2).booleanValue()) {
                                        return Unit.INSTANCE;
                                    }
                                    this.this$0.moveMangaToCategory((Category) null);
                                    manga = manga2;
                                    AddTracks addTracks6 = this.this$0.addTracks;
                                    Source source6 = this.$state.getSource();
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.J$0 = jIntValue;
                                    this.label = 8;
                                }
                                break;
                            } else {
                                UpdateManga updateManga8 = this.this$0.updateManga;
                                long id8 = manga.getId();
                                this.L$0 = manga;
                                this.L$1 = null;
                                this.L$2 = category;
                                this.J$0 = jIntValue;
                                this.label = 6;
                                objAwaitUpdateFavorite3 = updateManga8.awaitUpdateFavorite(id8, true, this);
                                if (objAwaitUpdateFavorite3 != coroutineSingletonsM27512b) {
                                    category2 = category;
                                    if (!((Boolean) objAwaitUpdateFavorite3).booleanValue()) {
                                        return Unit.INSTANCE;
                                    }
                                    this.this$0.moveMangaToCategory(category2);
                                    AddTracks addTracks7 = this.this$0.addTracks;
                                    Source source7 = this.$state.getSource();
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.J$0 = jIntValue;
                                    this.label = 8;
                                }
                            }
                            break;
                        } while (((Category) next).getId() != jIntValue);
                        category = (Category) next;
                        if (category == null) {
                            if (jIntValue == 0) {
                            }
                            UpdateManga updateManga9 = this.this$0.updateManga;
                            long id9 = manga.getId();
                            this.L$0 = manga;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.J$0 = jIntValue;
                            this.label = 7;
                            objAwaitUpdateFavorite2 = updateManga9.awaitUpdateFavorite(id9, true, this);
                            if (objAwaitUpdateFavorite2 != coroutineSingletonsM27512b) {
                                manga2 = manga;
                                if (!((Boolean) objAwaitUpdateFavorite2).booleanValue()) {
                                    return Unit.INSTANCE;
                                }
                                this.this$0.moveMangaToCategory((Category) null);
                                manga = manga2;
                                AddTracks addTracks8 = this.this$0.addTracks;
                                Source source8 = this.$state.getSource();
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.J$0 = jIntValue;
                                this.label = 8;
                            }
                            break;
                        } else {
                            UpdateManga updateManga10 = this.this$0.updateManga;
                            long id10 = manga.getId();
                            this.L$0 = manga;
                            this.L$1 = null;
                            this.L$2 = category;
                            this.J$0 = jIntValue;
                            this.label = 6;
                            objAwaitUpdateFavorite3 = updateManga10.awaitUpdateFavorite(id10, true, this);
                            if (objAwaitUpdateFavorite3 != coroutineSingletonsM27512b) {
                                category2 = category;
                                if (!((Boolean) objAwaitUpdateFavorite3).booleanValue()) {
                                    return Unit.INSTANCE;
                                }
                                this.this$0.moveMangaToCategory(category2);
                                AddTracks addTracks9 = this.this$0.addTracks;
                                Source source9 = this.$state.getSource();
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.J$0 = jIntValue;
                                this.label = 8;
                            }
                        }
                        break;
                    }
                    return coroutineSingletonsM27512b;
                case 5:
                    manga = (Manga) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    categories = obj;
                    List list4 = (List) categories;
                    jIntValue = this.this$0.libraryPreferences.getDefaultCategory().get().intValue();
                    it = list4.iterator();
                    do {
                        if (it.hasNext()) {
                            next = it.next();
                        } else {
                            next = null;
                        }
                        category = (Category) next;
                        if (category == null) {
                            UpdateManga updateManga11 = this.this$0.updateManga;
                            long id11 = manga.getId();
                            this.L$0 = manga;
                            this.L$1 = null;
                            this.L$2 = category;
                            this.J$0 = jIntValue;
                            this.label = 6;
                            objAwaitUpdateFavorite3 = updateManga11.awaitUpdateFavorite(id11, true, this);
                            if (objAwaitUpdateFavorite3 != coroutineSingletonsM27512b) {
                                category2 = category;
                                if (!((Boolean) objAwaitUpdateFavorite3).booleanValue()) {
                                    return Unit.INSTANCE;
                                }
                                this.this$0.moveMangaToCategory(category2);
                                AddTracks addTracks10 = this.this$0.addTracks;
                                Source source10 = this.$state.getSource();
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.J$0 = jIntValue;
                                this.label = 8;
                            }
                            break;
                        } else {
                            if (jIntValue == 0) {
                            }
                            UpdateManga updateManga12 = this.this$0.updateManga;
                            long id12 = manga.getId();
                            this.L$0 = manga;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.J$0 = jIntValue;
                            this.label = 7;
                            objAwaitUpdateFavorite2 = updateManga12.awaitUpdateFavorite(id12, true, this);
                            if (objAwaitUpdateFavorite2 != coroutineSingletonsM27512b) {
                                manga2 = manga;
                                if (!((Boolean) objAwaitUpdateFavorite2).booleanValue()) {
                                    return Unit.INSTANCE;
                                }
                                this.this$0.moveMangaToCategory((Category) null);
                                manga = manga2;
                                AddTracks addTracks11 = this.this$0.addTracks;
                                Source source11 = this.$state.getSource();
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.J$0 = jIntValue;
                                this.label = 8;
                            }
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    } while (((Category) next).getId() != jIntValue);
                    category = (Category) next;
                    if (category == null) {
                        UpdateManga updateManga13 = this.this$0.updateManga;
                        long id13 = manga.getId();
                        this.L$0 = manga;
                        this.L$1 = null;
                        this.L$2 = category;
                        this.J$0 = jIntValue;
                        this.label = 6;
                        objAwaitUpdateFavorite3 = updateManga13.awaitUpdateFavorite(id13, true, this);
                        if (objAwaitUpdateFavorite3 != coroutineSingletonsM27512b) {
                            category2 = category;
                            if (!((Boolean) objAwaitUpdateFavorite3).booleanValue()) {
                                return Unit.INSTANCE;
                            }
                            this.this$0.moveMangaToCategory(category2);
                            AddTracks addTracks12 = this.this$0.addTracks;
                            Source source12 = this.$state.getSource();
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.J$0 = jIntValue;
                            this.label = 8;
                        }
                        break;
                    } else {
                        if (jIntValue == 0) {
                        }
                        UpdateManga updateManga14 = this.this$0.updateManga;
                        long id14 = manga.getId();
                        this.L$0 = manga;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.J$0 = jIntValue;
                        this.label = 7;
                        objAwaitUpdateFavorite2 = updateManga14.awaitUpdateFavorite(id14, true, this);
                        if (objAwaitUpdateFavorite2 != coroutineSingletonsM27512b) {
                            manga2 = manga;
                            if (!((Boolean) objAwaitUpdateFavorite2).booleanValue()) {
                                return Unit.INSTANCE;
                            }
                            this.this$0.moveMangaToCategory((Category) null);
                            manga = manga2;
                            AddTracks addTracks13 = this.this$0.addTracks;
                            Source source13 = this.$state.getSource();
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.J$0 = jIntValue;
                            this.label = 8;
                        }
                        break;
                    }
                    return coroutineSingletonsM27512b;
                case 6:
                    long j = this.J$0;
                    category2 = (Category) this.L$2;
                    Manga manga3 = (Manga) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    manga = manga3;
                    jIntValue = j;
                    objAwaitUpdateFavorite3 = obj;
                    if (!((Boolean) objAwaitUpdateFavorite3).booleanValue()) {
                        return Unit.INSTANCE;
                    }
                    this.this$0.moveMangaToCategory(category2);
                    AddTracks addTracks14 = this.this$0.addTracks;
                    Source source14 = this.$state.getSource();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.J$0 = jIntValue;
                    this.label = 8;
                    break;
                case 7:
                    long j2 = this.J$0;
                    manga2 = (Manga) this.L$0;
                    ResultKt.throwOnFailure(obj);
                    jIntValue = j2;
                    objAwaitUpdateFavorite2 = obj;
                    if (!((Boolean) objAwaitUpdateFavorite2).booleanValue()) {
                        return Unit.INSTANCE;
                    }
                    this.this$0.moveMangaToCategory((Category) null);
                    manga = manga2;
                    AddTracks addTracks15 = this.this$0.addTracks;
                    Source source15 = this.$state.getSource();
                    this.L$0 = null;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.J$0 = jIntValue;
                    this.label = 8;
                    break;
                case 8:
                    ResultKt.throwOnFailure(obj);
                    return Unit.INSTANCE;
                default:
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
            }
        }
    }

    public MangaViewModel(long j, boolean z, Context context, LibraryPreferences libraryPreferences, TrackPreferences trackPreferences, ReaderPreferences readerPreferences, TrackerManager trackerManager, TrackChapter trackChapter, DownloadManager downloadManager, DownloadCache downloadCache, GetMangaWithChapters getMangaWithChapters, GetDuplicateLibraryManga getDuplicateLibraryManga, GetAvailableScanlators getAvailableScanlators, GetExcludedScanlators getExcludedScanlators, SetExcludedScanlators setExcludedScanlators, SetMangaChapterFlags setMangaChapterFlags, SetMangaDefaultChapterFlags setMangaDefaultChapterFlags, SetReadStatus setReadStatus, UpdateChapter updateChapter, UpdateManga updateManga, GetCategories getCategories, GetTracks getTracks, AddTracks addTracks, SetMangaCategories setMangaCategories, MangaRepository mangaRepository, FilterChaptersForDownload filterChaptersForDownload, UpdateMangaFromRemote updateMangaFromRemote, SourceManager sourceManager, RefreshTracks refreshTracks, CoverCache coverCache) {
        this.mangaId = j;
        this.isFromSource = z;
        this.context = context;
        this.libraryPreferences = libraryPreferences;
        this.trackerManager = trackerManager;
        this.trackChapter = trackChapter;
        this.downloadManager = downloadManager;
        this.downloadCache = downloadCache;
        this.getMangaAndChapters = getMangaWithChapters;
        this.getDuplicateLibraryManga = getDuplicateLibraryManga;
        this.getAvailableScanlators = getAvailableScanlators;
        this.getExcludedScanlators = getExcludedScanlators;
        this.setExcludedScanlators = setExcludedScanlators;
        this.setMangaChapterFlags = setMangaChapterFlags;
        this.setMangaDefaultChapterFlags = setMangaDefaultChapterFlags;
        this.setReadStatus = setReadStatus;
        this.updateChapter = updateChapter;
        this.updateManga = updateManga;
        this.getCategories = getCategories;
        this.getTracks = getTracks;
        this.addTracks = addTracks;
        this.setMangaCategories = setMangaCategories;
        this.mangaRepository = mangaRepository;
        this.filterChaptersForDownload = filterChaptersForDownload;
        this.updateMangaFromRemote = updateMangaFromRemote;
        this.sourceManager = sourceManager;
        this.refreshTracks = refreshTracks;
        this.coverCache = coverCache;
        this.chapterSwipeStartAction = libraryPreferences.getSwipeToEndAction().get();
        this.chapterSwipeEndAction = libraryPreferences.getSwipeToStartAction().get();
        this.autoTrackState = trackPreferences.getAutoUpdateTrackOnMarkRead().get();
        this.skipFiltered = PreferenceMutableStateKt.asState(readerPreferences.getSkipFiltered(), q0u.m33604a(this));
        this.isUpdateIntervalEnabled = libraryPreferences.getAutoUpdateMangaRestrictions().get().contains(LibraryPreferences.MANGA_OUTSIDE_RELEASE_PERIOD);
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66191(null));
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66202(null));
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66213(null));
        observeDownloads();
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66224(null));
    }

    private final void cancelDownload(long chapterId) {
        Download queuedDownloadOrNull = this.downloadManager.getQueuedDownloadOrNull(chapterId);
        if (queuedDownloadOrNull == null) {
            return;
        }
        this.downloadManager.cancelQueuedDownloads(CollectionsKt.listOf(queuedDownloadOrNull));
        queuedDownloadOrNull.setStatus(Download.State.NOT_DOWNLOADED);
        updateDownloadState(queuedDownloadOrNull);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void deleteDownloads() {
        State.Success successState = getSuccessState();
        if (successState == null) {
            return;
        }
        DownloadManager.deleteManga$default(this.downloadManager, successState.getManga(), successState.getSource(), false, 4, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void download(State.Success successState, List<Chapter> chapters, boolean startNow, Boolean translate) {
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C66291(startNow, chapters, this, translate, successState, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object downloadChapters(List<Chapter> list, boolean z, Boolean bool, Continuation<? super Unit> continuation) {
        C66301 c66301;
        Manga manga;
        if (continuation instanceof C66301) {
            c66301 = (C66301) continuation;
            int i = c66301.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c66301.label = i - Integer.MIN_VALUE;
            } else {
                c66301 = new C66301(continuation);
            }
        } else {
            c66301 = new C66301(continuation);
        }
        C66301 c66302 = c66301;
        Object obj = c66302.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c66302.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            State.Success successState = getSuccessState();
            if (successState == null || (manga = successState.getManga()) == null) {
                return Unit.INSTANCE;
            }
            DownloadManager downloadManager = this.downloadManager;
            c66302.L$0 = null;
            c66302.L$1 = null;
            c66302.L$2 = null;
            c66302.Z$0 = z;
            c66302.label = 1;
            if (DownloadManager.downloadChapters$default(downloadManager, manga, list, false, bool, z, c66302, 4, null) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        toggleAllSelection(false);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ Object downloadChapters$default(MangaViewModel mangaViewModel, List list, boolean z, Boolean bool, Continuation continuation, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            bool = null;
        }
        return mangaViewModel.downloadChapters(list, z, bool, continuation);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void downloadNewChapters(List<Chapter> chapters) {
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C66311(chapters, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void executeChapterSwipeAction(ChapterList.Item chapterItem, LibraryPreferences.ChapterSwipeAction swipeAction) {
        ChapterDownloadAction chapterDownloadAction;
        Chapter chapter = chapterItem.getChapter();
        int i = WhenMappings.$EnumSwitchMapping$1[swipeAction.ordinal()];
        if (i == 1) {
            markChaptersRead(CollectionsKt.listOf(chapter), !chapter.getRead());
            return;
        }
        if (i == 2) {
            bookmarkChapters(CollectionsKt.listOf(chapter), !chapter.getBookmark());
            return;
        }
        if (i != 3) {
            if (i != 4) {
                khv.m27169a();
                return;
            } else {
                guv.m21674q();
                return;
            }
        }
        int i2 = WhenMappings.$EnumSwitchMapping$0[chapterItem.getDownloadState().ordinal()];
        if (i2 == 1 || i2 == 2) {
            chapterDownloadAction = ChapterDownloadAction.START_NOW;
        } else if (i2 == 3 || i2 == 4) {
            chapterDownloadAction = ChapterDownloadAction.CANCEL;
        } else {
            if (i2 != 5) {
                khv.m27169a();
                return;
            }
            chapterDownloadAction = ChapterDownloadAction.DELETE;
        }
        runChapterDownloadActions(CollectionsKt.listOf(chapterItem), chapterDownloadAction);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object fetchAllFromSource(boolean z, boolean z2, boolean z3, Continuation<? super Unit> continuation) {
        C66332 c66332;
        String formattedMessage;
        if (continuation instanceof C66332) {
            c66332 = (C66332) continuation;
            int i = c66332.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c66332.label = i - Integer.MIN_VALUE;
            } else {
                c66332 = new C66332(continuation);
            }
        } else {
            c66332 = new C66332(continuation);
        }
        C66332 c66333 = c66332;
        Object obj = c66333.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c66333.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                State.Success successState = getSuccessState();
                if (successState == null) {
                    return Unit.INSTANCE;
                }
                C66343 c66343 = new C66343(successState, z2, z3, z, null);
                c66333.L$0 = null;
                c66333.Z$0 = z;
                c66333.Z$1 = z2;
                c66333.Z$2 = z3;
                c66333.label = 1;
                if (CoroutinesExtensionsKt.withUIContext(c66343, c66333) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
        } catch (CancellationException unused) {
        } catch (Exception e) {
            if (e instanceof NoChaptersException) {
                formattedMessage = LocalizeKt.stringResource(this.context, C7001MR.strings.INSTANCE.getNo_chapters_error());
            } else {
                pce pceVar = pce.ERROR;
                xce.f97597a.getClass();
                if (wce.m37948b()) {
                    String strM4022a = cjt.m4022a(this);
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
                        String strConcat = (StringsKt.isBlank("") ? "" : "\n").concat(lvr.m29262a(e));
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((q60) ((xce) it.next())).m33747b(pceVar, strM4022a, strConcat);
                        }
                    }
                }
                formattedMessage = ExceptionFormatterKt.getFormattedMessage(this.context, e);
            }
            BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C66355(formattedMessage, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void fetchAllFromSource$default(MangaViewModel mangaViewModel, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = true;
        }
        mangaViewModel.fetchAllFromSource(z);
    }

    private final List<ChapterList.Item> getAllChapters() {
        State.Success successState = getSuccessState();
        if (successState != null) {
            return successState.getChapters();
        }
        return null;
    }

    private final List<Chapter> getBookmarkedChapters() {
        List<ChapterList.Item> allChapters;
        if (!getSkipFiltered() ? (allChapters = getAllChapters()) == null : (allChapters = getFilteredChapters()) == null) {
            allChapters = CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : allChapters) {
            ChapterList.Item item = (ChapterList.Item) obj;
            Chapter chapter = item.getChapter();
            Download.State downloadState = item.getDownloadState();
            if (chapter.getBookmark() && downloadState == Download.State.NOT_DOWNLOADED) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ChapterList.Item) it.next()).getChapter());
        }
        return arrayList2;
    }

    private final List<ChapterList.Item> getFilteredChapters() {
        State.Success successState = getSuccessState();
        if (successState != null) {
            return successState.getProcessedChapters();
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getMangaCategoryIds(Manga manga, Continuation<? super List<Long>> continuation) {
        C66371 c66371;
        if (continuation instanceof C66371) {
            c66371 = (C66371) continuation;
            int i = c66371.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c66371.label = i - Integer.MIN_VALUE;
            } else {
                c66371 = new C66371(continuation);
            }
        } else {
            c66371 = new C66371(continuation);
        }
        Object objAwait = c66371.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c66371.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetCategories getCategories = this.getCategories;
            long id = manga.getId();
            c66371.L$0 = null;
            c66371.label = 1;
            objAwait = getCategories.await(id, c66371);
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

    private final boolean getSkipFiltered() {
        return ((Boolean) this.skipFiltered.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final State.Success getSuccessState() {
        State value = this.state.getValue();
        if (value instanceof State.Success) {
            return (State.Success) value;
        }
        return null;
    }

    private final List<Chapter> getUnreadChapters() {
        List<ChapterList.Item> allChapters;
        if (!getSkipFiltered() ? (allChapters = getAllChapters()) == null : (allChapters = getFilteredChapters()) == null) {
            allChapters = CollectionsKt.m27447t();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : allChapters) {
            ChapterList.Item item = (ChapterList.Item) obj;
            Chapter chapter = item.getChapter();
            Download.State downloadState = item.getDownloadState();
            if (!chapter.getRead() && downloadState == Download.State.NOT_DOWNLOADED) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((ChapterList.Item) it.next()).getChapter());
        }
        return arrayList2;
    }

    private final List<Chapter> getUnreadChaptersSorted() {
        Manga manga;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return CollectionsKt.m27447t();
        }
        List<Chapter> unreadChapters = getUnreadChapters();
        Function2 chapterSort$default = ChapterSortKt.getChapterSort$default(manga, false, 2, null);
        ere ereVar = new ere((byte) 0);
        ereVar.f27644d = chapterSort$default;
        List<Chapter> listSortedWith = CollectionsKt.sortedWith(unreadChapters, ereVar);
        return manga.sortDescending() ? CollectionsKt.reversed(listSortedWith) : listSortedWith;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getUnreadChaptersSorted$lambda$0(Function2 function2, Object obj, Object obj2) {
        return ((Number) function2.invoke(obj, obj2)).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean hasDownloads() {
        Manga manga;
        State.Success successState = getSuccessState();
        return (successState == null || (manga = successState.getManga()) == null || this.downloadManager.getDownloadCount(manga) <= 0) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isFavorited() {
        Manga manga = getManga();
        if (manga != null) {
            return manga.getFavorite();
        }
        return false;
    }

    private final void moveMangaToCategories(List<Category> categories) {
        List<Category> list = categories;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(Long.valueOf(((Category) it.next()).getId()));
        }
        moveMangaToCategory(arrayList);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void moveMangaToCategory(Category category) {
        moveMangaToCategories(CollectionsKt.listOfNotNull(category));
    }

    private final void moveMangaToCategory(List<Long> categoryIds) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66401(categoryIds, null));
    }

    private final void observeDownloads() {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66411(null));
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66432(null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void observeTrackers() {
        Manga manga;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return;
        }
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66451(manga, null));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:28:0x008b  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:34:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:39:0x00da  */
    /* JADX WARN: Code duplicated, block: B:41:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:43:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:48:0x0116 A[LOOP:1: B:46:0x0110->B:48:0x0116, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:53:0x013e  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005a, code lost:
    
        if (r1 == r3) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0138, code lost:
    
        if (com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt.withUIContext(r5, r2) == r3) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x013a, code lost:
    
        return r3;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x0138 -> B:52:0x013b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object refreshTrackers(Continuation<? super Unit> continuation) {
        C66461 c66461;
        Iterator it;
        Tracker tracker;
        Throwable th;
        pce pceVar;
        char c;
        String strM4022a;
        ArrayList arrayList;
        String string;
        Iterator it2;
        if (continuation instanceof C66461) {
            c66461 = (C66461) continuation;
            int i = c66461.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c66461.label = i - Integer.MIN_VALUE;
            } else {
                c66461 = new C66461(continuation);
            }
        } else {
            c66461 = new C66461(continuation);
        }
        Object objAwait = c66461.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c66461.label;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(objAwait);
            } else {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = (Iterator) c66461.L$1;
                ResultKt.throwOnFailure(objAwait);
                c = 2;
            }
            if (it.hasNext()) {
                return Unit.INSTANCE;
            }
            Pair pair = (Pair) it.next();
            tracker = (Tracker) pair.component1();
            th = (Throwable) pair.component2();
            pceVar = pce.ERROR;
            xce.f97597a.getClass();
            if (wce.m37948b()) {
                strM4022a = cjt.m4022a(this);
                CopyOnWriteArrayList copyOnWriteArrayList = wce.f94411b;
                arrayList = new ArrayList();
                for (Object obj : copyOnWriteArrayList) {
                    if (((q60) ((xce) obj)).m33746a(pceVar)) {
                        arrayList.add(obj);
                    }
                }
                if (!arrayList.isEmpty()) {
                    xce.f97597a.getClass();
                    wce wceVar = wce.f94410a;
                    long j = this.mangaId;
                    long id = tracker.getId();
                    StringBuilder sbM33573z = pxh.m33573z(j, "Failed to refresh track data mangaId=", " for service ");
                    sbM33573z.append(id);
                    string = sbM33573z.toString();
                    if (th != null) {
                        if (!StringsKt.isBlank(string)) {
                            string = string.concat("\n");
                        }
                        string = string.concat(lvr.m29262a(th));
                    }
                    it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        ((q60) ((xce) it2.next())).m33747b(pceVar, strM4022a, string);
                    }
                }
            }
            MangaViewModel$refreshTrackers$3$2 mangaViewModel$refreshTrackers$3$2 = new MangaViewModel$refreshTrackers$3$2(this, tracker, th, null);
            c66461.L$0 = null;
            c66461.L$1 = it;
            c66461.L$2 = null;
            c66461.L$3 = null;
            c66461.L$4 = null;
            c = 2;
            c66461.label = 2;
        } else {
            ResultKt.throwOnFailure(objAwait);
            RefreshTracks refreshTracks = this.refreshTracks;
            long j2 = this.mangaId;
            c66461.label = 1;
            objAwait = refreshTracks.await(j2, c66461);
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj2 : (Iterable) objAwait) {
            if (((Pair) obj2).getFirst() != null) {
                arrayList2.add(obj2);
            }
        }
        it = arrayList2.iterator();
        if (it.hasNext()) {
            return Unit.INSTANCE;
        }
        Pair pair2 = (Pair) it.next();
        tracker = (Tracker) pair2.component1();
        th = (Throwable) pair2.component2();
        pceVar = pce.ERROR;
        xce.f97597a.getClass();
        if (wce.m37948b()) {
            strM4022a = cjt.m4022a(this);
            CopyOnWriteArrayList copyOnWriteArrayList2 = wce.f94411b;
            arrayList = new ArrayList();
            while (r10.hasNext()) {
                if (((q60) ((xce) obj)).m33746a(pceVar)) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                xce.f97597a.getClass();
                wce wceVar2 = wce.f94410a;
                long j3 = this.mangaId;
                long id2 = tracker.getId();
                StringBuilder sbM33573z2 = pxh.m33573z(j3, "Failed to refresh track data mangaId=", " for service ");
                sbM33573z2.append(id2);
                string = sbM33573z2.toString();
                if (th != null) {
                    if (!StringsKt.isBlank(string)) {
                        string = string.concat("\n");
                    }
                    string = string.concat(lvr.m29262a(th));
                }
                it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((q60) ((xce) it2.next())).m33747b(pceVar, strM4022a, string);
                }
            }
        }
        MangaViewModel$refreshTrackers$3$2 mangaViewModel$refreshTrackers$3$3 = new MangaViewModel$refreshTrackers$3$2(this, tracker, th, null);
        c66461.L$0 = null;
        c66461.L$1 = it;
        c66461.L$2 = null;
        c66461.L$3 = null;
        c66461.L$4 = null;
        c = 2;
        c66461.label = 2;
    }

    private final void startDownload(List<Chapter> chapters, boolean startNow, int toDownload) {
        State.Success successState = getSuccessState();
        if (successState == null) {
            return;
        }
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C66571(toDownload, this, successState, chapters, startNow, null), 3, null);
    }

    public static /* synthetic */ void startDownload$default(MangaViewModel mangaViewModel, List list, boolean z, int i, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            i = list.size();
        }
        mangaViewModel.startDownload(list, z, i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final List<ChapterList.Item> toChapterListItems(List<Chapter> list, Manga manga) {
        Download queuedDownloadOrNull;
        boolean zIsChapterDownloaded;
        boolean zIsLocal = LocalSourceKt.isLocal(manga);
        List<Chapter> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (Chapter chapter : list2) {
            if (zIsLocal) {
                queuedDownloadOrNull = null;
                zIsChapterDownloaded = true;
            } else {
                queuedDownloadOrNull = this.downloadManager.getQueuedDownloadOrNull(chapter.getId());
                zIsChapterDownloaded = this.downloadManager.isChapterDownloaded(chapter.getName(), chapter.getScanlator(), chapter.getUrl(), manga.getTitle(), manga.getSource());
            }
            arrayList.add(new ChapterList.Item(chapter, queuedDownloadOrNull != null ? queuedDownloadOrNull.getStatus() : zIsChapterDownloaded ? Download.State.DOWNLOADED : Download.State.NOT_DOWNLOADED, queuedDownloadOrNull != null ? queuedDownloadOrNull.getProgress() : 0, this.selectedChapterIds.contains(Long.valueOf(chapter.getId()))));
        }
        return arrayList;
    }

    public static /* synthetic */ void toggleFavorite$default(MangaViewModel mangaViewModel, Function0 function0, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = true;
        }
        mangaViewModel.toggleFavorite(function0, z);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit toggleFavorite$lambda$0(MangaViewModel mangaViewModel) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(mangaViewModel), null, null, new MangaViewModel$toggleFavorite$1$1(mangaViewModel, null), 3, null);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void toggleSelection$default(MangaViewModel mangaViewModel, ChapterList.Item item, boolean z, boolean z2, int i, Object obj) {
        if ((i & 4) != 0) {
            z2 = false;
        }
        mangaViewModel.toggleSelection(item, z, z2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updateDownloadState(Download download) {
        Object value;
        Object objCopy$default;
        MutableStateFlow mutableStateFlow = (MutableStateFlow) getState();
        do {
            value = mutableStateFlow.getValue();
            objCopy$default = (State) value;
            if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                if (!(objCopy$default instanceof State.Success)) {
                    khv.m27169a();
                    return;
                }
                State.Success success = (State.Success) objCopy$default;
                Iterator<ChapterList.Item> it = success.getChapters().iterator();
                int i = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    } else if (it.next().getId() == download.getChapter().getId()) {
                        break;
                    } else {
                        i++;
                    }
                }
                if (i < 0) {
                    objCopy$default = success;
                } else {
                    ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(success.getChapters());
                    arrayListM27425b0.add(i, ChapterList.Item.copy$default((ChapterList.Item) arrayListM27425b0.remove(i), null, download.getStatus(), download.getProgress(), false, 9, null));
                    objCopy$default = State.Success.copy$default(success, null, null, false, arrayListM27425b0, null, null, 0, false, false, null, false, false, 4087, null);
                }
            }
        } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
    }

    private final void updateSuccessState(Function1<? super State.Success, State.Success> func) {
        Object value;
        Object obj;
        MutableStateFlow mutableStateFlow = (MutableStateFlow) getState();
        do {
            value = mutableStateFlow.getValue();
            obj = (State) value;
            if (!Intrinsics.areEqual(obj, State.Loading.INSTANCE)) {
                if (!(obj instanceof State.Success)) {
                    khv.m27169a();
                    return;
                }
                obj = (State) func.invoke(obj);
            }
        } while (!mutableStateFlow.compareAndSet(value, obj));
    }

    public final void bookmarkChapters(List<Chapter> chapters, boolean bookmarked) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66261(chapters, bookmarked, this, null));
        toggleAllSelection(false);
    }

    public final void chapterSwipe(ChapterList.Item chapterItem, LibraryPreferences.ChapterSwipeAction swipeAction) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C66271(chapterItem, swipeAction, null), 3, null);
    }

    public final void deleteChapters(List<Chapter> chapters) {
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C66281(chapters, null));
    }

    public final void dismissDialog() {
        Object value;
        Object objCopy$default;
        MutableStateFlow mutableStateFlow = (MutableStateFlow) getState();
        do {
            value = mutableStateFlow.getValue();
            objCopy$default = (State) value;
            if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                if (!(objCopy$default instanceof State.Success)) {
                    khv.m27169a();
                    return;
                }
                objCopy$default = State.Success.copy$default((State.Success) objCopy$default, null, null, false, null, null, null, 0, false, false, null, false, false, 3583, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
    }

    public final void fetchAllFromSource(boolean manualFetch) {
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C66321(manualFetch, null), 3, null);
    }

    public final AutoTrackState getAutoTrackState() {
        return this.autoTrackState;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object getCategories(Continuation<? super List<Category>> continuation) {
        C66361 c66361;
        if (continuation instanceof C66361) {
            c66361 = (C66361) continuation;
            int i = c66361.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c66361.label = i - Integer.MIN_VALUE;
            } else {
                c66361 = new C66361(continuation);
            }
        } else {
            c66361 = new C66361(continuation);
        }
        Object objAwait = c66361.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c66361.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAwait);
            GetCategories getCategories = this.getCategories;
            c66361.label = 1;
            objAwait = getCategories.await(c66361);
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

    public final LibraryPreferences.ChapterSwipeAction getChapterSwipeEndAction() {
        return this.chapterSwipeEndAction;
    }

    public final LibraryPreferences.ChapterSwipeAction getChapterSwipeStartAction() {
        return this.chapterSwipeStartAction;
    }

    public final Manga getManga() {
        State.Success successState = getSuccessState();
        if (successState != null) {
            return successState.getManga();
        }
        return null;
    }

    public final Chapter getNextUnreadChapter() {
        State.Success successState = getSuccessState();
        if (successState == null) {
            return null;
        }
        return ChapterGetNextUnreadKt.getNextUnread(successState.getChapters(), successState.getManga());
    }

    public final joo getSnackbarHostState() {
        return this.snackbarHostState;
    }

    public final Source getSource() {
        State.Success successState = getSuccessState();
        if (successState != null) {
            return successState.getSource();
        }
        return null;
    }

    public final StateFlow<State> getState() {
        return this.state;
    }

    public final void invertSelection() {
        Object value;
        Object objCopy$default;
        MutableStateFlow mutableStateFlow = (MutableStateFlow) getState();
        do {
            value = mutableStateFlow.getValue();
            objCopy$default = (State) value;
            if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                if (!(objCopy$default instanceof State.Success)) {
                    khv.m27169a();
                    return;
                }
                State.Success success = (State.Success) objCopy$default;
                List<ChapterList.Item> chapters = success.getChapters();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(chapters, 10));
                for (ChapterList.Item item : chapters) {
                    CollectionUtilsKt.addOrRemove(this.selectedChapterIds, Long.valueOf(item.getId()), !item.getSelected());
                    arrayList.add(ChapterList.Item.copy$default(item, null, null, 0, !item.getSelected(), 7, null));
                }
                Integer[] numArr = this.selectedPositions;
                numArr[0] = -1;
                numArr[1] = -1;
                objCopy$default = State.Success.copy$default(success, null, null, false, arrayList, null, null, 0, false, false, null, false, false, 4087, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
    }

    /* JADX INFO: renamed from: isUpdateIntervalEnabled, reason: from getter */
    public final boolean getIsUpdateIntervalEnabled() {
        return this.isUpdateIntervalEnabled;
    }

    public final void markChaptersRead(List<Chapter> chapters, boolean read) {
        toggleAllSelection(false);
        if (chapters.isEmpty()) {
            return;
        }
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66381(read, chapters, null));
    }

    public final void markPreviousChapterRead(Chapter pointer) {
        Manga manga;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return;
        }
        List<ChapterList.Item> filteredChapters = getFilteredChapters();
        if (filteredChapters == null) {
            filteredChapters = CollectionsKt.m27447t();
        }
        List<ChapterList.Item> list = filteredChapters;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((ChapterList.Item) it.next()).getChapter());
        }
        List listAsReversed = arrayList;
        if (manga.sortDescending()) {
            listAsReversed = CollectionsKt.asReversed(arrayList);
        }
        int iIndexOf = listAsReversed.indexOf(pointer);
        if (iIndexOf != -1) {
            markChaptersRead(CollectionsKt.take(listAsReversed, iIndexOf), true);
        }
    }

    public final void moveMangaToCategoriesAndAddToLibrary(Manga manga, List<Long> categories) {
        moveMangaToCategory(categories);
        if (manga.getFavorite()) {
            return;
        }
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66391(manga, null));
    }

    public final void resetToDefaultSettings() {
        Manga manga;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return;
        }
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C66471(manga, null));
    }

    public final void runChapterDownloadActions(List<ChapterList.Item> items, ChapterDownloadAction action) {
        int i;
        int i2 = WhenMappings.$EnumSwitchMapping$2[action.ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                ChapterList.Item item = (ChapterList.Item) CollectionsKt.singleOrNull((List) items);
                if (item == null) {
                    return;
                }
                startDownload(CollectionsKt.listOf(item.getChapter()), true, item.getDownloadState() == Download.State.NOT_DOWNLOADED ? 1 : 0);
                return;
            }
            if (i2 == 3) {
                ChapterList.Item item2 = (ChapterList.Item) CollectionsKt.singleOrNull((List) items);
                if (item2 != null) {
                    cancelDownload(item2.getId());
                    return;
                }
                return;
            }
            if (i2 != 4) {
                khv.m27169a();
                return;
            }
            List<ChapterList.Item> list = items;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(((ChapterList.Item) it.next()).getChapter());
            }
            deleteChapters(arrayList);
            return;
        }
        List<ChapterList.Item> list2 = items;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            arrayList2.add(((ChapterList.Item) it2.next()).getChapter());
        }
        boolean z = list2 instanceof Collection;
        if (z && list2.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it3 = list2.iterator();
            i = 0;
            while (it3.hasNext()) {
                if (((ChapterList.Item) it3.next()).getDownloadState() == Download.State.NOT_DOWNLOADED && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        startDownload(arrayList2, false, i);
        if (z && list2.isEmpty()) {
            return;
        }
        Iterator<T> it4 = list2.iterator();
        while (it4.hasNext()) {
            if (((ChapterList.Item) it4.next()).getDownloadState() == Download.State.ERROR) {
                this.downloadManager.startDownloads();
                return;
            }
        }
    }

    public final void runDownloadAction(DownloadAction action) {
        List<Chapter> listTake;
        switch (WhenMappings.$EnumSwitchMapping$3[action.ordinal()]) {
            case 1:
                listTake = CollectionsKt.take(getUnreadChaptersSorted(), 1);
                break;
            case 2:
                listTake = CollectionsKt.take(getUnreadChaptersSorted(), 5);
                break;
            case 3:
                listTake = CollectionsKt.take(getUnreadChaptersSorted(), 10);
                break;
            case 4:
                listTake = CollectionsKt.take(getUnreadChaptersSorted(), 25);
                break;
            case 5:
                listTake = getUnreadChapters();
                break;
            case 6:
                listTake = getBookmarkedChapters();
                break;
            default:
                khv.m27169a();
                return;
        }
        List<Chapter> list = listTake;
        if (list.isEmpty()) {
            return;
        }
        startDownload$default(this, list, false, 0, 4, null);
    }

    public final void setAutoTrackState(AutoTrackState autoTrackState) {
        this.autoTrackState = autoTrackState;
    }

    public final void setBookmarkedFilter(TriState state) {
        Manga manga;
        long j;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return;
        }
        int i = WhenMappings.$EnumSwitchMapping$4[state.ordinal()];
        if (i == 1) {
            j = 0;
        } else if (i == 2) {
            j = 32;
        } else {
            if (i != 3) {
                khv.m27169a();
                return;
            }
            j = 64;
        }
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C66481(manga, j, null));
    }

    public final void setCurrentSettingsAsDefault(boolean applyToExisting) {
        Manga manga;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return;
        }
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C66491(manga, applyToExisting, null));
    }

    public final void setDisplayMode(long mode) {
        Manga manga;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return;
        }
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C66501(manga, mode, null));
    }

    public final void setDownloadedFilter(TriState state) {
        Manga manga;
        long j;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return;
        }
        int i = WhenMappings.$EnumSwitchMapping$4[state.ordinal()];
        if (i == 1) {
            j = 0;
        } else if (i == 2) {
            j = 8;
        } else {
            if (i != 3) {
                khv.m27169a();
                return;
            }
            j = 16;
        }
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C66511(manga, j, null));
    }

    public final void setExcludedScanlators(Set<String> excludedScanlators) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66521(excludedScanlators, null));
    }

    public final void setFetchInterval(Manga manga, int interval) {
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66531(manga, interval, null));
    }

    public final void setSorting(long sort) {
        Manga manga;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return;
        }
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C66541(manga, sort, null));
    }

    public final void setUnreadFilter(TriState state) {
        Manga manga;
        long j;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return;
        }
        int i = WhenMappings.$EnumSwitchMapping$4[state.ordinal()];
        if (i == 1) {
            j = 0;
        } else if (i == 2) {
            j = 2;
        } else {
            if (i != 3) {
                khv.m27169a();
                return;
            }
            j = 4;
        }
        CoroutinesExtensionsKt.launchNonCancellable(q0u.m33604a(this), new C66551(manga, j, null));
    }

    public final void showChangeCategoryDialog() {
        Manga manga;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return;
        }
        BuildersKt__Builders_commonKt.launch$default(q0u.m33604a(this), null, null, new C66561(manga, null), 3, null);
    }

    public final void showCoverDialog() {
        Object value;
        Object objCopy$default;
        MutableStateFlow mutableStateFlow = (MutableStateFlow) getState();
        do {
            value = mutableStateFlow.getValue();
            objCopy$default = (State) value;
            if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                if (!(objCopy$default instanceof State.Success)) {
                    khv.m27169a();
                    return;
                }
                objCopy$default = State.Success.copy$default((State.Success) objCopy$default, null, null, false, null, null, null, 0, false, false, Dialog.FullCover.INSTANCE, false, false, 3583, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
    }

    public final void showDeleteChapterDialog(List<Chapter> chapters) {
        Object value;
        State stateCopy$default;
        MutableStateFlow mutableStateFlow = (MutableStateFlow) getState();
        do {
            value = mutableStateFlow.getValue();
            State state = (State) value;
            if (Intrinsics.areEqual(state, State.Loading.INSTANCE)) {
                stateCopy$default = state;
            } else {
                if (!(state instanceof State.Success)) {
                    khv.m27169a();
                    return;
                }
                stateCopy$default = State.Success.copy$default((State.Success) state, null, null, false, null, null, null, 0, false, false, new Dialog.DeleteChapters(chapters), false, false, 3583, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, stateCopy$default));
    }

    public final void showMigrateDialog(Manga duplicate) {
        Manga manga;
        Object value;
        State stateCopy$default;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return;
        }
        MutableStateFlow mutableStateFlow = (MutableStateFlow) getState();
        do {
            value = mutableStateFlow.getValue();
            State state = (State) value;
            if (Intrinsics.areEqual(state, State.Loading.INSTANCE)) {
                stateCopy$default = state;
            } else {
                if (!(state instanceof State.Success)) {
                    khv.m27169a();
                    return;
                }
                stateCopy$default = State.Success.copy$default((State.Success) state, null, null, false, null, null, null, 0, false, false, new Dialog.Migrate(manga, duplicate), false, false, 3583, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, stateCopy$default));
    }

    public final void showSetFetchIntervalDialog() {
        Manga manga;
        Object value;
        Object objCopy$default;
        State.Success successState = getSuccessState();
        if (successState == null || (manga = successState.getManga()) == null) {
            return;
        }
        MutableStateFlow mutableStateFlow = (MutableStateFlow) getState();
        do {
            value = mutableStateFlow.getValue();
            objCopy$default = (State) value;
            if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                if (!(objCopy$default instanceof State.Success)) {
                    khv.m27169a();
                    return;
                }
                objCopy$default = State.Success.copy$default((State.Success) objCopy$default, null, null, false, null, null, null, 0, false, false, new Dialog.SetFetchInterval(manga), false, false, 3583, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
    }

    public final void showSettingsDialog() {
        Object value;
        Object objCopy$default;
        MutableStateFlow mutableStateFlow = (MutableStateFlow) getState();
        do {
            value = mutableStateFlow.getValue();
            objCopy$default = (State) value;
            if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                if (!(objCopy$default instanceof State.Success)) {
                    khv.m27169a();
                    return;
                }
                objCopy$default = State.Success.copy$default((State.Success) objCopy$default, null, null, false, null, null, null, 0, false, false, Dialog.SettingsSheet.INSTANCE, false, false, 3583, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
    }

    public final void showTrackDialog() {
        Object value;
        Object objCopy$default;
        MutableStateFlow mutableStateFlow = (MutableStateFlow) getState();
        do {
            value = mutableStateFlow.getValue();
            objCopy$default = (State) value;
            if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                if (!(objCopy$default instanceof State.Success)) {
                    khv.m27169a();
                    return;
                }
                objCopy$default = State.Success.copy$default((State.Success) objCopy$default, null, null, false, null, null, null, 0, false, false, Dialog.TrackSheet.INSTANCE, false, false, 3583, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
    }

    public final void toggleAllSelection(boolean selected) {
        Object value;
        Object objCopy$default;
        MutableStateFlow mutableStateFlow = (MutableStateFlow) getState();
        do {
            value = mutableStateFlow.getValue();
            objCopy$default = (State) value;
            if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                if (!(objCopy$default instanceof State.Success)) {
                    khv.m27169a();
                    return;
                }
                State.Success success = (State.Success) objCopy$default;
                List<ChapterList.Item> chapters = success.getChapters();
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(chapters, 10));
                for (ChapterList.Item item : chapters) {
                    CollectionUtilsKt.addOrRemove(this.selectedChapterIds, Long.valueOf(item.getId()), selected);
                    arrayList.add(ChapterList.Item.copy$default(item, null, null, 0, selected, 7, null));
                }
                Integer[] numArr = this.selectedPositions;
                numArr[0] = -1;
                numArr[1] = -1;
                objCopy$default = State.Success.copy$default(success, null, null, false, arrayList, null, null, 0, false, false, null, false, false, 4087, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
    }

    public final void toggleFavorite() {
        gre greVar = new gre((byte) 3);
        greVar.f33328d = this;
        toggleFavorite$default(this, greVar, false, 2, null);
    }

    public final void toggleFavorite(Function0<Unit> onRemoved, boolean checkDuplicate) {
        State.Success successState = getSuccessState();
        if (successState == null) {
            return;
        }
        CoroutinesExtensionsKt.launchIO(q0u.m33604a(this), new C66582(successState, this, checkDuplicate, onRemoved, null));
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006b  */
    public final void toggleSelection(ChapterList.Item item, boolean selected, boolean fromLongPress) {
        Object value;
        Object objCopy$default;
        int iNextIndex;
        int i;
        boolean z;
        IntRange empty;
        MutableStateFlow mutableStateFlow = (MutableStateFlow) getState();
        do {
            value = mutableStateFlow.getValue();
            objCopy$default = (State) value;
            if (!Intrinsics.areEqual(objCopy$default, State.Loading.INSTANCE)) {
                if (!(objCopy$default instanceof State.Success)) {
                    khv.m27169a();
                    return;
                }
                State.Success success = (State.Success) objCopy$default;
                ArrayList arrayListM27425b0 = CollectionsKt.m27425b0(success.getProcessedChapters());
                Iterator<ChapterList.Item> it = success.getProcessedChapters().iterator();
                int i2 = 0;
                while (true) {
                    iNextIndex = -1;
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    } else {
                        if (it.next().getId() == item.getChapter().getId()) {
                            i = i2;
                            break;
                        }
                        i2++;
                    }
                }
                if (i >= 0) {
                    ChapterList.Item item2 = (ChapterList.Item) arrayListM27425b0.get(i);
                    if ((!item2.getSelected() || !selected) && (item2.getSelected() || selected)) {
                        if (!arrayListM27425b0.isEmpty()) {
                            Iterator it2 = arrayListM27425b0.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    z = true;
                                    break;
                                } else if (((ChapterList.Item) it2.next()).getSelected()) {
                                    z = false;
                                    break;
                                }
                            }
                        } else {
                            z = true;
                            break;
                        }
                        arrayListM27425b0.set(i, ChapterList.Item.copy$default(item2, null, null, 0, selected, 7, null));
                        CollectionUtilsKt.addOrRemove(this.selectedChapterIds, Long.valueOf(item.getId()), selected);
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
                                    int iNextInt = ((IntIterator) it3).nextInt();
                                    ChapterList.Item item3 = (ChapterList.Item) arrayListM27425b0.get(iNextInt);
                                    if (!item3.getSelected()) {
                                        this.selectedChapterIds.add(Long.valueOf(item3.getId()));
                                        arrayListM27425b0.set(iNextInt, ChapterList.Item.copy$default(item3, null, null, 0, true, 7, null));
                                    }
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
                                    Iterator it4 = arrayListM27425b0.iterator();
                                    int i3 = 0;
                                    while (it4.hasNext()) {
                                        if (((ChapterList.Item) it4.next()).getSelected()) {
                                            iNextIndex = i3;
                                            break;
                                        }
                                        i3++;
                                    }
                                    numArr5[0] = Integer.valueOf(iNextIndex);
                                } else if (i == numArr5[1].intValue()) {
                                    Integer[] numArr6 = this.selectedPositions;
                                    ListIterator listIterator = arrayListM27425b0.listIterator(arrayListM27425b0.size());
                                    while (listIterator.hasPrevious()) {
                                        if (((ChapterList.Item) listIterator.previous()).getSelected()) {
                                            iNextIndex = listIterator.nextIndex();
                                            break;
                                        }
                                    }
                                    numArr6[1] = Integer.valueOf(iNextIndex);
                                }
                            }
                        }
                    }
                }
                objCopy$default = State.Success.copy$default(success, null, null, false, arrayListM27425b0, null, null, 0, false, false, null, false, false, 4087, null);
            }
        } while (!mutableStateFlow.compareAndSet(value, objCopy$default));
    }
}
