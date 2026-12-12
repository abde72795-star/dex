package p000;

import android.app.UiModeManager;
import android.os.Build;
import android.webkit.WebView;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class h030 {

    /* JADX INFO: renamed from: a */
    public final String f34151a;

    /* JADX INFO: renamed from: c */
    public long f34153c = System.nanoTime();

    /* JADX INFO: renamed from: d */
    public byte f34154d = 1;

    /* JADX INFO: renamed from: b */
    public m130 f34152b = new m130(null);

    public h030(String str) {
        this.f34151a = str;
    }

    /* JADX INFO: renamed from: a */
    public void mo21841a() {
    }

    /* JADX INFO: renamed from: b */
    public void mo21842b() {
        this.f34152b.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: c */
    public final WebView m21843c() {
        return (WebView) this.f34152b.get();
    }

    /* JADX INFO: renamed from: d */
    public void mo21844d(qy20 qy20Var, oy20 oy20Var) {
        m21845e(qy20Var, oy20Var, null);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x006c  */
    /* JADX INFO: renamed from: e */
    public final void m21845e(qy20 qy20Var, oy20 oy20Var, JSONObject jSONObject) {
        char c;
        String str;
        String str2 = qy20Var.f76550g;
        JSONObject jSONObject2 = new JSONObject();
        n030.m30332b(jSONObject2, "environment", "app");
        n030.m30332b(jSONObject2, "adSessionType", oy20Var.f70386g);
        JSONObject jSONObject3 = new JSONObject();
        String str3 = Build.MANUFACTURER;
        int length = String.valueOf(str3).length();
        String str4 = Build.MODEL;
        n030.m30332b(jSONObject3, "deviceType", AbstractC8043d2.m17802i(new StringBuilder(length + 2 + String.valueOf(str4).length()), str3, "; ", str4));
        n030.m30332b(jSONObject3, "osVersion", Integer.toString(Build.VERSION.SDK_INT));
        n030.m30332b(jSONObject3, "os", "Android");
        n030.m30332b(jSONObject2, "deviceInfo", jSONObject3);
        UiModeManager uiModeManager = m030.f59228a;
        if (uiModeManager == null) {
            c = 3;
        } else {
            int currentModeType = uiModeManager.getCurrentModeType();
            if (currentModeType == 1) {
                c = 2;
            } else if (currentModeType != 4) {
                c = 3;
            } else {
                c = 1;
            }
        }
        if (c == 1) {
            str = "ctv";
        } else if (c == 2) {
            str = "mobile";
        } else {
            if (c != 3) {
                throw null;
            }
            str = "other";
        }
        n030.m30332b(jSONObject2, "deviceCategory", str);
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        n030.m30332b(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject4 = new JSONObject();
        fz20 fz20Var = oy20Var.f70380a;
        n030.m30332b(jSONObject4, HandleInvocationsFromAdViewer.KEY_OM_PARTNER, fz20Var.f31064a);
        n030.m30332b(jSONObject4, HandleInvocationsFromAdViewer.KEY_OM_PARTNER_VERSION, fz20Var.f31065b);
        n030.m30332b(jSONObject2, "omidNativeInfo", jSONObject4);
        JSONObject jSONObject5 = new JSONObject();
        n030.m30332b(jSONObject5, "libraryVersion", "1.5.2-google_20241009");
        n030.m30332b(jSONObject5, "appId", qz20.f76603b.f76604a.getApplicationContext().getPackageName());
        n030.m30332b(jSONObject2, "app", jSONObject5);
        String str5 = oy20Var.f70385f;
        if (str5 != null) {
            n030.m30332b(jSONObject2, "contentUrl", str5);
        }
        String str6 = oy20Var.f70384e;
        if (str6 != null) {
            n030.m30332b(jSONObject2, "customReferenceData", str6);
        }
        JSONObject jSONObject6 = new JSONObject();
        Iterator it = Collections.unmodifiableList(oy20Var.f70382c).iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        sz20.m35624a(m21843c(), "startSession", str2, jSONObject2, jSONObject6, jSONObject);
    }

    /* JADX INFO: renamed from: f */
    public final void m21846f(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        n030.m30332b(jSONObject, "timestamp", Long.valueOf(date.getTime()));
        sz20.m35624a(m21843c(), "setLastActivity", jSONObject);
    }
}
