package p000;

import android.content.Context;
import android.media.AudioManager;
import android.os.Looper;
import com.unity3d.services.core.device.MimeTypes;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class jzz {

    /* JADX INFO: renamed from: a */
    public static AudioManager f46521a;

    /* JADX INFO: renamed from: a */
    public static synchronized AudioManager m26793a(Context context) {
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                f46521a = null;
            }
            AudioManager audioManager = f46521a;
            if (audioManager != null) {
                return audioManager;
            }
            Looper looperMyLooper = Looper.myLooper();
            if (looperMyLooper != null && looperMyLooper != Looper.getMainLooper()) {
                j510 j510Var = new j510();
                Executor executorM26590a = js00.m26590a();
                gyz gyzVar = new gyz();
                gyzVar.f34033c = applicationContext;
                gyzVar.f34034d = j510Var;
                executorM26590a.execute(gyzVar);
                j510Var.m25981b();
                AudioManager audioManager2 = f46521a;
                if (audioManager2 != null) {
                    return audioManager2;
                }
                throw null;
            }
            AudioManager audioManager3 = (AudioManager) applicationContext.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            f46521a = audioManager3;
            if (audioManager3 != null) {
                return audioManager3;
            }
            throw null;
        } catch (Throwable th) {
            throw th;
        }
    }
}
