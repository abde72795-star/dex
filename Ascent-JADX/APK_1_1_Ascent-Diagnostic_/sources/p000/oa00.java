package p000;

import android.content.SharedPreferences;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oa00 implements i900 {

    /* JADX INFO: renamed from: a */
    public x550 f65759a;

    @Override // p000.i900
    /* JADX INFO: renamed from: a */
    public final void mo19136a(HashMap map) {
        int iIntValue;
        String str = (String) map.get("total_inflight_ad_limit");
        if (str == null || (iIntValue = Float.valueOf(str).intValue()) <= 0) {
            return;
        }
        x550 x550Var = this.f65759a;
        x550Var.m38824i();
        synchronized (x550Var.f96883a) {
            try {
                if (x550Var.f96881F == iIntValue) {
                    return;
                }
                x550Var.f96881F = iIntValue;
                SharedPreferences.Editor editor = x550Var.f96889g;
                if (editor != null) {
                    editor.putInt("total_inflight_ad_limit", iIntValue);
                    x550Var.f96889g.apply();
                }
                x550Var.m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
