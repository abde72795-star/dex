package p000;

import android.app.Activity;
import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class smc {
    /* JADX INFO: renamed from: a */
    public static void m35398a(Context context, String str, C8205gm c8205gm, tmc tmcVar) {
        a5z.m265a(context);
        if (((Boolean) m7z.f59823i.m32777c()).booleanValue()) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue()) {
                ExecutorService executorService = oqy.f68338b;
                kuw kuwVar = new kuw();
                kuwVar.f55801c = context;
                kuwVar.f55802d = str;
                kuwVar.f55803e = c8205gm;
                kuwVar.f55804f = tmcVar;
                executorService.execute(kuwVar);
                return;
            }
        }
        new wfz(context, str).m38094d(c8205gm.f32845a, tmcVar);
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo35399b(i8a i8aVar);

    /* JADX INFO: renamed from: c */
    public abstract void mo35400c(Activity activity);
}
