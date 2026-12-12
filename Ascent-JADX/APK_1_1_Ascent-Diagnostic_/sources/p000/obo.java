package p000;

import android.os.ConditionVariable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class obo extends Thread {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ ConditionVariable f65867c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ pbo f65868d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public obo(pbo pboVar, ConditionVariable conditionVariable) {
        super("ExoPlayer:SimpleCacheInit");
        this.f65868d = pboVar;
        this.f65867c = conditionVariable;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        synchronized (this.f65868d) {
            this.f65867c.open();
            this.f65868d.m32959h();
            this.f65868d.f71779b.getClass();
        }
    }
}
