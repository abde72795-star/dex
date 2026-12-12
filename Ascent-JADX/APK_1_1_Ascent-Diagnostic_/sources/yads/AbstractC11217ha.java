package yads;

import android.webkit.WebView;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Collections;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: renamed from: yads.ha */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11217ha {

    /* JADX INFO: renamed from: a */
    public final String f105115a;

    /* JADX INFO: renamed from: c */
    public C11429o4 f105117c;

    /* JADX INFO: renamed from: d */
    public ai3 f105118d;

    /* JADX INFO: renamed from: f */
    public long f105120f = System.nanoTime();

    /* JADX INFO: renamed from: e */
    public int f105119e = 1;

    /* JADX INFO: renamed from: b */
    public qb6 f105116b = new qb6(null);

    public AbstractC11217ha(String str) {
        this.f105115a = str;
    }

    /* JADX INFO: renamed from: a */
    public void mo41363a() {
        this.f105116b.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m41364a(String str, JSONObject jSONObject) {
        qc6.f111376a.m43743a((WebView) this.f105116b.get(), "publishMediaEvent", str, jSONObject, this.f105115a);
    }

    /* JADX INFO: renamed from: a */
    public void mo41365a(gb6 gb6Var, C11158fa c11158fa) {
        m41366a(gb6Var, c11158fa, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m41366a(gb6 gb6Var, C11158fa c11158fa, JSONObject jSONObject) {
        String str;
        String str2 = gb6Var.f104443h;
        JSONObject jSONObject2 = new JSONObject();
        ub6.m44843a(jSONObject2, "environment", "app");
        ub6.m44843a(jSONObject2, "adSessionType", c11158fa.f103808e);
        ub6.m44843a(jSONObject2, "deviceInfo", nb6.m42982a());
        int iM40217a = cb6.m40217a();
        if (iM40217a == 1) {
            str = "ctv";
        } else if (iM40217a == 2) {
            str = "mobile";
        } else {
            if (iM40217a != 3) {
                throw null;
            }
            str = "other";
        }
        ub6.m44843a(jSONObject2, "deviceCategory", str);
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        ub6.m44843a(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject3 = new JSONObject();
        c11158fa.f103804a.getClass();
        ub6.m44843a(jSONObject3, HandleInvocationsFromAdViewer.KEY_OM_PARTNER, "Yandex");
        c11158fa.f103804a.getClass();
        ub6.m44843a(jSONObject3, HandleInvocationsFromAdViewer.KEY_OM_PARTNER_VERSION, "8.6.0");
        ub6.m44843a(jSONObject2, "omidNativeInfo", jSONObject3);
        JSONObject jSONObject4 = new JSONObject();
        ub6.m44843a(jSONObject4, "libraryVersion", "1.5.6-Yandex");
        ub6.m44843a(jSONObject4, "appId", nc6.f109619b.f109620a.getApplicationContext().getPackageName());
        ub6.m44843a(jSONObject2, "app", jSONObject4);
        JSONObject jSONObject5 = new JSONObject();
        for (mu5 mu5Var : Collections.unmodifiableList(c11158fa.f103805b)) {
            ub6.m44843a(jSONObject5, mu5Var.f109285a, mu5Var.f109287c);
        }
        qc6.f111376a.m43743a((WebView) this.f105116b.get(), "startSession", str2, jSONObject2, jSONObject5, jSONObject);
    }

    /* JADX INFO: renamed from: b */
    public void mo41367b() {
    }
}
