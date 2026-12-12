package p000;

import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzfmd;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m800 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ o800 f59827c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Runnable f59828d;

    @Override // java.lang.Runnable
    public final void run() {
        o800 o800Var = this.f59827c;
        Runnable runnable = this.f59828d;
        HashMap map = fr60.f30317A.f30325h.m34196g().m38829n().f58964c;
        if (map.isEmpty()) {
            return;
        }
        if (runnable != null) {
            try {
                runnable.run();
            } catch (Throwable th) {
                int i = we10.f94508b;
                we10.m37972j("Could not initialize rewarded ads.", th);
                return;
            }
        }
        if (((bjz) o800Var.f65649e.f77568a.f33025c.get()) != null) {
            HashMap map2 = new HashMap();
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                for (viz vizVar : ((wiz) it.next()).f94854a) {
                    String str = vizVar.f91937b;
                    for (String str2 : vizVar.f91936a) {
                        if (!map2.containsKey(str2)) {
                            map2.put(str2, new ArrayList());
                        }
                        if (str != null) {
                            ((List) map2.get(str2)).add(str);
                        }
                    }
                }
            }
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry entry : map2.entrySet()) {
                String str3 = (String) entry.getKey();
                try {
                    qt10 qt10VarMo20877a = o800Var.f65650f.mo20877a(str3, jSONObject);
                    if (qt10VarMo20877a != null) {
                        io20 io20Var = (io20) qt10VarMo20877a.f76037b;
                        boolean zM25603a = io20Var.m25603a();
                        djz djzVar = io20Var.f42738a;
                        if (!zM25603a) {
                            try {
                                if (djzVar.mo4034N1()) {
                                    try {
                                        djzVar.mo4050r1(new ObjectWrapper(o800Var.f65647c), (qv10) qt10VarMo20877a.f76038c, (List) entry.getValue());
                                        StringBuilder sb = new StringBuilder(String.valueOf(str3).length() + 45);
                                        sb.append("Initialized rewarded video mediation adapter ");
                                        sb.append(str3);
                                        String string = sb.toString();
                                        int i2 = we10.f94508b;
                                        we10.m37966d(string);
                                    } catch (Throwable th2) {
                                        throw new zzfmd(th2);
                                    }
                                }
                            } catch (Throwable th3) {
                                throw new zzfmd(th3);
                            }
                        }
                    }
                } catch (zzfmd e) {
                    String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str3).length() + 56), "Failed to initialize rewarded video mediation adapter \"", str3, "\"");
                    int i3 = we10.f94508b;
                    we10.m37972j(strM17802i, e);
                }
            }
        }
    }
}
