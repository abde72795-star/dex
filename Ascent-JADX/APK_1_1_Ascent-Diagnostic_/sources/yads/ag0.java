package yads;

import android.widget.CheckBox;
import android.widget.ProgressBar;
import android.widget.TextView;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ag0 implements zh3 {

    /* JADX INFO: renamed from: a */
    public final CheckBox f100605a;

    /* JADX INFO: renamed from: b */
    public final ProgressBar f100606b;

    /* JADX INFO: renamed from: c */
    public final TextView f100607c;

    public ag0(CheckBox checkBox, ProgressBar progressBar, TextView textView) {
        this.f100605a = checkBox;
        this.f100606b = progressBar;
        this.f100607c = textView;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ag0)) {
            return false;
        }
        ag0 ag0Var = (ag0) obj;
        return Intrinsics.areEqual(this.f100605a, ag0Var.f100605a) && Intrinsics.areEqual(this.f100606b, ag0Var.f100606b) && Intrinsics.areEqual(this.f100607c, ag0Var.f100607c);
    }

    @Override // yads.zh3
    public final TextView getCountDownProgress() {
        return this.f100607c;
    }

    @Override // yads.zh3
    public final CheckBox getMuteControl() {
        return this.f100605a;
    }

    @Override // yads.zh3
    public final ProgressBar getVideoProgress() {
        return this.f100606b;
    }

    public final int hashCode() {
        CheckBox checkBox = this.f100605a;
        int iHashCode = (checkBox == null ? 0 : checkBox.hashCode()) * 31;
        ProgressBar progressBar = this.f100606b;
        int iHashCode2 = (iHashCode + (progressBar == null ? 0 : progressBar.hashCode())) * 31;
        TextView textView = this.f100607c;
        return iHashCode2 + (textView != null ? textView.hashCode() : 0);
    }

    public final String toString() {
        return "CustomControlsContainer(muteControl=" + this.f100605a + ", videoProgress=" + this.f100606b + ", countDownProgress=" + this.f100607c + ")";
    }
}
