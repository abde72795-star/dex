package p000;

import android.text.TextUtils;
import java.util.Collections;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k130 extends z030 {
    @Override // p000.a130, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public final void onPostExecute(String str) {
        lz20 lz20Var;
        if (!TextUtils.isEmpty(str) && (lz20Var = lz20.f59145c) != null) {
            for (qy20 qy20Var : Collections.unmodifiableCollection(lz20Var.f59146a)) {
                if (this.f119603c.contains(qy20Var.f76550g)) {
                    h030 h030Var = qy20Var.f76547d;
                    if (this.f119605e >= h030Var.f34153c) {
                        h030Var.f34154d = (byte) 2;
                        sz20.m35624a(h030Var.m21843c(), "setNativeViewHierarchy", str, h030Var.f34151a);
                    }
                }
            }
        }
        super.onPostExecute(str);
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        u030 u030Var = this.f57b;
        JSONObject jSONObject = u030Var.f87781a;
        JSONObject jSONObject2 = this.f119604d;
        if (n030.m30335e(jSONObject2, jSONObject)) {
            return null;
        }
        u030Var.f87781a = jSONObject2;
        return jSONObject2.toString();
    }
}
