package p000;

import android.content.ComponentName;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.text.TextUtils;
import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.net.URISyntaxException;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gcz implements adz {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ gcz f32217a = new gcz();

    /* JADX WARN: Code duplicated, block: B:19:0x0088  */
    /* JADX WARN: Code duplicated, block: B:21:0x0093  */
    /* JADX WARN: Code duplicated, block: B:24:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:33:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e8  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.adz
    /* JADX INFO: renamed from: a */
    public final void mo43a(Object obj, Map map) {
        Intent uri;
        Intent intent;
        String[] strArrSplit;
        m200 m200Var = (m200) obj;
        xbz xbzVar = zcz.f120715a;
        PackageManager packageManager = m200Var.getContext().getPackageManager();
        try {
            try {
                JSONArray jSONArray = new JSONObject((String) map.get("data")).getJSONArray("intents");
                JSONObject jSONObject = new JSONObject();
                int i = 0;
                int i2 = 0;
                while (i2 < jSONArray.length()) {
                    try {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i2);
                        String strOptString = jSONObject2.optString(FacebookMediationAdapter.KEY_ID);
                        String strOptString2 = jSONObject2.optString("u");
                        String strOptString3 = jSONObject2.optString("i");
                        String strOptString4 = jSONObject2.optString("m");
                        String strOptString5 = jSONObject2.optString("p");
                        String strOptString6 = jSONObject2.optString("c");
                        String strOptString7 = jSONObject2.optString("intent_url");
                        ResolveInfo resolveInfoResolveActivity = null;
                        try {
                            try {
                                if (!TextUtils.isEmpty(strOptString7)) {
                                    try {
                                        uri = Intent.parseUri(strOptString7, i);
                                        i = i;
                                    } catch (URISyntaxException e) {
                                        String strValueOf = String.valueOf(strOptString7);
                                        int i3 = we10.f94508b;
                                        we10.m37969g("Error parsing the url: ".concat(strValueOf), e);
                                        uri = null;
                                    }
                                    if (uri == null) {
                                        uri = new Intent();
                                        if (!TextUtils.isEmpty(strOptString2)) {
                                            uri.setData(Uri.parse(strOptString2));
                                        }
                                        if (!TextUtils.isEmpty(strOptString3)) {
                                            uri.setAction(strOptString3);
                                        }
                                        if (!TextUtils.isEmpty(strOptString4)) {
                                            uri.setType(strOptString4);
                                        }
                                        if (!TextUtils.isEmpty(strOptString5)) {
                                            uri.setPackage(strOptString5);
                                        }
                                        if (!TextUtils.isEmpty(strOptString6)) {
                                            strArrSplit = strOptString6.split("/", 2);
                                            if (strArrSplit.length == 2) {
                                                uri.setComponent(new ComponentName(strArrSplit[i], strArrSplit[1]));
                                            }
                                        }
                                    }
                                    intent = uri;
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intent, 65536);
                                    jSONObject.put(strOptString, resolveInfoResolveActivity == null ? i : 1);
                                    i2++;
                                    i = i;
                                }
                                resolveInfoResolveActivity = packageManager.resolveActivity(intent, 65536);
                            } catch (NullPointerException e2) {
                                fr60.f30317A.f30325h.m34193d(intent.toString(), e2);
                            }
                            jSONObject.put(strOptString, resolveInfoResolveActivity == null ? i : 1);
                        } catch (JSONException e3) {
                            int i4 = we10.f94508b;
                            we10.m37969g("Error constructing openable urls response.", e3);
                        }
                        uri = null;
                        if (uri == null) {
                            uri = new Intent();
                            if (!TextUtils.isEmpty(strOptString2)) {
                                uri.setData(Uri.parse(strOptString2));
                            }
                            if (!TextUtils.isEmpty(strOptString3)) {
                                uri.setAction(strOptString3);
                            }
                            if (!TextUtils.isEmpty(strOptString4)) {
                                uri.setType(strOptString4);
                            }
                            if (!TextUtils.isEmpty(strOptString5)) {
                                uri.setPackage(strOptString5);
                            }
                            if (!TextUtils.isEmpty(strOptString6)) {
                                strArrSplit = strOptString6.split("/", 2);
                                if (strArrSplit.length == 2) {
                                    uri.setComponent(new ComponentName(strArrSplit[i], strArrSplit[1]));
                                }
                            }
                        }
                        intent = uri;
                    } catch (JSONException e4) {
                        i = i;
                        int i5 = we10.f94508b;
                        we10.m37969g("Error parsing the intent data.", e4);
                    }
                    i2++;
                    i = i;
                }
                m200Var.mo30394d("openableIntents", jSONObject);
            } catch (JSONException unused) {
                m200Var.mo30394d("openableIntents", new JSONObject());
            }
        } catch (JSONException unused2) {
            m200Var.mo30394d("openableIntents", new JSONObject());
        }
    }
}
