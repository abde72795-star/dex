package com.rlmobile.ascent.reader.app.p019ui.manga.track;

import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.core.domain.track.model.Track;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u0019\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005¢\u0006\u0004\b\u0006\u0010\u0007J\u000b\u0010\f\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\r\u001a\u00020\u0005HÆ\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0005HÆ\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\b\u0010\u0011\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013HÖ\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0015HÖ\u0081\u0004R\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bÊ\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0016"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/manga/track/TrackItem;", "", "track", "Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "tracker", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "<init>", "(Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)V", "getTrack", "()Lcom/rlmobile/ascent/reader/core/domain/track/model/Track;", "getTracker", "()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class TrackItem {
    public static final int $stable = 8;
    private final Track track;
    private final Tracker tracker;

    public TrackItem(Track track, Tracker tracker) {
        this.track = track;
        this.tracker = tracker;
    }

    public static /* synthetic */ TrackItem copy$default(TrackItem trackItem, Track track, Tracker tracker, int i, Object obj) {
        if ((i & 1) != 0) {
            track = trackItem.track;
        }
        if ((i & 2) != 0) {
            tracker = trackItem.tracker;
        }
        return trackItem.copy(track, tracker);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Track getTrack() {
        return this.track;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Tracker getTracker() {
        return this.tracker;
    }

    public final TrackItem copy(Track track, Tracker tracker) {
        return new TrackItem(track, tracker);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TrackItem)) {
            return false;
        }
        TrackItem trackItem = (TrackItem) other;
        return Intrinsics.areEqual(this.track, trackItem.track) && Intrinsics.areEqual(this.tracker, trackItem.tracker);
    }

    public final Track getTrack() {
        return this.track;
    }

    public final Tracker getTracker() {
        return this.tracker;
    }

    public int hashCode() {
        Track track = this.track;
        return this.tracker.hashCode() + ((track == null ? 0 : track.hashCode()) * 31);
    }

    public String toString() {
        return "TrackItem(track=" + this.track + ", tracker=" + this.tracker + ")";
    }
}
