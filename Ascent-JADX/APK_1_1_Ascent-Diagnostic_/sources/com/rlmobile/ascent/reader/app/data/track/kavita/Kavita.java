package com.rlmobile.ascent.reader.app.data.track.kavita;

import android.content.SharedPreferences;
import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.BaseTracker;
import com.rlmobile.ascent.reader.app.data.track.EnhancedTracker;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.domain.source.service.SourceManager;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import eu.kanade.tachiyomi.source.ConfigurableSource;
import eu.kanade.tachiyomi.source.ConfigurableSourceKt;
import eu.kanade.tachiyomi.source.Source;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;
import kotlin.p037io.ConstantsKt;
import kotlin.ranges.IntRange;
import kotlin.text.Charsets;
import kotlinx.coroutines.BuildersKt__Builders_concurrentKt;
import p000.atk;
import p000.cuc;
import p000.duc;
import p000.euc;
import p000.guv;
import p000.hep;
import p000.khv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0086\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0007\b\u0007\u0018\u0000 S2\u00020\u00012\u00020\u0002:\u0001SB\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\b\u001a\u00020\u0007H\u0016¢\u0006\u0004\b\b\u0010\tJ\u0015\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\nH\u0016¢\u0006\u0004\b\u000b\u0010\fJ\u0019\u0010\u000f\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\r\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0013\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0003H\u0016¢\u0006\u0004\b\u0014\u0010\u0012J\u0015\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00150\nH\u0016¢\u0006\u0004\b\u0016\u0010\fJ\u0017\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0017H\u0016¢\u0006\u0004\b\u0019\u0010\u001aJ \u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001cH\u0096@¢\u0006\u0004\b\u001e\u0010\u001fJ \u0010!\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u001cH\u0096@¢\u0006\u0004\b!\u0010\u001fJ\u001e\u0010$\u001a\b\u0012\u0004\u0012\u00020#0\n2\u0006\u0010\"\u001a\u00020\u0015H\u0096@¢\u0006\u0004\b$\u0010%J\u0018\u0010&\u001a\u00020\u001b2\u0006\u0010\u0018\u001a\u00020\u001bH\u0096@¢\u0006\u0004\b&\u0010'J \u0010+\u001a\u00020*2\u0006\u0010(\u001a\u00020\u00152\u0006\u0010)\u001a\u00020\u0015H\u0096@¢\u0006\u0004\b+\u0010,J\u000f\u0010-\u001a\u00020*H\u0016¢\u0006\u0004\b-\u0010.J\u0015\u0010/\u001a\b\u0012\u0004\u0012\u00020\u00150\nH\u0016¢\u0006\u0004\b/\u0010\fJ\u001a\u00102\u001a\u0004\u0018\u00010#2\u0006\u00101\u001a\u000200H\u0096@¢\u0006\u0004\b2\u00103J)\u00106\u001a\u00020\u001c2\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u00101\u001a\u0002002\b\u00105\u001a\u0004\u0018\u000104H\u0016¢\u0006\u0004\b6\u00107J)\u00109\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u0018\u001a\u00020\u00172\u0006\u00101\u001a\u0002002\u0006\u00108\u001a\u000204H\u0016¢\u0006\u0004\b9\u0010:J\r\u0010;\u001a\u00020*¢\u0006\u0004\b;\u0010.R$\u0010=\u001a\u0004\u0018\u00010<8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b=\u0010>\u001a\u0004\b?\u0010@\"\u0004\bA\u0010BR\u001b\u0010H\u001a\u00020C8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bD\u0010E\u001a\u0004\bF\u0010GR\u001b\u0010M\u001a\u00020I8FX\u0086\u0084\u0002¢\u0006\f\n\u0004\bJ\u0010E\u001a\u0004\bK\u0010LR\u001b\u0010R\u001a\u00020N8BX\u0082\u0084\u0002¢\u0006\f\n\u0004\bO\u0010E\u001a\u0004\bP\u0010Q¨\u0006U²\u0006\f\u0010T\u001a\u00020\u00038\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/kavita/Kavita;", "Lcom/rlmobile/ascent/reader/app/data/track/BaseTracker;", "Lcom/rlmobile/ascent/reader/app/data/track/EnhancedTracker;", "", FacebookMediationAdapter.KEY_ID, "<init>", "(J)V", "", "getLogo", "()I", "", "getStatusList", "()Ljava/util/List;", "status", "Lhep;", "getStatus", "(J)Lhep;", "getReadingStatus", "()J", "getRereadingStatus", "getCompletionStatus", "", "getScoreList", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "displayScore", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "", "didReadChapter", "update", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "hasReadChapters", "bind", "query", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "refresh", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "", AppLovinEventTypes.USER_LOGGED_IN, "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "loginNoop", "()V", "getAcceptedSources", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "match", "(Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Leu/kanade/tachiyomi/source/Source;", "source", "isTrackFrom", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Z", "newSource", "migrateTrack", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;Leu/kanade/tachiyomi/source/Source;)Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "loadOAuth", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;", "authentications", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;", "getAuthentications", "()Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;", "setAuthentications", "(Lcom/rlmobile/ascent/reader/app/data/track/kavita/OAuth;)V", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;", "interceptor$delegate", "Lkotlin/Lazy;", "getInterceptor", "()Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaInterceptor;", "interceptor", "Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;", "api$delegate", "getApi", "()Lcom/rlmobile/ascent/reader/app/data/track/kavita/KavitaApi;", "api", "Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager$delegate", "getSourceManager", "()Lcom/rlmobile/ascent/reader/core/domain/source/service/SourceManager;", "sourceManager", "Companion", "sourceId", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class Kavita extends BaseTracker implements EnhancedTracker {
    public static final int $stable = 8;
    public static final long COMPLETED = 3;
    public static final long READING = 2;
    public static final long UNREAD = 1;

    /* JADX INFO: renamed from: api$delegate, reason: from kotlin metadata */
    private final Lazy api;
    private OAuth authentications;

    /* JADX INFO: renamed from: interceptor$delegate, reason: from kotlin metadata */
    private final Lazy interceptor;

    /* JADX INFO: renamed from: sourceManager$delegate, reason: from kotlin metadata */
    private final Lazy sourceManager;

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.kavita.Kavita$match$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.kavita.Kavita", m27515f = "Kavita.kt", m27516i = {0}, m27517l = {97}, m27518m = "match", m27519n = {Constants.MANGA_EXTRA}, m27520nl = {98}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61881 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C61881(Continuation<? super C61881> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Kavita.this.match(null, this);
        }
    }

    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.data.track.kavita.Kavita$refresh$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.data.track.kavita.Kavita", m27515f = "Kavita.kt", m27516i = {0}, m27517l = {77}, m27518m = "refresh", m27519n = {"track"}, m27520nl = {78}, m27521s = {"L$0"}, m27522v = 2)
    public static final class C61891 extends ContinuationImpl {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public C61891(Continuation<? super C61891> continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Kavita.this.refresh(null, this);
        }
    }

    public Kavita(long j) {
        super(j, "Kavita");
        cuc cucVar = new cuc((byte) 0);
        cucVar.f22175d = this;
        this.interceptor = LazyKt.lazy(cucVar);
        duc ducVar = new duc();
        ducVar.f25068c = j;
        ducVar.f25069d = this;
        this.api = LazyKt.lazy(ducVar);
        cuc cucVar2 = new cuc((byte) 1);
        cucVar2.f22175d = this;
        this.sourceManager = LazyKt.lazy(cucVar2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final KavitaApi api_delegate$lambda$0(long j, Kavita kavita) {
        return new KavitaApi(j, kavita.getClient(), kavita.getInterceptor());
    }

    private final KavitaInterceptor getInterceptor() {
        return (KavitaInterceptor) this.interceptor.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SourceManager getSourceManager() {
        return (SourceManager) this.sourceManager.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final KavitaInterceptor interceptor_delegate$lambda$0(Kavita kavita) {
        return new KavitaInterceptor(kavita);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long loadOAuth$lambda$0(int i) {
        byte[] bArrDigest = MessageDigest.getInstance("MD5").digest(vqo.m37480j(i, "kavita_", "/all/1").getBytes(Charsets.UTF_8));
        IntRange intRange = new IntRange(0, 7);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRange, 10));
        Iterator<Integer> it = intRange.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            arrayList.add(Long.valueOf((((long) bArrDigest[iNextInt]) & 255) << ((7 - iNextInt) * 8)));
        }
        Iterator it2 = arrayList.iterator();
        if (!it2.hasNext()) {
            khv.m27178j("Empty collection can't be reduced.");
            return 0L;
        }
        Object next = it2.next();
        while (it2.hasNext()) {
            next = Long.valueOf(((Number) next).longValue() | ((Number) it2.next()).longValue());
        }
        return ((Number) next).longValue() & LongCompanionObject.MAX_VALUE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long loadOAuth$lambda$1(Lazy<Long> lazy) {
        return lazy.getValue().longValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SourceManager sourceManager_delegate$lambda$0(Kavita kavita) {
        return kavita.getAppGraph().getSourceManager();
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
        return CollectionsKt.listOf("eu.kanade.tachiyomi.extension.all.kavita.Kavita");
    }

    public final KavitaApi getApi() {
        return (KavitaApi) this.api.getValue();
    }

    public final OAuth getAuthentications() {
        return this.authentications;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public long getCompletionStatus() {
        return 3L;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public int getLogo() {
        return atk.brand_kavita;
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

    /* JADX WARN: Multi-variable type inference failed */
    public final void loadOAuth() {
        String newToken;
        OAuth oAuth = new OAuth(null, 1, 0 == true ? 1 : 0);
        for (int i = 1; i < 4; i++) {
            SourceAuth sourceAuth = oAuth.getAuthentications().get(i - 1);
            euc eucVar = new euc();
            eucVar.f27872c = i;
            SharedPreferences sharedPreferencesSourcePreferences = ConfigurableSourceKt.sourcePreferences((ConfigurableSource) BuildersKt__Builders_concurrentKt.runBlockingK$default(null, new Kavita$loadOAuth$preferences$1(this, LazyKt.lazy(eucVar), null), 1, null));
            String string = sharedPreferencesSourcePreferences.getString("APIURL", "");
            String string2 = sharedPreferencesSourcePreferences.getString("APIKEY", "");
            if (string != null && string.length() != 0 && string2 != null && string2.length() != 0 && (newToken = getApi().getNewToken(string, string2)) != null && newToken.length() != 0) {
                sourceAuth.setApiUrl(string);
                sourceAuth.setJwtToken(newToken);
            }
        }
        this.authentications = oAuth;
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
        C61881 c61881;
        if (continuation instanceof C61881) {
            c61881 = (C61881) continuation;
            int i = c61881.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61881.label = i - Integer.MIN_VALUE;
            } else {
                c61881 = new C61881(continuation);
            }
        } else {
            c61881 = new C61881(continuation);
        }
        Object trackSearch = c61881.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61881.label;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(trackSearch);
                KavitaApi api = getApi();
                String url = manga.getUrl();
                c61881.L$0 = null;
                c61881.label = 1;
                trackSearch = api.getTrackSearch(url, c61881);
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
        C61891 c61891;
        if (continuation instanceof C61891) {
            c61891 = (C61891) continuation;
            int i = c61891.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c61891.label = i - Integer.MIN_VALUE;
            } else {
                c61891 = new C61891(continuation);
            }
        } else {
            c61891 = new C61891(continuation);
        }
        Object trackSearch = c61891.result;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c61891.label;
        if (i2 == 0) {
            ResultKt.throwOnFailure(trackSearch);
            KavitaApi api = getApi();
            String tracking_url = track.getTracking_url();
            c61891.L$0 = track;
            c61891.label = 1;
            trackSearch = api.getTrackSearch(tracking_url, c61891);
            if (trackSearch == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            track = (Track) c61891.L$0;
            ResultKt.throwOnFailure(trackSearch);
        }
        TrackSearch trackSearch2 = (TrackSearch) trackSearch;
        Track.copyPersonalFrom$default(track, trackSearch2, false, 2, null);
        track.setTotal_chapters(trackSearch2.getTotal_chapters());
        return track;
    }

    @Override // com.rlmobile.ascent.reader.app.data.track.Tracker
    public Object search(String str, Continuation<? super List<TrackSearch>> continuation) {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented: search");
    }

    public final void setAuthentications(OAuth oAuth) {
        this.authentications = oAuth;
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
        return getApi().updateProgress(track, continuation);
    }
}
