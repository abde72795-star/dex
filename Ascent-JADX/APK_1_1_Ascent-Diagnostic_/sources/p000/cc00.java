package p000;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cc00 implements adz {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ dc00 f8800a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        dc00 dc00Var = this.f8800a;
        if (map == null) {
            return;
        }
        String str = (String) map.get("hashCode");
        if (TextUtils.isEmpty(str) || !str.equals(dc00Var.f23584a)) {
            return;
        }
        bc00 bc00Var = new bc00();
        bc00Var.f6096c = this;
        dc00Var.f23586c.execute(bc00Var);
    }
}
