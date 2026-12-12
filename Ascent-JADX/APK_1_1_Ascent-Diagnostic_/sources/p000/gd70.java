package p000;

import android.content.Context;
import android.text.TextUtils;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class gd70 {

    /* JADX INFO: renamed from: a */
    public String f32242a;

    /* JADX INFO: renamed from: b */
    public String f32243b;

    /* JADX INFO: renamed from: c */
    public m200 f32244c;

    /* JADX INFO: renamed from: d */
    public nn30 f32245d;

    /* JADX INFO: renamed from: e */
    public boolean f32246e;

    /* JADX INFO: renamed from: f */
    public c670 f32247f;

    /* JADX INFO: renamed from: a */
    public final synchronized boolean m21305a(Context context) {
        if (!io30.m25605a(context)) {
            return false;
        }
        try {
            this.f32245d = mn30.m29924a(context);
        } catch (NullPointerException e) {
            we10.m37963a("Error connecting LMD Overlay service");
            fr60.f30317A.f30325h.m34193d("LastMileDeliveryOverlay.bindLastMileDeliveryService", e);
        }
        if (this.f32245d == null) {
            this.f32246e = false;
            return false;
        }
        if (this.f32247f == null) {
            c670 c670Var = new c670();
            c670Var.f8427a = this;
            this.f32247f = c670Var;
        }
        this.f32246e = true;
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m21306b(m200 m200Var, dn30 dn30Var) {
        String str = dn30Var.f24388b;
        this.f32244c = m200Var;
        if (!this.f32246e && !m21305a(m200Var.getContext())) {
            m21307c("LMDOverlay not bound", "on_play_store_bind");
            return;
        }
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1019gd)).booleanValue()) {
            this.f32243b = str;
        }
        c670 c670Var = this.f32247f;
        if (c670Var == null) {
            c670Var = new c670();
            c670Var.f8427a = this;
            this.f32247f = c670Var;
        }
        nn30 nn30Var = this.f32245d;
        if (nn30Var != null) {
            sn30 sn30Var = nn30Var.f63835a;
            go30 go30Var = sn30Var.f83386a;
            if (go30Var == null) {
                sn30.f83384c.m22412c("error: %s", "Play Store not found.");
                return;
            }
            if (sn30.m35411c(c670Var, "Failed to apply OverlayDisplayShowRequest: missing appId and sessionToken.", Arrays.asList(null, str))) {
                qn30 qn30Var = new qn30();
                qn30Var.f75495c = sn30Var;
                qn30Var.f75496d = dn30Var;
                qn30Var.f75497e = c670Var;
                co30 co30Var = new co30();
                co30Var.f9770c = go30Var;
                co30Var.f9771d = qn30Var;
                go30Var.m21497a(co30Var);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m21307c(String str, String str2) {
        we10.m37963a(str);
        if (this.f32244c != null) {
            HashMap map = new HashMap();
            map.put("message", str);
            map.put(HandleInvocationsFromAdViewer.KEY_ACTION, str2);
            m21308d("onError", map);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m21308d(String str, HashMap map) {
        hwz hwzVar = iwz.f43471f;
        k970 k970Var = new k970();
        k970Var.f47319c = this;
        k970Var.f47320d = str;
        k970Var.f47321e = map;
        hwzVar.execute(k970Var);
    }

    /* JADX INFO: renamed from: e */
    public final fn30 m21309e() {
        String str;
        String str2 = null;
        if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1019gd)).booleanValue() || TextUtils.isEmpty(this.f32243b)) {
            String str3 = this.f32242a;
            if (str3 != null) {
                str = null;
                str2 = str3;
            } else {
                m21307c("Missing session token and/or appId", "onLMDupdate");
                str = null;
            }
        } else {
            str = this.f32243b;
        }
        fn30 fn30Var = new fn30();
        fn30Var.f29934a = str2;
        fn30Var.f29935b = str;
        return fn30Var;
    }
}
