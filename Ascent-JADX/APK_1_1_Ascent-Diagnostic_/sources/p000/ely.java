package p000;

import android.content.Context;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ely extends hfy {

    /* JADX INFO: renamed from: b */
    public Context f27153b;

    /* JADX INFO: renamed from: b */
    public static fey m19512b(Context context) {
        ely elyVar = new ely(new cgy());
        elyVar.f27153b = context;
        File cacheDir = context.getCacheDir();
        int i = x430.f96771b;
        File file = new File(new File(cacheDir, "admob_volley").getPath());
        ufy ufyVar = new ufy();
        ufyVar.f88986a = new LinkedHashMap(16, 0.75f, true);
        ufyVar.f88987b = 0L;
        nfy nfyVar = new nfy();
        nfyVar.f63218a = file;
        ufyVar.f88988c = nfyVar;
        ufyVar.f88989d = 20971520;
        fey feyVar = new fey(ufyVar, elyVar);
        feyVar.m20428a();
        return feyVar;
    }

    @Override // p000.hfy, p000.rdy
    /* JADX INFO: renamed from: a */
    public final wdy mo2762a(bey beyVar) {
        boolean z = beyVar.f6271c;
        String str = beyVar.f6272d;
        if (!z) {
            if (Pattern.matches((String) bry.f7301e.f7304c.m39411a(a5z.f1338z5), str)) {
                Context context = this.f27153b;
                z920 z920Var = nly.f63705g.f63706a;
                if (wqa.f95531b.m38496b(13400000, context) == 0) {
                    bfz bfzVar = new bfz();
                    bfzVar.f6332b = context;
                    wdy wdyVarMo2762a = bfzVar.mo2762a(beyVar);
                    if (wdyVarMo2762a != null) {
                        we10.m37963a("Got gmscore asset response: ".concat(String.valueOf(str)));
                        return wdyVarMo2762a;
                    }
                    we10.m37963a("Failed to get gmscore asset response: ".concat(String.valueOf(str)));
                }
            }
        }
        return super.mo2762a(beyVar);
    }
}
