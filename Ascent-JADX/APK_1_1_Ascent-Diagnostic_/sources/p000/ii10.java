package p000;

import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ii10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ji10 f38082c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ hfz f38083d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        try {
            this.f38083d.mo3977r4(this.f38082c.m26337b());
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37969g("", e);
        }
    }
}
