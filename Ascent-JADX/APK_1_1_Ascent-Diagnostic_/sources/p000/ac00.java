package p000;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ac00 implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ dc00 f1868a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        dc00 dc00Var = this.f1868a;
        if (map == null) {
            return;
        }
        String str = (String) map.get("hashCode");
        if (TextUtils.isEmpty(str) || !str.equals(dc00Var.f23584a)) {
            return;
        }
        zb00 zb00Var = new zb00();
        zb00Var.f120570c = this;
        dc00Var.f23586c.execute(zb00Var);
    }
}
