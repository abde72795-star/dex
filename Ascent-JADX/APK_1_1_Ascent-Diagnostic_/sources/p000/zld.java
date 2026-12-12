package p000;

import android.content.Context;
import java.io.File;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class zld {
    /* JADX INFO: renamed from: a */
    public final cmd m46823a(Context context) {
        cmd cmdVar;
        cmd cmdVar2 = cmd.f9604g;
        if (cmdVar2 != null) {
            return cmdVar2;
        }
        synchronized (this) {
            cmdVar = cmd.f9604g;
            if (cmdVar == null) {
                Context applicationContext = context.getApplicationContext();
                cmdVar = new cmd();
                cmdVar.f9605a = applicationContext;
                cmdVar.f9606b = applicationContext.getSharedPreferences("translate", 0);
                cmdVar.f9607c = new File(applicationContext.getFilesDir(), "lettering-fonts");
                cmdVar.f9608d = new HashMap();
                cmd.f9604g = cmdVar;
            }
        }
        return cmdVar;
    }
}
