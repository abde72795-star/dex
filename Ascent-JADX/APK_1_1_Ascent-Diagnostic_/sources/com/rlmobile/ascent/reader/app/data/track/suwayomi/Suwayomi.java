package com.rlmobile.ascent.reader.app.data.track.suwayomi;

import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.EnhancedTracker;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.source.Source;
import io.appmetrica.analytics.AppMetricaDefaultValues;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;
import kotlin.text.StringsKt__StringsKt;
import p000.atk;
import p000.guv;
import p000.hep;
import p000.krp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u0000 E2\u00020\u00012\u00020\u0002:\u0001EB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0013\u0010\b\u001a\u00020\u0003*\u00020\u0007H\u0002¢\u0006\u0004\b\b\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00030\u0010H\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u0019\u0010\u0015\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0013\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0019\u0010\u0018J\u000f\u0010\u001a\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u001a\u0010\u0018J\u0015\u0010\u001b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0010H\u0016¢\u0006\u0004\b\u001b\u0010\u0012J\u0017\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\u001cH\u0016¢\u0006\u0004\b\u001e\u0010\u001fJ \u0010\"\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020 2\u0006\u0010!\u001a\u00020\nH\u0096@¢\u0006\u0004\b\"\u0010#J \u0010%\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020 2\u0006\u0010$\u001a\u00020\nH\u0096@¢\u0006\u0004\b%\u0010#J\u001e\u0010(\u001a\b\u0012\u0004\u0012\u00020'0\u00102\u0006\u0010&\u001a\u00020\u0007H\u0096@¢\u0006\u0004\b(\u0010)J\u0018\u0010*\u001a\u00020 2\u0006\u0010\u001d\u001a\u00020 H\u0096@¢\u0006\u0004\b*\u0010+J \u0010/\u001a\u00020.2\u0006\u0010,\u001a\u00020\u00072\u0006\u0010-\u001a\u00020\u0007H\u0096@¢\u0006\u0004\b/\u00100J\u000f\u00101\u001a\u00020.H\u0016¢\u0006\u0004\b1\u00102J\u0015\u00103\u001a\b\u0012\u0004\u0012\u00020\u00070\u0010H\u0016¢\u0006\u0004\b3\u0010\u0012J\u001a\u00106\u001a\u0004\u0018\u00010'2\u0006\u00105\u001a\u000204H\u0096@¢\u0006\u0004\b6\u00107J)\u0010:\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u00105\u001a\u0002042\b\u00109\u001a\u0004\u0018\u000108H\u0016¢\u0006\u0004\b:\u0010;J)\u0010=\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u00105\u001a\u0002042\u0006\u0010<\u001a\u000208H\u0016¢\u0006\u0004\b=\u0010>R\u001b\u0010D\u001a\u00020?8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\b@\u0010A\u001a\u0004\bB\u0010C¨\u0006F"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/Suwayomi;", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;", "", FacebookMediationAdapter.KEY_ID, "<init>", "(J)V", "", "getMangaId", "(Ljava/lang/String;)J", "", "getPrefTrackerDelete", "()Z", "", "getLogo", "()I", "", "getStatusList", "()Ljava/util/List;", "status", "Lhep;", "getStatus", "(J)Lhep;", "getReadingStatus", "()J", "getRereadingStatus", "getCompletionStatus", "getScoreList", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "displayScore", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "didReadChapter", "update", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "hasReadChapters", "bind", "query", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "refresh", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "", AppLovinEventTypes.USER_LOGGED_IN, "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "loginNoop", "()V", "getAcceptedSources", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "match", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Leu/kanade/tachiyomi/source/Source;", "source", "isTrackFrom", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Z", "newSource", "migrateTrack", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;", "api$delegate", "Lkotlin/Lazy;", "getApi", "()Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;", "api", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Suwayomi extends BaseTracker implements EnhancedTracker {
    public static final long COMPLETED = 3;
    public static final long READING = 2;
    private static final boolean TRACKER_DELETE_DEFAULT = false;
    private static final String TRACKER_DELETE_KEY = "Tracker Delete";
    public static final long UNREAD = 1;

    /* JADX INFO: renamed from: api$delegate, reason: from kotlin metadata */
    private final Lazy api;
    public static final int $stable = BaseTracker.$stable;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.suwayomi.Suwayomi$match$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.suwayomi.Suwayomi", m27515f = "Suwayomi.kt", m27516i = {0}, m27517l = {89}, m27518m = "match", m27519n = {Constants.MANGA_EXTRA}, m27520nl = {AppMetricaDefaultValues.DEFAULT_DISPATCH_PERIOD_SECONDS}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C62141 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C62141(Continuation<? super C62141> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Suwayomi.this.match(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.suwayomi.Suwayomi$refresh$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.suwayomi.Suwayomi", m27515f = "Suwayomi.kt", m27516i = {0}, m27517l = {71}, m27518m = "refresh", m27519n = {"track"}, m27520nl = {72}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C62151 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C62151(Continuation<? super C62151> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Suwayomi.this.refresh(null, this);
        }
    }

    public Suwayomi(long j) {
        super(j, "Suwayomi");
        krp krpVar = new krp();
        krpVar.f55496c = j;
        krpVar.f55497d = this;
        this.api = LazyKt.lazy(krpVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SuwayomiApi api_delegate$lambda$0(long j, Suwayomi suwayomi) {
        return new SuwayomiApi(j, suwayomi.getAppGraph().getSourceManager());
    }

    private final long getMangaId(String str) {
        return Long.parseLong(StringsKt__StringsKt.substringAfterLast$default(str, '/', (String) null, 2, (Object) null));
    }

    private final boolean getPrefTrackerDelete() {
        return getApi().sourcePreferences().getBoolean(TRACKER_DELETE_KEY, false);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.EnhancedTracker
    public /* bridge */ boolean accept(Source source) {
        return super.accept(source);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object bind(Track track, boolean z, Continuation<? super Track> continuation) {
        return track;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public String displayScore(com.rlmobile.ascent.reader.core.domain.track.model.Track track) {
        return "";
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.EnhancedTracker
    public List<String> getAcceptedSources() {
        return CollectionsKt.listOf("eu.kanade.tachiyomi.extension.all.tachidesk.Tachidesk");
    }

    public final SuwayomiApi getApi() {
        return (SuwayomiApi) this.api.getValue();
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public long getCompletionStatus() {
        return 3L;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public int getLogo() {
        return atk.brand_suwayomi;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public long getReadingStatus() {
        return 2L;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public long getRereadingStatus() {
        return -1L;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public List<String> getScoreList() {
        return CollectionsKt.m27447t();
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public hep getStatus(long status) {
        if (status == 1) {
            return C7001MR.strings.INSTANCE.getUnread();
        }
        if (status == 2) {
            return C7001MR.strings.INSTANCE.getReading();
        }
        if (status == 3) {
            return C7001MR.strings.INSTANCE.getCompleted();
        }
        return null;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public List<Long> getStatusList() {
        return CollectionsKt.listOf((Object[]) new Long[]{1L, 2L, 3L});
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.EnhancedTracker
    public boolean isTrackFrom(com.rlmobile.ascent.reader.core.domain.track.model.Track track, Manga manga, Source source) {
        return Intrinsics.areEqual(track.getRemoteUrl(), manga.getUrl()) && source != null && accept(source);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object login(String str, String str2, Continuation<? super Unit> continuation) {
        saveCredentials("user", "pass");
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.EnhancedTracker
    public void loginNoop() {
        saveCredentials("user", "pass");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.app.data.track.EnhancedTracker
    public Object match(Manga manga, Continuation<? super TrackSearch> continuation) {
        C62141 c62141;
        if (continuation instanceof C62141) {
            c62141 = (C62141) continuation;
            int i = c62141.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62141.label = i - Integer.MIN_VALUE;
            } else {
                c62141 = new C62141(continuation);
            }
        } else {
            c62141 = new C62141(continuation);
        }
        Object trackSearch = c62141.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62141.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(trackSearch);
                SuwayomiApi api = getApi();
                long mangaId = getMangaId(manga.getUrl());
                c62141.L$0 = null;
                c62141.label = 1;
                trackSearch = api.getTrackSearch(mangaId, c62141);
                if (trackSearch == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(trackSearch);
            }
            return (TrackSearch) trackSearch;
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.EnhancedTracker
    public com.rlmobile.ascent.reader.core.domain.track.model.Track migrateTrack(com.rlmobile.ascent.reader.core.domain.track.model.Track track, Manga manga, Source newSource) {
        if (accept(newSource)) {
            return track.copy((8191 & 1) != 0 ? track.id : 0L, (8191 & 2) != 0 ? track.mangaId : 0L, (8191 & 4) != 0 ? track.trackerId : 0L, (8191 & 8) != 0 ? track.remoteId : 0L, (8191 & 16) != 0 ? track.libraryId : null, (8191 & 32) != 0 ? track.title : null, (8191 & 64) != 0 ? track.lastChapterRead : 0.0d, (8191 & 128) != 0 ? track.totalChapters : 0L, (8191 & 256) != 0 ? track.status : 0L, (8191 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 ? track.score : 0.0d, (8191 & 1024) != 0 ? track.remoteUrl : manga.getUrl(), (8191 & 2048) != 0 ? track.startDate : 0L, (8191 & 4096) != 0 ? track.finishDate : 0L, (8191 & 8192) != 0 ? track.private : false);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object refresh(Track track, Continuation<? super Track> continuation) {
        C62151 c62151;
        if (continuation instanceof C62151) {
            c62151 = (C62151) continuation;
            int i = c62151.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62151.label = i - Integer.MIN_VALUE;
            } else {
                c62151 = new C62151(continuation);
            }
        } else {
            c62151 = new C62151(continuation);
        }
        Object trackSearch = c62151.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62151.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(trackSearch);
            SuwayomiApi api = getApi();
            long remote_id = track.getRemote_id();
            c62151.L$0 = track;
            c62151.label = 1;
            trackSearch = api.getTrackSearch(remote_id, c62151);
            if (trackSearch == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            track = (Track) c62151.L$0;
            ResultKt.throwOnFailure(trackSearch);
        }
        TrackSearch trackSearch2 = (TrackSearch) trackSearch;
        Track.copyPersonalFrom$default(track, trackSearch2, false, 2, null);
        track.setTotal_chapters(trackSearch2.getTotal_chapters());
        return track;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object search(String str, Continuation<? super List<TrackSearch>> continuation) {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object update(Track track, boolean z, Continuation<? super Track> continuation) {
        if (track.getStatus() != 3 && z) {
            if (((long) track.getLast_chapter_read()) != track.getTotal_chapters() || track.getTotal_chapters() <= 0) {
                track.setStatus(2L);
            } else {
                track.setStatus(3L);
            }
        }
        return getApi().updateProgress(track, getPrefTrackerDelete(), continuation);
    }
}
