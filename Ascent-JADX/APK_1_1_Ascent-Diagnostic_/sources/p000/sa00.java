package p000;

import android.text.TextUtils;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sa00 implements i900 {

    /* JADX INFO: renamed from: a */
    public jj10 f82569a;

    @Override // p000.i900
    /* JADX INFO: renamed from: a */
    public final void mo19136a(HashMap map) {
        String str = (String) map.get("test_mode_enabled");
        if (TextUtils.isEmpty(str)) {
            return;
        }
        this.f82569a.m26409b(str.equals(AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE));
    }
}
