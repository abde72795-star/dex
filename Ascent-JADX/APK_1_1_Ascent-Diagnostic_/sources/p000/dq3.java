package p000;

import org.chromium.base.Callback;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class dq3 implements cq3, Callback {

    /* JADX INFO: renamed from: c */
    public Callback f24620c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fq3 f24621d;

    @Override // p000.cq3
    public final void cancel() {
        this.f24620c = null;
    }

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        synchronized (this.f24621d) {
            try {
                Callback callback = this.f24620c;
                if (callback != null) {
                    callback.m31863s(obj);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
