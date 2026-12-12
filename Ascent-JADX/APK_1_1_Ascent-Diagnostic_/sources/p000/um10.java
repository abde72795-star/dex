package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.internal.ads.zzeqf;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.domain.CommonGetHeaderBiddingToken;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class um10 {

    /* JADX INFO: renamed from: p */
    public static final Pattern f89457p = Pattern.compile("\\?");

    /* JADX INFO: renamed from: a */
    public t600 f89458a;

    /* JADX INFO: renamed from: b */
    public Context f89459b;

    /* JADX INFO: renamed from: c */
    public VersionInfoParcel f89460c;

    /* JADX INFO: renamed from: d */
    public hn20 f89461d;

    /* JADX INFO: renamed from: e */
    public hwz f89462e;

    /* JADX INFO: renamed from: f */
    public ScheduledExecutorService f89463f;

    /* JADX INFO: renamed from: g */
    public String f89464g;

    /* JADX INFO: renamed from: h */
    public jt20 f89465h;

    /* JADX INFO: renamed from: i */
    public of10 f89466i;

    /* JADX INFO: renamed from: j */
    public vv20 f89467j;

    /* JADX INFO: renamed from: k */
    public yr00 f89468k;

    /* JADX INFO: renamed from: l */
    public Object f89469l;

    /* JADX INFO: renamed from: m */
    public String f89470m;

    /* JADX INFO: renamed from: n */
    public List f89471n;

    /* JADX INFO: renamed from: o */
    public Bundle f89472o;

    /* JADX INFO: renamed from: a */
    public final mx30 m36759a(String str, String str2) {
        gz30 gz30VarM39308a;
        ListenableFuture listenableFutureM39313f;
        String str3;
        hwz hwzVar = this.f89462e;
        of10 of10Var = this.f89466i;
        String str4 = "";
        if (TextUtils.isEmpty(str)) {
            return xy30.m39309b(new zzeqf(15, "Invalid ad string."));
        }
        Context context = this.f89459b;
        ss20 ss20VarM35495d = ss20.m35495d(11, context);
        ss20VarM35495d.zza();
        iiz iizVarM34586b = fr60.f30317A.f30333p.m34586b(context, this.f89460c, this.f89458a.m35803c());
        uhz uhzVar = whz.f94756a;
        miz mizVarM23115a = iizVarM34586b.m23115a("google.afma.response.normalize", uhzVar, uhzVar);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1050i8)).booleanValue()) {
            try {
                str3 = str;
                try {
                    JSONObject jSONObject = new JSONObject(str3);
                    this.f89470m = jSONObject.optString("fetch_url", "");
                    this.f89471n = abz.m572a(new JSONObject(jSONObject.optString("settings", "")).getJSONArray("nofill_urls"), null);
                } catch (JSONException unused) {
                    int i = we10.f94508b;
                    we10.m37971i("Invalid ad response.");
                }
            } catch (JSONException unused2) {
                str3 = str;
            }
            String string = this.f89470m;
            List list = this.f89471n;
            if (TextUtils.isEmpty(string)) {
                gz30VarM39308a = xy30.m39308a(str3);
                of10Var.m31383b("sst", "1");
            } else {
                of10Var.m31383b("sst", CommonGetHeaderBiddingToken.HB_TOKEN_VERSION);
                g4z g4zVar = a5z.f1085k8;
                bry bryVar = bry.f7301e;
                y4z y4zVar = bryVar.f7304c;
                y4z y4zVar2 = bryVar.f7304c;
                String str5 = (String) y4zVar.m39411a(g4zVar);
                if (((Boolean) y4zVar2.m39411a(a5z.f1067j8)).booleanValue()) {
                    cp30 cp30Var = new cp30();
                    Pattern pattern = f89457p;
                    pattern.getClass();
                    cp30Var.f21807c = pattern;
                    Matcher matcher = pattern.matcher("");
                    matcher.getClass();
                    ip30.m25625e(cp30Var, "The pattern may not match the empty string: %s", !matcher.matches());
                    rp30 rp30Var = new rp30();
                    rp30Var.f78579a = cp30Var;
                    List listM38472d = new wp30(rp30Var).m38472d(string);
                    if (listM38472d.size() < 2) {
                        listenableFutureM39313f = xy30.m39309b(new zzeqf(1, "Invalid fetch URL."));
                    } else {
                        str4 = (String) listM38472d.get(1);
                        nm60 nm60Var = fr60.f30317A.f30320c;
                        string = Uri.parse(string).buildUpon().query(null).build().toString();
                        xp10 xp10Var = new xp10(string, 60000, new HashMap(), str4.getBytes(StandardCharsets.UTF_8), str5);
                        hwz hwzVar2 = iwz.f43466a;
                        rm10 rm10Var = new rm10();
                        rm10Var.f78326c = this;
                        rm10Var.f78327d = xp10Var;
                        ty30 ty30Var = (ty30) xy30.m39314g(ty30.m36262q(hwzVar2.m36976h(rm10Var)), ((Integer) y4zVar2.m39411a(a5z.f1103l8)).intValue(), TimeUnit.MILLISECONDS, this.f89463f);
                        sm10 sm10Var = new sm10();
                        sm10Var.f83296a = this;
                        sm10Var.f83297b = list;
                        listenableFutureM39313f = xy30.m39313f(ty30Var, Exception.class, sm10Var, hwzVar);
                    }
                } else {
                    xp10 xp10Var2 = new xp10(string, 60000, new HashMap(), str4.getBytes(StandardCharsets.UTF_8), str5);
                    hwz hwzVar3 = iwz.f43466a;
                    rm10 rm10Var2 = new rm10();
                    rm10Var2.f78326c = this;
                    rm10Var2.f78327d = xp10Var2;
                    ty30 ty30Var2 = (ty30) xy30.m39314g(ty30.m36262q(hwzVar3.m36976h(rm10Var2)), ((Integer) y4zVar2.m39411a(a5z.f1103l8)).intValue(), TimeUnit.MILLISECONDS, this.f89463f);
                    sm10 sm10Var2 = new sm10();
                    sm10Var2.f83296a = this;
                    sm10Var2.f83297b = list;
                    listenableFutureM39313f = xy30.m39313f(ty30Var2, Exception.class, sm10Var2, hwzVar);
                }
            }
            tm10 tm10Var = new tm10();
            tm10Var.f86643a = str2;
            vx30 vx30VarM39315h = xy30.m39315h(listenableFutureM39313f, tm10Var, hwzVar);
            pm10 pm10Var = new pm10();
            pm10Var.f72484a = this;
            pm10Var.f72485b = mizVarM23115a;
            vx30 vx30VarM39315h2 = xy30.m39315h(vx30VarM39315h, pm10Var, hwzVar);
            qm10 qm10Var = new qm10();
            qm10Var.f75438a = this;
            vx30 vx30VarM39315h3 = xy30.m39315h(vx30VarM39315h2, qm10Var, hwzVar);
            it20.m25739c(vx30VarM39315h3, this.f89465h, ss20VarM35495d, false);
            om10 om10Var = new om10();
            om10Var.f67911a = this;
            xy30.m39317j(vx30VarM39315h3, om10Var, iwz.f43473h);
            return vx30VarM39315h3;
        }
        gz30VarM39308a = xy30.m39308a(str);
        of10Var.m31383b("sst", "1");
        listenableFutureM39313f = gz30VarM39308a;
        tm10 tm10Var2 = new tm10();
        tm10Var2.f86643a = str2;
        vx30 vx30VarM39315h4 = xy30.m39315h(listenableFutureM39313f, tm10Var2, hwzVar);
        pm10 pm10Var2 = new pm10();
        pm10Var2.f72484a = this;
        pm10Var2.f72485b = mizVarM23115a;
        vx30 vx30VarM39315h5 = xy30.m39315h(vx30VarM39315h4, pm10Var2, hwzVar);
        qm10 qm10Var2 = new qm10();
        qm10Var2.f75438a = this;
        vx30 vx30VarM39315h6 = xy30.m39315h(vx30VarM39315h5, qm10Var2, hwzVar);
        it20.m25739c(vx30VarM39315h6, this.f89465h, ss20VarM35495d, false);
        om10 om10Var2 = new om10();
        om10Var2.f67911a = this;
        xy30.m39317j(vx30VarM39315h6, om10Var2, iwz.f43473h);
        return vx30VarM39315h6;
    }

    /* JADX INFO: renamed from: b */
    public final void m36760b(int i) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1137n8)).booleanValue()) {
            yhv.m46030t(fr60.f30317A, this.f89466i, ld10.m28813a(i));
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m36761c(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArray = jSONObject.getJSONArray("ad_types");
            if (jSONArray != null && "unknown".equals(jSONArray.getString(0))) {
                jSONObject.put("ad_types", new JSONArray().put(this.f89464g));
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            String strConcat = "Failed to update the ad types for rendering. ".concat(e.toString());
            int i = we10.f94508b;
            we10.m37971i(strConcat);
            return str;
        }
    }
}
