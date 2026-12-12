package com.rlmobile.ascent.reader.app.data.database.models;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\t\n\u0002\b\u0014\n\u0002\u0010\u000e\n\u0002\b\u0005\n\u0002\u0010\u0006\n\u0002\b\u0017\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R\u001e\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0096\u000e¢\u0006\u0010\n\u0002\u0010\n\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\tR\u001a\u0010\u000b\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\f\u0010\r\"\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0010\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\r\"\u0004\b\u0012\u0010\u000fR\u001a\u0010\u0013\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0014\u0010\r\"\u0004\b\u0015\u0010\u000fR\u001e\u0010\u0016\u001a\u0004\u0018\u00010\u0005X\u0096\u000e¢\u0006\u0010\n\u0002\u0010\n\u001a\u0004\b\u0017\u0010\u0007\"\u0004\b\u0018\u0010\tR\u001a\u0010\u0019\u001a\u00020\u001aX\u0096.¢\u0006\u000e\n\u0000\u001a\u0004\b\u001b\u0010\u001c\"\u0004\b\u001d\u0010\u001eR\u001a\u0010\u001f\u001a\u00020 X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b!\u0010\"\"\u0004\b#\u0010$R\u001a\u0010%\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b&\u0010\r\"\u0004\b'\u0010\u000fR\u001a\u0010(\u001a\u00020 X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b)\u0010\"\"\u0004\b*\u0010$R\u001a\u0010+\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b,\u0010\r\"\u0004\b-\u0010\u000fR\u001a\u0010.\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b/\u0010\r\"\u0004\b0\u0010\u000fR\u001a\u00101\u001a\u00020\u0005X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b2\u0010\r\"\u0004\b3\u0010\u000fR\u001a\u00104\u001a\u00020\u001aX\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b5\u0010\u001c\"\u0004\b6\u0010\u001eR\u001a\u00107\u001a\u000208X\u0096\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b9\u0010:\"\u0004\b;\u0010<Ê\u0001\f\b>\u0012\b\b?\u0012\u0004\b\u0003\u0010\u0000¨\u0006="}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/data/database/models/TrackImpl;", "Lcom/rlmobile/ascent/reader/app/data/database/models/Track;", "<init>", "()V", FacebookMediationAdapter.KEY_ID, "", "getId", "()Ljava/lang/Long;", "setId", "(Ljava/lang/Long;)V", "Ljava/lang/Long;", "manga_id", "getManga_id", "()J", "setManga_id", "(J)V", "tracker_id", "getTracker_id", "setTracker_id", "remote_id", "getRemote_id", "setRemote_id", "library_id", "getLibrary_id", "setLibrary_id", "title", "", "getTitle", "()Ljava/lang/String;", "setTitle", "(Ljava/lang/String;)V", "last_chapter_read", "", "getLast_chapter_read", "()D", "setLast_chapter_read", "(D)V", "total_chapters", "getTotal_chapters", "setTotal_chapters", "score", "getScore", "setScore", "status", "getStatus", "setStatus", "started_reading_date", "getStarted_reading_date", "setStarted_reading_date", "finished_reading_date", "getFinished_reading_date", "setFinished_reading_date", "tracking_url", "getTracking_url", "setTracking_url", "private", "", "getPrivate", "()Z", "setPrivate", "(Z)V", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackImpl implements Track {
    public static final int $stable = 8;
    private long finished_reading_date;
    private Long id;
    private double last_chapter_read;
    private Long library_id;
    private long manga_id;
    private boolean private;
    private long remote_id;
    private double score;
    private long started_reading_date;
    private long status;
    public String title;
    private long total_chapters;
    private long tracker_id;
    private String tracking_url = "";

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public /* bridge */ void copyPersonalFrom(Track track, boolean z) {
        super.copyPersonalFrom(track, z);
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

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public long getRemote_id() {
        return this.remote_id;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public double getScore() {
        return this.score;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public long getStarted_reading_date() {
        return this.started_reading_date;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public long getStatus() {
        return this.status;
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
        return this.tracking_url;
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

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setRemote_id(long j) {
        this.remote_id = j;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setScore(double d) {
        this.score = d;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setStarted_reading_date(long j) {
        this.started_reading_date = j;
    }

    @Override // com.rlmobile.ascent.reader.app.data.database.models.Track
    public void setStatus(long j) {
        this.status = j;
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
