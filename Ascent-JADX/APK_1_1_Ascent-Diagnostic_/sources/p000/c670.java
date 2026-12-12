package p000;

import android.text.TextUtils;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class c670 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ gd70 f8427a;

    /* JADX INFO: renamed from: a */
    public final void m3646a(en30 en30Var) {
        gd70 gd70Var = this.f8427a;
        String str = en30Var.f27320b;
        int i = en30Var.f27319a;
        if (!TextUtils.isEmpty(str)) {
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1019gd)).booleanValue()) {
                gd70Var.f32242a = str;
            }
        }
        switch (i) {
            case 8152:
                gd70Var.m21308d("onLMDOverlayOpened", new HashMap());
                break;
            case 8153:
                gd70Var.m21308d("onLMDOverlayClicked", new HashMap());
                break;
            case 8155:
                gd70Var.m21308d("onLMDOverlayClose", new HashMap());
                break;
            case 8157:
                gd70Var.f32242a = null;
                gd70Var.f32243b = null;
                gd70Var.f32246e = false;
                break;
            case 8160:
            case 8161:
            case 8162:
                HashMap map = new HashMap();
                map.put("error", String.valueOf(i));
                gd70Var.m21308d("onLMDOverlayFailedToOpen", map);
                break;
        }
    }
}
