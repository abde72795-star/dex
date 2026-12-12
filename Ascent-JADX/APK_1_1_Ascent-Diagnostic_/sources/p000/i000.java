package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i000 implements adz {
    /* JADX INFO: renamed from: b */
    public static final Integer m22680b(String str, Map map) {
        if (!map.containsKey(str)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt((String) map.get(str)));
        } catch (NumberFormatException unused) {
            String str2 = (String) map.get(str);
            String strM18442o = dm4.m18442o(new StringBuilder(str.length() + 39 + String.valueOf(str2).length()), "Precache invalid numeric parameter '", str, "': ", str2);
            int i = we10.f94508b;
            we10.m37971i(strM18442o);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:80:0x01f8  */
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        h000 h000Var;
        zzz zzzVar;
        h000 l000Var;
        m200 m200Var = (m200) obj;
        if (we10.m37975m(3)) {
            JSONObject jSONObject = new JSONObject(map);
            jSONObject.remove("google.afma.Notify_dt");
            we10.m37966d("Precache GMSG: ".concat(jSONObject.toString()));
        }
        a000 a000Var = fr60.f30317A.f30342y;
        ArrayList<zzz> arrayList = a000Var.f3c;
        if (map.containsKey("abort")) {
            if (a000Var.m27a(m200Var)) {
                return;
            }
            we10.m37971i("Precache abort but no precache task running.");
            return;
        }
        String str = (String) map.get("src");
        Integer numM22680b = m22680b("periodicReportIntervalMs", map);
        m22680b("exoPlayerRenderingIntervalMs", map);
        m22680b("exoPlayerIdleIntervalMs", map);
        qyz qyzVar = new qyz((String) map.get("flags"));
        zzz zzzVar2 = null;
        if (str != null) {
            String[] strArr = {str};
            String str2 = (String) map.get("demuxed");
            if (str2 != null) {
                try {
                    JSONArray jSONArray = new JSONArray(str2);
                    String[] strArr2 = new String[jSONArray.length()];
                    for (int i = 0; i < jSONArray.length(); i++) {
                        strArr2[i] = jSONArray.getString(i);
                    }
                    strArr = strArr2;
                } catch (JSONException unused) {
                    we10.m37971i("Malformed demuxed URL list for precache: ".concat(str2));
                    strArr = null;
                }
            }
            if (strArr == null) {
                strArr = new String[]{str};
            }
            if (qyzVar.f76585k) {
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        zzzVar = null;
                        break;
                    }
                    zzzVar = (zzz) it.next();
                    if (zzzVar.f122513b == m200Var && str.equals(zzzVar.f122515d)) {
                        break;
                    }
                }
            } else {
                Iterator it2 = arrayList.iterator();
                do {
                    if (!it2.hasNext()) {
                        zzzVar = null;
                        break;
                    }
                    zzzVar = (zzz) it2.next();
                } while (zzzVar.f122513b != m200Var);
            }
            if (zzzVar != null) {
                we10.m37971i("Precache task is already running.");
                return;
            }
            if (m200Var.mo29413D1() == null) {
                we10.m37971i("Precache requires a dependency provider.");
                return;
            }
            Integer numM22680b2 = m22680b("player", map);
            if (numM22680b2 == null) {
                numM22680b2 = 0;
            }
            if (numM22680b != null) {
                m200Var.mo29473w(numM22680b.intValue());
            }
            int iIntValue = numM22680b2.intValue();
            szz szzVar = m200Var.mo29413D1().f5011b;
            if (iIntValue > 0) {
                int i2 = o100.f65018x.get();
                if (i2 < qyzVar.f76581g) {
                    w000 w000Var = new w000(m200Var);
                    o100 o100Var = new o100(m200Var.getContext(), qyzVar, (m200) w000Var.f34137e.get(), null);
                    int i3 = we10.f94508b;
                    we10.m37970h("ExoPlayerAdapter initialized.");
                    w000Var.f93361f = o100Var;
                    o100Var.f65028l = w000Var;
                    l000Var = w000Var;
                } else {
                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1213s)).booleanValue()) {
                        i2 = n000.f62081q.get();
                    }
                    if (i2 < qyzVar.f76576b) {
                        n000 n000Var = new n000(m200Var);
                        n000Var.f62083g = qyzVar;
                        m000 m000Var = new m000();
                        m000Var.f59224a = new ArrayList();
                        n000Var.f62085i = m000Var;
                        n000Var.f62086j = new rzz();
                        n000Var.f62089m = new Object();
                        String strMo29423H1 = m200Var.mo29423H1();
                        n000Var.f62090n = (String) (strMo29423H1 == null ? no30.f63916c : new mp30(strMo29423H1)).mo21506a();
                        n000Var.f62091o = m200Var.mo29451f();
                        n000.f62081q.incrementAndGet();
                        l000Var = n000Var;
                    } else {
                        l000Var = new l000(m200Var);
                    }
                }
            } else {
                k000 k000Var = new k000(m200Var);
                File cacheDir = k000Var.f34135c.getCacheDir();
                if (cacheDir == null) {
                    int i4 = we10.f94508b;
                    we10.m37971i("Context.getCacheDir() returned null");
                    l000Var = k000Var;
                } else {
                    int i5 = x430.f96771b;
                    File file = new File(new File(cacheDir, "admobVideoStreams").getPath());
                    k000Var.f46542f = file;
                    if (!file.isDirectory() && !file.mkdirs()) {
                        String strValueOf = String.valueOf(file.getAbsolutePath());
                        int i6 = we10.f94508b;
                        we10.m37971i("Could not create preload cache directory at ".concat(strValueOf));
                        k000Var.f46542f = null;
                        l000Var = k000Var;
                    } else if (file.setReadable(true, false)) {
                        l000Var = k000Var;
                        if (!file.setExecutable(true, false)) {
                            String strValueOf2 = String.valueOf(file.getAbsolutePath());
                            int i7 = we10.f94508b;
                            we10.m37971i("Could not set cache file permissions at ".concat(strValueOf2));
                            k000Var.f46542f = null;
                            l000Var = k000Var;
                        }
                    } else {
                        String strValueOf3 = String.valueOf(file.getAbsolutePath());
                        int i8 = we10.f94508b;
                        we10.m37971i("Could not set cache file permissions at ".concat(strValueOf3));
                        k000Var.f46542f = null;
                        l000Var = k000Var;
                    }
                }
            }
            zzz zzzVar3 = new zzz();
            zzzVar3.f122513b = m200Var;
            zzzVar3.f122514c = l000Var;
            zzzVar3.f122515d = str;
            zzzVar3.f122516e = strArr;
            fr60.f30317A.f30342y.f3c.add(zzzVar3);
            zzzVar3.mo30892b();
            h000Var = l000Var;
        } else {
            for (zzz zzzVar4 : arrayList) {
                if (zzzVar4.f122513b == m200Var) {
                    zzzVar2 = zzzVar4;
                    break;
                }
            }
            if (zzzVar2 == null) {
                we10.m37971i("Precache must specify a source.");
                return;
            }
            h000Var = zzzVar2.f122514c;
        }
        Integer numM22680b3 = m22680b("minBufferMs", map);
        if (numM22680b3 != null) {
            h000Var.mo21828n(numM22680b3.intValue());
        }
        Integer numM22680b4 = m22680b("maxBufferMs", map);
        if (numM22680b4 != null) {
            h000Var.mo21827m(numM22680b4.intValue());
        }
        Integer numM22680b5 = m22680b("bufferForPlaybackMs", map);
        if (numM22680b5 != null) {
            h000Var.mo21829o(numM22680b5.intValue());
        }
        Integer numM22680b6 = m22680b("bufferForPlaybackAfterRebufferMs", map);
        if (numM22680b6 != null) {
            h000Var.mo21830p(numM22680b6.intValue());
        }
    }
}
