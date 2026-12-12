package p000;

import android.os.Bundle;
import android.util.Log;
import com.unity3d.ads.metadata.MediationMetaData;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r93 implements InterfaceC8057dx, s93 {

    /* JADX INFO: renamed from: a */
    public mw5 f77391a;

    /* JADX INFO: renamed from: c */
    public static String m34428c(Bundle bundle, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (String str2 : bundle.keySet()) {
            jSONObject2.put(str2, bundle.get(str2));
        }
        jSONObject.put(MediationMetaData.KEY_NAME, str);
        jSONObject.put("parameters", jSONObject2);
        return jSONObject.toString();
    }

    @Override // p000.InterfaceC8057dx
    /* JADX INFO: renamed from: a */
    public final void mo18809a(Bundle bundle, String str) {
        mw5 mw5Var = this.f77391a;
        if (mw5Var != null) {
            try {
                String str2 = "$A$:" + m34428c(bundle, str);
                qw5 qw5Var = mw5Var.f61786a;
                qw5Var.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis() - qw5Var.f76404d;
                iy5 iy5Var = qw5Var.f76415o.f59093a;
                nw5 nw5Var = new nw5();
                nw5Var.f64669c = qw5Var;
                nw5Var.f64670d = jCurrentTimeMillis;
                nw5Var.f64671e = str2;
                iy5Var.m25823b(nw5Var);
            } catch (JSONException unused) {
                Log.w("FirebaseCrashlytics", "Unable to serialize Firebase Analytics event to breadcrumb.", null);
            }
        }
    }

    @Override // p000.s93
    /* JADX INFO: renamed from: b */
    public final void mo2159b(mw5 mw5Var) {
        this.f77391a = mw5Var;
    }
}
