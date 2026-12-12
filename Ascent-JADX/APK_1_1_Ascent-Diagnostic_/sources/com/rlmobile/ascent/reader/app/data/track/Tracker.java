package com.rlmobile.ascent.reader.app.data.track;

import com.applovin.sdk.AppLovinEventParameters;
import com.applovin.sdk.AppLovinEventTypes;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.database.models.Track;
import com.rlmobile.ascent.reader.app.data.track.model.TrackSearch;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.flow.Flow;
import okhttp3.OkHttpClient;
import p000.hep;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b!\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0003\bf\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H'¢\u0006\u0004\b\u0003\u0010\u0004J\u0015\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005H&¢\u0006\u0004\b\u0007\u0010\bJ\u0019\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0006\u0010\t\u001a\u00020\u0006H&¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\u0006H&¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0006H&¢\u0006\u0004\b\u000f\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u0006H&¢\u0006\u0004\b\u0010\u0010\u000eJ\u0015\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u0005H&¢\u0006\u0004\b\u0012\u0010\bJ\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0013H&¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0018\u001a\u00020\u0002H&¢\u0006\u0004\b\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u0013H&¢\u0006\u0004\b\u001b\u0010\u001cJ\"\u0010 \u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u001d2\b\b\u0002\u0010\u001f\u001a\u00020\u001eH¦@¢\u0006\u0004\b \u0010!J\"\u0010#\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u001d2\b\b\u0002\u0010\"\u001a\u00020\u001eH¦@¢\u0006\u0004\b#\u0010!J\u001e\u0010&\u001a\b\u0012\u0004\u0012\u00020%0\u00052\u0006\u0010$\u001a\u00020\u0011H¦@¢\u0006\u0004\b&\u0010'J\u0018\u0010(\u001a\u00020\u001d2\u0006\u0010\u0014\u001a\u00020\u001dH¦@¢\u0006\u0004\b(\u0010)J \u0010-\u001a\u00020,2\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0011H¦@¢\u0006\u0004\b-\u0010.J\u000f\u0010/\u001a\u00020,H'¢\u0006\u0004\b/\u00100J\u000f\u00101\u001a\u00020\u0011H&¢\u0006\u0004\b1\u00102J\u000f\u00103\u001a\u00020\u0011H&¢\u0006\u0004\b3\u00102J\u000f\u00104\u001a\u00020\u0011H&¢\u0006\u0004\b4\u00102J\u0017\u00106\u001a\u00020,2\u0006\u00105\u001a\u00020\u0011H&¢\u0006\u0004\b6\u00107J\u001f\u00108\u001a\u00020,2\u0006\u0010*\u001a\u00020\u00112\u0006\u0010+\u001a\u00020\u0011H&¢\u0006\u0004\b8\u00109J \u0010<\u001a\u00020,2\u0006\u0010:\u001a\u00020\u001d2\u0006\u0010;\u001a\u00020\u0006H¦@¢\u0006\u0004\b<\u0010=J \u0010>\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u001d2\u0006\u0010\t\u001a\u00020\u0006H¦@¢\u0006\u0004\b>\u0010=J \u0010@\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u001d2\u0006\u0010?\u001a\u00020\u0002H¦@¢\u0006\u0004\b@\u0010AJ \u0010C\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u001d2\u0006\u0010B\u001a\u00020\u0011H¦@¢\u0006\u0004\bC\u0010DJ \u0010F\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u001d2\u0006\u0010E\u001a\u00020\u0006H¦@¢\u0006\u0004\bF\u0010=J \u0010G\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u001d2\u0006\u0010E\u001a\u00020\u0006H¦@¢\u0006\u0004\bG\u0010=J \u0010I\u001a\u00020,2\u0006\u0010\u0014\u001a\u00020\u001d2\u0006\u0010H\u001a\u00020\u001eH¦@¢\u0006\u0004\bI\u0010!R\u0014\u0010K\u001a\u00020\u00068&X¦\u0004¢\u0006\u0006\u001a\u0004\bJ\u0010\u000eR\u0014\u0010M\u001a\u00020\u00118&X¦\u0004¢\u0006\u0006\u001a\u0004\bL\u00102R\u0014\u0010Q\u001a\u00020N8&X¦\u0004¢\u0006\u0006\u001a\u0004\bO\u0010PR\u0014\u0010T\u001a\u00020\u001e8&X¦\u0004¢\u0006\u0006\u001a\u0004\bR\u0010SR\u0014\u0010V\u001a\u00020\u001e8&X¦\u0004¢\u0006\u0006\u001a\u0004\bU\u0010SR\u0014\u0010W\u001a\u00020\u001e8&X¦\u0004¢\u0006\u0006\u001a\u0004\bW\u0010SR\u001a\u0010Y\u001a\b\u0012\u0004\u0012\u00020\u001e0X8&X¦\u0004¢\u0006\u0006\u001a\u0004\bY\u0010Z¨\u0006[À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "", "", "getLogo", "()I", "", "", "getStatusList", "()Ljava/util/List;", "status", "Lhep;", "getStatus", "(J)Lhep;", "getReadingStatus", "()J", "getRereadingStatus", "getCompletionStatus", "", "getScoreList", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "track", "", "get10PointScore", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)D", "index", "indexToScore", "(I)D", "displayScore", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;)Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "", "didReadChapter", "update", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "hasReadChapters", "bind", "query", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", AppLovinEventTypes.USER_EXECUTED_SEARCH, "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "refresh", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER, "password", "", AppLovinEventTypes.USER_LOGGED_IN, "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "logout", "()V", "getUsername", "()Ljava/lang/String;", "getPassword", "getDisplayUsername", "displayName", "saveDisplayUsername", "(Ljava/lang/String;)V", "saveCredentials", "(Ljava/lang/String;Ljava/lang/String;)V", "item", "mangaId", "register", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;", "setRemoteStatus", "chapterNumber", "setRemoteLastChapterRead", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;", "scoreString", "setRemoteScore", "(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "epochMillis", "setRemoteStartDate", "setRemoteFinishDate", "private", "setRemotePrivate", "getId", FacebookMediationAdapter.KEY_ID, "getName", MediationMetaData.KEY_NAME, "Lokhttp3/OkHttpClient;", "getClient", "()Lokhttp3/OkHttpClient;", "client", "getSupportsReadingDates", "()Z", "supportsReadingDates", "getSupportsPrivateTracking", "supportsPrivateTracking", "isLoggedIn", "Lkotlinx/coroutines/flow/Flow;", "isLoggedInFlow", "()Lkotlinx/coroutines/flow/Flow;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface Tracker {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
    }

    static /* synthetic */ Object bind$default(Tracker tracker, Track track, boolean z, Continuation continuation, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: bind");
            return null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        return tracker.bind(track, z, continuation);
    }

    static /* synthetic */ Object update$default(Tracker tracker, Track track, boolean z, Continuation continuation, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: update");
            return null;
        }
        if ((i & 2) != 0) {
            z = false;
        }
        return tracker.update(track, z, continuation);
    }

    Object bind(Track track, boolean z, Continuation<? super Track> continuation);

    String displayScore(com.rlmobile.ascent.reader.core.domain.track.model.Track track);

    double get10PointScore(com.rlmobile.ascent.reader.core.domain.track.model.Track track);

    OkHttpClient getClient();

    long getCompletionStatus();

    String getDisplayUsername();

    long getId();

    int getLogo();

    String getName();

    String getPassword();

    long getReadingStatus();

    long getRereadingStatus();

    List<String> getScoreList();

    hep getStatus(long status);

    List<Long> getStatusList();

    boolean getSupportsPrivateTracking();

    boolean getSupportsReadingDates();

    String getUsername();

    double indexToScore(int index);

    boolean isLoggedIn();

    Flow<Boolean> isLoggedInFlow();

    Object login(String str, String str2, Continuation<? super Unit> continuation);

    void logout();

    Object refresh(Track track, Continuation<? super Track> continuation);

    Object register(Track track, long j, Continuation<? super Unit> continuation);

    void saveCredentials(String username, String password);

    void saveDisplayUsername(String displayName);

    Object search(String str, Continuation<? super List<TrackSearch>> continuation);

    Object setRemoteFinishDate(Track track, long j, Continuation<? super Unit> continuation);

    Object setRemoteLastChapterRead(Track track, int i, Continuation<? super Unit> continuation);

    Object setRemotePrivate(Track track, boolean z, Continuation<? super Unit> continuation);

    Object setRemoteScore(Track track, String str, Continuation<? super Unit> continuation);

    Object setRemoteStartDate(Track track, long j, Continuation<? super Unit> continuation);

    Object setRemoteStatus(Track track, long j, Continuation<? super Unit> continuation);

    Object update(Track track, boolean z, Continuation<? super Track> continuation);
}
