package p000;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class kuz {
    /* JADX INFO: renamed from: a */
    public static String m28448a(String str, Context context, boolean z, HashMap map) {
        String strM26681d;
        c4z c4zVar = a5z.f1007g1;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue() && !z) {
            return str;
        }
        fr60 fr60Var = fr60.f30317A;
        juz juzVar = fr60Var.f30340w;
        nm60 nm60Var = fr60Var.f30320c;
        juz juzVar2 = fr60Var.f30340w;
        if (!juzVar.m26678a(context) || TextUtils.isEmpty(str) || (strM26681d = juzVar2.m26681d(context)) == null) {
            return str;
        }
        String str2 = (String) y4zVar2.m39411a(a5z.f881Z0);
        if (((Boolean) y4zVar2.m39411a(a5z.f864Y0)).booleanValue() && str.contains(str2)) {
            if (nm60Var.m30804F(str)) {
                juzVar2.m26683h(context, "_ac", strM26681d, juz.m26676f((Map) map.get("_ac")));
                return m28450c(context, str).replace(str2, strM26681d);
            }
            if (!nm60Var.m30805G(str)) {
                return str;
            }
            juzVar2.m26683h(context, "_ai", strM26681d, juz.m26676f((Map) map.get("_ai")));
            return m28450c(context, str).replace(str2, strM26681d);
        }
        if (str.contains("fbs_aeid") || ((Boolean) y4zVar2.m39411a(a5z.f847X0)).booleanValue()) {
            return str;
        }
        if (nm60Var.m30804F(str)) {
            juzVar2.m26683h(context, "_ac", strM26681d, juz.m26676f((Map) map.get("_ac")));
            return m28449b(m28450c(context, str), "fbs_aeid", strM26681d).toString();
        }
        if (!nm60Var.m30805G(str)) {
            return str;
        }
        juzVar2.m26683h(context, "_ai", strM26681d, juz.m26676f((Map) map.get("_ai")));
        return m28449b(m28450c(context, str), "fbs_aeid", strM26681d).toString();
    }

    /* JADX INFO: renamed from: b */
    public static Uri m28449b(String str, String str2, String str3) {
        int iIndexOf = str.indexOf("&adurl");
        if (iIndexOf == -1) {
            iIndexOf = str.indexOf("?adurl");
        }
        if (iIndexOf == -1) {
            return Uri.parse(str).buildUpon().appendQueryParameter(str2, str3).build();
        }
        int i = iIndexOf + 1;
        StringBuilder sb = new StringBuilder(str.substring(0, i));
        dm4.m18424A(sb, str2, "=", str3, "&");
        sb.append(str.substring(i));
        return Uri.parse(sb.toString());
    }

    /* JADX INFO: renamed from: c */
    public static String m28450c(Context context, String str) {
        fr60 fr60Var = fr60.f30317A;
        String strM26679b = fr60Var.f30340w.m26679b(context);
        String strM26680c = fr60Var.f30340w.m26680c(context);
        if (!str.contains("gmp_app_id") && !TextUtils.isEmpty(strM26679b)) {
            str = m28449b(str, "gmp_app_id", strM26679b).toString();
        }
        return (str.contains("fbs_aiid") || TextUtils.isEmpty(strM26680c)) ? str : m28449b(str, "fbs_aiid", strM26680c).toString();
    }
}
