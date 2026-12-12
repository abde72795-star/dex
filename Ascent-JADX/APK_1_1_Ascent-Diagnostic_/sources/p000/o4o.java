package p000;

import android.os.Handler;
import android.os.IBinder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o4o implements IBinder.DeathRecipient {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q4o f65347c;

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        q4o q4oVar = this.f65347c;
        if (q4oVar.f74156e) {
            return;
        }
        q4oVar.f74156e = true;
        Handler handler = q4o.f74153f;
        p4o p4oVar = new p4o();
        p4oVar.f70996c = q4oVar;
        handler.post(p4oVar);
    }
}
