package p000;

import android.util.Log;
import com.google.android.gms.common.moduleinstall.ModuleInstallStatusUpdate;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class row implements q2e {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ModuleInstallStatusUpdate f78562a;

    @Override // p000.q2e
    /* JADX INFO: renamed from: a */
    public final void mo19239a(Object obj) {
        uzf uzfVar = (uzf) obj;
        ModuleInstallStatusUpdate moduleInstallStatusUpdate = this.f78562a;
        uzfVar.getClass();
        int i = moduleInstallStatusUpdate.f13758d;
        if (i == 3 || i == 5) {
            ConcurrentHashMap concurrentHashMap = vzf.f93330a;
            vzf.f93332c = true;
            Log.w("AscentOcrMlKit", u3a.m36342e(i, "recogniser packs did not download (", ", ", moduleInstallStatusUpdate.f13761g, ")"));
        }
        if (i == 3 || i == 4 || i == 5) {
            ltw ltwVar = uzfVar.f90588a;
            try {
                ltwVar.getClass();
                ltwVar.m36872c(new p2e(uzfVar, uzf.class.getSimpleName()), 27306);
            } catch (Throwable unused) {
            }
        }
    }
}
