package p000;

import android.os.Handler;
import org.chromium.base.ThreadUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mbm {

    /* JADX INFO: renamed from: a */
    public long f60047a;

    /* JADX INFO: renamed from: b */
    public Runnable f60048b;

    /* JADX INFO: renamed from: c */
    public final Handler f60049c = new Handler(ThreadUtils.m31906c());

    /* JADX INFO: renamed from: a */
    public final void m29668a() {
        if (this.f60048b == null) {
            return;
        }
        this.f60049c.removeCallbacksAndMessages(null);
        this.f60048b = null;
    }

    /* JADX INFO: renamed from: b */
    public final void m29669b(long j, Runnable runnable) {
        this.f60047a = j;
        this.f60048b = runnable;
        this.f60049c.postDelayed(runnable, j);
    }
}
