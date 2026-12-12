package p000;

import android.content.SharedPreferences;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ga00 implements i900 {

    /* JADX INFO: renamed from: a */
    public x550 f31982a;

    @Override // p000.i900
    /* JADX INFO: renamed from: a */
    public final void mo19136a(HashMap map) {
        int iIntValue;
        String str = (String) map.get("default_queue_capacity");
        if (str == null || (iIntValue = Float.valueOf(str).intValue()) <= 0) {
            return;
        }
        x550 x550Var = this.f31982a;
        x550Var.m38824i();
        synchronized (x550Var.f96883a) {
            try {
                if (x550Var.f96882G == iIntValue) {
                    return;
                }
                x550Var.f96882G = iIntValue;
                SharedPreferences.Editor editor = x550Var.f96889g;
                if (editor != null) {
                    editor.putInt("default_queue_capacity", iIntValue);
                    x550Var.f96889g.apply();
                }
                x550Var.m38825j();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
