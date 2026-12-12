package p000;

import android.text.TextUtils;
import android.util.Base64;
import com.google.android.gms.internal.ads.zzefb;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.GZIPOutputStream;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bq10 implements ar20 {

    /* JADX INFO: renamed from: e */
    public static final Pattern f7157e = Pattern.compile("([^;]+=[^;]+)(;\\s|$)", 2);

    /* JADX INFO: renamed from: a */
    public String f7158a;

    /* JADX INFO: renamed from: b */
    public ss20 f7159b;

    /* JADX INFO: renamed from: c */
    public jt20 f7160c;

    /* JADX INFO: renamed from: d */
    public y400 f7161d;

    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:74:0x0170  */
    @Override // p000.ar20
    /* JADX INFO: renamed from: a */
    public final Object mo1968a(Object obj) throws zzefb {
        zzefb zzefbVar;
        String str;
        byte[] bArr;
        JSONObject jSONObject;
        String strConcat;
        String str2;
        ss20 ss20Var = this.f7159b;
        jt20 jt20Var = this.f7160c;
        aq10 aq10Var = (aq10) obj;
        int iOptInt = aq10Var.f4525a.optInt("http_timeout_millis", 60000);
        irz irzVar = aq10Var.f4526b;
        int i = irzVar.f43051g;
        String str3 = irzVar.f43057m;
        String str4 = irzVar.f43047c;
        int i2 = 1;
        String strJoin = "";
        if (i != -2) {
            if (i == 1) {
                List list = irzVar.f43045a;
                if (list != null) {
                    strJoin = TextUtils.join(", ", list);
                    int i3 = we10.f94508b;
                    we10.m37968f(strJoin);
                }
                zzefbVar = new zzefb(2, "Error building request URL: ".concat(String.valueOf(strJoin)));
            } else {
                zzefbVar = new zzefb(1);
            }
            ss20Var.mo17490g(zzefbVar);
            ss20Var.mo17486a(false);
            jt20Var.m26630a(ss20Var);
            throw zzefbVar;
        }
        HashMap map = new HashMap();
        if (irzVar.f43049e) {
            String str5 = this.f7158a;
            if (TextUtils.isEmpty(str5)) {
                str = str3;
            } else if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f542F1)).booleanValue()) {
                if (TextUtils.isEmpty(str5)) {
                    strConcat = "";
                } else {
                    Matcher matcher = f7157e.matcher(str5);
                    strConcat = "";
                    while (matcher.find()) {
                        String strGroup = matcher.group(i2);
                        if (strGroup != null) {
                            Locale locale = Locale.ROOT;
                            str2 = str3;
                            if (strGroup.toLowerCase(locale).startsWith("id=") || strGroup.toLowerCase(locale).startsWith("ide=")) {
                                if (!TextUtils.isEmpty(strConcat)) {
                                    strConcat = strConcat.concat("; ");
                                }
                                strConcat = strConcat.concat(strGroup);
                            }
                        } else {
                            str2 = str3;
                        }
                        str3 = str2;
                        i2 = 1;
                    }
                }
                str = str3;
                if (!TextUtils.isEmpty(strConcat)) {
                    map.put("Cookie", strConcat);
                }
            } else {
                str = str3;
                map.put("Cookie", str5);
            }
        } else {
            str = str3;
        }
        if (irzVar.f43048d && (jSONObject = aq10Var.f4525a) != null) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("pii");
            if (jSONObjectOptJSONObject != null) {
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos", ""))) {
                    map.put("x-afma-drt-cookie", jSONObjectOptJSONObject.optString("doritos", ""));
                }
                if (!TextUtils.isEmpty(jSONObjectOptJSONObject.optString("doritos_v2", ""))) {
                    map.put("x-afma-drt-v2-cookie", jSONObjectOptJSONObject.optString("doritos_v2", ""));
                }
            } else {
                we10.m37963a("DSID signal does not exist.");
            }
        }
        byte[] bArr2 = null;
        if (((Boolean) q6z.f74327a.m32777c()).booleanValue()) {
            y400 y400Var = this.f7161d;
            y400Var.m39409a();
            k150 k150Var = y400Var.f99838c;
            String strEncodeToString = k150Var != null ? Base64.encodeToString(k150Var.m21604b(), 10) : null;
            if (!TextUtils.isEmpty(strEncodeToString)) {
                map.put((String) bry.f7301e.f7304c.m39411a(a5z.f1173pa), strEncodeToString);
            }
        }
        byte[] bArr3 = new byte[0];
        if (TextUtils.isEmpty(str4)) {
            bArr = bArr3;
        } else {
            byte[] bytes = str4.getBytes(StandardCharsets.UTF_8);
            if (irzVar.f43056l) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(byteArrayOutputStream);
                    try {
                        gZIPOutputStream.write(bytes);
                        gZIPOutputStream.finish();
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        gZIPOutputStream.close();
                        bArr2 = byteArray;
                    } catch (Throwable th) {
                        try {
                            gZIPOutputStream.close();
                        } catch (Throwable unused) {
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    we10.m37964b("gzip compression failed, sending uncompressed.", e);
                    fr60.f30317A.f30325h.m34193d("PrepareRequestFunction.apply", e);
                }
                if (bArr2 != null) {
                    map.put("Content-Encoding", "gzip");
                    bArr = bArr2;
                } else {
                    bArr = bytes;
                }
            } else {
                bArr = bytes;
            }
        }
        strJoin = TextUtils.isEmpty(str) ? "" : str;
        ss20Var.mo17486a(true);
        jt20Var.m26630a(ss20Var);
        return new xp10(irzVar.f43050f, iOptInt, map, bArr, strJoin);
    }
}
