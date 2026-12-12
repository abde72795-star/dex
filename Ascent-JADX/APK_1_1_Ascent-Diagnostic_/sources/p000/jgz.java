package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jgz implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ggz f44902a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ zhz f44903b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ohz f44904c;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        we10.m37963a("loadJavascriptEngine > /requestReload handler: Trying to acquire lock");
        ohz ohzVar = this.f44904c;
        synchronized (ohzVar.f66329a) {
            try {
                we10.m37963a("loadJavascriptEngine > /requestReload handler: Lock acquired");
                we10.m37970h("JS Engine is requesting an update");
                if (ohzVar.f66335g == 0) {
                    we10.m37970h("Starting reload.");
                    ohzVar.f66335g = (byte) 2;
                    ohzVar.m31431a();
                }
                this.f44902a.mo21385i("/requestReload", this.f44903b.f121109a);
            } catch (Throwable th) {
                throw th;
            }
        }
        we10.m37963a("loadJavascriptEngine > /requestReload handler: Lock released");
    }
}
