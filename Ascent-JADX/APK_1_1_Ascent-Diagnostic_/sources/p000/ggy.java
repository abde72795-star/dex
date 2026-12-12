package p000;

import android.content.Context;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ggy {
    /* JADX INFO: renamed from: a */
    public static fey m21383a(Context context) {
        hfy hfyVar = new hfy(new cgy());
        Context applicationContext = context.getApplicationContext();
        fgy fgyVar = new fgy();
        fgyVar.f29402b = applicationContext;
        fgyVar.f29401a = null;
        ufy ufyVar = new ufy();
        ufyVar.f88986a = new LinkedHashMap(16, 0.75f, true);
        ufyVar.f88987b = 0L;
        ufyVar.f88988c = fgyVar;
        ufyVar.f88989d = 5242880;
        fey feyVar = new fey(ufyVar, hfyVar);
        feyVar.m20428a();
        return feyVar;
    }
}
