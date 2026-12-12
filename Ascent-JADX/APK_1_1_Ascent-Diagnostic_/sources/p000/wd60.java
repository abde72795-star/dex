package p000;

import android.text.TextUtils;
import android.util.Pair;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayDeque;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wd60 {

    /* JADX INFO: renamed from: a */
    public int f94454a;

    /* JADX INFO: renamed from: b */
    public long f94455b;

    /* JADX INFO: renamed from: c */
    public boolean f94456c;

    /* JADX INFO: renamed from: d */
    public boolean f94457d;

    /* JADX INFO: renamed from: e */
    public Map f94458e;

    /* JADX INFO: renamed from: f */
    public ArrayDeque f94459f;

    /* JADX INFO: renamed from: g */
    public ArrayDeque f94460g;

    /* JADX INFO: renamed from: h */
    public yf10 f94461h;

    /* JADX INFO: renamed from: i */
    public ConcurrentHashMap f94462i;

    /* JADX INFO: renamed from: a */
    public final synchronized String m37951a(String str, of10 of10Var) {
        e260 e260Var = (e260) this.f94458e.get(str);
        of10Var.f66098a.put(CommonUrlParts.REQUEST_ID, str);
        ConcurrentHashMap concurrentHashMap = of10Var.f66098a;
        if (e260Var == null) {
            concurrentHashMap.put("mhit", "false");
            return null;
        }
        concurrentHashMap.put("mhit", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
        return e260Var.f25640b;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m37952b() {
        try {
            fr60.f30317A.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                Iterator it = this.f94458e.entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    if (jCurrentTimeMillis - ((e260) entry.getValue()).f25639a.longValue() <= this.f94455b) {
                        break;
                    }
                    this.f94460g.add(new Pair((String) entry.getKey(), ((e260) entry.getValue()).f25640b));
                    it.remove();
                }
            } catch (ConcurrentModificationException e) {
                fr60.f30317A.f30325h.m34193d("QueryJsonMap.removeExpiredEntries", e);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m37953c(of10 of10Var) {
        if (this.f94456c) {
            ArrayDeque arrayDeque = this.f94460g;
            ArrayDeque arrayDequeClone = arrayDeque.clone();
            arrayDeque.clear();
            ArrayDeque arrayDeque2 = this.f94459f;
            ArrayDeque arrayDequeClone2 = arrayDeque2.clone();
            arrayDeque2.clear();
            hwz hwzVar = iwz.f43466a;
            d860 d860Var = new d860();
            d860Var.f23389c = this;
            d860Var.f23390d = of10Var;
            d860Var.f23391e = arrayDequeClone;
            d860Var.f23392f = arrayDequeClone2;
            hwzVar.execute(d860Var);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m37954d(of10 of10Var, ArrayDeque arrayDeque, String str) {
        Pair pair;
        while (!arrayDeque.isEmpty()) {
            Pair pair2 = (Pair) arrayDeque.poll();
            ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap(of10Var.f66098a);
            this.f94462i = concurrentHashMap;
            concurrentHashMap.put(HandleInvocationsFromAdViewer.KEY_ACTION, "ev");
            this.f94462i.put("e_r", str);
            this.f94462i.put("e_id", (String) pair2.first);
            if (this.f94457d) {
                try {
                    JSONObject jSONObject = new JSONObject((String) pair2.second);
                    pair = new Pair(sy60.m35608a(jSONObject.getJSONObject(HandleInvocationsFromAdViewer.KEY_EXTRAS).getString("query_info_type")), jSONObject.getString("request_agent"));
                } catch (JSONException unused) {
                    pair = new Pair("", "");
                }
                ConcurrentHashMap concurrentHashMap2 = this.f94462i;
                String str2 = (String) pair.first;
                if (!TextUtils.isEmpty(str2)) {
                    concurrentHashMap2.put("e_type", str2);
                }
                ConcurrentHashMap concurrentHashMap3 = this.f94462i;
                String str3 = (String) pair.second;
                if (!TextUtils.isEmpty(str3)) {
                    concurrentHashMap3.put("e_agent", str3);
                }
            }
            this.f94461h.m45954b(this.f94462i);
        }
    }
}
