package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.support.customtabs.ICustomTabsService;
import java.util.Date;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k6z {

    /* JADX INFO: renamed from: a */
    public ScheduledExecutorService f47119a;

    /* JADX INFO: renamed from: b */
    public z550 f47120b;

    /* JADX INFO: renamed from: c */
    public nuw f47121c;

    /* JADX INFO: renamed from: d */
    public yf10 f47122d;

    /* JADX INFO: renamed from: e */
    public j6z f47123e;

    /* JADX INFO: renamed from: f */
    public h6z f47124f;

    /* JADX INFO: renamed from: g */
    public hd6 f47125g;

    /* JADX INFO: renamed from: h */
    public String f47126h;

    /* JADX INFO: renamed from: i */
    public long f47127i;

    /* JADX INFO: renamed from: j */
    public long f47128j;

    /* JADX INFO: renamed from: k */
    public JSONArray f47129k;

    /* JADX INFO: renamed from: l */
    public Context f47130l;

    /* JADX INFO: renamed from: a */
    public final void m26955a(String str) {
        try {
            hd6 hd6Var = this.f47125g;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gsppack", true);
            jSONObject.put("fpt", new Date(this.f47128j).toString());
            m26959e(jSONObject);
            if (((Boolean) t7z.f85607c.m32777c()).booleanValue()) {
                jSONObject.put("as", this.f47121c.m30993b());
            }
            hd6Var.m22164c(jSONObject.toString());
            i6z i6zVar = new i6z();
            i6zVar.f37434a = str;
            i6zVar.f37435b = this;
            if (((Boolean) t7z.f85609e.m32777c()).booleanValue()) {
                this.f47120b.m46495a(this.f47125g, i6zVar);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("query_info_type", "requester_type_6");
            xqk.m39158a(this.f47130l, new C8205gm((C8119fm) new C8119fm().m18875b(bundle)), i6zVar);
        } catch (JSONException e) {
            int i = we10.f94508b;
            we10.m37969g("Error creating JSON: ", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m26956b(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("error", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) t7z.f85609e.m32777c()).booleanValue() ? ((Long) t7z.f85612h.m32777c()).longValue() : 0L);
        m26959e(jSONObject);
        if (((Boolean) t7z.f85607c.m32777c()).booleanValue()) {
            jSONObject.put("as", this.f47121c.m30993b());
        }
        return jSONObject;
    }

    /* JADX INFO: renamed from: c */
    public final JSONObject m26957c(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("signal", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) t7z.f85609e.m32777c()).booleanValue() ? ((Long) t7z.f85612h.m32777c()).longValue() : 0L);
        m26959e(jSONObject);
        if (((Boolean) t7z.f85607c.m32777c()).booleanValue()) {
            jSONObject.put("as", this.f47121c.m30993b());
        }
        return jSONObject;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003a  */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004a, code lost:
    
        if (((java.lang.Boolean) p000.bry.f7301e.f7304c.m39411a(p000.a5z.f1310xb)).booleanValue() != false) goto L23;
     */
    /* JADX INFO: renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26958d() {
        ScheduledExecutorService scheduledExecutorService;
        h6z h6zVar = this.f47124f;
        if (h6zVar == null) {
            int i = we10.f94508b;
            we10.m37968f("PACT callback is not present, please initialize the PawCustomTabsImpl.");
            return;
        }
        if (h6zVar.f34563c.get()) {
            return;
        }
        if (this.f47126h != null && this.f47125g != null && (scheduledExecutorService = this.f47119a) != null) {
            if (this.f47127i != 0) {
                fr60.f30317A.getClass();
                if (SystemClock.elapsedRealtime() > this.f47127i) {
                }
            }
            hd6 hd6Var = this.f47125g;
            Uri uri = Uri.parse(this.f47126h);
            hd6Var.getClass();
            Bundle bundle = new Bundle();
            bc6 bc6Var = hd6Var.f35040c;
            ICustomTabsService iCustomTabsService = hd6Var.f35039b;
            try {
                Bundle bundle2 = new Bundle();
                if (bundle2.isEmpty()) {
                    bundle2 = null;
                }
                if (bundle2 != null) {
                    bundle.putAll(bundle2);
                    iCustomTabsService.requestPostMessageChannelWithExtras(bc6Var, uri, bundle);
                } else {
                    iCustomTabsService.requestPostMessageChannel(bc6Var, uri);
                }
            } catch (RemoteException unused) {
            }
            scheduledExecutorService.schedule(this.f47123e, ((Long) bry.f7301e.f7304c.m39411a(a5z.f1327yb)).longValue(), TimeUnit.MILLISECONDS);
            return;
        }
        we10.m37963a("PACT max retry connection duration timed out");
    }

    /* JADX INFO: renamed from: e */
    public final void m26959e(JSONObject jSONObject) {
        try {
            JSONArray jSONArray = this.f47129k;
            if (jSONArray == null) {
                jSONArray = new JSONArray((String) bry.f7301e.f7304c.m39411a(a5z.f467Ab));
                this.f47129k = jSONArray;
            }
            jSONObject.put("eids", jSONArray);
        } catch (JSONException e) {
            int i = we10.f94508b;
            we10.m37969g("Error fetching the PACT active eids JSON: ", e);
        }
    }
}
