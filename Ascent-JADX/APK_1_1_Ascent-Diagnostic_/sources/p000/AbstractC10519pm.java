package p000;

import android.app.UiModeManager;
import android.os.Build;
import android.webkit.WebView;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.unity3d.services.UnityAdsConstants;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: pm */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC10519pm {

    /* JADX INFO: renamed from: a */
    public final String f72478a;

    /* JADX INFO: renamed from: c */
    public C8069ek f72480c;

    /* JADX INFO: renamed from: e */
    public long f72482e = System.nanoTime();

    /* JADX INFO: renamed from: d */
    public int f72481d = 1;

    /* JADX INFO: renamed from: b */
    public qgv f72479b = new qgv(null);

    public AbstractC10519pm(String str) {
        this.f72478a = str;
    }

    /* JADX INFO: renamed from: a */
    public void mo29746a(wdv wdvVar, C10322nm c10322nm) {
        m33157b(wdvVar, c10322nm, null);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0063  */
    /* JADX INFO: renamed from: b */
    public final void m33157b(wdv wdvVar, C10322nm c10322nm, JSONObject jSONObject) {
        char c;
        String str;
        String str2 = wdvVar.f94494h;
        JSONObject jSONObject2 = new JSONObject();
        civ.m3969b(jSONObject2, "environment", "app");
        civ.m3969b(jSONObject2, "adSessionType", c10322nm.f63717f);
        JSONObject jSONObject3 = new JSONObject();
        civ.m3969b(jSONObject3, "deviceType", Build.MANUFACTURER + "; " + Build.MODEL);
        civ.m3969b(jSONObject3, "osVersion", Integer.toString(Build.VERSION.SDK_INT));
        civ.m3969b(jSONObject3, "os", "Android");
        civ.m3969b(jSONObject2, "deviceInfo", jSONObject3);
        UiModeManager uiModeManager = eev.f26511a;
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
        civ.m3969b(jSONObject2, "deviceCategory", str);
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        civ.m3969b(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject4 = new JSONObject();
        civ.m3969b(jSONObject4, HandleInvocationsFromAdViewer.KEY_OM_PARTNER, UnityAdsConstants.OpenMeasurement.OM_PARTNER_NAME);
        civ.m3969b(jSONObject4, HandleInvocationsFromAdViewer.KEY_OM_PARTNER_VERSION, "4.20.1");
        civ.m3969b(jSONObject2, "omidNativeInfo", jSONObject4);
        JSONObject jSONObject5 = new JSONObject();
        civ.m3969b(jSONObject5, "libraryVersion", "1.4.9-Unity3d");
        civ.m3969b(jSONObject5, "appId", gnv.f33006b.f33007a.getApplicationContext().getPackageName());
        civ.m3969b(jSONObject2, "app", jSONObject5);
        String str3 = c10322nm.f63716e;
        if (str3 != null) {
            civ.m3969b(jSONObject2, "contentUrl", str3);
        }
        String str4 = c10322nm.f63715d;
        if (str4 != null) {
            civ.m3969b(jSONObject2, "customReferenceData", str4);
        }
        JSONObject jSONObject6 = new JSONObject();
        Iterator it = Collections.unmodifiableList(c10322nm.f63713b).iterator();
        if (it.hasNext()) {
            throw u3a.m36340c(it);
        }
        wov.f95433a.m38467a(m33159e(), "startSession", str2, jSONObject2, jSONObject6, jSONObject);
    }

    /* JADX INFO: renamed from: c */
    public final void m33158c(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        civ.m3969b(jSONObject, "timestamp", Long.valueOf(date.getTime()));
        wov.f95433a.m38467a(m33159e(), "setLastActivity", jSONObject);
    }

    /* JADX INFO: renamed from: d */
    public void mo29747d() {
        this.f72479b.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final WebView m33159e() {
        return (WebView) this.f72479b.get();
    }

    /* JADX INFO: renamed from: f */
    public void mo29748f() {
    }
}
