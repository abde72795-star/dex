package p000;

import android.net.Uri;
import android.text.TextUtils;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class l660 extends w460 {
    /* JADX INFO: renamed from: i */
    public static final boolean m28706i(String str) {
        String str2 = (String) i130.f36985t.m20074a(null);
        if (TextUtils.isEmpty(str2)) {
            return false;
        }
        for (String str3 : str2.split(StringUtils.COMMA)) {
            if (str.equalsIgnoreCase(str3.trim())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x008c, code lost:
    
        if (java.lang.Math.abs(r7.hashCode() % 100) < r9.m20448J().m39101u()) goto L24;
     */
    /* JADX INFO: renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final h660 m28707g(String str) {
        p960 p960Var = this.f93738b;
        jiy jiyVar = p960Var.f71668c;
        bg40 bg40Var = p960Var.f71666a;
        p960.m32848T(jiyVar);
        cv30 cv30VarM26387k0 = jiyVar.m26387k0(str);
        gn50 gn50Var = gn50.GOOGLE_ANALYTICS;
        Map map = Collections.EMPTY_MAP;
        h660 h660Var = null;
        if (cv30VarM26387k0 == null || !cv30VarM26387k0.m17557z()) {
            return new h660(m28708h(str), map, gn50Var, null);
        }
        gz40 gz40VarM37804u = w350.m37804u();
        gz40VarM37804u.m36494c();
        ((w350) gz40VarM37804u.f88561d).m37806w(2);
        gz40VarM37804u.m21791h(s150.m35053a(cv30VarM26387k0.m17551t()));
        String strM17517F = cv30VarM26387k0.m17517F();
        p960.m32848T(bg40Var);
        ff30 ff30VarM2777r = bg40Var.m2777r(str);
        if (ff30VarM2777r != null) {
            jiy jiyVar2 = p960Var.f71668c;
            p960.m32848T(jiyVar2);
            cv30 cv30VarM26387k1 = jiyVar2.m26387k0(str);
            if (cv30VarM26387k1 != null) {
                boolean zM20447I = ff30VarM2777r.m20447I();
                pq40 pq40Var = this.f23349a;
                if (!zM20447I || ff30VarM2777r.m20448J().m39101u() != 100) {
                    gb60 gb60Var = pq40Var.f72940i;
                    pq40.m33331j(gb60Var);
                    if (!gb60Var.m21229J(str, cv30VarM26387k1.m17515D())) {
                        if (!TextUtils.isEmpty(strM17517F)) {
                        }
                    }
                }
                String strM17516E = cv30VarM26387k0.m17516E();
                gz40VarM37804u.m36494c();
                ((w350) gz40VarM37804u.f88561d).m37806w(2);
                p960.m32848T(bg40Var);
                ff30 ff30VarM2777r2 = bg40Var.m2777r(cv30VarM26387k0.m17516E());
                if (ff30VarM2777r2 == null || !ff30VarM2777r2.m20447I()) {
                    xo30 xo30Var = pq40Var.f72937f;
                    pq40.m33333l(xo30Var);
                    xo30Var.f98440n.m27316b(strM17516E, "[sgtm] Missing sgtm_setting in remote config. appId");
                    gz40VarM37804u.m36494c();
                    ((w350) gz40VarM37804u.f88561d).m37807x(4);
                } else {
                    HashMap map2 = new HashMap();
                    if (!TextUtils.isEmpty(cv30VarM26387k0.m17515D())) {
                        map2.put("x-gtm-server-preview", cv30VarM26387k0.m17515D());
                    }
                    String strM39102v = ff30VarM2777r2.m20448J().m39102v();
                    int iM35053a = s150.m35053a(cv30VarM26387k0.m17551t());
                    if (iM35053a != 0 && iM35053a != 2) {
                        gz40VarM37804u.m21791h(iM35053a);
                    } else if (m28706i(cv30VarM26387k0.m17516E())) {
                        gz40VarM37804u.m21791h(11);
                    } else if (TextUtils.isEmpty(strM39102v)) {
                        gz40VarM37804u.m21791h(12);
                    } else {
                        xo30 xo30Var2 = pq40Var.f72937f;
                        pq40.m33333l(xo30Var2);
                        xo30Var2.f98440n.m27316b(strM17516E, "[sgtm] Eligible for client side upload. appId");
                        gz40VarM37804u.m36494c();
                        ((w350) gz40VarM37804u.f88561d).m37806w(3);
                        gz40VarM37804u.m21791h(2);
                        h660Var = new h660(strM39102v, map2, gn50.SGTM_CLIENT, (w350) gz40VarM37804u.m36496e());
                    }
                    ff30VarM2777r2.m20448J().getClass();
                    ff30VarM2777r2.m20448J().getClass();
                    pq40Var.getClass();
                    xo30 xo30Var3 = pq40Var.f72937f;
                    if (TextUtils.isEmpty(strM39102v)) {
                        gz40VarM37804u.m36494c();
                        ((w350) gz40VarM37804u.f88561d).m37807x(6);
                        pq40.m33333l(xo30Var3);
                        xo30Var3.f98440n.m27316b(cv30VarM26387k0.m17516E(), "[sgtm] Local service, missing sgtm_server_url");
                    } else {
                        pq40.m33333l(xo30Var3);
                        xo30Var3.f98440n.m27316b(strM17516E, "[sgtm] Eligible for local service direct upload. appId");
                        gz40VarM37804u.m36494c();
                        ((w350) gz40VarM37804u.f88561d).m37806w(5);
                        gz40VarM37804u.m36494c();
                        ((w350) gz40VarM37804u.f88561d).m37807x(2);
                        h660Var = new h660(strM39102v, map2, gn50.SGTM, (w350) gz40VarM37804u.m36496e());
                    }
                }
                return h660Var != null ? h660Var : new h660(m28708h(str), map, gn50Var, (w350) gz40VarM37804u.m36496e());
            }
        }
        gz40VarM37804u.m36494c();
        ((w350) gz40VarM37804u.f88561d).m37807x(3);
        return new h660(m28708h(str), map, gn50Var, (w350) gz40VarM37804u.m36496e());
    }

    /* JADX INFO: renamed from: h */
    public final String m28708h(String str) {
        bg40 bg40Var = this.f93738b.f71666a;
        p960.m32848T(bg40Var);
        String strM2778s = bg40Var.m2778s(str);
        if (TextUtils.isEmpty(strM2778s)) {
            return (String) i130.f36981r.m20074a(null);
        }
        Uri uri = Uri.parse((String) i130.f36981r.m20074a(null));
        Uri.Builder builderBuildUpon = uri.buildUpon();
        String authority = uri.getAuthority();
        StringBuilder sb = new StringBuilder(String.valueOf(strM2778s).length() + 1 + String.valueOf(authority).length());
        sb.append(strM2778s);
        sb.append(".");
        sb.append(authority);
        builderBuildUpon.authority(sb.toString());
        return builderBuildUpon.build().toString();
    }
}
