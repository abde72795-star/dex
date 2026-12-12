package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.support.customtabs.IEngagementSignalsCallback;
import com.inmobi.media.C5529ik;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gd6 extends IEngagementSignalsCallback.Stub {

    /* JADX INFO: renamed from: c */
    public final Handler f32239c = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C5529ik f32240d;

    public gd6(C5529ik c5529ik) {
        this.f32240d = c5529ik;
    }

    @Override // android.support.customtabs.IEngagementSignalsCallback
    public final int getInterfaceVersion() {
        return 1;
    }

    @Override // android.support.customtabs.IEngagementSignalsCallback
    public final void onGreatestScrollPercentageIncreased(int i, Bundle bundle) {
        fd6 fd6Var = new fd6();
        fd6Var.f29139c = this.f32240d;
        fd6Var.f29140d = i;
        fd6Var.f29141e = bundle;
        this.f32239c.post(fd6Var);
    }

    @Override // android.support.customtabs.IEngagementSignalsCallback
    public final void onSessionEnded(boolean z, Bundle bundle) {
        ed6 ed6Var = new ed6((byte) 0);
        ed6Var.f26411d = this.f32240d;
        ed6Var.f26412e = z;
        ed6Var.f26413f = bundle;
        this.f32239c.post(ed6Var);
    }

    @Override // android.support.customtabs.IEngagementSignalsCallback
    public final void onVerticalScrollEvent(boolean z, Bundle bundle) {
        ed6 ed6Var = new ed6((byte) 1);
        ed6Var.f26411d = this.f32240d;
        ed6Var.f26412e = z;
        ed6Var.f26413f = bundle;
        this.f32239c.post(ed6Var);
    }
}
