package p000;

import android.os.RemoteException;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.internal.ads.zzbym;
import com.google.android.gms.internal.ads.zzfmd;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rb10 {

    /* JADX INFO: renamed from: a */
    public go20 f77568a;

    /* JADX INFO: renamed from: b */
    public hb10 f77569b;

    /* JADX WARN: Code duplicated, block: B:20:0x0055 A[Catch: all -> 0x0019, JSONException -> 0x005a, TryCatch #0 {JSONException -> 0x005a, blocks: (B:18:0x0049, B:20:0x0055, B:23:0x005c, B:25:0x0062, B:26:0x0067), top: B:41:0x0049, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x005c A[Catch: all -> 0x0019, JSONException -> 0x005a, TryCatch #0 {JSONException -> 0x005a, blocks: (B:18:0x0049, B:20:0x0055, B:23:0x005c, B:25:0x0062, B:26:0x0067), top: B:41:0x0049, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x0062 A[Catch: all -> 0x0019, JSONException -> 0x005a, TryCatch #0 {JSONException -> 0x005a, blocks: (B:18:0x0049, B:20:0x0055, B:23:0x005c, B:25:0x0062, B:26:0x0067), top: B:41:0x0049, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:26:0x0067 A[Catch: all -> 0x0019, JSONException -> 0x005a, TRY_LEAVE, TryCatch #0 {JSONException -> 0x005a, blocks: (B:18:0x0049, B:20:0x0055, B:23:0x005c, B:25:0x0062, B:26:0x0067), top: B:41:0x0049, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x0049 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v14, types: [bjz] */
    /* JADX WARN: Type inference failed for: r5v15, types: [djz] */
    /* JADX WARN: Type inference failed for: r5v16, types: [jkz] */
    /* JADX WARN: Type inference failed for: r5v17, types: [djz] */
    /* JADX WARN: Type inference failed for: r5v18, types: [jkz] */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v5, types: [bjz] */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX INFO: renamed from: a */
    public final io20 m34447a(String str, JSONObject jSONObject) throws zzfmd {
        ?? Mo824j;
        String string;
        hb10 hb10Var = this.f77569b;
        try {
            if ("com.google.ads.mediation.admob.AdMobAdapter".equals(str)) {
                Mo824j = new jkz(new AdMobAdapter());
            } else if ("com.google.ads.mediation.admob.AdMobCustomTabsAdapter".equals(str)) {
                Mo824j = new jkz(new zzbym());
            } else {
                Mo824j = (bjz) this.f77568a.f33025c.get();
                if (Mo824j == 0) {
                    int i = we10.f94508b;
                    we10.m37971i("Unexpected call to adapter creator.");
                    throw new RemoteException();
                }
                if ("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                    string = jSONObject.getString("class_name");
                    if (Mo824j.mo826q(string)) {
                        Mo824j = Mo824j.mo824j("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter");
                    } else if (Mo824j.mo825l1(string)) {
                        Mo824j = Mo824j.mo824j(string);
                    } else {
                        Mo824j = Mo824j.mo824j("com.google.ads.mediation.customevent.CustomEventAdapter");
                    }
                } else {
                    ?? r5 = Mo824j;
                    if ("com.google.ads.mediation.customevent.CustomEventAdapter".equals(str)) {
                        try {
                            string = jSONObject.getString("class_name");
                            if (Mo824j.mo826q(string)) {
                                Mo824j = Mo824j.mo824j("com.google.android.gms.ads.mediation.customevent.CustomEventAdapter");
                            } else if (Mo824j.mo825l1(string)) {
                                Mo824j = Mo824j.mo824j(string);
                            } else {
                                Mo824j = Mo824j.mo824j("com.google.ads.mediation.customevent.CustomEventAdapter");
                            }
                        } catch (JSONException e) {
                            int i2 = we10.f94508b;
                            we10.m37969g("Invalid custom event.", e);
                            r5 = Mo824j;
                            Mo824j = r5.mo824j(str);
                        }
                    } else {
                        Mo824j = r5.mo824j(str);
                    }
                }
            }
            io20 io20Var = new io20();
            io20Var.f42738a = Mo824j;
            hb10Var.m22126a(str, io20Var);
            return io20Var;
        } catch (Throwable th) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f772Sa)).booleanValue()) {
                hb10Var.m22126a(str, null);
            }
            guv.m21681x(th);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final glz m34448b(String str) throws RemoteException {
        bjz bjzVar = (bjz) this.f77568a.f33025c.get();
        if (bjzVar == null) {
            int i = we10.f94508b;
            we10.m37971i("Unexpected call to adapter creator.");
            n130.m30353f();
            return null;
        }
        glz glzVarMo827x = bjzVar.mo827x(str);
        hb10 hb10Var = this.f77569b;
        synchronized (hb10Var) {
            if (hb10Var.f34878a.containsKey(str)) {
                return glzVarMo827x;
            }
            try {
                hb10Var.f34878a.put(str, new gb10(str, glzVarMo827x.mo20618z1(), glzVarMo827x.mo20610d(), true));
                return glzVarMo827x;
            } catch (Throwable unused) {
                return glzVarMo827x;
            }
        }
    }
}
