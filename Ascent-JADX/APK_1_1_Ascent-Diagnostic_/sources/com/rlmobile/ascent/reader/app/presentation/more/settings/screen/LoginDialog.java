package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.app.data.track.Tracker;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.hep;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0007\b\u0082\b\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0010\u0010\b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\b\u0010\tJ\u0010\u0010\n\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\n\u0010\u000bJ$\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u0004HÆ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eHÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u001a\u0010\u0016\u001a\u00020\u00152\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0016\u0010\u0017R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u0018\u001a\u0004\b\u0019\u0010\tR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001a\u001a\u0004\b\u001b\u0010\u000b¨\u0006\u001c"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LoginDialog;", "", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "tracker", "Lhep;", "uNameStringRes", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;)V", "component1", "()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "component2", "()Lhep;", "copy", "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lhep;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/LoginDialog;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "getTracker", "Lhep;", "getUNameStringRes", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class LoginDialog {
    private final Tracker tracker;
    private final hep uNameStringRes;

    public LoginDialog(Tracker tracker, hep hepVar) {
        this.tracker = tracker;
        this.uNameStringRes = hepVar;
    }

    public static /* synthetic */ LoginDialog copy$default(LoginDialog loginDialog, Tracker tracker, hep hepVar, int i, Object obj) {
        if ((i & 1) != 0) {
            tracker = loginDialog.tracker;
        }
        if ((i & 2) != 0) {
            hepVar = loginDialog.uNameStringRes;
        }
        return loginDialog.copy(tracker, hepVar);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final Tracker getTracker() {
        return this.tracker;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final hep getUNameStringRes() {
        return this.uNameStringRes;
    }

    public final LoginDialog copy(Tracker tracker, hep uNameStringRes) {
        return new LoginDialog(tracker, uNameStringRes);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof LoginDialog)) {
            return false;
        }
        LoginDialog loginDialog = (LoginDialog) other;
        return Intrinsics.areEqual(this.tracker, loginDialog.tracker) && Intrinsics.areEqual(this.uNameStringRes, loginDialog.uNameStringRes);
    }

    public final Tracker getTracker() {
        return this.tracker;
    }

    public final hep getUNameStringRes() {
        return this.uNameStringRes;
    }

    public int hashCode() {
        return Integer.hashCode(this.uNameStringRes.f35099a) + (this.tracker.hashCode() * 31);
    }

    public String toString() {
        return "LoginDialog(tracker=" + this.tracker + ", uNameStringRes=" + this.uNameStringRes + ")";
    }
}
