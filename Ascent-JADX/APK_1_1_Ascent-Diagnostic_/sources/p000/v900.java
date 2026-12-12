package p000;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v900 implements i900 {
    @Override // p000.i900
    /* JADX INFO: renamed from: a */
    public final void mo19136a(HashMap map) {
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f892Zb)).booleanValue() || map.isEmpty()) {
            return;
        }
        String str = (String) map.get("is_topics_ad_personalization_allowed");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        fr60.f30317A.f30325h.m34196g().m38836u(Boolean.parseBoolean(str));
    }
}
