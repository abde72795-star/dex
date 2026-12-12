package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x1s implements w1s {

    /* JADX INFO: renamed from: a */
    public Handler f96469a;

    /* JADX INFO: renamed from: b */
    public v1s f96470b;

    @Override // p000.w1s
    /* JADX INFO: renamed from: a */
    public final void mo37780a(s1s s1sVar) {
        this.f96469a.postDelayed(this.f96470b, s1sVar.f81944a.getDuration() == 0 ? 2000 : 3500);
    }

    @Override // p000.w1s
    public final void onCancel() {
        Handler handler = this.f96469a;
        v1s v1sVar = this.f96470b;
        handler.removeCallbacks(v1sVar);
        v1sVar.run();
    }
}
