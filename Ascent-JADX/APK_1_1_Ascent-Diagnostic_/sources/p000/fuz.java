package p000;

import android.content.Context;
import android.content.SharedPreferences;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fuz {

    /* JADX INFO: renamed from: e */
    public static fuz f30717e;

    /* JADX INFO: renamed from: a */
    public cu6 f30718a;

    /* JADX INFO: renamed from: b */
    public n250 f30719b;

    /* JADX INFO: renamed from: c */
    public n250 f30720c;

    /* JADX INFO: renamed from: d */
    public n250 f30721d;

    /* JADX INFO: renamed from: a */
    public static synchronized fuz m20835a(Context context) {
        try {
            fuz fuzVar = f30717e;
            if (fuzVar != null) {
                return fuzVar;
            }
            Context applicationContext = context.getApplicationContext();
            a5z.m265a(applicationContext);
            fr60 fr60Var = fr60.f30317A;
            x550 x550VarM34196g = fr60Var.f30325h.m34196g();
            x550VarM34196g.m38826k(applicationContext);
            euz euzVar = new euz();
            applicationContext.getClass();
            euzVar.f27926a = applicationContext;
            euzVar.f27927b = cu6.f22150a;
            euzVar.f27928c = x550VarM34196g;
            euzVar.f27929d = fr60Var.f30340w;
            fuz fuzVarM19855a = euzVar.m19855a();
            f30717e = fuzVarM19855a;
            ytz ytzVar = (ytz) fuzVarM19855a.f30719b.zzb();
            SharedPreferences sharedPreferences = ytzVar.f119037d;
            sharedPreferences.registerOnSharedPreferenceChangeListener(ytzVar);
            ytzVar.onSharedPreferenceChanged(sharedPreferences, "gad_has_consent_for_cookies");
            c4z c4zVar = a5z.f1181q1;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                ytzVar.onSharedPreferenceChanged(sharedPreferences, AndroidTcfDataSource.TCF_TCSTRING_KEY);
            } else {
                ytzVar.onSharedPreferenceChanged(sharedPreferences, "IABTCF_PurposeConsents");
            }
            nuz nuzVar = (nuz) f30717e.f30721d.zzb();
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1078k1)).booleanValue()) {
                HashMap mapM30772P = nm60.m30772P((String) bryVar.f7304c.m39411a(a5z.f1096l1));
                Iterator it = mapM30772P.keySet().iterator();
                while (it.hasNext()) {
                    nuzVar.m30994a((String) it.next());
                }
                muz muzVar = new muz();
                muzVar.f61696a = nuzVar;
                muzVar.f61697b = mapM30772P;
                synchronized (nuzVar) {
                    nuzVar.f64551b.add(muzVar);
                }
            }
            return f30717e;
        } catch (Throwable th) {
            throw th;
        }
    }
}
