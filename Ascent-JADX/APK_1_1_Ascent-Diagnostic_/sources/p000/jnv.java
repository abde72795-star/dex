package p000;

import android.text.TextUtils;
import java.util.Collections;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class jnv extends iev {
    @Override // p000.ogv, android.os.AsyncTask
    /* JADX INFO: renamed from: a */
    public final void onPostExecute(String str) {
        xhv xhvVar;
        if (!TextUtils.isEmpty(str) && (xhvVar = xhv.f97870c) != null) {
            for (wdv wdvVar : Collections.unmodifiableCollection(xhvVar.f97871a)) {
                if (this.f37894c.contains(wdvVar.f94494h)) {
                    AbstractC10519pm abstractC10519pm = wdvVar.f94491e;
                    if (this.f37896e >= abstractC10519pm.f72482e) {
                        abstractC10519pm.f72481d = 2;
                        wov.f95433a.m38467a(abstractC10519pm.m33159e(), "setNativeViewHierarchy", str, abstractC10519pm.f72478a);
                    }
                }
            }
        }
        super.onPostExecute(str);
    }

    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        ngv ngvVar = this.f66229b;
        JSONObject jSONObject = ngvVar.f63281a;
        JSONObject jSONObject2 = this.f37895d;
        if (civ.m3972e(jSONObject2, jSONObject)) {
            return null;
        }
        ngvVar.f63281a = jSONObject2;
        return jSONObject2.toString();
    }
}
