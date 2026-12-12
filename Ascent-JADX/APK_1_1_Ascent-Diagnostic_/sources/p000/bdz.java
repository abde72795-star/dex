package p000;

import android.text.TextUtils;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bdz implements adz {

    /* JADX INFO: renamed from: a */
    public jj10 f6230a;

    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        if (map == null || !map.containsKey("persistentData") || TextUtils.isEmpty((CharSequence) map.get("persistentData"))) {
            return;
        }
        jj10 jj10Var = this.f6230a;
        String str = (String) map.get("persistentData");
        synchronized (jj10Var) {
            jj10Var.f45085x = str;
            fr60.f30317A.f30325h.m34196g().m38822g(jj10Var.f45085x);
        }
    }
}
