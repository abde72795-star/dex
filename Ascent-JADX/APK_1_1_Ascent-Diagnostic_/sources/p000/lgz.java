package p000;

import java.util.ArrayList;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lgz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ nhz f57745c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ggz f57746d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ArrayList f57747e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ long f57748f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ ohz f57749g;

    @Override // java.lang.Runnable
    public final void run() {
        String string;
        we10.m37963a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Trying to acquire lock");
        ohz ohzVar = this.f57749g;
        synchronized (ohzVar.f66329a) {
            try {
                we10.m37963a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock acquired");
                nhz nhzVar = this.f57745c;
                if (nhzVar.f90400b.get() != -1 && nhzVar.f90400b.get() != 1) {
                    c4z c4zVar = a5z.f651L8;
                    bry bryVar = bry.f7301e;
                    if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                        nhzVar.m36970c("SdkJavascriptFactory.loadJavascriptEngine.Runnable", new TimeoutException("Unable to fully load JS engine."));
                    } else {
                        nhzVar.m36969b();
                    }
                    hwz hwzVar = iwz.f43471f;
                    ggz ggzVar = this.f57746d;
                    kgz kgzVar = new kgz();
                    kgzVar.f47691c = ggzVar;
                    hwzVar.execute(kgzVar);
                    String strValueOf = String.valueOf(bryVar.f7304c.m39411a(a5z.f969e));
                    int i = nhzVar.f90400b.get();
                    byte b = ohzVar.f66335g;
                    ArrayList arrayList = this.f57747e;
                    if (arrayList.isEmpty()) {
                        string = ". Still waiting for the engine to be loaded";
                    } else {
                        String strValueOf2 = String.valueOf(arrayList.get(0));
                        StringBuilder sb = new StringBuilder(strValueOf2.length() + 88);
                        sb.append(". While waiting for the /jsLoaded gmsg, observed the loadNewJavascriptEngine latency is ");
                        sb.append(strValueOf2);
                        string = sb.toString();
                    }
                    fr60.f30317A.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis() - this.f57748f;
                    StringBuilder sb2 = new StringBuilder(strValueOf.length() + 107 + String.valueOf(i).length() + 36 + String.valueOf((int) b).length() + string.length() + 39 + String.valueOf(jCurrentTimeMillis).length() + 26);
                    sb2.append("Could not finish the full JS engine loading in ");
                    sb2.append(strValueOf);
                    sb2.append(" ms. JS engine session reference status(fullLoadTimeout) is ");
                    sb2.append(i);
                    sb2.append(". Update status(fullLoadTimeout) is ");
                    sb2.append((int) b);
                    sb2.append(string);
                    sb2.append(" ms. Total latency(fullLoadTimeout) is ");
                    sb2.append(jCurrentTimeMillis);
                    sb2.append(" ms at timeout. Rejecting.");
                    we10.m37963a(sb2.toString());
                    we10.m37963a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released");
                    return;
                }
                we10.m37963a("loadJavascriptEngine > ADMOB_UI_HANDLER.postDelayed: Lock released, the promise is already settled");
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
