package com.rlmobile.ascent.reader.app.data.track.model;

import com.applovin.sdk.AppLovinEventParameters;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import com.rlmobile.ascent.reader.app.data.database.models.Track;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0014\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0006\n\u0002\b\u0014\n\u0002\u0010\u000b\n\u0002\b\b\n\u0002\u0010 \n\u0002\b\u0018\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u0000 Z2\u00020\u0001:\u0001ZB\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u0014\u0010U\u001a\u0002052\b\u0010V\u001a\u0004\u0018\u00010WH\u0096\u0082\u0004J\n\u0010X\u001a\u00020YH\u0096\u0080\u0004R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u000e¢\u0006\u0010\n\u0002\u0010\n\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\u000b\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\r\"\u0004\b\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\r\"\u0004\b\u0015\u0010\u000fR\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u0005X\u0096\u000e¢\u0006\u0010\n\u0002\u0010\n\u001a\u0004\b\u0017\u0010\u0007\"\u0004\b\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u001aX\u0096.¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020 X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\"\"\u0004\b#\u0010$R\u001a\u0010%\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b&\u0010\r\"\u0004\b'\u0010\u000fR\u001a\u0010(\u001a\u00020 X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b)\u0010\"\"\u0004\b*\u0010$R\u001a\u0010+\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b,\u0010\r\"\u0004\b-\u0010\u000fR\u001a\u0010.\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b/\u0010\r\"\u0004\b0\u0010\u000fR\u001a\u00101\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b2\u0010\r\"\u0004\b3\u0010\u000fR\u001a\u00104\u001a\u000205X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b6\u00107\"\u0004\b8\u00109R\u001a\u0010:\u001a\u00020\u001aX\u0096.¢\u0006\u000e\n\u0000\u001a\u0004\b;\u0010\u001c\"\u0004\b<\u0010\u001eR \u0010=\u001a\b\u0012\u0004\u0012\u00020\u001a0>X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b?\u0010@\"\u0004\bA\u0010BR \u0010C\u001a\b\u0012\u0004\u0012\u00020\u001a0>X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bD\u0010@\"\u0004\bE\u0010BR\u001a\u0010F\u001a\u00020\u001aX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bG\u0010\u001c\"\u0004\bH\u0010\u001eR\u001a\u0010I\u001a\u00020\u001aX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bJ\u0010\u001c\"\u0004\bK\u0010\u001eR\u001a\u0010L\u001a\u00020\u001aX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bM\u0010\u001c\"\u0004\bN\u0010\u001eR\u001a\u0010O\u001a\u00020\u001aX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bP\u0010\u001c\"\u0004\bQ\u0010\u001eR\u001a\u0010R\u001a\u00020\u001aX\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\bS\u0010\u001c\"\u0004\bT\u0010\u001eÊ\u0001\f\b\\\u0012\b\b]\u0012\u0004\b\u0003\u0010\u0000¨\u0006["}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "<init>", "()V", FacebookMediationAdapter.KEY_ID, "", "getId", "()Ljava/lang/Long;", "setId", "(Ljava/lang/Long;)V", "Ljava/lang/Long;", "manga_id", "getManga_id", "()J", "setManga_id", "(J)V", "tracker_id", "getTracker_id", "setTracker_id", "remote_id", "getRemote_id", "setRemote_id", "library_id", "getLibrary_id", "setLibrary_id", "title", "", "getTitle", "()Ljava/lang/String;", "setTitle", "(Ljava/lang/String;)V", "last_chapter_read", "", "getLast_chapter_read", "()D", "setLast_chapter_read", "(D)V", "total_chapters", "getTotal_chapters", "setTotal_chapters", "score", "getScore", "setScore", "status", "getStatus", "setStatus", "started_reading_date", "getStarted_reading_date", "setStarted_reading_date", "finished_reading_date", "getFinished_reading_date", "setFinished_reading_date", "private", "", "getPrivate", "()Z", "setPrivate", "(Z)V", "tracking_url", "getTracking_url", "setTracking_url", "authors", "", "getAuthors", "()Ljava/util/List;", "setAuthors", "(Ljava/util/List;)V", "artists", "getArtists", "setArtists", "cover_url", "getCover_url", "setCover_url", "summary", "getSummary", "setSummary", "publishing_status", "getPublishing_status", "setPublishing_status", "publishing_type", "getPublishing_type", "setPublishing_type", AppLovinEventParameters.RESERVATION_START_TIMESTAMP, "getStart_date", "setStart_date", "equals", "other", "", "hashCode", "", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackSearch implements Track {
    public static final int $stable = 8;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private long finished_reading_date;
    private Long id;
    private double last_chapter_read;
    private Long library_id;
    private long manga_id;
    private boolean private;
    private long remote_id;
    private long started_reading_date;
    private long status;
    public String title;
    private long total_chapters;
    private long tracker_id;
    public String tracking_url;
    private double score = -1.0d;
    private List<String> authors = CollectionsKt.m27447t();
    private List<String> artists = CollectionsKt.m27447t();
    private String cover_url = "";
    private String summary = "";
    private String publishing_status = "";
    private String publishing_type = "";
    private String start_date = "";

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007¨\u0006\b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch$Companion;", "", "<init>", "()V", "create", "Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;", "serviceId", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final TrackSearch create(long serviceId) {
            TrackSearch trackSearch = new TrackSearch();
            trackSearch.setTracker_id(serviceId);
            return trackSearch;
        }
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public /* bridge */ void copyPersonalFrom(Track track, boolean z) {
        super.copyPersonalFrom(track, z);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!Intrinsics.areEqual(TrackSearch.class, other != null ? other.getClass() : null)) {
            return false;
        }
        TrackSearch trackSearch = (TrackSearch) other;
        return getManga_id() == trackSearch.getManga_id() && getTracker_id() == trackSearch.getTracker_id() && getRemote_id() == trackSearch.getRemote_id();
    }

    public final List<String> getArtists() {
        return this.artists;
    }

    public final List<String> getAuthors() {
        return this.authors;
    }

    public final String getCover_url() {
        return this.cover_url;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public long getFinished_reading_date() {
        return this.finished_reading_date;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public Long getId() {
        return this.id;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public double getLast_chapter_read() {
        return this.last_chapter_read;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public Long getLibrary_id() {
        return this.library_id;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public long getManga_id() {
        return this.manga_id;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public boolean getPrivate() {
        return this.private;
    }

    public final String getPublishing_status() {
        return this.publishing_status;
    }

    public final String getPublishing_type() {
        return this.publishing_type;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public long getRemote_id() {
        return this.remote_id;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public double getScore() {
        return this.score;
    }

    public final String getStart_date() {
        return this.start_date;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public long getStarted_reading_date() {
        return this.started_reading_date;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public long getStatus() {
        return this.status;
    }

    public final String getSummary() {
        return this.summary;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public String getTitle() {
        String str = this.title;
        if (str != null) {
            return str;
        }
        Intrinsics.throwUninitializedPropertyAccessException("title");
        throw null;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public long getTotal_chapters() {
        return this.total_chapters;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public long getTracker_id() {
        return this.tracker_id;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public String getTracking_url() {
        String str = this.tracking_url;
        if (str != null) {
            return str;
        }
        Intrinsics.throwUninitializedPropertyAccessException("tracking_url");
        throw null;
    }

    public int hashCode() {
        return Long.hashCode(getRemote_id()) + ((Long.hashCode(getTracker_id()) + (Long.hashCode(getManga_id()) * 31)) * 31);
    }

    public final void setArtists(List<String> list) {
        this.artists = list;
    }

    public final void setAuthors(List<String> list) {
        this.authors = list;
    }

    public final void setCover_url(String str) {
        this.cover_url = str;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setFinished_reading_date(long j) {
        this.finished_reading_date = j;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setId(Long l) {
        this.id = l;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setLast_chapter_read(double d) {
        this.last_chapter_read = d;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setLibrary_id(Long l) {
        this.library_id = l;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setManga_id(long j) {
        this.manga_id = j;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setPrivate(boolean z) {
        this.private = z;
    }

    public final void setPublishing_status(String str) {
        this.publishing_status = str;
    }

    public final void setPublishing_type(String str) {
        this.publishing_type = str;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setRemote_id(long j) {
        this.remote_id = j;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setScore(double d) {
        this.score = d;
    }

    public final void setStart_date(String str) {
        this.start_date = str;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setStarted_reading_date(long j) {
        this.started_reading_date = j;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setStatus(long j) {
        this.status = j;
    }

    public final void setSummary(String str) {
        this.summary = str;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setTitle(String str) {
        this.title = str;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setTotal_chapters(long j) {
        this.total_chapters = j;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setTracker_id(long j) {
        this.tracker_id = j;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setTracking_url(String str) {
        this.tracking_url = str;
    }
}
