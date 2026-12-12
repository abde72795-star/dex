package p000;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rbz implements adz {
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        nn30 nn30Var;
        String str;
        gd70 gd70Var = fr60.f30317A.f30334q;
        if (!gd70Var.f32246e || (nn30Var = gd70Var.f32245d) == null) {
            we10.m37963a("LastMileDelivery not connected");
            return;
        }
        String str2 = null;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1019gd)).booleanValue() || TextUtils.isEmpty(gd70Var.f32243b)) {
            String str3 = gd70Var.f32242a;
            if (str3 != null) {
                str2 = str3;
                str = null;
            } else {
                gd70Var.m21307c("Missing session token and/or appId", "onLMDupdate");
                str = null;
            }
        } else {
            str = gd70Var.f32243b;
        }
        bn30 bn30Var = new bn30();
        bn30Var.f6928a = str2;
        bn30Var.f6929b = str;
        c670 c670Var = gd70Var.f32247f;
        sn30 sn30Var = nn30Var.f63835a;
        go30 go30Var = sn30Var.f83386a;
        if (go30Var == null) {
            sn30.f83384c.m22412c("error: %s", "Play Store not found.");
            return;
        }
        if (sn30.m35411c(c670Var, "Failed to apply OverlayDisplayDismissRequest: missing appId and sessionToken.", Arrays.asList(str2, str))) {
            on30 on30Var = new on30();
            on30Var.f68008c = sn30Var;
            on30Var.f68009d = bn30Var;
            on30Var.f68010e = c670Var;
            co30 co30Var = new co30();
            co30Var.f9770c = go30Var;
            co30Var.f9771d = on30Var;
            go30Var.m21497a(co30Var);
        }
    }
}
