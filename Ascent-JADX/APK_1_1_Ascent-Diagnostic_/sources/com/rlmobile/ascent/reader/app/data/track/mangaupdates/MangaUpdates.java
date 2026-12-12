package com.rlmobile.ascent.reader.app.data.track.mangaupdates;

import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.DeletableTracker;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MUContext;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MUCurrentUser;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MUListItem;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MURating;
import com.rlmobile.ascent.reader.app.data.track.mangaupdates.dto.MURecord;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.ranges.IntRange;
import kotlin.text.CharsKt__CharJVMKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import p000.are;
import p000.atk;
import p000.guv;
import p000.hep;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\b\u0007\u0018\u0000 F2\u00020\u00012\u00020\u0002:\u0001FB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J%\u0010\f\u001a\u00020\u0007*\u00020\u00072\u0006\u0010\t\u001a\u00020\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00030\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0014\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u001a\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u001b\u0010\u0019J\u0015\u0010\u001d\u001a\b\u0012\u0004\u0012\u00020\u001c0\u0011H\u0016¢\u0006\u0004\b\u001d\u0010\u0013J\u0017\u0010 \u001a\u00020\u001f2\u0006\u0010\u001e\u001a\u00020\u000eH\u0016¢\u0006\u0004\b \u0010!J\u0017\u0010$\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\"H\u0016¢\u0006\u0004\b$\u0010%J \u0010(\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u00072\u0006\u0010'\u001a\u00020&H\u0096@¢\u0006\u0004\b(\u0010)J\u0018\u0010+\u001a\u00020*2\u0006\u0010#\u001a\u00020\"H\u0096@¢\u0006\u0004\b+\u0010,J \u0010.\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u00072\u0006\u0010-\u001a\u00020&H\u0096@¢\u0006\u0004\b.\u0010)J\u001e\u00101\u001a\b\u0012\u0004\u0012\u0002000\u00112\u0006\u0010/\u001a\u00020\u001cH\u0096@¢\u0006\u0004\b1\u00102J\u0018\u00103\u001a\u00020\u00072\u0006\u0010#\u001a\u00020\u0007H\u0096@¢\u0006\u0004\b3\u00104J \u00107\u001a\u00020*2\u0006\u00105\u001a\u00020\u001c2\u0006\u00106\u001a\u00020\u001cH\u0096@¢\u0006\u0004\b7\u00108J\u000f\u00109\u001a\u0004\u0018\u00010\u001c¢\u0006\u0004\b9\u0010:R\u001b\u0010@\u001a\u00020;8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b<\u0010=\u001a\u0004\b>\u0010?R\u001b\u0010E\u001a\u00020A8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bB\u0010=\u001a\u0004\bC\u0010D¨\u0006G"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdates;", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "Lcom/rlmobile/ascent/reader/app/data/track/DeletableTracker;", "", FacebookMediationAdapter.KEY_ID, "<init>", "(J)V", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem;", "item", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;", "rating", "copyFrom", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MUListItem;Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/dto/MURating;)Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "", "getLogo", "()I", "", "getStatusList", "()Ljava/util/List;", "status", "Lhep;", "getStatus", "(J)Lhep;", "getReadingStatus", "()J", "getRereadingStatus", "getCompletionStatus", "", "getScoreList", "index", "", "indexToScore", "(I)D", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "displayScore", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Ljava/lang/String;", "", "didReadChapter", "update", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "", "delete", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "hasReadChapters", "bind", "query", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "refresh", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", AppLovinEventTypes.USER_LOGGED_IN, "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "restoreSession", "()Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;", "interceptor$delegate", "Lkotlin/Lazy;", "getInterceptor", "()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesInterceptor;", "interceptor", "Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;", "api$delegate", "getApi", "()Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;", "api", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaUpdates extends BaseTracker implements DeletableTracker {
    public static final long COMPLETE_LIST = 2;
    public static final long ON_HOLD_LIST = 4;
    public static final long READING_LIST = 0;
    private static final List<String> SCORE_LIST;
    private static final String SEARCH_ID_PREFIX = "id:";
    public static final long UNFINISHED_LIST = 3;
    public static final long WISH_LIST = 1;

    /* JADX INFO: renamed from: api$delegate, reason: from kotlin metadata */
    private final Lazy api;

    /* JADX INFO: renamed from: interceptor$delegate, reason: from kotlin metadata */
    private final Lazy interceptor;
    public static final int $stable = BaseTracker.$stable;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates$bind$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates", m27515f = "MangaUpdates.kt", m27516i = {0, 0, 1, 1, 1}, m27517l = {82, 86}, m27518m = "bind", m27519n = {"track", "hasReadChapters", "track", "<unused var>", "hasReadChapters"}, m27520nl = {83, 87}, m27521s = {"L$0", "Z$0", "L$0", "L$1", "Z$0"}, m27522v = 2)
    public static final class C61981 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C61981(Continuation<? super C61981> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdates.this.bind(null, false, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates$login$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates", m27515f = "MangaUpdates.kt", m27516i = {0, 0, 1, 1, 1}, m27517l = {120, Sdk.SDKError.Reason.INVALID_ADS_ENDPOINT_VALUE}, m27518m = AppLovinEventTypes.USER_LOGGED_IN, m27519n = {AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "authenticated"}, m27520nl = {Sdk.SDKError.Reason.TPAT_ERROR_VALUE, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE}, m27521s = {"L$0", "L$1", "L$0", "L$1", "L$2"}, m27522v = 2)
    public static final class C61991 extends ContinuationImpl {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public C61991(Continuation<? super C61991> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdates.this.login(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates$refresh$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates", m27515f = "MangaUpdates.kt", m27516i = {0}, m27517l = {110}, m27518m = "refresh", m27519n = {"track"}, m27520nl = {111}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C62001 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C62001(Continuation<? super C62001> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdates.this.refresh(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates$search$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates", m27515f = "MangaUpdates.kt", m27516i = {0, 0, 0, 1}, m27517l = {97, 103}, m27518m = AppLovinEventTypes.USER_EXECUTED_SEARCH, m27519n = {"query", "stringId", "searchId", "query"}, m27520nl = {Sdk.SDKError.Reason.OMSDK_DOWNLOAD_JS_ERROR_VALUE, 104}, m27521s = {"L$0", "L$1", "J$0", "L$0"}, m27522v = 2)
    public static final class C62011 extends ContinuationImpl {
        long J$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C62011(Continuation<? super C62011> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdates.this.search(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates$update$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.mangaupdates.MangaUpdates", m27515f = "MangaUpdates.kt", m27516i = {0, 0}, m27517l = {72}, m27518m = "update", m27519n = {"track", "didReadChapter"}, m27520nl = {73}, m27521s = {"L$0", "Z$0"}, m27522v = 2)
    public static final class C62021 extends ContinuationImpl {
        Object L$0;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C62021(Continuation<? super C62021> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return MangaUpdates.this.update(null, false, this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.util.ArrayList] */
    static {
        ?? ListOf;
        IntRange intRange = new IntRange(0, 10);
        ArrayList arrayList = new ArrayList();
        Iterator<Integer> it = intRange.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            if (iNextInt == 0) {
                ListOf = CollectionsKt.listOf("-");
            } else if (iNextInt != 10) {
                IntRange intRange2 = new IntRange(0, 9);
                ListOf = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRange2, 10));
                Iterator<Integer> it2 = intRange2.iterator();
                while (it2.hasNext()) {
                    ListOf.add(iNextInt + "." + ((IntIterator) it2).nextInt());
                }
            } else {
                ListOf = CollectionsKt.listOf("10.0");
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, (Iterable) ListOf);
        }
        SCORE_LIST = arrayList;
    }

    public MangaUpdates(long j) {
        super(j, "MangaUpdates");
        are areVar = new are((byte) 0);
        areVar.f4630d = this;
        this.interceptor = LazyKt.lazy(areVar);
        are areVar2 = new are((byte) 1);
        areVar2.f4630d = this;
        this.api = LazyKt.lazy(areVar2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MangaUpdatesApi api_delegate$lambda$0(MangaUpdates mangaUpdates) {
        return new MangaUpdatesApi(mangaUpdates.getClient(), mangaUpdates.getInterceptor());
    }

    private final Track copyFrom(Track track, MUListItem mUListItem, MURating mURating) {
        Double rating;
        mUListItem.copyTo(track);
        track.setScore((mURating == null || (rating = mURating.getRating()) == null) ? 0.0d : rating.doubleValue());
        return track;
    }

    private final MangaUpdatesApi getApi() {
        return (MangaUpdatesApi) this.api.getValue();
    }

    private final MangaUpdatesInterceptor getInterceptor() {
        return (MangaUpdatesInterceptor) this.interceptor.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final MangaUpdatesInterceptor interceptor_delegate$lambda$0(MangaUpdates mangaUpdates) {
        return new MangaUpdatesInterceptor(mangaUpdates);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object bind(Track track, boolean z, Continuation<? super Track> continuation) {
        C61981 c61981;
        if (continuation instanceof C61981) {
            c61981 = (C61981) continuation;
            int i = c61981.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61981.label = i - Integer.MIN_VALUE;
            } else {
                c61981 = new C61981(continuation);
            }
        } else {
            c61981 = new C61981(continuation);
        }
        Object seriesListItem = c61981.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61981.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(seriesListItem);
                MangaUpdatesApi api = getApi();
                c61981.L$0 = track;
                c61981.Z$0 = z;
                c61981.label = 1;
                seriesListItem = api.getSeriesListItem(track, c61981);
                if (seriesListItem == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (i2 != 1) {
                    if (i2 != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    Track track2 = (Track) c61981.L$0;
                    ResultKt.throwOnFailure(seriesListItem);
                    return track2;
                }
                z = c61981.Z$0;
                track = (Track) c61981.L$0;
                ResultKt.throwOnFailure(seriesListItem);
            }
            Pair pair = (Pair) seriesListItem;
            copyFrom(track, (MUListItem) pair.component1(), (MURating) pair.component2());
            return track;
        } catch (Exception unused) {
            track.setScore(0.0d);
            MangaUpdatesApi api2 = getApi();
            c61981.L$0 = track;
            c61981.L$1 = null;
            c61981.Z$0 = z;
            c61981.label = 2;
            if (api2.addSeriesToList(track, z, c61981) != coroutineSingletonsM27512b) {
                return track;
            }
        }
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.DeletableTracker
    public Object delete(com.rlmobile.ascent.reader.core.domain.track.model.Track track, Continuation<? super Unit> continuation) {
        return getApi().deleteSeriesFromList(track, continuation);
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public String displayScore(com.rlmobile.ascent.reader.core.domain.track.model.Track track) {
        return String.valueOf(track.getScore());
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public long getCompletionStatus() {
        return 2L;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public int getLogo() {
        return atk.brand_mangaupdates;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public long getReadingStatus() {
        return 0L;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public long getRereadingStatus() {
        return -1L;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public List<String> getScoreList() {
        return SCORE_LIST;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public hep getStatus(long status) {
        if (status == 0) {
            return C7001MR.strings.INSTANCE.getReading_list();
        }
        if (status == 1) {
            return C7001MR.strings.INSTANCE.getWish_list();
        }
        if (status == 2) {
            return C7001MR.strings.INSTANCE.getComplete_list();
        }
        if (status == 4) {
            return C7001MR.strings.INSTANCE.getOn_hold_list();
        }
        if (status == 3) {
            return C7001MR.strings.INSTANCE.getUnfinished_list();
        }
        return null;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public List<Long> getStatusList() {
        return CollectionsKt.listOf((Object[]) new Long[]{0L, 2L, 4L, 3L, 1L});
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.BaseTracker, com.rlmobile.ascent.reader.app.data.track.Tracker
    public double indexToScore(int index) {
        if (index == 0) {
            return 0.0d;
        }
        return Double.parseDouble(SCORE_LIST.get(index));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007d, code lost:
    
        if (r9 == r1) goto L21;
     */
    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object login(String str, String str2, Continuation<? super Unit> continuation) {
        C61991 c61991;
        MUContext mUContext;
        if (continuation instanceof C61991) {
            c61991 = (C61991) continuation;
            int i = c61991.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61991.label = i - Integer.MIN_VALUE;
            } else {
                c61991 = new C61991(continuation);
            }
        } else {
            c61991 = new C61991(continuation);
        }
        Object objAuthenticate = c61991.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61991.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objAuthenticate);
            MangaUpdatesApi api = getApi();
            c61991.L$0 = null;
            c61991.L$1 = null;
            c61991.label = 1;
            objAuthenticate = api.authenticate(str, str2, c61991);
            if (objAuthenticate != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(objAuthenticate);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mUContext = (MUContext) c61991.L$2;
            ResultKt.throwOnFailure(objAuthenticate);
        }
        saveDisplayUsername(((MUCurrentUser) objAuthenticate).getUsername());
        saveCredentials(String.valueOf(mUContext.getUid()), mUContext.getSessionToken());
        return Unit.INSTANCE;
        mUContext = (MUContext) objAuthenticate;
        getInterceptor().newAuth(mUContext.getSessionToken());
        MangaUpdatesApi api2 = getApi();
        c61991.L$0 = null;
        c61991.L$1 = null;
        c61991.L$2 = mUContext;
        c61991.label = 2;
        objAuthenticate = api2.getCurrentUser(c61991);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object refresh(Track track, Continuation<? super Track> continuation) {
        C62001 c62001;
        if (continuation instanceof C62001) {
            c62001 = (C62001) continuation;
            int i = c62001.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62001.label = i - Integer.MIN_VALUE;
            } else {
                c62001 = new C62001(continuation);
            }
        } else {
            c62001 = new C62001(continuation);
        }
        Object seriesListItem = c62001.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62001.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(seriesListItem);
            MangaUpdatesApi api = getApi();
            c62001.L$0 = track;
            c62001.label = 1;
            seriesListItem = api.getSeriesListItem(track, c62001);
            if (seriesListItem == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            track = (Track) c62001.L$0;
            ResultKt.throwOnFailure(seriesListItem);
        }
        Pair pair = (Pair) seriesListItem;
        copyFrom(track, (MUListItem) pair.component1(), (MURating) pair.component2());
        return track;
    }

    public final String restoreSession() {
        String str = getTrackPreferences().trackPassword(this).get();
        if (StringsKt.isBlank(str)) {
            str = null;
        }
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0086 A[Catch: NumberFormatException -> 0x0098, TryCatch #0 {NumberFormatException -> 0x0098, blocks: (B:16:0x0040, B:27:0x0082, B:29:0x0086, B:31:0x0093, B:20:0x004f, B:22:0x0061, B:24:0x006f, B:23:0x0066), top: B:43:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:31:0x0093 A[Catch: NumberFormatException -> 0x0098, TRY_LEAVE, TryCatch #0 {NumberFormatException -> 0x0098, blocks: (B:16:0x0040, B:27:0x0082, B:29:0x0086, B:31:0x0093, B:20:0x004f, B:22:0x0061, B:24:0x006f, B:23:0x0066), top: B:43:0x0023 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a9, code lost:
    
        if (r8 == r1) goto L37;
     */
    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object search(String str, Continuation<? super List<TrackSearch>> continuation) {
        C62011 c62011;
        long jLongValue;
        if (continuation instanceof C62011) {
            c62011 = (C62011) continuation;
            int i = c62011.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62011.label = i - Integer.MIN_VALUE;
            } else {
                c62011 = new C62011(continuation);
            }
        } else {
            c62011 = new C62011(continuation);
        }
        Object objSearch = c62011.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62011.label;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    ResultKt.throwOnFailure(objSearch);
                    MURecord mURecord = (MURecord) objSearch;
                    return mURecord != null ? CollectionsKt.listOf(mURecord.toTrackSearch(getId())) : CollectionsKt.m27447t();
                }
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(objSearch);
                Iterable iterable = (Iterable) objSearch;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((MURecord) it.next()).toTrackSearch(getId()));
                }
                return arrayList;
            }
            ResultKt.throwOnFailure(objSearch);
            if (StringsKt__StringsJVMKt.startsWith$default(str, SEARCH_ID_PREFIX, false, 2, null)) {
                String string = StringsKt.trim(StringsKt__StringsKt.substringAfter$default(str, SEARCH_ID_PREFIX, (String) null, 2, (Object) null)).toString();
                Long longOrNull = StringsKt.toLongOrNull(string);
                if (longOrNull != null) {
                    jLongValue = longOrNull.longValue();
                } else {
                    CharsKt__CharJVMKt.checkRadix(36);
                    jLongValue = Long.parseLong(string, 36);
                }
                MangaUpdatesApi api = getApi();
                c62011.L$0 = null;
                c62011.L$1 = null;
                c62011.J$0 = jLongValue;
                c62011.label = 1;
                objSearch = api.getSeriesDetails(jLongValue, c62011);
                if (objSearch == coroutineSingletonsM27512b) {
                }
                MURecord mURecord2 = (MURecord) objSearch;
                if (mURecord2 != null) {
                }
            }
            MangaUpdatesApi api2 = getApi();
            c62011.L$0 = null;
            c62011.label = 2;
            objSearch = api2.search(str, c62011);
            return coroutineSingletonsM27512b;
        } catch (NumberFormatException unused) {
            return CollectionsKt.m27447t();
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object update(Track track, boolean z, Continuation<? super Track> continuation) {
        C62021 c62021;
        if (continuation instanceof C62021) {
            c62021 = (C62021) continuation;
            int i = c62021.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c62021.label = i - Integer.MIN_VALUE;
            } else {
                c62021 = new C62021(continuation);
            }
        } else {
            c62021 = new C62021(continuation);
        }
        Object obj = c62021.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c62021.label;
        if (i2 != 0) {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Track track2 = (Track) c62021.L$0;
            ResultKt.throwOnFailure(obj);
            return track2;
        }
        ResultKt.throwOnFailure(obj);
        if (track.getStatus() != 2 && z) {
            track.setStatus(0L);
        }
        MangaUpdatesApi api = getApi();
        c62021.L$0 = track;
        c62021.Z$0 = z;
        c62021.label = 1;
        return api.updateSeriesListItem(track, c62021) == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : track;
    }
}
