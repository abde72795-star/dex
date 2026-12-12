package p000;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class szy {

    /* JADX INFO: renamed from: a */
    public vzy f84650a;

    /* JADX INFO: renamed from: b */
    public tzy f84651b;

    /* JADX INFO: renamed from: a */
    public static void m35631a(Context context, String str, C8205gm c8205gm, zj10 zj10Var) {
        a5z.m265a(context);
        if (((Boolean) m7z.f59818d.m32777c()).booleanValue()) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue()) {
                ExecutorService executorService = oqy.f68338b;
                fvw fvwVar = new fvw();
                fvwVar.f30799c = context;
                fvwVar.f30800d = str;
                fvwVar.f30801e = c8205gm;
                fvwVar.f30802f = zj10Var;
                executorService.execute(fvwVar);
                return;
            }
        }
        new k0z(context, str, c8205gm.f32845a, zj10Var).m26807a();
    }
}
