package p000;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class o300 implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ u300 f65203a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void mo43a(Object obj, Map map) {
        if (map != null) {
            String str = (String) map.get("height");
            if (TextUtils.isEmpty(str)) {
                return;
            }
            try {
                int i = Integer.parseInt(str);
                u300 u300Var = this.f65203a;
                synchronized (u300Var) {
                    try {
                        if (u300Var.f87967J != i) {
                            u300Var.f87967J = i;
                            u300Var.requestLayout();
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Exception e) {
                int i2 = we10.f94508b;
                we10.m37972j("Exception occurred while getting webview content height", e);
            }
        }
    }
}
