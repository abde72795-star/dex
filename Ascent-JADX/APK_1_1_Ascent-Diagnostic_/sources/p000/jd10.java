package p000;

import android.app.ActivityManager;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.internal.ads.zzcbv;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jd10 implements as00, aq00, co00, ux00 {

    /* JADX INFO: renamed from: c */
    public of10 f44662c;

    /* JADX INFO: renamed from: d */
    public yf10 f44663d;

    /* JADX INFO: renamed from: e */
    public Context f44664e;

    @Override // p000.as00
    /* JADX INFO: renamed from: I */
    public final void mo1997I(zzcbv zzcbvVar) {
        this.f44662c.m31382a(zzcbvVar.f13912c);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f981eb)).booleanValue()) {
            m26196e();
        }
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: U */
    public final void mo1998U(zm20 zm20Var) {
        of10 of10Var = this.f44662c;
        of10Var.getClass();
        ym20 ym20Var = zm20Var.f121436b;
        List list = ym20Var.f118475a;
        if (!list.isEmpty()) {
            int i = ((pm20) list.get(0)).f72525b;
            of10Var.m31383b("ad_format", pm20.m33167a(i));
            if (i == 6) {
                of10Var.f66098a.put("as", true != of10Var.f66099b.f5020i ? CommonUrlParts.Values.FALSE_INTEGER : "1");
            }
        }
        c4z c4zVar = a5z.f798U2;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            of10Var.m31383b("mwl", Integer.toString(list.size()));
        }
        of10Var.m31383b("gqi", ym20Var.f118476b.f83301b);
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f963db)).booleanValue()) {
            m26196e();
        }
    }

    @Override // p000.co00
    /* JADX INFO: renamed from: X */
    public final void mo3059X(zze zzeVar) {
        of10 of10Var = this.f44662c;
        of10Var.f66098a.put(HandleInvocationsFromAdViewer.KEY_ACTION, "ftl");
        of10Var.m31383b("ftl", String.valueOf(zzeVar.f13469c));
        of10Var.m31383b("ed", zzeVar.f13471e);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1154o8)).booleanValue()) {
            of10Var.m31383b("emsg", zzeVar.f13470d);
        }
        of10Var.m31385d();
        this.f44663d.m45954b(of10Var.f66098a);
    }

    @Override // p000.ux00
    /* JADX INFO: renamed from: a */
    public final void mo2988a(cty ctyVar) {
        String str;
        yf10 yf10Var = this.f44663d;
        of10 of10Var = this.f44662c;
        c4z c4zVar = a5z.f888Z7;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            if (ctyVar == null) {
                ConcurrentHashMap concurrentHashMap = of10Var.f66098a;
                concurrentHashMap.put(HandleInvocationsFromAdViewer.KEY_ACTION, "sgs");
                concurrentHashMap.put(CommonUrlParts.REQUEST_ID, "-1");
                yf10Var.m45954b(concurrentHashMap);
                return;
            }
            zzcbv zzcbvVar = ctyVar.f22134c;
            if (zzcbvVar != null) {
                m26194b(zzcbvVar.f13924o, md10.f60129d);
            }
            try {
                JSONObject jSONObject = new JSONObject(ctyVar.f22133b);
                ConcurrentHashMap concurrentHashMap2 = of10Var.f66098a;
                ConcurrentHashMap concurrentHashMap3 = of10Var.f66098a;
                concurrentHashMap2.put(HandleInvocationsFromAdViewer.KEY_ACTION, "sgs");
                if (((Boolean) bryVar.f7304c.m39411a(a5z.f1140nb)).booleanValue()) {
                    try {
                        str = jSONObject.getJSONObject(HandleInvocationsFromAdViewer.KEY_EXTRAS).getBoolean("accept_3p_cookie") ? "1" : CommonUrlParts.Values.FALSE_INTEGER;
                    } catch (JSONException e) {
                        int i = we10.f94508b;
                        we10.m37969g("Error retrieving JSONObject from the requestJson, ", e);
                        str = "na";
                    }
                } else {
                    str = "na";
                }
                concurrentHashMap3.put("tpc", str);
                if (zzcbvVar != null) {
                    of10Var.m31382a(zzcbvVar.f13912c);
                }
                of10Var.m31385d();
                yf10Var.m45954b(concurrentHashMap3);
                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f999fb)).booleanValue()) {
                    m26196e();
                }
            } catch (JSONException unused) {
                ConcurrentHashMap concurrentHashMap4 = of10Var.f66098a;
                concurrentHashMap4.put(HandleInvocationsFromAdViewer.KEY_ACTION, "sgf");
                concurrentHashMap4.put("sgf_reason", "request_invalid");
                yf10Var.m45954b(concurrentHashMap4);
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26194b(Bundle bundle, ks30 ks30Var) {
        c4z c4zVar = a5z.f764S2;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() || bundle == null) {
            return;
        }
        fr60.f30317A.getClass();
        bundle.putLong("public-api-callback", System.currentTimeMillis());
        of10 of10Var = this.f44662c;
        of10Var.getClass();
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f949cf)).booleanValue()) {
            of10Var.m31383b("brr", true != of10Var.f66100c.f35721q ? CommonUrlParts.Values.FALSE_INTEGER : "1");
        }
        if (bundle.containsKey("ls")) {
            of10Var.m31383b("ls", true != bundle.getBoolean("ls") ? CommonUrlParts.Values.FALSE_INTEGER : "1");
        }
        int size = ks30Var.size();
        for (int i = 0; i < size; i++) {
            md10 md10Var = (md10) ks30Var.get(i);
            long j = bundle.getLong(ld10.m28813a(md10Var.f60132b), -1L);
            long j2 = bundle.getLong(ld10.m28813a(md10Var.f60133c), -1L);
            if (j > 0 && j2 > 0) {
                of10Var.m31383b(md10Var.f60131a, String.valueOf(j2 - j));
            }
        }
        m26195c(bundle.getBundle("client_sig_latency_key"));
        m26195c(bundle.getBundle("gms_sig_latency_key"));
    }

    /* JADX INFO: renamed from: c */
    public final void m26195c(Bundle bundle) {
        if (bundle == null) {
            return;
        }
        for (String str : bundle.keySet()) {
            long j = bundle.getLong(str);
            if (j >= 0) {
                this.f44662c.m31383b(str, String.valueOf(j));
            }
        }
    }

    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final void mo1957d() {
        Bundle bundle;
        of10 of10Var = this.f44662c;
        of10Var.f66098a.put(HandleInvocationsFromAdViewer.KEY_ACTION, "loaded");
        synchronized (of10Var) {
            bundle = of10Var.f66102e;
        }
        m26194b(bundle, md10.f60130e);
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1143ne)).booleanValue()) {
            of10Var.f66098a.put("mafe", true != peu.m33032c("MUTE_AUDIO") ? CommonUrlParts.Values.FALSE_INTEGER : "1");
        }
        of10Var.m31385d();
        this.f44663d.m45954b(of10Var.f66098a);
    }

    /* JADX INFO: renamed from: e */
    public final void m26196e() {
        List historicalProcessExitReasons;
        if (((Boolean) u7z.f88477d.m32777c()).booleanValue() || fr60.f30317A.f30325h.f76374q.getAndSet(true) || !jsj.m26612a()) {
            return;
        }
        String str = (String) bry.f7301e.f7304c.m39411a(a5z.f1017gb);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            Context context = this.f44664e;
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager == null || (historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 1)) == null || historicalProcessExitReasons.isEmpty()) {
                return;
            }
            int reason = AbstractC8045d4.m17864d(historicalProcessExitReasons.get(0)).getReason();
            Iterator it = new wp30(wp30.m38469a(po30.m33317c(AbstractJsonLexerKt.COMMA)).m38470b().f95455c, true, to30.f86773d).m38471c(str).iterator();
            while (true) {
                up30 up30Var = (up30) it;
                if (!up30Var.hasNext()) {
                    return;
                }
                String str2 = (String) up30Var.next();
                try {
                    if (Integer.parseInt(str2) == reason) {
                        yf10 yf10Var = this.f44663d;
                        yf10Var.getClass();
                        HashMap map = new HashMap(yf10Var.f117933a);
                        map.put(HandleInvocationsFromAdViewer.KEY_ACTION, "aei");
                        map.put("aeir", String.valueOf(reason));
                        yf10Var.m45955c(map);
                        return;
                    }
                } catch (NumberFormatException unused) {
                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 53);
                    sb.append("Invalid number format in appExitInfoReasonAllowlist: ");
                    sb.append(str2);
                    we10.m37963a(sb.toString());
                }
            }
        } catch (NoClassDefFoundError | NoSuchMethodError | RuntimeException e) {
            fr60.f30317A.f30325h.m34193d("CsiAdLoadListener.maybeLogAppExitInfo", e);
        }
    }

    @Override // p000.ux00
    /* JADX INFO: renamed from: w */
    public final void mo2990w(String str) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f888Z7)).booleanValue()) {
            of10 of10Var = this.f44662c;
            of10Var.f66098a.put(HandleInvocationsFromAdViewer.KEY_ACTION, "sgf");
            of10Var.m31383b("sgf_reason", str);
            of10Var.m31385d();
            this.f44663d.m45954b(of10Var.f66098a);
        }
    }
}
