package p000;

import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z010 implements adz {

    /* JADX INFO: renamed from: a */
    public WeakReference f119595a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        d110 d110Var = (d110) this.f119595a.get();
        if (d110Var == null) {
            return;
        }
        ax00 ax00Var = d110Var.f22833k;
        if ("_ac".equals((String) map.get("eventName"))) {
            d110Var.f22832j.onAdClicked();
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1209rc)).booleanValue()) {
                ax00Var.mo89s0();
                if (TextUtils.isEmpty((CharSequence) map.get("sccg"))) {
                    return;
                }
                ax00Var.mo90t0();
            }
        }
    }
}
