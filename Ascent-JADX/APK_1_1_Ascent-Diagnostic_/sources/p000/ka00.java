package p000;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ka00 implements i900 {

    /* JADX INFO: renamed from: a */
    public om20 f47354a;

    @Override // p000.i900
    /* JADX INFO: renamed from: a */
    public final void mo19136a(HashMap map) {
        String str = (String) map.get("render_in_browser");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            this.f47354a.m31618a(Boolean.parseBoolean(str));
        } catch (Exception e) {
            khv.m27180l("Invalid render_in_browser state", e);
        }
    }
}
