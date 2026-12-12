package p000;

import android.net.Uri;
import android.os.SystemClock;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fw6 implements b8b {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ iw6 f30822c;

    @Override // p000.b8b
    /* JADX INFO: renamed from: a */
    public final boolean mo2572a(Uri uri, y3e y3eVar, boolean z) {
        hw6 hw6Var;
        iw6 iw6Var = this.f30822c;
        HashMap map = iw6Var.f43407f;
        if (iw6Var.f43415n == null) {
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            w7b w7bVar = iw6Var.f43413l;
            int i = eit.f26828a;
            List list = w7bVar.f94100e;
            int i2 = 0;
            for (int i3 = 0; i3 < list.size(); i3++) {
                hw6 hw6Var2 = (hw6) map.get(((v7b) list.get(i3)).f91202a);
                if (hw6Var2 != null && jElapsedRealtime < hw6Var2.f36446j) {
                    i2++;
                }
            }
            x3e x3eVarM21739a = gx6.m21739a(new w3e(1, 0, iw6Var.f43413l.f94100e.size(), i2), y3eVar);
            if (x3eVarM21739a != null && x3eVarM21739a.f96658a == 2 && (hw6Var = (hw6) map.get(uri)) != null) {
                hw6Var.m22560a(x3eVarM21739a.f96659b);
            }
        }
        return false;
    }

    @Override // p000.b8b
    /* JADX INFO: renamed from: b */
    public final void mo2573b() {
        this.f30822c.f43408g.remove(this);
    }
}
