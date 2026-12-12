package yads;

import android.os.ConditionVariable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class x45 extends Thread {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ConditionVariable f115531c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ y45 f115532d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x45(y45 y45Var, ConditionVariable conditionVariable) {
        super("ExoPlayer:SimpleCacheInit");
        this.f115532d = y45Var;
        this.f115531c = conditionVariable;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        synchronized (this.f115532d) {
            this.f115531c.open();
            this.f115532d.m45543b();
            this.f115532d.f116283b.getClass();
        }
    }
}
