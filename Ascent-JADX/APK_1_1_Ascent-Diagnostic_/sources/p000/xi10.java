package p000;

import android.os.IBinder;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzv;
import com.google.android.gms.internal.ads.zzcbv;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xi10 implements co00, as00, eq00 {

    /* JADX INFO: renamed from: c */
    public jj10 f97876c;

    /* JADX INFO: renamed from: d */
    public String f97877d;

    /* JADX INFO: renamed from: e */
    public String f97878e;

    /* JADX INFO: renamed from: f */
    public int f97879f;

    /* JADX INFO: renamed from: g */
    public wi10 f97880g;

    /* JADX INFO: renamed from: h */
    public sn00 f97881h;

    /* JADX INFO: renamed from: i */
    public zze f97882i;

    /* JADX INFO: renamed from: j */
    public String f97883j;

    /* JADX INFO: renamed from: k */
    public String f97884k;

    /* JADX INFO: renamed from: l */
    public String f97885l;

    /* JADX INFO: renamed from: m */
    public JSONObject f97886m;

    /* JADX INFO: renamed from: n */
    public JSONObject f97887n;

    /* JADX INFO: renamed from: o */
    public boolean f97888o;

    /* JADX INFO: renamed from: p */
    public boolean f97889p;

    /* JADX INFO: renamed from: q */
    public boolean f97890q;

    /* JADX INFO: renamed from: c */
    public static JSONObject m38982c(zze zzeVar) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("errorDomain", zzeVar.f13471e);
        jSONObject.put("errorCode", zzeVar.f13469c);
        jSONObject.put("errorDescription", zzeVar.f13470d);
        zze zzeVar2 = zzeVar.f13472f;
        jSONObject.put("underlyingError", zzeVar2 == null ? null : m38982c(zzeVar2));
        return jSONObject;
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: I */
    public final void mo1997I(zzcbv zzcbvVar) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f789Ta)).booleanValue()) {
            return;
        }
        jj10 jj10Var = this.f97876c;
        if (jj10Var.m26413f()) {
            jj10Var.m26410c(this.f97877d, this);
        }
    }

    @Override // p000.eq00
    /* JADX INFO: renamed from: Q */
    public final void mo17323Q(ig00 ig00Var) {
        jj10 jj10Var = this.f97876c;
        if (jj10Var.m26413f()) {
            this.f97881h = ig00Var.f37986f;
            this.f97880g = wi10.f94761d;
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f789Ta)).booleanValue()) {
                jj10Var.m26410c(this.f97877d, this);
            }
        }
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: U */
    public final void mo1998U(zm20 zm20Var) {
        jj10 jj10Var = this.f97876c;
        if (jj10Var.m26413f()) {
            ym20 ym20Var = zm20Var.f121436b;
            List list = ym20Var.f118475a;
            if (!list.isEmpty()) {
                this.f97879f = ((pm20) list.get(0)).f72525b;
            }
            sm20 sm20Var = ym20Var.f118476b;
            String str = sm20Var.f83311l;
            if (!TextUtils.isEmpty(str)) {
                this.f97883j = str;
            }
            String str2 = sm20Var.f83312m;
            if (!TextUtils.isEmpty(str2)) {
                this.f97884k = str2;
            }
            JSONObject jSONObject = sm20Var.f83315p;
            if (jSONObject.length() > 0) {
                this.f97887n = jSONObject;
            }
            c4z c4zVar = a5z.f721Pa;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                if (jj10Var.f45084w >= ((Long) bryVar.f7304c.m39411a(a5z.f738Qa)).longValue()) {
                    this.f97890q = true;
                    return;
                }
                String str3 = sm20Var.f83313n;
                if (!TextUtils.isEmpty(str3)) {
                    this.f97885l = str3;
                }
                JSONObject jSONObject2 = sm20Var.f83314o;
                if (jSONObject2.length() > 0) {
                    this.f97886m = jSONObject2;
                }
                JSONObject jSONObject3 = this.f97886m;
                int length = jSONObject3 != null ? jSONObject3.toString().length() : 0;
                if (!TextUtils.isEmpty(this.f97885l)) {
                    length += this.f97885l.length();
                }
                long j = length;
                synchronized (jj10Var) {
                    jj10Var.f45084w += j;
                }
            }
        }
    }

    @Override // p000.co00
    /* JADX INFO: renamed from: X */
    public final void mo3059X(zze zzeVar) {
        jj10 jj10Var = this.f97876c;
        if (jj10Var.m26413f()) {
            this.f97880g = wi10.f94762e;
            this.f97882i = zzeVar;
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f789Ta)).booleanValue()) {
                jj10Var.m26410c(this.f97877d, this);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final JSONObject m38983a() throws JSONException {
        JSONObject jSONObjectM38984b;
        IBinder iBinder;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("state", this.f97880g);
        jSONObject.put("format", pm20.m33167a(this.f97879f));
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f789Ta)).booleanValue()) {
            jSONObject.put("isOutOfContext", this.f97888o);
            if (this.f97888o) {
                jSONObject.put("shown", this.f97889p);
            }
        }
        sn00 sn00Var = this.f97881h;
        if (sn00Var != null) {
            jSONObjectM38984b = m38984b(sn00Var);
        } else {
            zze zzeVar = this.f97882i;
            JSONObject jSONObjectM38984b2 = null;
            if (zzeVar != null && (iBinder = zzeVar.f13473g) != null) {
                sn00 sn00Var2 = (sn00) iBinder;
                jSONObjectM38984b2 = m38984b(sn00Var2);
                if (sn00Var2.f83374g.isEmpty()) {
                    JSONArray jSONArray = new JSONArray();
                    jSONArray.put(m38982c(this.f97882i));
                    jSONObjectM38984b2.put("errors", jSONArray);
                }
            }
            jSONObjectM38984b = jSONObjectM38984b2;
        }
        jSONObject.put("responseInfo", jSONObjectM38984b);
        return jSONObject;
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m38984b(sn00 sn00Var) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("winningAdapterClassName", sn00Var.f83370c);
        jSONObject.put("responseSecsSinceEpoch", sn00Var.f83375h);
        jSONObject.put("responseId", sn00Var.f83371d);
        c4z c4zVar = a5z.f670Ma;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            String str = sn00Var.f83376i;
            if (!TextUtils.isEmpty(str)) {
                String strValueOf = String.valueOf(str);
                int i = we10.f94508b;
                we10.m37966d("Bidding data: ".concat(strValueOf));
                jSONObject.put("biddingData", new JSONObject(str));
            }
        }
        if (!TextUtils.isEmpty(this.f97883j)) {
            jSONObject.put("adRequestUrl", this.f97883j);
        }
        if (!TextUtils.isEmpty(this.f97884k)) {
            jSONObject.put("postBody", this.f97884k);
        }
        if (!TextUtils.isEmpty(this.f97885l)) {
            jSONObject.put("adResponseBody", this.f97885l);
        }
        Object obj = this.f97886m;
        if (obj != null) {
            jSONObject.put("adResponseHeaders", obj);
        }
        Object obj2 = this.f97887n;
        if (obj2 != null) {
            jSONObject.put("transactionExtras", obj2);
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f721Pa)).booleanValue()) {
            jSONObject.put("hasExceededMemoryLimit", this.f97890q);
        }
        JSONArray jSONArray = new JSONArray();
        for (zzv zzvVar : sn00Var.f83374g) {
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("adapterClassName", zzvVar.f13538c);
            jSONObject2.put("latencyMillis", zzvVar.f13539d);
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f687Na)).booleanValue()) {
                jSONObject2.put("credentials", nly.f63705g.f63706a.m46644m(zzvVar.f13541f));
            }
            zze zzeVar = zzvVar.f13540e;
            jSONObject2.put("error", zzeVar == null ? null : m38982c(zzeVar));
            jSONArray.put(jSONObject2);
        }
        jSONObject.put("adNetworks", jSONArray);
        return jSONObject;
    }
}
