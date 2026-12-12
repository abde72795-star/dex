package p000;

import android.content.SharedPreferences;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class zi00 implements my30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Long f121118a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ tf10 f121119b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ss20 f121120c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mt20 f121121d;

    @Override // p000.my30
    /* JADX INFO: renamed from: a */
    public final ListenableFuture mo545a(Object obj) throws JSONException {
        Long l = this.f121118a;
        tf10 tf10Var = this.f121119b;
        ss20 ss20Var = this.f121120c;
        mt20 mt20Var = this.f121121d;
        JSONObject jSONObject = (JSONObject) obj;
        boolean zOptBoolean = jSONObject.optBoolean("isSuccessful", false);
        if (zOptBoolean) {
            String string = jSONObject.getString("appSettingsJson");
            x550 x550VarM34196g = fr60.f30317A.f30325h.m34196g();
            x550VarM34196g.m38824i();
            synchronized (x550VarM34196g.f96883a) {
                try {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    if (string == null || string.equals(x550VarM34196g.f96896n.f58966e)) {
                        x550VarM34196g.f96896n.f58967f = jCurrentTimeMillis;
                    } else {
                        x550VarM34196g.f96896n = new lvz(string, jCurrentTimeMillis);
                        SharedPreferences.Editor editor = x550VarM34196g.f96889g;
                        if (editor != null) {
                            editor.putString("app_settings_json", string);
                            x550VarM34196g.f96889g.putLong("app_settings_last_update_ms", jCurrentTimeMillis);
                            x550VarM34196g.f96889g.apply();
                        }
                        x550VarM34196g.m38825j();
                        Iterator it = x550VarM34196g.f96885c.iterator();
                        while (it.hasNext()) {
                            ((Runnable) it.next()).run();
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (l != null) {
                fr60.f30317A.getClass();
                t920.m35845b(tf10Var, "cld_s", SystemClock.elapsedRealtime() - l.longValue());
            }
        }
        String strOptString = jSONObject.optString("errorReason", "");
        if (!TextUtils.isEmpty(strOptString)) {
            ss20Var.mo17485L1(strOptString);
        }
        ss20Var.mo17486a(zOptBoolean);
        mt20Var.m30177b(ss20Var.mo17483F1());
        return gz30.f34047d;
    }
}
