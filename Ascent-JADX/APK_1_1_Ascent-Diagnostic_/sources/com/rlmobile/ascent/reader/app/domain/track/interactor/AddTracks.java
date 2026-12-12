package com.rlmobile.ascent.reader.app.domain.track.interactor;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.app.data.track.TrackerManager;
import com.rlmobile.ascent.reader.app.domain.track.model.TrackKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.common.util.lang.CoroutinesExtensionsKt;
import com.rlmobile.ascent.reader.core.domain.chapter.interactor.GetChaptersByMangaId;
import com.rlmobile.ascent.reader.core.domain.chapter.model.Chapter;
import com.rlmobile.ascent.reader.core.domain.history.interactor.GetHistory;
import com.rlmobile.ascent.reader.core.domain.history.model.History;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.track.interactor.InsertTrack;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.util.lang.DateExtensionsKt;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Ref;
import kotlin.p037io.ConstantsKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.datetime.TimeZone;
import p000.guv;
import p000.la9;
import p000.pkk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001:\u0001\u001dB/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\b\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b¢\u0006\u0004\b\f\u0010\rJ&\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0086@¢\u0006\u0002\u0010\u0016J\u001e\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0086@¢\u0006\u0002\u0010\u001cR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\tX\u0082\u0004¢\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\u0002\b\u001fÊ\u0001\f\b \u0012\b\b!\u0012\u0004\b\u0003\u0010\u0000\u008a\u0002\u0016\b\"\u0012\u0012\b\u0001\u001a\u000e\n\fMetroFactory¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "syncChapterProgressWithTrack", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "getHistory", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;)V", "bind", "", "tracker", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "item", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "mangaId", "", "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "bindEnhancedTrackers", Constants.MANGA_EXTRA, "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "source", "Leu/kanade/tachiyomi/source/Source;", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "MetroFactory", "app", "Ldev/zacsweers/metro/Inject;", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters", "dev.zacsweers.metro.compiler"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AddTracks {
    public static final int $stable = 8;
    private final GetChaptersByMangaId getChaptersByMangaId;
    private final GetHistory getHistory;
    private final InsertTrack insertTrack;
    private final SyncChapterProgressWithTrack syncChapterProgressWithTrack;
    private final TrackerManager trackerManager;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001:\u0001\u0010J4\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\rH\u0007b\u0002\b\u000eJ\b\u0010\u000f\u001a\u00020\u0003H\u0007Ê\u0001\u0018\b\u0012\u0012\b\b\u0013\u0012\u0004\b\b(\u0014\u0012\n\b\u0015\u0012\u0006\b\n0\u00168\u0017Ê\u0001\f\b\u0018\u0012\b\b\u0019\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;", "", "declarationMirror", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "insertTrack", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "syncChapterProgressWithTrack", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "trackerManager", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "getHistory", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;", "Ldev/zacsweers/metro/internal/ComptimeOnly;", "invoke", "Companion", "app", "Lkotlin/Deprecated;", "message", "This synthesized declaration should not be used directly", AppLovinEventTypes.USER_COMPLETED_LEVEL, "Lkotlin/DeprecationLevel;", "HIDDEN", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "This synthesized declaration should not be used directly")
    public static final class MetroFactory implements la9 {
        public static final int $stable = 0;
        public static final Companion Companion = new Companion(null);
        private final pkk getChaptersByMangaId;
        private final pkk getHistory;
        private final pkk insertTrack;
        private final pkk syncChapterProgressWithTrack;
        private final pkk trackerManager;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003JU\u0010\u0010\u001a\u00020\u000f2\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00042\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\u00042\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\u00042\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\r0\u0004H\u0007¢\u0006\u0004\b\u0010\u0010\u0011J7\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\b\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0013\u0010\u0014¨\u0006\u0015"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory$Companion;", "", "<init>", "()V", "Lpkk;", "Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;", "insertTrack", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;", "syncChapterProgressWithTrack", "Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;", "getChaptersByMangaId", "Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;", "trackerManager", "Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;", "getHistory", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;", "create", "(Lpkk;Lpkk;Lpkk;Lpkk;Lpkk;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks$MetroFactory;", "Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "newInstance", "(Lcom/rlmobile/ascent/reader/core/domain/track/interactor/InsertTrack;Lcom/rlmobile/ascent/reader/app/domain/track/interactor/SyncChapterProgressWithTrack;Lcom/rlmobile/ascent/reader/core/domain/chapter/interactor/GetChaptersByMangaId;Lcom/rlmobile/ascent/reader/app/data/track/TrackerManager;Lcom/rlmobile/ascent/reader/core/domain/history/interactor/GetHistory;)Lcom/rlmobile/ascent/reader/app/domain/track/interactor/AddTracks;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final class Companion {
            private Companion() {
            }

            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
                this();
            }

            @JvmStatic
            public final MetroFactory create(pkk insertTrack, pkk syncChapterProgressWithTrack, pkk getChaptersByMangaId, pkk trackerManager, pkk getHistory) {
                return new MetroFactory(insertTrack, syncChapterProgressWithTrack, getChaptersByMangaId, trackerManager, getHistory, null);
            }

            @JvmStatic
            public final AddTracks newInstance(InsertTrack insertTrack, SyncChapterProgressWithTrack syncChapterProgressWithTrack, GetChaptersByMangaId getChaptersByMangaId, TrackerManager trackerManager, GetHistory getHistory) {
                return new AddTracks(insertTrack, syncChapterProgressWithTrack, getChaptersByMangaId, trackerManager, getHistory);
            }
        }

        private MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            this.insertTrack = pkkVar;
            this.syncChapterProgressWithTrack = pkkVar2;
            this.getChaptersByMangaId = pkkVar3;
            this.trackerManager = pkkVar4;
            this.getHistory = pkkVar5;
        }

        public /* synthetic */ MetroFactory(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5, DefaultConstructorMarker defaultConstructorMarker) {
            this(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final MetroFactory create(pkk pkkVar, pkk pkkVar2, pkk pkkVar3, pkk pkkVar4, pkk pkkVar5) {
            return Companion.create(pkkVar, pkkVar2, pkkVar3, pkkVar4, pkkVar5);
        }

        @JvmStatic
        public static final AddTracks newInstance(InsertTrack insertTrack, SyncChapterProgressWithTrack syncChapterProgressWithTrack, GetChaptersByMangaId getChaptersByMangaId, TrackerManager trackerManager, GetHistory getHistory) {
            return Companion.newInstance(insertTrack, syncChapterProgressWithTrack, getChaptersByMangaId, trackerManager, getHistory);
        }

        public final AddTracks declarationMirror(InsertTrack insertTrack, SyncChapterProgressWithTrack syncChapterProgressWithTrack, GetChaptersByMangaId getChaptersByMangaId, TrackerManager trackerManager, GetHistory getHistory) {
            throw new IllegalStateException("Never called");
        }

        @Override // kotlin.jvm.functions.Function0
        public final AddTracks invoke() {
            return Companion.newInstance((InsertTrack) this.insertTrack.invoke(), (SyncChapterProgressWithTrack) this.syncChapterProgressWithTrack.invoke(), (GetChaptersByMangaId) this.getChaptersByMangaId.invoke(), (TrackerManager) this.trackerManager.invoke(), (GetHistory) this.getHistory.invoke());
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2", m27515f = "AddTracks.kt", m27516i = {}, m27517l = {33}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {79}, m27521s = {}, m27522v = 2)
    public static final class C62612 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Track $item;
        final /* synthetic */ long $mangaId;
        final /* synthetic */ Tracker $tracker;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1", m27515f = "AddTracks.kt", m27516i = {1, 1, 2, 2, 2, 3, 3, 3, 3, 4, 4, 4, 4, 5, 5, 5, 5, 5, 5, 5, 6, 6, 6}, m27517l = {34, 36, 40, 55, 59, 72, 77}, m27518m = "invokeSuspend", m27519n = {"allChapters", "hasReadChapters", "allChapters", "track", "hasReadChapters", "allChapters", "track", "hasReadChapters", "latestLocalReadChapterNumber", "allChapters", "track", "hasReadChapters", "latestLocalReadChapterNumber", "allChapters", "track", "firstReadChapterDate", "it", "hasReadChapters", "latestLocalReadChapterNumber", "startDate", "allChapters", "track", "hasReadChapters"}, m27520nl = {35, 38, 44, 58, 60, 73, 78}, m27521s = {"L$0", "I$0", "L$0", "L$1", "I$0", "L$0", "L$1", "I$0", "D$0", "L$0", "L$1", "I$0", "D$0", "L$0", "L$1", "L$2", "L$3", "I$0", "D$0", "J$0", "L$0", "L$1", "I$0"}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Track $item;
            final /* synthetic */ long $mangaId;
            final /* synthetic */ Tracker $tracker;
            double D$0;
            int I$0;
            long J$0;
            Object L$0;
            Object L$1;
            Object L$2;
            Object L$3;
            int label;
            final /* synthetic */ AddTracks this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(AddTracks addTracks, long j, Tracker tracker, Track track, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = addTracks;
                this.$mangaId = j;
                this.$tracker = tracker;
                this.$item = track;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                return new AnonymousClass1(this.this$0, this.$mangaId, this.$tracker, this.$item, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code duplicated, block: B:12:0x006e A[PHI: r0 r1 r2
              0x006e: PHI (r0v11 ??) = (r0v49 ??), (r0v50 ??) binds: [B:37:0x0105, B:11:0x0061] A[DONT_GENERATE, DONT_INLINE]
              0x006e: PHI (r1v9 kotlin.jvm.internal.Ref$ObjectRef) = (r1v6 kotlin.jvm.internal.Ref$ObjectRef), (r1v14 kotlin.jvm.internal.Ref$ObjectRef) binds: [B:37:0x0105, B:11:0x0061] A[DONT_GENERATE, DONT_INLINE]
              0x006e: PHI (r2v12 java.util.List) = (r2v10 java.util.List), (r2v15 java.util.List) binds: [B:37:0x0105, B:11:0x0061] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:23:0x00b1  */
            /* JADX WARN: Code duplicated, block: B:26:0x00bb  */
            /* JADX WARN: Code duplicated, block: B:31:0x00da  */
            /* JADX WARN: Code duplicated, block: B:34:0x00e9  */
            /* JADX WARN: Code duplicated, block: B:36:0x00ec  */
            /* JADX WARN: Code duplicated, block: B:40:0x010b  */
            /* JADX WARN: Code duplicated, block: B:43:0x0127  */
            /* JADX WARN: Code duplicated, block: B:46:0x0135 A[LOOP:0: B:41:0x0121->B:46:0x0135, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:49:0x0141  */
            /* JADX WARN: Code duplicated, block: B:51:0x0148  */
            /* JADX WARN: Code duplicated, block: B:54:0x0157  */
            /* JADX WARN: Code duplicated, block: B:57:0x019c  */
            /* JADX WARN: Code duplicated, block: B:61:0x01ad  */
            /* JADX WARN: Code duplicated, block: B:66:0x01db  */
            /* JADX WARN: Code duplicated, block: B:67:0x01e0  */
            /* JADX WARN: Code duplicated, block: B:69:0x01e3  */
            /* JADX WARN: Code duplicated, block: B:72:0x023e  */
            /* JADX WARN: Code duplicated, block: B:74:0x0242  */
            /* JADX WARN: Code duplicated, block: B:75:0x0243 A[PHI: r2 r3
              0x0243: PHI (r2v21 ??) = (r2v26 ??), (r2v27 ??), (r2v19 ??), (r2v23 ??) binds: [B:39:0x0109, B:60:0x01ab, B:74:0x0242, B:73:0x023f] A[DONT_GENERATE, DONT_INLINE]
              0x0243: PHI (r3v15 kotlin.jvm.internal.Ref$ObjectRef) = 
              (r3v8 kotlin.jvm.internal.Ref$ObjectRef)
              (r3v9 kotlin.jvm.internal.Ref$ObjectRef)
              (r3v12 kotlin.jvm.internal.Ref$ObjectRef)
              (r3v18 kotlin.jvm.internal.Ref$ObjectRef)
             binds: [B:39:0x0109, B:60:0x01ab, B:74:0x0242, B:73:0x023f] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:81:0x0139 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:82:0x00af A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:9:0x0049 A[PHI: r0 r2 r3 r5
              0x0049: PHI (r0v34 double) = (r0v32 double), (r0v36 double) binds: [B:62:0x01c4, B:8:0x0038] A[DONT_GENERATE, DONT_INLINE]
              0x0049: PHI (r2v18 ??) = (r2v28 ??), (r2v29 ??) binds: [B:62:0x01c4, B:8:0x0038] A[DONT_GENERATE, DONT_INLINE]
              0x0049: PHI (r3v12 kotlin.jvm.internal.Ref$ObjectRef) = (r3v9 kotlin.jvm.internal.Ref$ObjectRef), (r3v14 kotlin.jvm.internal.Ref$ObjectRef) binds: [B:62:0x01c4, B:8:0x0038] A[DONT_GENERATE, DONT_INLINE]
              0x0049: PHI (r5v17 java.lang.Object) = (r5v14 java.lang.Object), (r5v32 java.lang.Object) binds: [B:62:0x01c4, B:8:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code restructure failed: missing block: B:55:0x0198, code lost:
            
                if (r41.$tracker.setRemoteLastChapterRead(com.rlmobile.ascent.reader.app.domain.track.model.TrackKt.toDbTrack(r0), (int) r5, r41) == r7) goto L77;
             */
            /* JADX WARN: Code restructure failed: missing block: B:76:0x0269, code lost:
            
                if (r0.await(r5, r3, r1, r41) == r7) goto L77;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v11 */
            /* JADX WARN: Type inference failed for: r0v27, types: [T, com.rlmobile.ascent.reader.core.domain.track.model.Track] */
            /* JADX WARN: Type inference failed for: r0v35, types: [int] */
            /* JADX WARN: Type inference failed for: r0v40 */
            /* JADX WARN: Type inference failed for: r0v47 */
            /* JADX WARN: Type inference failed for: r0v48 */
            /* JADX WARN: Type inference failed for: r0v49 */
            /* JADX WARN: Type inference failed for: r0v50 */
            /* JADX WARN: Type inference failed for: r0v51 */
            /* JADX WARN: Type inference failed for: r0v6 */
            /* JADX WARN: Type inference failed for: r0v8, types: [int] */
            /* JADX WARN: Type inference failed for: r1v4, types: [com.rlmobile.ascent.reader.app.data.track.Tracker] */
            /* JADX WARN: Type inference failed for: r2v13, types: [int] */
            /* JADX WARN: Type inference failed for: r2v16, types: [int] */
            /* JADX WARN: Type inference failed for: r2v18 */
            /* JADX WARN: Type inference failed for: r2v19 */
            /* JADX WARN: Type inference failed for: r2v21, types: [int] */
            /* JADX WARN: Type inference failed for: r2v23 */
            /* JADX WARN: Type inference failed for: r2v26 */
            /* JADX WARN: Type inference failed for: r2v27 */
            /* JADX WARN: Type inference failed for: r2v28 */
            /* JADX WARN: Type inference failed for: r2v29 */
            /* JADX WARN: Type inference failed for: r2v30 */
            /* JADX WARN: Type inference failed for: r2v31 */
            /* JADX WARN: Type inference failed for: r3v3, types: [T, com.rlmobile.ascent.reader.core.domain.track.model.Track] */
            /* JADX WARN: Type inference failed for: r5v27, types: [T, com.rlmobile.ascent.reader.core.domain.track.model.Track] */
            /* JADX WARN: Type inference failed for: r8v0 */
            /* JADX WARN: Type inference failed for: r8v1, types: [boolean, int] */
            /* JADX WARN: Type inference failed for: r8v2 */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object invokeSuspend(Object obj) {
                Object objAwait$default;
                List list;
                List list2;
                Iterator it;
                ?? r1;
                Track track;
                List list3;
                ?? r0;
                Ref.ObjectRef objectRef;
                ?? domainTrack;
                InsertTrack insertTrack;
                com.rlmobile.ascent.reader.core.domain.track.model.Track track2;
                ?? r2;
                List list4;
                ?? r3;
                Ref.ObjectRef objectRef2;
                ArrayList arrayList;
                Chapter chapter;
                double chapterNumber;
                double d;
                double d2;
                double d3;
                ?? r4;
                Object objAwait;
                ?? r5;
                double d4;
                ?? r6;
                History history;
                Date readAt;
                ?? r7;
                Tracker tracker;
                long jConvertEpochMillisZone;
                Track dbTrack;
                Ref.ObjectRef objectRef3;
                ?? r8;
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                ?? r9 = 1;
                switch (this.label) {
                    case 0:
                        ResultKt.throwOnFailure(obj);
                        GetChaptersByMangaId getChaptersByMangaId = this.this$0.getChaptersByMangaId;
                        long j = this.$mangaId;
                        this.label = 1;
                        objAwait$default = GetChaptersByMangaId.await$default(getChaptersByMangaId, j, false, this, 2, null);
                        if (objAwait$default != coroutineSingletonsM27512b) {
                            list = (List) objAwait$default;
                            list2 = list;
                            if ((list2 instanceof Collection) || !list2.isEmpty()) {
                                it = list2.iterator();
                                do {
                                    if (!it.hasNext()) {
                                        r9 = 0;
                                    }
                                } while (!((Chapter) it.next()).getRead());
                            } else {
                                r9 = 0;
                            }
                            r1 = this.$tracker;
                            track = this.$item;
                            this.L$0 = list;
                            this.I$0 = r9;
                            this.label = 2;
                            if (r1.bind(track, r9, this) != coroutineSingletonsM27512b) {
                                list3 = list;
                                r0 = r9;
                                objectRef = new Ref.ObjectRef();
                                domainTrack = TrackKt.toDomainTrack(this.$item, false);
                                if (domainTrack == 0) {
                                    return Unit.INSTANCE;
                                }
                                objectRef.element = domainTrack;
                                insertTrack = this.this$0.insertTrack;
                                track2 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef.element;
                                this.L$0 = list3;
                                this.L$1 = objectRef;
                                this.I$0 = r0;
                                this.label = 3;
                                r2 = r0;
                                if (insertTrack.await(track2, this) != coroutineSingletonsM27512b) {
                                    list4 = list3;
                                    r3 = r2;
                                    objectRef2 = objectRef;
                                    r7 = r3;
                                    if (r3 == 0) {
                                        List listSortedWith = CollectionsKt.sortedWith(list4, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$1
                                            /* JADX WARN: Multi-variable type inference failed */
                                            @Override // java.util.Comparator
                                            public final int compare(T t, T t2) {
                                                return ComparisonsKt.compareValues(Double.valueOf(((Chapter) t).getChapterNumber()), Double.valueOf(((Chapter) t2).getChapterNumber()));
                                            }
                                        });
                                        arrayList = new ArrayList();
                                        for (Object obj2 : listSortedWith) {
                                            if (!((Chapter) obj2).getRead()) {
                                                chapter = (Chapter) CollectionsKt.lastOrNull((List) arrayList);
                                                if (chapter != null) {
                                                    chapterNumber = chapter.getChapterNumber();
                                                } else {
                                                    chapterNumber = -1.0d;
                                                }
                                                d = chapterNumber;
                                                if (d > ((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getLastChapterRead()) {
                                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track3 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                    ?? Copy = track3.copy((8191 & 1) != 0 ? track3.id : 0L, (8191 & 2) != 0 ? track3.mangaId : 0L, (8191 & 4) != 0 ? track3.trackerId : 0L, (8191 & 8) != 0 ? track3.remoteId : 0L, (8191 & 16) != 0 ? track3.libraryId : null, (8191 & 32) != 0 ? track3.title : null, (8191 & 64) != 0 ? track3.lastChapterRead : d, (8191 & 128) != 0 ? track3.totalChapters : 0L, (8191 & 256) != 0 ? track3.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track3.score : 0.0d, (8191 & 1024) != 0 ? track3.remoteUrl : null, (8191 & 2048) != 0 ? track3.startDate : 0L, (8191 & 4096) != 0 ? track3.finishDate : 0L, (8191 & 8192) != 0 ? track3.private : false);
                                                    d2 = d;
                                                    objectRef2.element = Copy;
                                                    this.L$0 = null;
                                                    this.L$1 = objectRef2;
                                                    this.I$0 = r3;
                                                    this.D$0 = d2;
                                                    this.label = 4;
                                                } else {
                                                    d2 = d;
                                                }
                                                d3 = d2;
                                                r4 = r3;
                                                r7 = r4;
                                                if (((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getStartDate() > 0) {
                                                    GetHistory getHistory = this.this$0.getHistory;
                                                    long j2 = this.$mangaId;
                                                    this.L$0 = null;
                                                    this.L$1 = objectRef2;
                                                    this.I$0 = r4;
                                                    this.D$0 = d3;
                                                    this.label = 5;
                                                    objAwait = getHistory.await(j2, this);
                                                    r5 = r4;
                                                    if (objAwait != coroutineSingletonsM27512b) {
                                                        d4 = d3;
                                                        r6 = r5;
                                                        history = (History) CollectionsKt.firstOrNull(CollectionsKt.sortedWith((Iterable) objAwait, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$2
                                                            /* JADX WARN: Multi-variable type inference failed */
                                                            @Override // java.util.Comparator
                                                            public final int compare(T t, T t2) {
                                                                return ComparisonsKt.compareValues(((History) t).getReadAt(), ((History) t2).getReadAt());
                                                            }
                                                        }));
                                                        if (history != null) {
                                                            readAt = history.getReadAt();
                                                        } else {
                                                            readAt = null;
                                                        }
                                                        if (readAt == null) {
                                                            tracker = this.$tracker;
                                                            long time = readAt.getTime();
                                                            TimeZone.Companion companion = TimeZone.INSTANCE;
                                                            jConvertEpochMillisZone = DateExtensionsKt.convertEpochMillisZone(time, companion.currentSystemDefault(), companion.getUTC());
                                                            com.rlmobile.ascent.reader.core.domain.track.model.Track track4 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                            ?? Copy2 = track4.copy((8191 & 1) != 0 ? track4.id : 0L, (8191 & 2) != 0 ? track4.mangaId : 0L, (8191 & 4) != 0 ? track4.trackerId : 0L, (8191 & 8) != 0 ? track4.remoteId : 0L, (8191 & 16) != 0 ? track4.libraryId : null, (8191 & 32) != 0 ? track4.title : null, (8191 & 64) != 0 ? track4.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track4.totalChapters : 0L, (8191 & 256) != 0 ? track4.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track4.score : 0.0d, (8191 & 1024) != 0 ? track4.remoteUrl : null, (8191 & 2048) != 0 ? track4.startDate : jConvertEpochMillisZone, (8191 & 4096) != 0 ? track4.finishDate : 0L, (8191 & 8192) != 0 ? track4.private : false);
                                                            objectRef2.element = Copy2;
                                                            dbTrack = TrackKt.toDbTrack(Copy2);
                                                            this.L$0 = null;
                                                            this.L$1 = objectRef2;
                                                            this.L$2 = null;
                                                            this.L$3 = null;
                                                            this.I$0 = r6;
                                                            this.D$0 = d4;
                                                            this.J$0 = jConvertEpochMillisZone;
                                                            this.label = 6;
                                                            if (tracker.setRemoteStartDate(dbTrack, jConvertEpochMillisZone, this) != coroutineSingletonsM27512b) {
                                                                objectRef3 = objectRef2;
                                                                r8 = r6;
                                                                r7 = r8;
                                                                objectRef2 = objectRef3;
                                                                SyncChapterProgressWithTrack syncChapterProgressWithTrack = this.this$0.syncChapterProgressWithTrack;
                                                                long j3 = this.$mangaId;
                                                                com.rlmobile.ascent.reader.core.domain.track.model.Track track5 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                                Tracker tracker2 = this.$tracker;
                                                                this.L$0 = null;
                                                                this.L$1 = null;
                                                                this.L$2 = null;
                                                                this.L$3 = null;
                                                                this.I$0 = r7;
                                                                this.label = 7;
                                                            }
                                                        } else {
                                                            r7 = r6;
                                                            SyncChapterProgressWithTrack syncChapterProgressWithTrack2 = this.this$0.syncChapterProgressWithTrack;
                                                            long j4 = this.$mangaId;
                                                            com.rlmobile.ascent.reader.core.domain.track.model.Track track6 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                            Tracker tracker3 = this.$tracker;
                                                            this.L$0 = null;
                                                            this.L$1 = null;
                                                            this.L$2 = null;
                                                            this.L$3 = null;
                                                            this.I$0 = r7;
                                                            this.label = 7;
                                                        }
                                                    }
                                                } else {
                                                    SyncChapterProgressWithTrack syncChapterProgressWithTrack3 = this.this$0.syncChapterProgressWithTrack;
                                                    long j5 = this.$mangaId;
                                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track7 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                    Tracker tracker4 = this.$tracker;
                                                    this.L$0 = null;
                                                    this.L$1 = null;
                                                    this.L$2 = null;
                                                    this.L$3 = null;
                                                    this.I$0 = r7;
                                                    this.label = 7;
                                                }
                                            } else {
                                                arrayList.add(obj2);
                                            }
                                            break;
                                        }
                                        chapter = (Chapter) CollectionsKt.lastOrNull((List) arrayList);
                                        if (chapter != null) {
                                            chapterNumber = chapter.getChapterNumber();
                                        } else {
                                            chapterNumber = -1.0d;
                                        }
                                        d = chapterNumber;
                                        if (d > ((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getLastChapterRead()) {
                                            com.rlmobile.ascent.reader.core.domain.track.model.Track track8 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                            ?? Copy3 = track8.copy((8191 & 1) != 0 ? track8.id : 0L, (8191 & 2) != 0 ? track8.mangaId : 0L, (8191 & 4) != 0 ? track8.trackerId : 0L, (8191 & 8) != 0 ? track8.remoteId : 0L, (8191 & 16) != 0 ? track8.libraryId : null, (8191 & 32) != 0 ? track8.title : null, (8191 & 64) != 0 ? track8.lastChapterRead : d, (8191 & 128) != 0 ? track8.totalChapters : 0L, (8191 & 256) != 0 ? track8.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track8.score : 0.0d, (8191 & 1024) != 0 ? track8.remoteUrl : null, (8191 & 2048) != 0 ? track8.startDate : 0L, (8191 & 4096) != 0 ? track8.finishDate : 0L, (8191 & 8192) != 0 ? track8.private : false);
                                            d2 = d;
                                            objectRef2.element = Copy3;
                                            this.L$0 = null;
                                            this.L$1 = objectRef2;
                                            this.I$0 = r3;
                                            this.D$0 = d2;
                                            this.label = 4;
                                        } else {
                                            d2 = d;
                                        }
                                        d3 = d2;
                                        r4 = r3;
                                        r7 = r4;
                                        if (((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getStartDate() > 0) {
                                            GetHistory getHistory2 = this.this$0.getHistory;
                                            long j6 = this.$mangaId;
                                            this.L$0 = null;
                                            this.L$1 = objectRef2;
                                            this.I$0 = r4;
                                            this.D$0 = d3;
                                            this.label = 5;
                                            objAwait = getHistory2.await(j6, this);
                                            r5 = r4;
                                            if (objAwait != coroutineSingletonsM27512b) {
                                                d4 = d3;
                                                r6 = r5;
                                                history = (History) CollectionsKt.firstOrNull(CollectionsKt.sortedWith((Iterable) objAwait, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$2
                                                    /* JADX WARN: Multi-variable type inference failed */
                                                    @Override // java.util.Comparator
                                                    public final int compare(T t, T t2) {
                                                        return ComparisonsKt.compareValues(((History) t).getReadAt(), ((History) t2).getReadAt());
                                                    }
                                                }));
                                                if (history != null) {
                                                    readAt = history.getReadAt();
                                                } else {
                                                    readAt = null;
                                                }
                                                if (readAt == null) {
                                                    tracker = this.$tracker;
                                                    long time2 = readAt.getTime();
                                                    TimeZone.Companion companion2 = TimeZone.INSTANCE;
                                                    jConvertEpochMillisZone = DateExtensionsKt.convertEpochMillisZone(time2, companion2.currentSystemDefault(), companion2.getUTC());
                                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track9 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                    ?? Copy4 = track9.copy((8191 & 1) != 0 ? track9.id : 0L, (8191 & 2) != 0 ? track9.mangaId : 0L, (8191 & 4) != 0 ? track9.trackerId : 0L, (8191 & 8) != 0 ? track9.remoteId : 0L, (8191 & 16) != 0 ? track9.libraryId : null, (8191 & 32) != 0 ? track9.title : null, (8191 & 64) != 0 ? track9.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track9.totalChapters : 0L, (8191 & 256) != 0 ? track9.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track9.score : 0.0d, (8191 & 1024) != 0 ? track9.remoteUrl : null, (8191 & 2048) != 0 ? track9.startDate : jConvertEpochMillisZone, (8191 & 4096) != 0 ? track9.finishDate : 0L, (8191 & 8192) != 0 ? track9.private : false);
                                                    objectRef2.element = Copy4;
                                                    dbTrack = TrackKt.toDbTrack(Copy4);
                                                    this.L$0 = null;
                                                    this.L$1 = objectRef2;
                                                    this.L$2 = null;
                                                    this.L$3 = null;
                                                    this.I$0 = r6;
                                                    this.D$0 = d4;
                                                    this.J$0 = jConvertEpochMillisZone;
                                                    this.label = 6;
                                                    if (tracker.setRemoteStartDate(dbTrack, jConvertEpochMillisZone, this) != coroutineSingletonsM27512b) {
                                                        objectRef3 = objectRef2;
                                                        r8 = r6;
                                                        r7 = r8;
                                                        objectRef2 = objectRef3;
                                                        SyncChapterProgressWithTrack syncChapterProgressWithTrack4 = this.this$0.syncChapterProgressWithTrack;
                                                        long j7 = this.$mangaId;
                                                        com.rlmobile.ascent.reader.core.domain.track.model.Track track10 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                        Tracker tracker5 = this.$tracker;
                                                        this.L$0 = null;
                                                        this.L$1 = null;
                                                        this.L$2 = null;
                                                        this.L$3 = null;
                                                        this.I$0 = r7;
                                                        this.label = 7;
                                                    }
                                                } else {
                                                    r7 = r6;
                                                    SyncChapterProgressWithTrack syncChapterProgressWithTrack5 = this.this$0.syncChapterProgressWithTrack;
                                                    long j8 = this.$mangaId;
                                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track11 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                    Tracker tracker6 = this.$tracker;
                                                    this.L$0 = null;
                                                    this.L$1 = null;
                                                    this.L$2 = null;
                                                    this.L$3 = null;
                                                    this.I$0 = r7;
                                                    this.label = 7;
                                                }
                                            }
                                        } else {
                                            SyncChapterProgressWithTrack syncChapterProgressWithTrack6 = this.this$0.syncChapterProgressWithTrack;
                                            long j9 = this.$mangaId;
                                            com.rlmobile.ascent.reader.core.domain.track.model.Track track12 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                            Tracker tracker7 = this.$tracker;
                                            this.L$0 = null;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.L$3 = null;
                                            this.I$0 = r7;
                                            this.label = 7;
                                        }
                                    } else {
                                        SyncChapterProgressWithTrack syncChapterProgressWithTrack7 = this.this$0.syncChapterProgressWithTrack;
                                        long j10 = this.$mangaId;
                                        com.rlmobile.ascent.reader.core.domain.track.model.Track track13 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                        Tracker tracker8 = this.$tracker;
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.I$0 = r7;
                                        this.label = 7;
                                    }
                                }
                            }
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 1:
                        ResultKt.throwOnFailure(obj);
                        objAwait$default = obj;
                        list = (List) objAwait$default;
                        list2 = list;
                        if (list2 instanceof Collection) {
                            it = list2.iterator();
                            do {
                                if (!it.hasNext()) {
                                    r9 = 0;
                                }
                            } while (!((Chapter) it.next()).getRead());
                        } else {
                            it = list2.iterator();
                            do {
                                if (!it.hasNext()) {
                                    r9 = 0;
                                }
                            } while (!((Chapter) it.next()).getRead());
                        }
                        r1 = this.$tracker;
                        track = this.$item;
                        this.L$0 = list;
                        this.I$0 = r9;
                        this.label = 2;
                        if (r1.bind(track, r9, this) != coroutineSingletonsM27512b) {
                            list3 = list;
                            r0 = r9;
                            objectRef = new Ref.ObjectRef();
                            domainTrack = TrackKt.toDomainTrack(this.$item, false);
                            if (domainTrack == 0) {
                                return Unit.INSTANCE;
                            }
                            objectRef.element = domainTrack;
                            insertTrack = this.this$0.insertTrack;
                            track2 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef.element;
                            this.L$0 = list3;
                            this.L$1 = objectRef;
                            this.I$0 = r0;
                            this.label = 3;
                            r2 = r0;
                            if (insertTrack.await(track2, this) != coroutineSingletonsM27512b) {
                                list4 = list3;
                                r3 = r2;
                                objectRef2 = objectRef;
                                r7 = r3;
                                if (r3 == 0) {
                                    List listSortedWith2 = CollectionsKt.sortedWith(list4, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$1
                                        /* JADX WARN: Multi-variable type inference failed */
                                        @Override // java.util.Comparator
                                        public final int compare(T t, T t2) {
                                            return ComparisonsKt.compareValues(Double.valueOf(((Chapter) t).getChapterNumber()), Double.valueOf(((Chapter) t2).getChapterNumber()));
                                        }
                                    });
                                    arrayList = new ArrayList();
                                    while (r0.hasNext()) {
                                        if (!((Chapter) obj2).getRead()) {
                                            chapter = (Chapter) CollectionsKt.lastOrNull((List) arrayList);
                                            if (chapter != null) {
                                                chapterNumber = chapter.getChapterNumber();
                                            } else {
                                                chapterNumber = -1.0d;
                                            }
                                            d = chapterNumber;
                                            if (d > ((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getLastChapterRead()) {
                                                com.rlmobile.ascent.reader.core.domain.track.model.Track track14 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                ?? Copy5 = track14.copy((8191 & 1) != 0 ? track14.id : 0L, (8191 & 2) != 0 ? track14.mangaId : 0L, (8191 & 4) != 0 ? track14.trackerId : 0L, (8191 & 8) != 0 ? track14.remoteId : 0L, (8191 & 16) != 0 ? track14.libraryId : null, (8191 & 32) != 0 ? track14.title : null, (8191 & 64) != 0 ? track14.lastChapterRead : d, (8191 & 128) != 0 ? track14.totalChapters : 0L, (8191 & 256) != 0 ? track14.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track14.score : 0.0d, (8191 & 1024) != 0 ? track14.remoteUrl : null, (8191 & 2048) != 0 ? track14.startDate : 0L, (8191 & 4096) != 0 ? track14.finishDate : 0L, (8191 & 8192) != 0 ? track14.private : false);
                                                d2 = d;
                                                objectRef2.element = Copy5;
                                                this.L$0 = null;
                                                this.L$1 = objectRef2;
                                                this.I$0 = r3;
                                                this.D$0 = d2;
                                                this.label = 4;
                                            } else {
                                                d2 = d;
                                            }
                                            d3 = d2;
                                            r4 = r3;
                                            r7 = r4;
                                            if (((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getStartDate() > 0) {
                                                GetHistory getHistory3 = this.this$0.getHistory;
                                                long j11 = this.$mangaId;
                                                this.L$0 = null;
                                                this.L$1 = objectRef2;
                                                this.I$0 = r4;
                                                this.D$0 = d3;
                                                this.label = 5;
                                                objAwait = getHistory3.await(j11, this);
                                                r5 = r4;
                                                if (objAwait != coroutineSingletonsM27512b) {
                                                    d4 = d3;
                                                    r6 = r5;
                                                    history = (History) CollectionsKt.firstOrNull(CollectionsKt.sortedWith((Iterable) objAwait, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$2
                                                        /* JADX WARN: Multi-variable type inference failed */
                                                        @Override // java.util.Comparator
                                                        public final int compare(T t, T t2) {
                                                            return ComparisonsKt.compareValues(((History) t).getReadAt(), ((History) t2).getReadAt());
                                                        }
                                                    }));
                                                    if (history != null) {
                                                        readAt = history.getReadAt();
                                                    } else {
                                                        readAt = null;
                                                    }
                                                    if (readAt == null) {
                                                        tracker = this.$tracker;
                                                        long time3 = readAt.getTime();
                                                        TimeZone.Companion companion3 = TimeZone.INSTANCE;
                                                        jConvertEpochMillisZone = DateExtensionsKt.convertEpochMillisZone(time3, companion3.currentSystemDefault(), companion3.getUTC());
                                                        com.rlmobile.ascent.reader.core.domain.track.model.Track track15 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                        ?? Copy6 = track15.copy((8191 & 1) != 0 ? track15.id : 0L, (8191 & 2) != 0 ? track15.mangaId : 0L, (8191 & 4) != 0 ? track15.trackerId : 0L, (8191 & 8) != 0 ? track15.remoteId : 0L, (8191 & 16) != 0 ? track15.libraryId : null, (8191 & 32) != 0 ? track15.title : null, (8191 & 64) != 0 ? track15.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track15.totalChapters : 0L, (8191 & 256) != 0 ? track15.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track15.score : 0.0d, (8191 & 1024) != 0 ? track15.remoteUrl : null, (8191 & 2048) != 0 ? track15.startDate : jConvertEpochMillisZone, (8191 & 4096) != 0 ? track15.finishDate : 0L, (8191 & 8192) != 0 ? track15.private : false);
                                                        objectRef2.element = Copy6;
                                                        dbTrack = TrackKt.toDbTrack(Copy6);
                                                        this.L$0 = null;
                                                        this.L$1 = objectRef2;
                                                        this.L$2 = null;
                                                        this.L$3 = null;
                                                        this.I$0 = r6;
                                                        this.D$0 = d4;
                                                        this.J$0 = jConvertEpochMillisZone;
                                                        this.label = 6;
                                                        if (tracker.setRemoteStartDate(dbTrack, jConvertEpochMillisZone, this) != coroutineSingletonsM27512b) {
                                                            objectRef3 = objectRef2;
                                                            r8 = r6;
                                                            r7 = r8;
                                                            objectRef2 = objectRef3;
                                                            SyncChapterProgressWithTrack syncChapterProgressWithTrack8 = this.this$0.syncChapterProgressWithTrack;
                                                            long j12 = this.$mangaId;
                                                            com.rlmobile.ascent.reader.core.domain.track.model.Track track16 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                            Tracker tracker9 = this.$tracker;
                                                            this.L$0 = null;
                                                            this.L$1 = null;
                                                            this.L$2 = null;
                                                            this.L$3 = null;
                                                            this.I$0 = r7;
                                                            this.label = 7;
                                                        }
                                                    } else {
                                                        r7 = r6;
                                                        SyncChapterProgressWithTrack syncChapterProgressWithTrack9 = this.this$0.syncChapterProgressWithTrack;
                                                        long j13 = this.$mangaId;
                                                        com.rlmobile.ascent.reader.core.domain.track.model.Track track17 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                        Tracker tracker10 = this.$tracker;
                                                        this.L$0 = null;
                                                        this.L$1 = null;
                                                        this.L$2 = null;
                                                        this.L$3 = null;
                                                        this.I$0 = r7;
                                                        this.label = 7;
                                                    }
                                                }
                                            } else {
                                                SyncChapterProgressWithTrack syncChapterProgressWithTrack10 = this.this$0.syncChapterProgressWithTrack;
                                                long j14 = this.$mangaId;
                                                com.rlmobile.ascent.reader.core.domain.track.model.Track track18 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                Tracker tracker11 = this.$tracker;
                                                this.L$0 = null;
                                                this.L$1 = null;
                                                this.L$2 = null;
                                                this.L$3 = null;
                                                this.I$0 = r7;
                                                this.label = 7;
                                            }
                                        } else {
                                            arrayList.add(obj2);
                                        }
                                        break;
                                    }
                                    chapter = (Chapter) CollectionsKt.lastOrNull((List) arrayList);
                                    if (chapter != null) {
                                        chapterNumber = chapter.getChapterNumber();
                                    } else {
                                        chapterNumber = -1.0d;
                                    }
                                    d = chapterNumber;
                                    if (d > ((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getLastChapterRead()) {
                                        com.rlmobile.ascent.reader.core.domain.track.model.Track track19 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                        ?? Copy7 = track19.copy((8191 & 1) != 0 ? track19.id : 0L, (8191 & 2) != 0 ? track19.mangaId : 0L, (8191 & 4) != 0 ? track19.trackerId : 0L, (8191 & 8) != 0 ? track19.remoteId : 0L, (8191 & 16) != 0 ? track19.libraryId : null, (8191 & 32) != 0 ? track19.title : null, (8191 & 64) != 0 ? track19.lastChapterRead : d, (8191 & 128) != 0 ? track19.totalChapters : 0L, (8191 & 256) != 0 ? track19.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track19.score : 0.0d, (8191 & 1024) != 0 ? track19.remoteUrl : null, (8191 & 2048) != 0 ? track19.startDate : 0L, (8191 & 4096) != 0 ? track19.finishDate : 0L, (8191 & 8192) != 0 ? track19.private : false);
                                        d2 = d;
                                        objectRef2.element = Copy7;
                                        this.L$0 = null;
                                        this.L$1 = objectRef2;
                                        this.I$0 = r3;
                                        this.D$0 = d2;
                                        this.label = 4;
                                    } else {
                                        d2 = d;
                                    }
                                    d3 = d2;
                                    r4 = r3;
                                    r7 = r4;
                                    if (((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getStartDate() > 0) {
                                        GetHistory getHistory4 = this.this$0.getHistory;
                                        long j15 = this.$mangaId;
                                        this.L$0 = null;
                                        this.L$1 = objectRef2;
                                        this.I$0 = r4;
                                        this.D$0 = d3;
                                        this.label = 5;
                                        objAwait = getHistory4.await(j15, this);
                                        r5 = r4;
                                        if (objAwait != coroutineSingletonsM27512b) {
                                            d4 = d3;
                                            r6 = r5;
                                            history = (History) CollectionsKt.firstOrNull(CollectionsKt.sortedWith((Iterable) objAwait, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$2
                                                /* JADX WARN: Multi-variable type inference failed */
                                                @Override // java.util.Comparator
                                                public final int compare(T t, T t2) {
                                                    return ComparisonsKt.compareValues(((History) t).getReadAt(), ((History) t2).getReadAt());
                                                }
                                            }));
                                            if (history != null) {
                                                readAt = history.getReadAt();
                                            } else {
                                                readAt = null;
                                            }
                                            if (readAt == null) {
                                                tracker = this.$tracker;
                                                long time4 = readAt.getTime();
                                                TimeZone.Companion companion4 = TimeZone.INSTANCE;
                                                jConvertEpochMillisZone = DateExtensionsKt.convertEpochMillisZone(time4, companion4.currentSystemDefault(), companion4.getUTC());
                                                com.rlmobile.ascent.reader.core.domain.track.model.Track track110 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                ?? Copy8 = track110.copy((8191 & 1) != 0 ? track110.id : 0L, (8191 & 2) != 0 ? track110.mangaId : 0L, (8191 & 4) != 0 ? track110.trackerId : 0L, (8191 & 8) != 0 ? track110.remoteId : 0L, (8191 & 16) != 0 ? track110.libraryId : null, (8191 & 32) != 0 ? track110.title : null, (8191 & 64) != 0 ? track110.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track110.totalChapters : 0L, (8191 & 256) != 0 ? track110.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track110.score : 0.0d, (8191 & 1024) != 0 ? track110.remoteUrl : null, (8191 & 2048) != 0 ? track110.startDate : jConvertEpochMillisZone, (8191 & 4096) != 0 ? track110.finishDate : 0L, (8191 & 8192) != 0 ? track110.private : false);
                                                objectRef2.element = Copy8;
                                                dbTrack = TrackKt.toDbTrack(Copy8);
                                                this.L$0 = null;
                                                this.L$1 = objectRef2;
                                                this.L$2 = null;
                                                this.L$3 = null;
                                                this.I$0 = r6;
                                                this.D$0 = d4;
                                                this.J$0 = jConvertEpochMillisZone;
                                                this.label = 6;
                                                if (tracker.setRemoteStartDate(dbTrack, jConvertEpochMillisZone, this) != coroutineSingletonsM27512b) {
                                                    objectRef3 = objectRef2;
                                                    r8 = r6;
                                                    r7 = r8;
                                                    objectRef2 = objectRef3;
                                                    SyncChapterProgressWithTrack syncChapterProgressWithTrack11 = this.this$0.syncChapterProgressWithTrack;
                                                    long j16 = this.$mangaId;
                                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track111 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                    Tracker tracker12 = this.$tracker;
                                                    this.L$0 = null;
                                                    this.L$1 = null;
                                                    this.L$2 = null;
                                                    this.L$3 = null;
                                                    this.I$0 = r7;
                                                    this.label = 7;
                                                }
                                            } else {
                                                r7 = r6;
                                                SyncChapterProgressWithTrack syncChapterProgressWithTrack12 = this.this$0.syncChapterProgressWithTrack;
                                                long j17 = this.$mangaId;
                                                com.rlmobile.ascent.reader.core.domain.track.model.Track track112 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                Tracker tracker13 = this.$tracker;
                                                this.L$0 = null;
                                                this.L$1 = null;
                                                this.L$2 = null;
                                                this.L$3 = null;
                                                this.I$0 = r7;
                                                this.label = 7;
                                            }
                                        }
                                    } else {
                                        SyncChapterProgressWithTrack syncChapterProgressWithTrack13 = this.this$0.syncChapterProgressWithTrack;
                                        long j18 = this.$mangaId;
                                        com.rlmobile.ascent.reader.core.domain.track.model.Track track113 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                        Tracker tracker14 = this.$tracker;
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.I$0 = r7;
                                        this.label = 7;
                                    }
                                } else {
                                    SyncChapterProgressWithTrack syncChapterProgressWithTrack14 = this.this$0.syncChapterProgressWithTrack;
                                    long j19 = this.$mangaId;
                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track114 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                    Tracker tracker15 = this.$tracker;
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.L$3 = null;
                                    this.I$0 = r7;
                                    this.label = 7;
                                }
                            }
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 2:
                        int i = this.I$0;
                        List list5 = (List) this.L$0;
                        ResultKt.throwOnFailure(obj);
                        list3 = list5;
                        r0 = i;
                        objectRef = new Ref.ObjectRef();
                        domainTrack = TrackKt.toDomainTrack(this.$item, false);
                        if (domainTrack == 0) {
                            return Unit.INSTANCE;
                        }
                        objectRef.element = domainTrack;
                        insertTrack = this.this$0.insertTrack;
                        track2 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef.element;
                        this.L$0 = list3;
                        this.L$1 = objectRef;
                        this.I$0 = r0;
                        this.label = 3;
                        r2 = r0;
                        if (insertTrack.await(track2, this) != coroutineSingletonsM27512b) {
                            list4 = list3;
                            r3 = r2;
                            objectRef2 = objectRef;
                            r7 = r3;
                            if (r3 == 0) {
                                List listSortedWith3 = CollectionsKt.sortedWith(list4, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$1
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.util.Comparator
                                    public final int compare(T t, T t2) {
                                        return ComparisonsKt.compareValues(Double.valueOf(((Chapter) t).getChapterNumber()), Double.valueOf(((Chapter) t2).getChapterNumber()));
                                    }
                                });
                                arrayList = new ArrayList();
                                while (r0.hasNext()) {
                                    if (!((Chapter) obj2).getRead()) {
                                        chapter = (Chapter) CollectionsKt.lastOrNull((List) arrayList);
                                        if (chapter != null) {
                                            chapterNumber = chapter.getChapterNumber();
                                        } else {
                                            chapterNumber = -1.0d;
                                        }
                                        d = chapterNumber;
                                        if (d > ((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getLastChapterRead()) {
                                            com.rlmobile.ascent.reader.core.domain.track.model.Track track115 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                            ?? Copy9 = track115.copy((8191 & 1) != 0 ? track115.id : 0L, (8191 & 2) != 0 ? track115.mangaId : 0L, (8191 & 4) != 0 ? track115.trackerId : 0L, (8191 & 8) != 0 ? track115.remoteId : 0L, (8191 & 16) != 0 ? track115.libraryId : null, (8191 & 32) != 0 ? track115.title : null, (8191 & 64) != 0 ? track115.lastChapterRead : d, (8191 & 128) != 0 ? track115.totalChapters : 0L, (8191 & 256) != 0 ? track115.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track115.score : 0.0d, (8191 & 1024) != 0 ? track115.remoteUrl : null, (8191 & 2048) != 0 ? track115.startDate : 0L, (8191 & 4096) != 0 ? track115.finishDate : 0L, (8191 & 8192) != 0 ? track115.private : false);
                                            d2 = d;
                                            objectRef2.element = Copy9;
                                            this.L$0 = null;
                                            this.L$1 = objectRef2;
                                            this.I$0 = r3;
                                            this.D$0 = d2;
                                            this.label = 4;
                                        } else {
                                            d2 = d;
                                        }
                                        d3 = d2;
                                        r4 = r3;
                                        r7 = r4;
                                        if (((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getStartDate() > 0) {
                                            GetHistory getHistory5 = this.this$0.getHistory;
                                            long j110 = this.$mangaId;
                                            this.L$0 = null;
                                            this.L$1 = objectRef2;
                                            this.I$0 = r4;
                                            this.D$0 = d3;
                                            this.label = 5;
                                            objAwait = getHistory5.await(j110, this);
                                            r5 = r4;
                                            if (objAwait != coroutineSingletonsM27512b) {
                                                d4 = d3;
                                                r6 = r5;
                                                history = (History) CollectionsKt.firstOrNull(CollectionsKt.sortedWith((Iterable) objAwait, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$2
                                                    /* JADX WARN: Multi-variable type inference failed */
                                                    @Override // java.util.Comparator
                                                    public final int compare(T t, T t2) {
                                                        return ComparisonsKt.compareValues(((History) t).getReadAt(), ((History) t2).getReadAt());
                                                    }
                                                }));
                                                if (history != null) {
                                                    readAt = history.getReadAt();
                                                } else {
                                                    readAt = null;
                                                }
                                                if (readAt == null) {
                                                    tracker = this.$tracker;
                                                    long time5 = readAt.getTime();
                                                    TimeZone.Companion companion5 = TimeZone.INSTANCE;
                                                    jConvertEpochMillisZone = DateExtensionsKt.convertEpochMillisZone(time5, companion5.currentSystemDefault(), companion5.getUTC());
                                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track116 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                    ?? Copy10 = track116.copy((8191 & 1) != 0 ? track116.id : 0L, (8191 & 2) != 0 ? track116.mangaId : 0L, (8191 & 4) != 0 ? track116.trackerId : 0L, (8191 & 8) != 0 ? track116.remoteId : 0L, (8191 & 16) != 0 ? track116.libraryId : null, (8191 & 32) != 0 ? track116.title : null, (8191 & 64) != 0 ? track116.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track116.totalChapters : 0L, (8191 & 256) != 0 ? track116.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track116.score : 0.0d, (8191 & 1024) != 0 ? track116.remoteUrl : null, (8191 & 2048) != 0 ? track116.startDate : jConvertEpochMillisZone, (8191 & 4096) != 0 ? track116.finishDate : 0L, (8191 & 8192) != 0 ? track116.private : false);
                                                    objectRef2.element = Copy10;
                                                    dbTrack = TrackKt.toDbTrack(Copy10);
                                                    this.L$0 = null;
                                                    this.L$1 = objectRef2;
                                                    this.L$2 = null;
                                                    this.L$3 = null;
                                                    this.I$0 = r6;
                                                    this.D$0 = d4;
                                                    this.J$0 = jConvertEpochMillisZone;
                                                    this.label = 6;
                                                    if (tracker.setRemoteStartDate(dbTrack, jConvertEpochMillisZone, this) != coroutineSingletonsM27512b) {
                                                        objectRef3 = objectRef2;
                                                        r8 = r6;
                                                        r7 = r8;
                                                        objectRef2 = objectRef3;
                                                        SyncChapterProgressWithTrack syncChapterProgressWithTrack15 = this.this$0.syncChapterProgressWithTrack;
                                                        long j111 = this.$mangaId;
                                                        com.rlmobile.ascent.reader.core.domain.track.model.Track track117 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                        Tracker tracker16 = this.$tracker;
                                                        this.L$0 = null;
                                                        this.L$1 = null;
                                                        this.L$2 = null;
                                                        this.L$3 = null;
                                                        this.I$0 = r7;
                                                        this.label = 7;
                                                    }
                                                } else {
                                                    r7 = r6;
                                                    SyncChapterProgressWithTrack syncChapterProgressWithTrack16 = this.this$0.syncChapterProgressWithTrack;
                                                    long j112 = this.$mangaId;
                                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track118 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                    Tracker tracker17 = this.$tracker;
                                                    this.L$0 = null;
                                                    this.L$1 = null;
                                                    this.L$2 = null;
                                                    this.L$3 = null;
                                                    this.I$0 = r7;
                                                    this.label = 7;
                                                }
                                            }
                                        } else {
                                            SyncChapterProgressWithTrack syncChapterProgressWithTrack17 = this.this$0.syncChapterProgressWithTrack;
                                            long j113 = this.$mangaId;
                                            com.rlmobile.ascent.reader.core.domain.track.model.Track track119 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                            Tracker tracker18 = this.$tracker;
                                            this.L$0 = null;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.L$3 = null;
                                            this.I$0 = r7;
                                            this.label = 7;
                                        }
                                    } else {
                                        arrayList.add(obj2);
                                    }
                                    break;
                                }
                                chapter = (Chapter) CollectionsKt.lastOrNull((List) arrayList);
                                if (chapter != null) {
                                    chapterNumber = chapter.getChapterNumber();
                                } else {
                                    chapterNumber = -1.0d;
                                }
                                d = chapterNumber;
                                if (d > ((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getLastChapterRead()) {
                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track1110 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                    ?? Copy11 = track1110.copy((8191 & 1) != 0 ? track1110.id : 0L, (8191 & 2) != 0 ? track1110.mangaId : 0L, (8191 & 4) != 0 ? track1110.trackerId : 0L, (8191 & 8) != 0 ? track1110.remoteId : 0L, (8191 & 16) != 0 ? track1110.libraryId : null, (8191 & 32) != 0 ? track1110.title : null, (8191 & 64) != 0 ? track1110.lastChapterRead : d, (8191 & 128) != 0 ? track1110.totalChapters : 0L, (8191 & 256) != 0 ? track1110.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track1110.score : 0.0d, (8191 & 1024) != 0 ? track1110.remoteUrl : null, (8191 & 2048) != 0 ? track1110.startDate : 0L, (8191 & 4096) != 0 ? track1110.finishDate : 0L, (8191 & 8192) != 0 ? track1110.private : false);
                                    d2 = d;
                                    objectRef2.element = Copy11;
                                    this.L$0 = null;
                                    this.L$1 = objectRef2;
                                    this.I$0 = r3;
                                    this.D$0 = d2;
                                    this.label = 4;
                                } else {
                                    d2 = d;
                                }
                                d3 = d2;
                                r4 = r3;
                                r7 = r4;
                                if (((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getStartDate() > 0) {
                                    GetHistory getHistory6 = this.this$0.getHistory;
                                    long j114 = this.$mangaId;
                                    this.L$0 = null;
                                    this.L$1 = objectRef2;
                                    this.I$0 = r4;
                                    this.D$0 = d3;
                                    this.label = 5;
                                    objAwait = getHistory6.await(j114, this);
                                    r5 = r4;
                                    if (objAwait != coroutineSingletonsM27512b) {
                                        d4 = d3;
                                        r6 = r5;
                                        history = (History) CollectionsKt.firstOrNull(CollectionsKt.sortedWith((Iterable) objAwait, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$2
                                            /* JADX WARN: Multi-variable type inference failed */
                                            @Override // java.util.Comparator
                                            public final int compare(T t, T t2) {
                                                return ComparisonsKt.compareValues(((History) t).getReadAt(), ((History) t2).getReadAt());
                                            }
                                        }));
                                        if (history != null) {
                                            readAt = history.getReadAt();
                                        } else {
                                            readAt = null;
                                        }
                                        if (readAt == null) {
                                            tracker = this.$tracker;
                                            long time6 = readAt.getTime();
                                            TimeZone.Companion companion6 = TimeZone.INSTANCE;
                                            jConvertEpochMillisZone = DateExtensionsKt.convertEpochMillisZone(time6, companion6.currentSystemDefault(), companion6.getUTC());
                                            com.rlmobile.ascent.reader.core.domain.track.model.Track track1111 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                            ?? Copy12 = track1111.copy((8191 & 1) != 0 ? track1111.id : 0L, (8191 & 2) != 0 ? track1111.mangaId : 0L, (8191 & 4) != 0 ? track1111.trackerId : 0L, (8191 & 8) != 0 ? track1111.remoteId : 0L, (8191 & 16) != 0 ? track1111.libraryId : null, (8191 & 32) != 0 ? track1111.title : null, (8191 & 64) != 0 ? track1111.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track1111.totalChapters : 0L, (8191 & 256) != 0 ? track1111.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track1111.score : 0.0d, (8191 & 1024) != 0 ? track1111.remoteUrl : null, (8191 & 2048) != 0 ? track1111.startDate : jConvertEpochMillisZone, (8191 & 4096) != 0 ? track1111.finishDate : 0L, (8191 & 8192) != 0 ? track1111.private : false);
                                            objectRef2.element = Copy12;
                                            dbTrack = TrackKt.toDbTrack(Copy12);
                                            this.L$0 = null;
                                            this.L$1 = objectRef2;
                                            this.L$2 = null;
                                            this.L$3 = null;
                                            this.I$0 = r6;
                                            this.D$0 = d4;
                                            this.J$0 = jConvertEpochMillisZone;
                                            this.label = 6;
                                            if (tracker.setRemoteStartDate(dbTrack, jConvertEpochMillisZone, this) != coroutineSingletonsM27512b) {
                                                objectRef3 = objectRef2;
                                                r8 = r6;
                                                r7 = r8;
                                                objectRef2 = objectRef3;
                                                SyncChapterProgressWithTrack syncChapterProgressWithTrack18 = this.this$0.syncChapterProgressWithTrack;
                                                long j115 = this.$mangaId;
                                                com.rlmobile.ascent.reader.core.domain.track.model.Track track1112 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                Tracker tracker19 = this.$tracker;
                                                this.L$0 = null;
                                                this.L$1 = null;
                                                this.L$2 = null;
                                                this.L$3 = null;
                                                this.I$0 = r7;
                                                this.label = 7;
                                            }
                                        } else {
                                            r7 = r6;
                                            SyncChapterProgressWithTrack syncChapterProgressWithTrack19 = this.this$0.syncChapterProgressWithTrack;
                                            long j116 = this.$mangaId;
                                            com.rlmobile.ascent.reader.core.domain.track.model.Track track1113 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                            Tracker tracker110 = this.$tracker;
                                            this.L$0 = null;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.L$3 = null;
                                            this.I$0 = r7;
                                            this.label = 7;
                                        }
                                    }
                                } else {
                                    SyncChapterProgressWithTrack syncChapterProgressWithTrack110 = this.this$0.syncChapterProgressWithTrack;
                                    long j117 = this.$mangaId;
                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track1114 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                    Tracker tracker111 = this.$tracker;
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.L$3 = null;
                                    this.I$0 = r7;
                                    this.label = 7;
                                }
                            } else {
                                SyncChapterProgressWithTrack syncChapterProgressWithTrack111 = this.this$0.syncChapterProgressWithTrack;
                                long j118 = this.$mangaId;
                                com.rlmobile.ascent.reader.core.domain.track.model.Track track1115 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                Tracker tracker112 = this.$tracker;
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.I$0 = r7;
                                this.label = 7;
                            }
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 3:
                        int i2 = this.I$0;
                        objectRef = (Ref.ObjectRef) this.L$1;
                        list3 = (List) this.L$0;
                        ResultKt.throwOnFailure(obj);
                        r2 = i2;
                        list4 = list3;
                        r3 = r2;
                        objectRef2 = objectRef;
                        r7 = r3;
                        if (r3 == 0) {
                            SyncChapterProgressWithTrack syncChapterProgressWithTrack112 = this.this$0.syncChapterProgressWithTrack;
                            long j119 = this.$mangaId;
                            com.rlmobile.ascent.reader.core.domain.track.model.Track track1116 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                            Tracker tracker113 = this.$tracker;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.I$0 = r7;
                            this.label = 7;
                            break;
                        } else {
                            List listSortedWith4 = CollectionsKt.sortedWith(list4, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$1
                                /* JADX WARN: Multi-variable type inference failed */
                                @Override // java.util.Comparator
                                public final int compare(T t, T t2) {
                                    return ComparisonsKt.compareValues(Double.valueOf(((Chapter) t).getChapterNumber()), Double.valueOf(((Chapter) t2).getChapterNumber()));
                                }
                            });
                            arrayList = new ArrayList();
                            while (r0.hasNext()) {
                                if (!((Chapter) obj2).getRead()) {
                                    chapter = (Chapter) CollectionsKt.lastOrNull((List) arrayList);
                                    if (chapter != null) {
                                        chapterNumber = chapter.getChapterNumber();
                                    } else {
                                        chapterNumber = -1.0d;
                                    }
                                    d = chapterNumber;
                                    if (d > ((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getLastChapterRead()) {
                                        com.rlmobile.ascent.reader.core.domain.track.model.Track track1117 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                        ?? Copy13 = track1117.copy((8191 & 1) != 0 ? track1117.id : 0L, (8191 & 2) != 0 ? track1117.mangaId : 0L, (8191 & 4) != 0 ? track1117.trackerId : 0L, (8191 & 8) != 0 ? track1117.remoteId : 0L, (8191 & 16) != 0 ? track1117.libraryId : null, (8191 & 32) != 0 ? track1117.title : null, (8191 & 64) != 0 ? track1117.lastChapterRead : d, (8191 & 128) != 0 ? track1117.totalChapters : 0L, (8191 & 256) != 0 ? track1117.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track1117.score : 0.0d, (8191 & 1024) != 0 ? track1117.remoteUrl : null, (8191 & 2048) != 0 ? track1117.startDate : 0L, (8191 & 4096) != 0 ? track1117.finishDate : 0L, (8191 & 8192) != 0 ? track1117.private : false);
                                        d2 = d;
                                        objectRef2.element = Copy13;
                                        this.L$0 = null;
                                        this.L$1 = objectRef2;
                                        this.I$0 = r3;
                                        this.D$0 = d2;
                                        this.label = 4;
                                    } else {
                                        d2 = d;
                                    }
                                    d3 = d2;
                                    r4 = r3;
                                    r7 = r4;
                                    if (((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getStartDate() > 0) {
                                        GetHistory getHistory7 = this.this$0.getHistory;
                                        long j1110 = this.$mangaId;
                                        this.L$0 = null;
                                        this.L$1 = objectRef2;
                                        this.I$0 = r4;
                                        this.D$0 = d3;
                                        this.label = 5;
                                        objAwait = getHistory7.await(j1110, this);
                                        r5 = r4;
                                        if (objAwait != coroutineSingletonsM27512b) {
                                            d4 = d3;
                                            r6 = r5;
                                            history = (History) CollectionsKt.firstOrNull(CollectionsKt.sortedWith((Iterable) objAwait, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$2
                                                /* JADX WARN: Multi-variable type inference failed */
                                                @Override // java.util.Comparator
                                                public final int compare(T t, T t2) {
                                                    return ComparisonsKt.compareValues(((History) t).getReadAt(), ((History) t2).getReadAt());
                                                }
                                            }));
                                            if (history != null) {
                                                readAt = history.getReadAt();
                                            } else {
                                                readAt = null;
                                            }
                                            if (readAt == null) {
                                                tracker = this.$tracker;
                                                long time7 = readAt.getTime();
                                                TimeZone.Companion companion7 = TimeZone.INSTANCE;
                                                jConvertEpochMillisZone = DateExtensionsKt.convertEpochMillisZone(time7, companion7.currentSystemDefault(), companion7.getUTC());
                                                com.rlmobile.ascent.reader.core.domain.track.model.Track track1118 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                ?? Copy14 = track1118.copy((8191 & 1) != 0 ? track1118.id : 0L, (8191 & 2) != 0 ? track1118.mangaId : 0L, (8191 & 4) != 0 ? track1118.trackerId : 0L, (8191 & 8) != 0 ? track1118.remoteId : 0L, (8191 & 16) != 0 ? track1118.libraryId : null, (8191 & 32) != 0 ? track1118.title : null, (8191 & 64) != 0 ? track1118.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track1118.totalChapters : 0L, (8191 & 256) != 0 ? track1118.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track1118.score : 0.0d, (8191 & 1024) != 0 ? track1118.remoteUrl : null, (8191 & 2048) != 0 ? track1118.startDate : jConvertEpochMillisZone, (8191 & 4096) != 0 ? track1118.finishDate : 0L, (8191 & 8192) != 0 ? track1118.private : false);
                                                objectRef2.element = Copy14;
                                                dbTrack = TrackKt.toDbTrack(Copy14);
                                                this.L$0 = null;
                                                this.L$1 = objectRef2;
                                                this.L$2 = null;
                                                this.L$3 = null;
                                                this.I$0 = r6;
                                                this.D$0 = d4;
                                                this.J$0 = jConvertEpochMillisZone;
                                                this.label = 6;
                                                if (tracker.setRemoteStartDate(dbTrack, jConvertEpochMillisZone, this) != coroutineSingletonsM27512b) {
                                                    objectRef3 = objectRef2;
                                                    r8 = r6;
                                                    r7 = r8;
                                                    objectRef2 = objectRef3;
                                                    SyncChapterProgressWithTrack syncChapterProgressWithTrack113 = this.this$0.syncChapterProgressWithTrack;
                                                    long j1111 = this.$mangaId;
                                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track1119 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                    Tracker tracker114 = this.$tracker;
                                                    this.L$0 = null;
                                                    this.L$1 = null;
                                                    this.L$2 = null;
                                                    this.L$3 = null;
                                                    this.I$0 = r7;
                                                    this.label = 7;
                                                }
                                            } else {
                                                r7 = r6;
                                                SyncChapterProgressWithTrack syncChapterProgressWithTrack114 = this.this$0.syncChapterProgressWithTrack;
                                                long j1112 = this.$mangaId;
                                                com.rlmobile.ascent.reader.core.domain.track.model.Track track11110 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                                Tracker tracker115 = this.$tracker;
                                                this.L$0 = null;
                                                this.L$1 = null;
                                                this.L$2 = null;
                                                this.L$3 = null;
                                                this.I$0 = r7;
                                                this.label = 7;
                                            }
                                        }
                                    } else {
                                        SyncChapterProgressWithTrack syncChapterProgressWithTrack115 = this.this$0.syncChapterProgressWithTrack;
                                        long j1113 = this.$mangaId;
                                        com.rlmobile.ascent.reader.core.domain.track.model.Track track11111 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                        Tracker tracker116 = this.$tracker;
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.I$0 = r7;
                                        this.label = 7;
                                    }
                                } else {
                                    arrayList.add(obj2);
                                }
                                break;
                            }
                            chapter = (Chapter) CollectionsKt.lastOrNull((List) arrayList);
                            if (chapter != null) {
                                chapterNumber = chapter.getChapterNumber();
                            } else {
                                chapterNumber = -1.0d;
                            }
                            d = chapterNumber;
                            if (d > ((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getLastChapterRead()) {
                                com.rlmobile.ascent.reader.core.domain.track.model.Track track11112 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                ?? Copy15 = track11112.copy((8191 & 1) != 0 ? track11112.id : 0L, (8191 & 2) != 0 ? track11112.mangaId : 0L, (8191 & 4) != 0 ? track11112.trackerId : 0L, (8191 & 8) != 0 ? track11112.remoteId : 0L, (8191 & 16) != 0 ? track11112.libraryId : null, (8191 & 32) != 0 ? track11112.title : null, (8191 & 64) != 0 ? track11112.lastChapterRead : d, (8191 & 128) != 0 ? track11112.totalChapters : 0L, (8191 & 256) != 0 ? track11112.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track11112.score : 0.0d, (8191 & 1024) != 0 ? track11112.remoteUrl : null, (8191 & 2048) != 0 ? track11112.startDate : 0L, (8191 & 4096) != 0 ? track11112.finishDate : 0L, (8191 & 8192) != 0 ? track11112.private : false);
                                d2 = d;
                                objectRef2.element = Copy15;
                                this.L$0 = null;
                                this.L$1 = objectRef2;
                                this.I$0 = r3;
                                this.D$0 = d2;
                                this.label = 4;
                            } else {
                                d2 = d;
                            }
                            d3 = d2;
                            r4 = r3;
                            r7 = r4;
                            if (((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getStartDate() > 0) {
                                GetHistory getHistory8 = this.this$0.getHistory;
                                long j1114 = this.$mangaId;
                                this.L$0 = null;
                                this.L$1 = objectRef2;
                                this.I$0 = r4;
                                this.D$0 = d3;
                                this.label = 5;
                                objAwait = getHistory8.await(j1114, this);
                                r5 = r4;
                                if (objAwait != coroutineSingletonsM27512b) {
                                    d4 = d3;
                                    r6 = r5;
                                    history = (History) CollectionsKt.firstOrNull(CollectionsKt.sortedWith((Iterable) objAwait, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$2
                                        /* JADX WARN: Multi-variable type inference failed */
                                        @Override // java.util.Comparator
                                        public final int compare(T t, T t2) {
                                            return ComparisonsKt.compareValues(((History) t).getReadAt(), ((History) t2).getReadAt());
                                        }
                                    }));
                                    if (history != null) {
                                        readAt = history.getReadAt();
                                    } else {
                                        readAt = null;
                                    }
                                    if (readAt == null) {
                                        tracker = this.$tracker;
                                        long time8 = readAt.getTime();
                                        TimeZone.Companion companion8 = TimeZone.INSTANCE;
                                        jConvertEpochMillisZone = DateExtensionsKt.convertEpochMillisZone(time8, companion8.currentSystemDefault(), companion8.getUTC());
                                        com.rlmobile.ascent.reader.core.domain.track.model.Track track11113 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                        ?? Copy16 = track11113.copy((8191 & 1) != 0 ? track11113.id : 0L, (8191 & 2) != 0 ? track11113.mangaId : 0L, (8191 & 4) != 0 ? track11113.trackerId : 0L, (8191 & 8) != 0 ? track11113.remoteId : 0L, (8191 & 16) != 0 ? track11113.libraryId : null, (8191 & 32) != 0 ? track11113.title : null, (8191 & 64) != 0 ? track11113.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track11113.totalChapters : 0L, (8191 & 256) != 0 ? track11113.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track11113.score : 0.0d, (8191 & 1024) != 0 ? track11113.remoteUrl : null, (8191 & 2048) != 0 ? track11113.startDate : jConvertEpochMillisZone, (8191 & 4096) != 0 ? track11113.finishDate : 0L, (8191 & 8192) != 0 ? track11113.private : false);
                                        objectRef2.element = Copy16;
                                        dbTrack = TrackKt.toDbTrack(Copy16);
                                        this.L$0 = null;
                                        this.L$1 = objectRef2;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.I$0 = r6;
                                        this.D$0 = d4;
                                        this.J$0 = jConvertEpochMillisZone;
                                        this.label = 6;
                                        if (tracker.setRemoteStartDate(dbTrack, jConvertEpochMillisZone, this) != coroutineSingletonsM27512b) {
                                            objectRef3 = objectRef2;
                                            r8 = r6;
                                            r7 = r8;
                                            objectRef2 = objectRef3;
                                            SyncChapterProgressWithTrack syncChapterProgressWithTrack116 = this.this$0.syncChapterProgressWithTrack;
                                            long j1115 = this.$mangaId;
                                            com.rlmobile.ascent.reader.core.domain.track.model.Track track11114 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                            Tracker tracker117 = this.$tracker;
                                            this.L$0 = null;
                                            this.L$1 = null;
                                            this.L$2 = null;
                                            this.L$3 = null;
                                            this.I$0 = r7;
                                            this.label = 7;
                                        }
                                    } else {
                                        r7 = r6;
                                        SyncChapterProgressWithTrack syncChapterProgressWithTrack117 = this.this$0.syncChapterProgressWithTrack;
                                        long j1116 = this.$mangaId;
                                        com.rlmobile.ascent.reader.core.domain.track.model.Track track11115 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                        Tracker tracker118 = this.$tracker;
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.I$0 = r7;
                                        this.label = 7;
                                    }
                                }
                            } else {
                                SyncChapterProgressWithTrack syncChapterProgressWithTrack118 = this.this$0.syncChapterProgressWithTrack;
                                long j1117 = this.$mangaId;
                                com.rlmobile.ascent.reader.core.domain.track.model.Track track11116 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                Tracker tracker119 = this.$tracker;
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.I$0 = r7;
                                this.label = 7;
                            }
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 4:
                        d3 = this.D$0;
                        int i3 = this.I$0;
                        objectRef2 = (Ref.ObjectRef) this.L$1;
                        ResultKt.throwOnFailure(obj);
                        r4 = i3;
                        r7 = r4;
                        if (((com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element).getStartDate() > 0) {
                            SyncChapterProgressWithTrack syncChapterProgressWithTrack119 = this.this$0.syncChapterProgressWithTrack;
                            long j1118 = this.$mangaId;
                            com.rlmobile.ascent.reader.core.domain.track.model.Track track11117 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                            Tracker tracker1110 = this.$tracker;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.I$0 = r7;
                            this.label = 7;
                            break;
                        } else {
                            GetHistory getHistory9 = this.this$0.getHistory;
                            long j1119 = this.$mangaId;
                            this.L$0 = null;
                            this.L$1 = objectRef2;
                            this.I$0 = r4;
                            this.D$0 = d3;
                            this.label = 5;
                            objAwait = getHistory9.await(j1119, this);
                            r5 = r4;
                            if (objAwait != coroutineSingletonsM27512b) {
                                d4 = d3;
                                r6 = r5;
                                history = (History) CollectionsKt.firstOrNull(CollectionsKt.sortedWith((Iterable) objAwait, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$2
                                    /* JADX WARN: Multi-variable type inference failed */
                                    @Override // java.util.Comparator
                                    public final int compare(T t, T t2) {
                                        return ComparisonsKt.compareValues(((History) t).getReadAt(), ((History) t2).getReadAt());
                                    }
                                }));
                                if (history != null) {
                                    readAt = history.getReadAt();
                                } else {
                                    readAt = null;
                                }
                                if (readAt == null) {
                                    tracker = this.$tracker;
                                    long time9 = readAt.getTime();
                                    TimeZone.Companion companion9 = TimeZone.INSTANCE;
                                    jConvertEpochMillisZone = DateExtensionsKt.convertEpochMillisZone(time9, companion9.currentSystemDefault(), companion9.getUTC());
                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track11118 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                    ?? Copy17 = track11118.copy((8191 & 1) != 0 ? track11118.id : 0L, (8191 & 2) != 0 ? track11118.mangaId : 0L, (8191 & 4) != 0 ? track11118.trackerId : 0L, (8191 & 8) != 0 ? track11118.remoteId : 0L, (8191 & 16) != 0 ? track11118.libraryId : null, (8191 & 32) != 0 ? track11118.title : null, (8191 & 64) != 0 ? track11118.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track11118.totalChapters : 0L, (8191 & 256) != 0 ? track11118.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track11118.score : 0.0d, (8191 & 1024) != 0 ? track11118.remoteUrl : null, (8191 & 2048) != 0 ? track11118.startDate : jConvertEpochMillisZone, (8191 & 4096) != 0 ? track11118.finishDate : 0L, (8191 & 8192) != 0 ? track11118.private : false);
                                    objectRef2.element = Copy17;
                                    dbTrack = TrackKt.toDbTrack(Copy17);
                                    this.L$0 = null;
                                    this.L$1 = objectRef2;
                                    this.L$2 = null;
                                    this.L$3 = null;
                                    this.I$0 = r6;
                                    this.D$0 = d4;
                                    this.J$0 = jConvertEpochMillisZone;
                                    this.label = 6;
                                    if (tracker.setRemoteStartDate(dbTrack, jConvertEpochMillisZone, this) != coroutineSingletonsM27512b) {
                                        objectRef3 = objectRef2;
                                        r8 = r6;
                                        r7 = r8;
                                        objectRef2 = objectRef3;
                                        SyncChapterProgressWithTrack syncChapterProgressWithTrack1110 = this.this$0.syncChapterProgressWithTrack;
                                        long j11110 = this.$mangaId;
                                        com.rlmobile.ascent.reader.core.domain.track.model.Track track11119 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                        Tracker tracker1111 = this.$tracker;
                                        this.L$0 = null;
                                        this.L$1 = null;
                                        this.L$2 = null;
                                        this.L$3 = null;
                                        this.I$0 = r7;
                                        this.label = 7;
                                    }
                                } else {
                                    r7 = r6;
                                    SyncChapterProgressWithTrack syncChapterProgressWithTrack1111 = this.this$0.syncChapterProgressWithTrack;
                                    long j11111 = this.$mangaId;
                                    com.rlmobile.ascent.reader.core.domain.track.model.Track track111110 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                    Tracker tracker1112 = this.$tracker;
                                    this.L$0 = null;
                                    this.L$1 = null;
                                    this.L$2 = null;
                                    this.L$3 = null;
                                    this.I$0 = r7;
                                    this.label = 7;
                                }
                            }
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 5:
                        d3 = this.D$0;
                        int i4 = this.I$0;
                        objectRef2 = (Ref.ObjectRef) this.L$1;
                        ResultKt.throwOnFailure(obj);
                        objAwait = obj;
                        r5 = i4;
                        d4 = d3;
                        r6 = r5;
                        history = (History) CollectionsKt.firstOrNull(CollectionsKt.sortedWith((Iterable) objAwait, new Comparator() { // from class: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bind$2$1$invokeSuspend$$inlined$sortedBy$2
                            /* JADX WARN: Multi-variable type inference failed */
                            @Override // java.util.Comparator
                            public final int compare(T t, T t2) {
                                return ComparisonsKt.compareValues(((History) t).getReadAt(), ((History) t2).getReadAt());
                            }
                        }));
                        if (history != null) {
                            readAt = history.getReadAt();
                        } else {
                            readAt = null;
                        }
                        if (readAt == null) {
                            r7 = r6;
                            SyncChapterProgressWithTrack syncChapterProgressWithTrack1112 = this.this$0.syncChapterProgressWithTrack;
                            long j11112 = this.$mangaId;
                            com.rlmobile.ascent.reader.core.domain.track.model.Track track111111 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                            Tracker tracker1113 = this.$tracker;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.I$0 = r7;
                            this.label = 7;
                            break;
                        } else {
                            tracker = this.$tracker;
                            long time10 = readAt.getTime();
                            TimeZone.Companion companion10 = TimeZone.INSTANCE;
                            jConvertEpochMillisZone = DateExtensionsKt.convertEpochMillisZone(time10, companion10.currentSystemDefault(), companion10.getUTC());
                            com.rlmobile.ascent.reader.core.domain.track.model.Track track111112 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                            ?? Copy18 = track111112.copy((8191 & 1) != 0 ? track111112.id : 0L, (8191 & 2) != 0 ? track111112.mangaId : 0L, (8191 & 4) != 0 ? track111112.trackerId : 0L, (8191 & 8) != 0 ? track111112.remoteId : 0L, (8191 & 16) != 0 ? track111112.libraryId : null, (8191 & 32) != 0 ? track111112.title : null, (8191 & 64) != 0 ? track111112.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track111112.totalChapters : 0L, (8191 & 256) != 0 ? track111112.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track111112.score : 0.0d, (8191 & 1024) != 0 ? track111112.remoteUrl : null, (8191 & 2048) != 0 ? track111112.startDate : jConvertEpochMillisZone, (8191 & 4096) != 0 ? track111112.finishDate : 0L, (8191 & 8192) != 0 ? track111112.private : false);
                            objectRef2.element = Copy18;
                            dbTrack = TrackKt.toDbTrack(Copy18);
                            this.L$0 = null;
                            this.L$1 = objectRef2;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.I$0 = r6;
                            this.D$0 = d4;
                            this.J$0 = jConvertEpochMillisZone;
                            this.label = 6;
                            if (tracker.setRemoteStartDate(dbTrack, jConvertEpochMillisZone, this) != coroutineSingletonsM27512b) {
                                objectRef3 = objectRef2;
                                r8 = r6;
                                r7 = r8;
                                objectRef2 = objectRef3;
                                SyncChapterProgressWithTrack syncChapterProgressWithTrack1113 = this.this$0.syncChapterProgressWithTrack;
                                long j11113 = this.$mangaId;
                                com.rlmobile.ascent.reader.core.domain.track.model.Track track111113 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                                Tracker tracker1114 = this.$tracker;
                                this.L$0 = null;
                                this.L$1 = null;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.I$0 = r7;
                                this.label = 7;
                            }
                            break;
                        }
                        return coroutineSingletonsM27512b;
                    case 6:
                        int i5 = this.I$0;
                        objectRef3 = (Ref.ObjectRef) this.L$1;
                        ResultKt.throwOnFailure(obj);
                        r8 = i5;
                        r7 = r8;
                        objectRef2 = objectRef3;
                        SyncChapterProgressWithTrack syncChapterProgressWithTrack1114 = this.this$0.syncChapterProgressWithTrack;
                        long j11114 = this.$mangaId;
                        com.rlmobile.ascent.reader.core.domain.track.model.Track track111114 = (com.rlmobile.ascent.reader.core.domain.track.model.Track) objectRef2.element;
                        Tracker tracker1115 = this.$tracker;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.L$2 = null;
                        this.L$3 = null;
                        this.I$0 = r7;
                        this.label = 7;
                        break;
                    case 7:
                        ResultKt.throwOnFailure(obj);
                        return Unit.INSTANCE;
                    default:
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                }
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62612(long j, Tracker tracker, Track track, Continuation<? super C62612> continuation) {
            super(2, continuation);
            this.$mangaId = j;
            this.$tracker = tracker;
            this.$item = track;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AddTracks.this.new C62612(this.$mangaId, this.$tracker, this.$item, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C62612) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(AddTracks.this, this.$mangaId, this.$tracker, this.$item, null);
                this.label = 1;
                if (CoroutinesExtensionsKt.withIOContext(anonymousClass1, this) == coroutineSingletonsM27512b) {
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

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bindEnhancedTrackers$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bindEnhancedTrackers$2", m27515f = "AddTracks.kt", m27516i = {}, m27517l = {82}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {107}, m27521s = {}, m27522v = 2)
    public static final class C62622 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Manga $manga;
        final /* synthetic */ Source $source;
        int label;

        /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bindEnhancedTrackers$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"}, m27349d2 = {"<anonymous>", "", "Lkotlinx/coroutines/CoroutineScope;"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
        @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bindEnhancedTrackers$2$1", m27515f = "AddTracks.kt", m27516i = {0, 0, 0, 0, 1, 1, 1, 1, 1, 2, 2, 2, 2, 2, 3, 3, 3, 3, 3}, m27517l = {88, AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS, 91, 93}, m27518m = "invokeSuspend", m27519n = {"$this$withIOContext", "$this$forEach$iv", "element$iv", "service", "$this$withIOContext", "$this$forEach$iv", "element$iv", "service", "track", "$this$withIOContext", "$this$forEach$iv", "element$iv", "service", "track", "$this$withIOContext", "$this$forEach$iv", "element$iv", "service", "track"}, m27520nl = {89, 91, 93, 98}, m27521s = {"L$0", "L$1", "L$5", "L$6", "L$0", "L$1", "L$5", "L$6", "L$7", "L$0", "L$1", "L$5", "L$6", "L$7", "L$0", "L$1", "L$5", "L$6", "L$7"}, m27522v = 2)
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Manga $manga;
            final /* synthetic */ Source $source;
            private /* synthetic */ Object L$0;
            Object L$1;
            Object L$2;
            Object L$3;
            Object L$4;
            Object L$5;
            Object L$6;
            Object L$7;
            int label;
            final /* synthetic */ AddTracks this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(AddTracks addTracks, Source source, Manga manga, Continuation<? super AnonymousClass1> continuation) {
                super(2, continuation);
                this.this$0 = addTracks;
                this.$source = source;
                this.$manga = manga;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(this.this$0, this.$source, this.$manga, continuation);
                anonymousClass1.L$0 = obj;
                return anonymousClass1;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code duplicated, block: B:17:0x0062 A[PHI: r0 r1 r2 r3 r4 r5 r8 r9
              0x0062: PHI (r0v6 com.rlmobile.ascent.reader.app.data.track.model.TrackSearch) = 
              (r0v10 com.rlmobile.ascent.reader.app.data.track.model.TrackSearch)
              (r0v40 com.rlmobile.ascent.reader.app.data.track.model.TrackSearch)
             binds: [B:53:0x017b, B:16:0x005f] A[DONT_GENERATE, DONT_INLINE]
              0x0062: PHI (r1v6 com.rlmobile.ascent.reader.app.data.track.EnhancedTracker) = 
              (r1v9 com.rlmobile.ascent.reader.app.data.track.EnhancedTracker)
              (r1v25 com.rlmobile.ascent.reader.app.data.track.EnhancedTracker)
             binds: [B:53:0x017b, B:16:0x005f] A[DONT_GENERATE, DONT_INLINE]
              0x0062: PHI (r2v2 java.util.Iterator) = (r2v5 java.util.Iterator), (r2v23 java.util.Iterator) binds: [B:53:0x017b, B:16:0x005f] A[DONT_GENERATE, DONT_INLINE]
              0x0062: PHI (r3v2 com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bindEnhancedTrackers$2$1) = 
              (r3v4 com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bindEnhancedTrackers$2$1)
              (r3v0 com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bindEnhancedTrackers$2$1)
             binds: [B:53:0x017b, B:16:0x005f] A[DONT_GENERATE, DONT_INLINE]
              0x0062: PHI (r4v2 com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks) = 
              (r4v7 com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks)
              (r4v27 com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks)
             binds: [B:53:0x017b, B:16:0x005f] A[DONT_GENERATE, DONT_INLINE]
              0x0062: PHI (r5v2 com.rlmobile.ascent.reader.core.domain.manga.model.Manga) = 
              (r5v6 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
              (r5v24 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
             binds: [B:53:0x017b, B:16:0x005f] A[DONT_GENERATE, DONT_INLINE]
              0x0062: PHI (r8v6 boolean) = (r8v7 boolean), (r8v0 boolean) binds: [B:53:0x017b, B:16:0x005f] A[DONT_GENERATE, DONT_INLINE]
              0x0062: PHI (r9v10 int) = (r9v11 int), (r9v0 int) binds: [B:53:0x017b, B:16:0x005f] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:24:0x00a2 A[PHI: r0 r1 r2 r3 r4 r5 r8 r9 r10
              0x00a2: PHI (r0v11 java.lang.Object) = (r0v22 java.lang.Object), (r0v36 java.lang.Object) binds: [B:42:0x0121, B:23:0x00a0] A[DONT_GENERATE, DONT_INLINE]
              0x00a2: PHI (r1v10 com.rlmobile.ascent.reader.app.data.track.EnhancedTracker) = 
              (r1v16 com.rlmobile.ascent.reader.app.data.track.EnhancedTracker)
              (r1v21 com.rlmobile.ascent.reader.app.data.track.EnhancedTracker)
             binds: [B:42:0x0121, B:23:0x00a0] A[DONT_GENERATE, DONT_INLINE]
              0x00a2: PHI (r2v6 java.util.Iterator) = (r2v12 java.util.Iterator), (r2v19 java.util.Iterator) binds: [B:42:0x0121, B:23:0x00a0] A[DONT_GENERATE, DONT_INLINE]
              0x00a2: PHI (r3v5 com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bindEnhancedTrackers$2$1) = 
              (r3v6 com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bindEnhancedTrackers$2$1)
              (r3v0 com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks$bindEnhancedTrackers$2$1)
             binds: [B:42:0x0121, B:23:0x00a0] A[DONT_GENERATE, DONT_INLINE]
              0x00a2: PHI (r4v8 com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks) = 
              (r4v16 com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks)
              (r4v23 com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks)
             binds: [B:42:0x0121, B:23:0x00a0] A[DONT_GENERATE, DONT_INLINE]
              0x00a2: PHI (r5v7 com.rlmobile.ascent.reader.core.domain.manga.model.Manga) = 
              (r5v13 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
              (r5v20 com.rlmobile.ascent.reader.core.domain.manga.model.Manga)
             binds: [B:42:0x0121, B:23:0x00a0] A[DONT_GENERATE, DONT_INLINE]
              0x00a2: PHI (r8v8 boolean) = (r8v9 boolean), (r8v0 boolean) binds: [B:42:0x0121, B:23:0x00a0] A[DONT_GENERATE, DONT_INLINE]
              0x00a2: PHI (r9v12 int) = (r9v13 int), (r9v0 int) binds: [B:42:0x0121, B:23:0x00a0] A[DONT_GENERATE, DONT_INLINE]
              0x00a2: PHI (r10v7 int) = (r10v8 int), (r10v0 int) binds: [B:42:0x0121, B:23:0x00a0] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:40:0x0104  */
            /* JADX WARN: Code duplicated, block: B:46:0x0129 A[Catch: Exception -> 0x01bd, TRY_LEAVE, TryCatch #1 {Exception -> 0x01bd, blocks: (B:44:0x0125, B:46:0x0129, B:55:0x017e), top: B:90:0x0125 }] */
            /* JADX WARN: Code duplicated, block: B:51:0x0156  */
            /* JADX WARN: Code duplicated, block: B:64:0x01c3  */
            /* JADX WARN: Code duplicated, block: B:65:0x01c7  */
            /* JADX WARN: Code duplicated, block: B:86:0x0262  */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x01d9 -> B:85:0x025b). Please report as a decompilation issue!!! */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:77:0x020e -> B:85:0x025b). Please report as a decompilation issue!!! */
            /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:83:0x024d -> B:85:0x025b). Please report as a decompilation issue!!! */
            /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
                jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:65:0x01c7
                	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
                	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
                	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
                */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final java.lang.Object invokeSuspend(java.lang.Object r22) {
                /*
                    Method dump skipped, instruction units count: 613
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: com.rlmobile.ascent.reader.app.domain.track.interactor.AddTracks.C62622.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C62622(Source source, Manga manga, Continuation<? super C62622> continuation) {
            super(2, continuation);
            this.$source = source;
            this.$manga = manga;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
            return AddTracks.this.new C62622(this.$source, this.$manga, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation<? super Unit> continuation) {
            return ((C62622) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(AddTracks.this, this.$source, this.$manga, null);
                this.label = 1;
                if (CoroutinesExtensionsKt.withIOContext(anonymousClass1, this) == coroutineSingletonsM27512b) {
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

    public AddTracks(InsertTrack insertTrack, SyncChapterProgressWithTrack syncChapterProgressWithTrack, GetChaptersByMangaId getChaptersByMangaId, TrackerManager trackerManager, GetHistory getHistory) {
        this.insertTrack = insertTrack;
        this.syncChapterProgressWithTrack = syncChapterProgressWithTrack;
        this.getChaptersByMangaId = getChaptersByMangaId;
        this.trackerManager = trackerManager;
        this.getHistory = getHistory;
    }

    public final Object bind(Tracker tracker, Track track, long j, Continuation<? super Unit> continuation) {
        Object objWithNonCancellableContext = CoroutinesExtensionsKt.withNonCancellableContext(new C62612(j, tracker, track, null), continuation);
        return objWithNonCancellableContext == IntrinsicsKt.m27512b() ? objWithNonCancellableContext : Unit.INSTANCE;
    }

    public final Object bindEnhancedTrackers(Manga manga, Source source, Continuation<? super Unit> continuation) {
        Object objWithNonCancellableContext = CoroutinesExtensionsKt.withNonCancellableContext(new C62622(source, manga, null), continuation);
        return objWithNonCancellableContext == IntrinsicsKt.m27512b() ? objWithNonCancellableContext : Unit.INSTANCE;
    }
}
