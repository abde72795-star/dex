package yads;

import android.text.TextUtils;
import android.webkit.WebView;
import java.util.Collections;
import java.util.HashSet;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kc6 extends eb6 {
    public kc6(ob6 ob6Var, HashSet hashSet, JSONObject jSONObject, long j) {
        super(ob6Var, hashSet, jSONObject, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // yads.pb6, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public final void onPostExecute(String str) {
        wb6 wb6Var;
        if (!TextUtils.isEmpty(str) && (wb6Var = wb6.f115118c) != null) {
            for (gb6 gb6Var : Collections.unmodifiableCollection(wb6Var.f115119a)) {
                if (this.f103322c.contains(gb6Var.f104443h)) {
                    AbstractC11217ha abstractC11217ha = gb6Var.f104440e;
                    if (this.f103324e >= abstractC11217ha.f105120f) {
                        abstractC11217ha.f105119e = 2;
                        qc6.f111376a.m43743a((WebView) abstractC11217ha.f105116b.get(), "setNativeViewHierarchy", str, abstractC11217ha.f105115a);
                    }
                }
            }
        }
        super.onPostExecute(str);
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        if (ub6.m44845b(this.f103323d, this.f110779b.f110198a)) {
            return null;
        }
        ob6 ob6Var = this.f110779b;
        JSONObject jSONObject = this.f103323d;
        ob6Var.f110198a = jSONObject;
        return jSONObject.toString();
    }
}
