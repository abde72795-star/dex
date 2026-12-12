package p000;

import java.util.ArrayList;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class dhz implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ohz f23980c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ nhz f23981d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ ggz f23982e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ArrayList f23983f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ long f23984g;

    @Override // java.lang.Runnable
    public final void run() {
        ohz ohzVar = this.f23980c;
        nhz nhzVar = this.f23981d;
        ggz ggzVar = this.f23982e;
        ArrayList arrayList = this.f23983f;
        long j = this.f23984g;
        we10.m37963a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Trying to acquire lock");
        synchronized (ohzVar.f66329a) {
            try {
                we10.m37963a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock acquired");
                if (nhzVar.f90400b.get() != -1 && nhzVar.f90400b.get() != 1) {
                    c4z c4zVar = a5z.f651L8;
                    bry bryVar = bry.f7301e;
                    if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                        nhzVar.m36970c("SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener", new TimeoutException("Unable to receive /jsLoaded GMSG."));
                    } else {
                        nhzVar.m36969b();
                    }
                    hwz hwzVar = iwz.f43471f;
                    ogz ogzVar = new ogz();
                    ogzVar.f66231c = ggzVar;
                    hwzVar.execute(ogzVar);
                    String strValueOf = String.valueOf(bryVar.f7304c.m39411a(a5z.f951d));
                    int i = nhzVar.f90400b.get();
                    byte b = ohzVar.f66335g;
                    String strValueOf2 = String.valueOf(arrayList.get(0));
                    fr60.f30317A.getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis() - j;
                    StringBuilder sb = new StringBuilder(strValueOf.length() + 94 + String.valueOf(i).length() + 39 + String.valueOf((int) b).length() + 57 + strValueOf2.length() + 42 + String.valueOf(jCurrentTimeMillis).length() + 15);
                    sb.append("Could not receive /jsLoaded in ");
                    sb.append(strValueOf);
                    sb.append(" ms. JS engine session reference status(onEngLoadedTimeout) is ");
                    sb.append(i);
                    sb.append(". Update status(onEngLoadedTimeout) is ");
                    sb.append((int) b);
                    sb.append(". LoadNewJavascriptEngine(onEngLoadedTimeout) latency is ");
                    sb.append(strValueOf2);
                    sb.append(" ms. Total latency(onEngLoadedTimeout) is ");
                    sb.append(jCurrentTimeMillis);
                    sb.append(" ms. Rejecting.");
                    we10.m37963a(sb.toString());
                    we10.m37963a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released");
                    return;
                }
                we10.m37963a("loadJavascriptEngine > newEngine.setLoadedListener(postDelayed): Lock released, the promise is already settled");
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
