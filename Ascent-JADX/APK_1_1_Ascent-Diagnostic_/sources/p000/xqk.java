package p000;

import android.content.Context;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xqk {

    /* JADX INFO: renamed from: a */
    public n520 f98658a;

    /* JADX INFO: renamed from: a */
    public static void m39158a(Context context, C8205gm c8205gm, yqk yqkVar) {
        a5z.m265a(context);
        if (((Boolean) m7z.f59824j.m32777c()).booleanValue()) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f689Nc)).booleanValue()) {
                ExecutorService executorService = oqy.f68338b;
                ouw ouwVar = new ouw();
                ouwVar.f70100c = context;
                ouwVar.f70101d = c8205gm;
                ouwVar.f70102e = yqkVar;
                executorService.execute(ouwVar);
                return;
            }
        }
        new aqz(context, c8205gm == null ? null : c8205gm.f32845a).m1965b(yqkVar);
    }
}
