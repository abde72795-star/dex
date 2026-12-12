package p000;

import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ggz implements yfz, phz {

    /* JADX INFO: renamed from: c */
    public m200 f32456c;

    /* JADX INFO: renamed from: u */
    public static final void m21384u(Runnable runnable) {
        z920 z920Var = nly.f63705g.f63706a;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            we10.m37963a("runOnUiThread > the UI thread is the main thread, the runnable will be run now");
            runnable.run();
        } else {
            we10.m37963a("runOnUiThread > the UI thread is not the main thread, the runnable will be added to the message queue");
            if (nm60.f63747l.post(runnable)) {
                return;
            }
            we10.m37971i("runOnUiThread > the runnable could not be placed to the message queue");
        }
    }

    @Override // p000.phz
    /* JADX INFO: renamed from: i */
    public final void mo21385i(String str, adz adzVar) {
        m200 m200Var = this.f32456c;
        if (m200Var != null) {
            egz egzVar = new egz();
            egzVar.f26664a = adzVar;
            m200Var.mo29417F0(str, egzVar);
        }
    }

    @Override // p000.yfz, p000.hgz
    /* JADX INFO: renamed from: j */
    public final void mo21386j(String str) {
        we10.m37963a("invokeJavascript on adWebView from js");
        fgz fgzVar = new fgz();
        fgzVar.f29403c = this;
        fgzVar.f29404d = str;
        m21384u(fgzVar);
    }

    @Override // p000.phz
    /* JADX INFO: renamed from: q */
    public final void mo21387q(String str, adz adzVar) {
        m200 m200Var = this.f32456c;
        if (m200Var != null) {
            zfz zfzVar = new zfz();
            zfzVar.f120957b = this;
            zfzVar.f120956a = adzVar;
            m200Var.mo29424I0(str, zfzVar);
        }
    }
}
