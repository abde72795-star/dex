package p000;

import android.app.Activity;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gtt implements v51 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ rtt f33552c;

    @Override // p000.v51
    /* JADX INFO: renamed from: p */
    public final void mo2819p(Activity activity, boolean z) {
        Handler handler = this.f33552c.f79114n;
        ftt fttVar = new ftt();
        fttVar.f30605c = z;
        fttVar.f30606d = this;
        handler.post(fttVar);
    }
}
