package p000;

import android.text.TextUtils;
import android.util.Base64;
import android.util.Pair;
import com.google.android.gms.ads.internal.client.zzc;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.internal.ads.zzeqf;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.domain.AndroidGetIsModulesInitEnabled;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class th00 {

    /* JADX INFO: renamed from: a */
    public um10 f86124a;

    /* JADX INFO: renamed from: b */
    public hn20 f86125b;

    /* JADX INFO: renamed from: c */
    public es20 f86126c;

    /* JADX INFO: renamed from: d */
    public g900 f86127d;

    /* JADX INFO: renamed from: e */
    public ay10 f86128e;

    /* JADX INFO: renamed from: f */
    public xt00 f86129f;

    /* JADX INFO: renamed from: g */
    public zm20 f86130g;

    /* JADX INFO: renamed from: h */
    public qo10 f86131h;

    /* JADX INFO: renamed from: i */
    public zm00 f86132i;

    /* JADX INFO: renamed from: j */
    public hwz f86133j;

    /* JADX INFO: renamed from: k */
    public vn10 f86134k;

    /* JADX INFO: renamed from: l */
    public rt10 f86135l;

    /* JADX INFO: renamed from: a */
    public final hr20 m35932a(ListenableFuture listenableFuture) {
        if (this.f86130g != null) {
            es20 es20Var = this.f86126c;
            yr20 yr20Var = yr20.SERVER_TRANSACTION;
            Objects.requireNonNull(es20Var);
            return new qr20(es20Var, yr20Var, null, es20.f27678d, Collections.EMPTY_LIST, xy30.m39308a(this.f86130g)).m34087d();
        }
        p0z p0zVar = fr60.f30317A.f30327j;
        c4z c4zVar = a5z.f1168p5;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            synchronized (p0zVar.f70586c) {
                try {
                    p0zVar.m32658d();
                    ScheduledFuture scheduledFuture = p0zVar.f70584a;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                    }
                    p0zVar.f70584a = iwz.f43469d.schedule(p0zVar.f70585b, ((Long) bryVar.f7304c.m39411a(a5z.f1185q5)).longValue(), TimeUnit.MILLISECONDS);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        qr20 qr20VarM19680a = this.f86126c.m19680a(listenableFuture, yr20.SERVER_TRANSACTION);
        vn10 vn10Var = this.f86134k;
        sh00 sh00Var = new sh00();
        sh00Var.f82929a = vn10Var;
        return qr20VarM19680a.m34085b(sh00Var).m34087d();
    }

    /* JADX WARN: Code duplicated, block: B:117:0x0273 A[Catch: all -> 0x00fa, TRY_LEAVE, TryCatch #11 {all -> 0x00fa, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:43:0x0111, B:46:0x011c, B:48:0x0124, B:50:0x012a, B:54:0x0133, B:63:0x016b, B:57:0x0147, B:62:0x0156, B:65:0x0170, B:42:0x00fd, B:66:0x0184, B:73:0x01a3, B:76:0x01ab, B:80:0x01cd, B:82:0x01e2, B:86:0x0204, B:88:0x0219, B:91:0x022d, B:96:0x0240, B:97:0x0241, B:98:0x024e, B:102:0x0253, B:103:0x0254, B:108:0x026a, B:120:0x027a, B:110:0x026c, B:114:0x0270, B:116:0x0272, B:117:0x0273, B:119:0x0279, B:126:0x028d, B:87:0x020e, B:83:0x01f5, B:79:0x01b9, B:70:0x0192, B:71:0x0197, B:118:0x0274, B:104:0x0255, B:106:0x025f, B:92:0x022e, B:94:0x0238), top: B:185:0x0098, inners: #0, #3, #4, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0281  */
    /* JADX WARN: Code duplicated, block: B:129:0x0290  */
    /* JADX WARN: Code duplicated, block: B:131:0x0298  */
    /* JADX WARN: Code duplicated, block: B:134:0x02ab  */
    /* JADX WARN: Code duplicated, block: B:142:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:154:0x030b  */
    /* JADX WARN: Code duplicated, block: B:169:0x0274 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0204 A[Catch: all -> 0x00fa, TryCatch #11 {all -> 0x00fa, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:43:0x0111, B:46:0x011c, B:48:0x0124, B:50:0x012a, B:54:0x0133, B:63:0x016b, B:57:0x0147, B:62:0x0156, B:65:0x0170, B:42:0x00fd, B:66:0x0184, B:73:0x01a3, B:76:0x01ab, B:80:0x01cd, B:82:0x01e2, B:86:0x0204, B:88:0x0219, B:91:0x022d, B:96:0x0240, B:97:0x0241, B:98:0x024e, B:102:0x0253, B:103:0x0254, B:108:0x026a, B:120:0x027a, B:110:0x026c, B:114:0x0270, B:116:0x0272, B:117:0x0273, B:119:0x0279, B:126:0x028d, B:87:0x020e, B:83:0x01f5, B:79:0x01b9, B:70:0x0192, B:71:0x0197, B:118:0x0274, B:104:0x0255, B:106:0x025f, B:92:0x022e, B:94:0x0238), top: B:185:0x0098, inners: #0, #3, #4, #5, #7 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x020e A[Catch: all -> 0x00fa, TryCatch #11 {all -> 0x00fa, blocks: (B:31:0x0098, B:33:0x00b8, B:35:0x00c0, B:37:0x00cd, B:39:0x00e5, B:43:0x0111, B:46:0x011c, B:48:0x0124, B:50:0x012a, B:54:0x0133, B:63:0x016b, B:57:0x0147, B:62:0x0156, B:65:0x0170, B:42:0x00fd, B:66:0x0184, B:73:0x01a3, B:76:0x01ab, B:80:0x01cd, B:82:0x01e2, B:86:0x0204, B:88:0x0219, B:91:0x022d, B:96:0x0240, B:97:0x0241, B:98:0x024e, B:102:0x0253, B:103:0x0254, B:108:0x026a, B:120:0x027a, B:110:0x026c, B:114:0x0270, B:116:0x0272, B:117:0x0273, B:119:0x0279, B:126:0x028d, B:87:0x020e, B:83:0x01f5, B:79:0x01b9, B:70:0x0192, B:71:0x0197, B:118:0x0274, B:104:0x0255, B:106:0x025f, B:92:0x022e, B:94:0x0238), top: B:185:0x0098, inners: #0, #3, #4, #5, #7 }] */
    /* JADX INFO: renamed from: b */
    public final hr20 m35933b() {
        zzc zzcVar;
        mx30 mx30VarM39309b;
        String strOptString;
        String strOptString2;
        String strOptString3;
        int i;
        String str;
        Pair pair;
        String str2;
        List listAsList;
        String string;
        hn20 hn20Var = this.f86125b;
        if (!hn20Var.f35726v) {
            zzm zzmVar = hn20Var.f35708d;
            if (zzmVar.f13517z != null || zzmVar.f13512u != null) {
                es20 es20Var = this.f86126c;
                yr20 yr20Var = yr20.PRELOADED_LOADER;
                Objects.requireNonNull(es20Var);
                um10 um10Var = this.f86124a;
                c4z c4zVar = a5z.f798U2;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    um10Var.f89472o = um10Var.f89461d.f35724t;
                    yhv.m46030t(fr60.f30317A, um10Var.f89466i, "scar-preloader-ready");
                }
                String strM1937a = um10Var.f89461d.f35708d.f13517z;
                if (TextUtils.isEmpty(strM1937a)) {
                    zzcVar = um10Var.f89461d.f35708d.f13512u;
                    if (zzcVar != null) {
                        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f837W7)).booleanValue()) {
                            String str3 = zzcVar.f13467c;
                            String str4 = zzcVar.f13468d;
                            strOptString = "";
                            strOptString = new JSONObject(str3).optString(CommonUrlParts.REQUEST_ID, "");
                            strOptString2 = "";
                            strOptString2 = new JSONObject(str4).optString(CommonUrlParts.REQUEST_ID, "");
                            if (TextUtils.isEmpty(strOptString2)) {
                            }
                            um10Var.f89466i.f66098a.put("ridmm", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
                            mx30VarM39309b = xy30.m39309b(new zzeqf(14, "Mismatch request IDs."));
                        }
                        mx30VarM39309b = um10Var.m36759a(zzcVar.f13467c, um10Var.m36761c(zzcVar.f13468d));
                    } else {
                        mx30VarM39309b = xy30.m39309b(new zzeqf(14, "Mismatch request IDs."));
                    }
                } else {
                    String strSubstring = "";
                    try {
                        strSubstring = new JSONObject(strM1937a).optString(CommonUrlParts.REQUEST_ID, "");
                    } catch (JSONException unused) {
                    }
                    c4z c4zVar2 = a5z.f978e8;
                    if (((Boolean) bryVar.f7304c.m39411a(c4zVar2)).booleanValue() && strSubstring.isEmpty()) {
                        int iLastIndexOf = strM1937a.lastIndexOf("&request_id=");
                        strSubstring = iLastIndexOf != -1 ? strM1937a.substring(iLastIndexOf + 12) : "";
                    }
                    String str5 = strSubstring;
                    if (TextUtils.isEmpty(str5)) {
                        mx30VarM39309b = xy30.m39309b(new zzeqf(15, "Invalid ad string."));
                    } else {
                        synchronized (um10Var.f89469l) {
                            try {
                                wd60 wd60Var = (wd60) um10Var.f89458a.f85364U.zzb();
                                of10 of10Var = um10Var.f89466i;
                                String strM37951a = wd60Var.m37951a(str5, of10Var);
                                if (((Boolean) bryVar.f7304c.m39411a(c4zVar2)).booleanValue() && !TextUtils.isEmpty(strM37951a)) {
                                    try {
                                        JSONObject jSONObjectOptJSONObject = new JSONObject(strM37951a).optJSONObject(HandleInvocationsFromAdViewer.KEY_EXTRAS);
                                        if (jSONObjectOptJSONObject != null) {
                                            String strOptString4 = jSONObjectOptJSONObject.optString("query_info_type", "");
                                            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1014g8)).booleanValue()) {
                                                listAsList = Arrays.asList(((String) bryVar.f7304c.m39411a(a5z.f1032h8)).split(StringUtils.COMMA));
                                            } else {
                                                listAsList = Arrays.asList(((String) bryVar.f7304c.m39411a(a5z.f996f8)).split(StringUtils.COMMA));
                                            }
                                            if (listAsList.contains(sy60.m35608a(strOptString4))) {
                                                int iLastIndexOf2 = strM1937a.lastIndexOf("&");
                                                String strSubstring2 = iLastIndexOf2 != -1 ? strM1937a.substring(0, iLastIndexOf2) : null;
                                                if (!TextUtils.isEmpty(strSubstring2)) {
                                                    try {
                                                        byte[] bArrDecode = Base64.decode(strSubstring2, 11);
                                                        byte[] bytes = str5.getBytes(StandardCharsets.UTF_8);
                                                        if (TextUtils.isEmpty(strM37951a)) {
                                                            string = null;
                                                        } else {
                                                            try {
                                                                string = new JSONObject(strM37951a).getString("arek");
                                                            } catch (JSONException e) {
                                                                we10.m37963a("Failed to get key from QueryJSONMap".concat(e.toString()));
                                                                fr60.f30317A.f30325h.m34193d("CryptoUtils.getKeyFromQueryJsonMap", e);
                                                                string = null;
                                                            }
                                                        }
                                                        strM1937a = ao20.m1937a(bArrDecode, bytes, string, of10Var);
                                                    } catch (IllegalArgumentException e2) {
                                                        we10.m37963a("Failed to decode the adResponse. ".concat(e2.toString()));
                                                        fr60.f30317A.f30325h.m34193d("PreloadedLoader.decryptAdResponseIfNecessary", e2);
                                                    }
                                                }
                                            }
                                        }
                                    } catch (JSONException unused2) {
                                    }
                                }
                                if (TextUtils.isEmpty(strM1937a)) {
                                    strOptString3 = "";
                                } else {
                                    try {
                                        strOptString3 = new JSONObject(strM1937a).optString("render_id", "");
                                    } catch (JSONException unused3) {
                                        strOptString3 = "";
                                    }
                                }
                                String str6 = strOptString3;
                                if (TextUtils.isEmpty(str6)) {
                                    i = 0;
                                    str = null;
                                    if (str != null) {
                                        pair = new Pair(str, Integer.valueOf(i));
                                    } else {
                                        pair = new Pair("", 0);
                                    }
                                    str2 = (String) pair.first;
                                    int iIntValue = ((Integer) pair.second).intValue();
                                    if (TextUtils.isEmpty(str2)) {
                                        synchronized (wd60Var) {
                                            wd60Var.f94458e.remove(str5);
                                            if (TextUtils.isEmpty(strM37951a)) {
                                                zzcVar = um10Var.f89461d.f35708d.f13512u;
                                                if (zzcVar != null) {
                                                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f837W7)).booleanValue()) {
                                                        String str7 = zzcVar.f13467c;
                                                        String str8 = zzcVar.f13468d;
                                                        strOptString = "";
                                                        strOptString = new JSONObject(str7).optString(CommonUrlParts.REQUEST_ID, "");
                                                        strOptString2 = "";
                                                        strOptString2 = new JSONObject(str8).optString(CommonUrlParts.REQUEST_ID, "");
                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                        }
                                                        um10Var.f89466i.f66098a.put("ridmm", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
                                                        mx30VarM39309b = xy30.m39309b(new zzeqf(14, "Mismatch request IDs."));
                                                    }
                                                    mx30VarM39309b = um10Var.m36759a(zzcVar.f13467c, um10Var.m36761c(zzcVar.f13468d));
                                                } else {
                                                    mx30VarM39309b = xy30.m39309b(new zzeqf(14, "Mismatch request IDs."));
                                                }
                                            } else {
                                                mx30VarM39309b = um10Var.m36759a(strM1937a, um10Var.m36761c(strM37951a));
                                            }
                                        }
                                    } else {
                                        synchronized (wd60Var) {
                                            wd60Var.f94458e.remove(str5);
                                            if (TextUtils.isEmpty(strM37951a)) {
                                                mx30VarM39309b = um10Var.m36759a(strM1937a, um10Var.m36761c(strM37951a));
                                            } else {
                                                zzcVar = um10Var.f89461d.f35708d.f13512u;
                                                if (zzcVar != null) {
                                                    if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f837W7)).booleanValue()) {
                                                        String str9 = zzcVar.f13467c;
                                                        String str10 = zzcVar.f13468d;
                                                        strOptString = "";
                                                        strOptString = new JSONObject(str9).optString(CommonUrlParts.REQUEST_ID, "");
                                                        strOptString2 = "";
                                                        strOptString2 = new JSONObject(str10).optString(CommonUrlParts.REQUEST_ID, "");
                                                        if (TextUtils.isEmpty(strOptString2)) {
                                                        }
                                                        um10Var.f89466i.f66098a.put("ridmm", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
                                                        mx30VarM39309b = xy30.m39309b(new zzeqf(14, "Mismatch request IDs."));
                                                    }
                                                    mx30VarM39309b = um10Var.m36759a(zzcVar.f13467c, um10Var.m36761c(zzcVar.f13468d));
                                                } else {
                                                    mx30VarM39309b = xy30.m39309b(new zzeqf(14, "Mismatch request IDs."));
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    String str11 = "";
                                    try {
                                        str11 = new String(Base64.decode(str6, 0), StandardCharsets.UTF_8);
                                    } catch (IllegalArgumentException e3) {
                                        we10.m37963a("Ad grouping: Has render_id, but not base64 encoded: ".concat(String.valueOf(str6)));
                                        fr60.f30317A.f30325h.m34193d("PreloadedLoader.decodeRenderId", e3);
                                    }
                                    List listM38472d = wp30.m38469a(po30.m33317c(AbstractJsonLexerKt.COLON)).m38472d(str11);
                                    if (listM38472d.size() == 2) {
                                        str = (String) listM38472d.get(0);
                                        i = Integer.parseInt((String) listM38472d.get(1));
                                    } else {
                                        we10.m37963a("Ad grouping: Has render_id, but invalid format: ".concat(String.valueOf(str6)));
                                        i = 0;
                                        str = null;
                                    }
                                    if (str != null) {
                                        pair = new Pair(str, Integer.valueOf(i));
                                    } else {
                                        pair = new Pair("", 0);
                                    }
                                    str2 = (String) pair.first;
                                    int iIntValue2 = ((Integer) pair.second).intValue();
                                    if (TextUtils.isEmpty(str2) || iIntValue2 <= 0) {
                                        synchronized (wd60Var) {
                                            wd60Var.f94458e.remove(str5);
                                        }
                                        if (TextUtils.isEmpty(strM37951a)) {
                                            mx30VarM39309b = um10Var.m36759a(strM1937a, um10Var.m36761c(strM37951a));
                                        } else {
                                            zzcVar = um10Var.f89461d.f35708d.f13512u;
                                            if (zzcVar != null) {
                                                if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f837W7)).booleanValue()) {
                                                    String str12 = zzcVar.f13467c;
                                                    String str13 = zzcVar.f13468d;
                                                    strOptString = "";
                                                    try {
                                                        strOptString = new JSONObject(str12).optString(CommonUrlParts.REQUEST_ID, "");
                                                    } catch (JSONException unused4) {
                                                    }
                                                    strOptString2 = "";
                                                    try {
                                                        strOptString2 = new JSONObject(str13).optString(CommonUrlParts.REQUEST_ID, "");
                                                    } catch (JSONException unused5) {
                                                    }
                                                    if (TextUtils.isEmpty(strOptString2) && strOptString.equals(strOptString2)) {
                                                        wd60 wd60Var2 = (wd60) um10Var.f89458a.f85364U.zzb();
                                                        synchronized (wd60Var2) {
                                                            wd60Var2.f94458e.remove(strOptString);
                                                        }
                                                        um10Var.f89466i.f66098a.put(CommonUrlParts.REQUEST_ID, strOptString);
                                                    } else {
                                                        um10Var.f89466i.f66098a.put("ridmm", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
                                                        mx30VarM39309b = xy30.m39309b(new zzeqf(14, "Mismatch request IDs."));
                                                    }
                                                }
                                                mx30VarM39309b = um10Var.m36759a(zzcVar.f13467c, um10Var.m36761c(zzcVar.f13468d));
                                            } else {
                                                mx30VarM39309b = xy30.m39309b(new zzeqf(14, "Mismatch request IDs."));
                                            }
                                        }
                                    } else {
                                        synchronized (wd60Var) {
                                            try {
                                                e260 e260Var = (e260) wd60Var.f94458e.get(str5);
                                                if (e260Var == null || !e260Var.f25641c.contains(str2)) {
                                                    synchronized (wd60Var) {
                                                        e260 e260Var2 = (e260) wd60Var.f94458e.get(str5);
                                                        if (e260Var2 != null) {
                                                            HashSet hashSet = e260Var2.f25641c;
                                                            hashSet.add(str2);
                                                            if (hashSet.size() < iIntValue2) {
                                                            }
                                                        }
                                                        synchronized (wd60Var) {
                                                            wd60Var.f94458e.remove(str5);
                                                        }
                                                    }
                                                    if (TextUtils.isEmpty(strM37951a)) {
                                                        mx30VarM39309b = um10Var.m36759a(strM1937a, um10Var.m36761c(strM37951a));
                                                    } else {
                                                        zzcVar = um10Var.f89461d.f35708d.f13512u;
                                                        if (zzcVar != null) {
                                                            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f837W7)).booleanValue()) {
                                                                String str14 = zzcVar.f13467c;
                                                                String str15 = zzcVar.f13468d;
                                                                strOptString = "";
                                                                strOptString = new JSONObject(str14).optString(CommonUrlParts.REQUEST_ID, "");
                                                                strOptString2 = "";
                                                                strOptString2 = new JSONObject(str15).optString(CommonUrlParts.REQUEST_ID, "");
                                                                if (TextUtils.isEmpty(strOptString2)) {
                                                                }
                                                                um10Var.f89466i.f66098a.put("ridmm", AndroidGetIsModulesInitEnabled.ENABLE_MODULES_INIT_VALUE);
                                                                mx30VarM39309b = xy30.m39309b(new zzeqf(14, "Mismatch request IDs."));
                                                            }
                                                            mx30VarM39309b = um10Var.m36759a(zzcVar.f13467c, um10Var.m36761c(zzcVar.f13468d));
                                                        } else {
                                                            mx30VarM39309b = xy30.m39309b(new zzeqf(14, "Mismatch request IDs."));
                                                        }
                                                    }
                                                } else {
                                                    mx30VarM39309b = xy30.m39309b(new zzeqf(10, "The ad has already been shown."));
                                                }
                                            } catch (Throwable th) {
                                                throw th;
                                            }
                                        }
                                    }
                                }
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    }
                }
                return new qr20(es20Var, yr20Var, null, es20.f27678d, Collections.EMPTY_LIST, mx30VarM39309b).m34087d();
            }
        }
        return m35932a(this.f86132i.m46825b());
    }

    /* JADX INFO: renamed from: c */
    public final hr20 m35934c(ListenableFuture listenableFuture) {
        qr20 qr20VarM19680a = this.f86126c.m19680a(listenableFuture, yr20.RENDERER);
        rh00 rh00Var = new rh00();
        rh00Var.f77905a = this;
        qr20 qr20VarM34085b = qr20VarM19680a.m34084a(rh00Var).m34085b(this.f86128e);
        c4z c4zVar = a5z.f598I6;
        bry bryVar = bry.f7301e;
        if (!((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            qr20VarM34085b = qr20VarM34085b.m34086c(((Integer) bryVar.f7304c.m39411a(a5z.f615J6)).intValue());
        }
        return qr20VarM34085b.m34087d();
    }
}
