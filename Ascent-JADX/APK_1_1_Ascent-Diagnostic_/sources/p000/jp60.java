package p000;

import android.media.AudioRouting;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jp60 implements AudioRouting.OnRoutingChangedListener {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ op60 f45658a;

    @Override // android.media.AudioRouting.OnRoutingChangedListener
    public final /* synthetic */ void onRoutingChanged(AudioRouting audioRouting) {
        op60 op60Var = this.f45658a;
        if (op60Var.f68211d == null) {
            return;
        }
        Executor executorM26590a = js00.m26590a();
        cp60 cp60Var = new cp60();
        cp60Var.f21821c = op60Var;
        cp60Var.f21822d = audioRouting;
        executorM26590a.execute(cp60Var);
    }
}
