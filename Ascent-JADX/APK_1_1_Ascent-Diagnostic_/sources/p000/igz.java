package p000;

import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class igz implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ long f38013a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ nhz f38014b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ggz f38015c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ohz f38016d;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        fr60.f30317A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis() - this.f38013a;
        StringBuilder sb = new StringBuilder(String.valueOf(jCurrentTimeMillis).length() + 42);
        sb.append("onGmsg /jsLoaded. JsLoaded latency is ");
        sb.append(jCurrentTimeMillis);
        sb.append(" ms.");
        we10.m37963a(sb.toString());
        we10.m37963a("loadJavascriptEngine > /jsLoaded handler: Trying to acquire lock");
        ohz ohzVar = this.f38016d;
        synchronized (ohzVar.f66329a) {
            we10.m37963a("loadJavascriptEngine > /jsLoaded handler: Lock acquired");
            nhz nhzVar = this.f38014b;
            if (nhzVar.f90400b.get() != -1 && nhzVar.f90400b.get() != 1) {
                ohzVar.f66335g = (byte) 0;
                ggz ggzVar = this.f38015c;
                ggzVar.mo21387q("/log", zcz.f120717c);
                ggzVar.mo21387q("/result", zcz.f120724j);
                nhzVar.f90399a.m31035a(ggzVar);
                ohzVar.f66334f = nhzVar;
                we10.m37963a("Successfully loaded JS Engine.");
                we10.m37963a("loadJavascriptEngine > /jsLoaded handler: Lock released");
                return;
            }
            we10.m37963a("loadJavascriptEngine > /jsLoaded handler: Lock released, the promise is already settled");
        }
    }
}
