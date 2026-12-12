package p000;

import android.util.Base64;
import java.util.HashMap;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class uv20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ vv20 f90290c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ String f90291d;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        vv20 vv20Var = this.f90290c;
        String str = this.f90291d;
        xu60 xu60Var = vv20Var.f93062d;
        c4z c4zVar = a5z.f1156oa;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            fr60 fr60Var = fr60.f30317A;
            if (fr60Var.f30320c.m30804F(str) || fr60Var.f30320c.m30805G(str)) {
                k150 k150Var = vv20Var.f93065g.f99838c;
                String strEncodeToString = k150Var != null ? Base64.encodeToString(k150Var.m21604b(), 10) : null;
                HashMap map = new HashMap();
                if (strEncodeToString != null) {
                    map.put((String) bryVar.f7304c.m39411a(a5z.f1173pa), strEncodeToString);
                }
                return xu60Var.m39244a(str, map);
            }
        }
        return xu60Var.m39244a(str, null);
    }
}
