package p000;

import android.os.Bundle;
import android.os.DeadObjectException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n0z implements fc2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ p0z f62165c;

    @Override // p000.fc2
    public final void onConnected(Bundle bundle) {
        p0z p0zVar = this.f62165c;
        synchronized (p0zVar.f70586c) {
            try {
                r0z r0zVar = p0zVar.f70587d;
                if (r0zVar != null) {
                    p0zVar.f70589f = (t0z) r0zVar.m26158l();
                }
            } catch (DeadObjectException e) {
                int i = we10.f94508b;
                we10.m37969g("Unable to obtain a cache service instance.", e);
                this.f62165c.m32657c();
            }
            this.f62165c.f70586c.notifyAll();
        }
    }

    @Override // p000.fc2
    public final void onConnectionSuspended(int i) {
        p0z p0zVar = this.f62165c;
        synchronized (p0zVar.f70586c) {
            p0zVar.f70589f = null;
            p0zVar.f70586c.notifyAll();
        }
    }
}
