package p000;

import android.os.Bundle;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzv;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rt10 {

    /* JADX INFO: renamed from: a */
    public List f79038a;

    /* JADX INFO: renamed from: b */
    public Map f79039b;

    /* JADX INFO: renamed from: c */
    public String f79040c;

    /* JADX INFO: renamed from: d */
    public sm20 f79041d;

    /* JADX INFO: renamed from: e */
    public pm20 f79042e;

    /* JADX INFO: renamed from: f */
    public zzv f79043f;

    /* JADX INFO: renamed from: d */
    public static String m34759d(pm20 pm20Var) {
        return ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f528E4)).booleanValue() ? pm20Var.f72554p0 : pm20Var.f72567w;
    }

    /* JADX INFO: renamed from: a */
    public final void m34760a(pm20 pm20Var) {
        Map map = this.f79039b;
        Object obj = map.get(m34759d(pm20Var));
        List list = this.f79038a;
        int iIndexOf = list.indexOf(obj);
        if (iIndexOf < 0 || iIndexOf >= map.size()) {
            iIndexOf = list.indexOf(this.f79043f);
        }
        if (iIndexOf < 0 || iIndexOf >= map.size()) {
            return;
        }
        this.f79043f = (zzv) list.get(iIndexOf);
        while (true) {
            iIndexOf++;
            if (iIndexOf >= list.size()) {
                return;
            }
            zzv zzvVar = (zzv) list.get(iIndexOf);
            zzvVar.f13539d = 0L;
            zzvVar.f13540e = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m34761b(pm20 pm20Var, int i) {
        Map map = this.f79039b;
        String strM34759d = m34759d(pm20Var);
        if (map.containsKey(strM34759d)) {
            return;
        }
        Bundle bundle = new Bundle();
        JSONObject jSONObject = pm20Var.f72565v;
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            try {
                bundle.putString(next, jSONObject.getString(next));
            } catch (JSONException unused) {
            }
        }
        zzv zzvVar = new zzv(pm20Var.f72496E, 0L, null, bundle, pm20Var.f72498F, pm20Var.f72500G, pm20Var.f72502H, pm20Var.f72504I);
        try {
            this.f79038a.add(i, zzvVar);
        } catch (IndexOutOfBoundsException e) {
            fr60.f30317A.f30325h.m34193d("AdapterResponseInfoCollector.addAdapterResponseInfoEntryAtLocation", e);
        }
        this.f79039b.put(strM34759d, zzvVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m34762c(pm20 pm20Var, long j, zze zzeVar, boolean z) {
        Map map = this.f79039b;
        String strM34759d = m34759d(pm20Var);
        if (map.containsKey(strM34759d)) {
            if (this.f79042e == null) {
                this.f79042e = pm20Var;
            }
            zzv zzvVar = (zzv) map.get(strM34759d);
            zzvVar.f13539d = j;
            zzvVar.f13540e = zzeVar;
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f718P7)).booleanValue() && z) {
                this.f79043f = zzvVar;
            }
        }
    }
}
