package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class sd3 {

    /* JADX INFO: renamed from: a */
    public final td3 f112691a;

    public sd3(td3 td3Var, sg5 sg5Var) {
        this.f112691a = td3Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m44304a(Runnable runnable) {
        if (sg5.m44321a()) {
            runnable.run();
        } else {
            this.f112691a.f113301a.post(runnable);
        }
    }
}
