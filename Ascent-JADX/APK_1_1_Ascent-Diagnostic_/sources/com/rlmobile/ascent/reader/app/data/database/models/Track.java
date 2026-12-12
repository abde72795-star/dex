package com.rlmobile.ascent.reader.app.data.database.models;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.io.Serializable;
import kotlin.Metadata;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0013\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0006\n\u0002\b\u0017\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0002\b\u0004\bf\u0018\u0000 >2\u00020\u0001:\u0001>J\u001a\u0010:\u001a\u00020;2\u0006\u0010<\u001a\u00020\u00002\b\b\u0002\u0010=\u001a\u000205H\u0016R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\u0004\u0010\u0005\"\u0004\b\u0006\u0010\u0007R\u0018\u0010\b\u001a\u00020\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\t\u0010\n\"\u0004\b\u000b\u0010\fR\u0018\u0010\r\u001a\u00020\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\u000e\u0010\n\"\u0004\b\u000f\u0010\fR\u0018\u0010\u0010\u001a\u00020\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\u0011\u0010\n\"\u0004\b\u0012\u0010\fR\u001a\u0010\u0013\u001a\u0004\u0018\u00010\u0003X¦\u000e¢\u0006\f\u001a\u0004\b\u0014\u0010\u0005\"\u0004\b\u0015\u0010\u0007R\u0018\u0010\u0016\u001a\u00020\u0017X¦\u000e¢\u0006\f\u001a\u0004\b\u0018\u0010\u0019\"\u0004\b\u001a\u0010\u001bR\u0018\u0010\u001c\u001a\u00020\u001dX¦\u000e¢\u0006\f\u001a\u0004\b\u001e\u0010\u001f\"\u0004\b \u0010!R\u0018\u0010\"\u001a\u00020\u0003X¦\u000e¢\u0006\f\u001a\u0004\b#\u0010\n\"\u0004\b$\u0010\fR\u0018\u0010%\u001a\u00020\u001dX¦\u000e¢\u0006\f\u001a\u0004\b&\u0010\u001f\"\u0004\b'\u0010!R\u0018\u0010(\u001a\u00020\u0003X¦\u000e¢\u0006\f\u001a\u0004\b)\u0010\n\"\u0004\b*\u0010\fR\u0018\u0010+\u001a\u00020\u0003X¦\u000e¢\u0006\f\u001a\u0004\b,\u0010\n\"\u0004\b-\u0010\fR\u0018\u0010.\u001a\u00020\u0003X¦\u000e¢\u0006\f\u001a\u0004\b/\u0010\n\"\u0004\b0\u0010\fR\u0018\u00101\u001a\u00020\u0017X¦\u000e¢\u0006\f\u001a\u0004\b2\u0010\u0019\"\u0004\b3\u0010\u001bR\u0018\u00104\u001a\u000205X¦\u000e¢\u0006\f\u001a\u0004\b6\u00107\"\u0004\b8\u00109¨\u0006?À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "Ljava/io/Serializable;", FacebookMediationAdapter.KEY_ID, "", "getId", "()Ljava/lang/Long;", "setId", "(Ljava/lang/Long;)V", "manga_id", "getManga_id", "()J", "setManga_id", "(J)V", "tracker_id", "getTracker_id", "setTracker_id", "remote_id", "getRemote_id", "setRemote_id", "library_id", "getLibrary_id", "setLibrary_id", "title", "", "getTitle", "()Ljava/lang/String;", "setTitle", "(Ljava/lang/String;)V", "last_chapter_read", "", "getLast_chapter_read", "()D", "setLast_chapter_read", "(D)V", "total_chapters", "getTotal_chapters", "setTotal_chapters", "score", "getScore", "setScore", "status", "getStatus", "setStatus", "started_reading_date", "getStarted_reading_date", "setStarted_reading_date", "finished_reading_date", "getFinished_reading_date", "setFinished_reading_date", "tracking_url", "getTracking_url", "setTracking_url", "private", "", "getPrivate", "()Z", "setPrivate", "(Z)V", "copyPersonalFrom", "", "other", "copyRemotePrivate", "Companion", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface Track extends Serializable {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/database/models/Track$Companion;", "", "<init>", "()V", "create", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "serviceId", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        public final Track create(long serviceId) {
            TrackImpl trackImpl = new TrackImpl();
            trackImpl.setTracker_id(serviceId);
            return trackImpl;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class DefaultImpls {
        @Deprecated
        public static void copyPersonalFrom(Track track, Track track2, boolean z) {
            Track.super.copyPersonalFrom(track2, z);
        }
    }

    static /* synthetic */ void copyPersonalFrom$default(Track track, Track track2, boolean z, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: copyPersonalFrom");
            return;
        }
        if ((i & 2) != 0) {
            z = true;
        }
        track.copyPersonalFrom(track2, z);
    }

    default void copyPersonalFrom(Track other, boolean copyRemotePrivate) {
        setLast_chapter_read(other.getLast_chapter_read());
        setScore(other.getScore());
        setStatus(other.getStatus());
        setStarted_reading_date(other.getStarted_reading_date());
        setFinished_reading_date(other.getFinished_reading_date());
        if (copyRemotePrivate) {
            setPrivate(other.getPrivate());
        }
    }

    long getFinished_reading_date();

    Long getId();

    double getLast_chapter_read();

    Long getLibrary_id();

    long getManga_id();

    boolean getPrivate();

    long getRemote_id();

    double getScore();

    long getStarted_reading_date();

    long getStatus();

    String getTitle();

    long getTotal_chapters();

    long getTracker_id();

    String getTracking_url();

    void setFinished_reading_date(long j);

    void setId(Long l);

    void setLast_chapter_read(double d);

    void setLibrary_id(Long l);

    void setManga_id(long j);

    void setPrivate(boolean z);

    void setRemote_id(long j);

    void setScore(double d);

    void setStarted_reading_date(long j);

    void setStatus(long j);

    void setTitle(String str);

    void setTotal_chapters(long j);

    void setTracker_id(long j);

    void setTracking_url(String str);
}
