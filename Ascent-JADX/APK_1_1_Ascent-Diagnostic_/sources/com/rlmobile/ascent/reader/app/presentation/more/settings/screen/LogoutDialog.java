package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.app.data.track.Tracker;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0082\b\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\t\u0010\b\u001a\u00020\u0003HÆ\u0003J\u0013\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\n\u001a\u00020\u000b2\b\u0010\f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\r\u001a\u00020\u000eHÖ\u0081\u0004J\n\u0010\u000f\u001a\u00020\u0010HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LogoutDialog;", "", "tracker", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;)V", "getTracker", "()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "component1", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class LogoutDialog {
    private final Tracker tracker;

    public LogoutDialog(Tracker tracker) {
        this.tracker = tracker;
    }

    public static /* synthetic */ LogoutDialog copy$default(LogoutDialog logoutDialog, Tracker tracker, int i, Object obj) {
        if ((i & 1) != 0) {
            tracker = logoutDialog.tracker;
        }
        return logoutDialog.copy(tracker);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Tracker getTracker() {
        return this.tracker;
    }

    public final LogoutDialog copy(Tracker tracker) {
        return new LogoutDialog(tracker);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        return (other instanceof LogoutDialog) && Intrinsics.areEqual(this.tracker, ((LogoutDialog) other).tracker);
    }

    public final Tracker getTracker() {
        return this.tracker;
    }

    public int hashCode() {
        return this.tracker.hashCode();
    }

    public String toString() {
        return "LogoutDialog(tracker=" + this.tracker + ")";
    }
}
