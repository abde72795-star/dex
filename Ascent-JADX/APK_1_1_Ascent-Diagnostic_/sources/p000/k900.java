package p000;

import android.content.SharedPreferences;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k900 implements i900 {

    /* JADX INFO: renamed from: a */
    public x550 f47298a;

    @Override // p000.i900
    /* JADX INFO: renamed from: a */
    public final void mo19136a(HashMap map) {
        boolean z = Boolean.parseBoolean((String) map.get("content_url_opted_out"));
        x550 x550Var = this.f47298a;
        x550Var.m38824i();
        synchronized (x550Var.f96883a) {
            try {
                if (x550Var.f96903u == z) {
                    return;
                }
                x550Var.f96903u = z;
                SharedPreferences.Editor editor = x550Var.f96889g;
                if (editor != null) {
                    editor.putBoolean("content_url_opted_out", z);
                    x550Var.f96889g.apply();
                }
                x550Var.m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
