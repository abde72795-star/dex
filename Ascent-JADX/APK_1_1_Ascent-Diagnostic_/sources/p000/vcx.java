package p000;

import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vcx {

    /* JADX INFO: renamed from: a */
    public Handler f91554a;

    /* JADX INFO: renamed from: b */
    public qd50 f91555b;

    /* JADX INFO: renamed from: a */
    public final void m37261a(biz bizVar) {
        Handler handler = this.f91554a;
        if (handler != null) {
            acx acxVar = new acx();
            acxVar.f1939c = this;
            acxVar.f1940d = bizVar;
            handler.post(acxVar);
        }
    }
}
