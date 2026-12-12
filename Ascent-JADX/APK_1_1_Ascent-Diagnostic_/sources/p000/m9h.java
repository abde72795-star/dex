package p000;

import android.content.res.Resources;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Log;
import java.util.Arrays;
import java.util.MissingFormatArgumentException;
import org.json.JSONArray;
import org.json.JSONException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m9h {

    /* JADX INFO: renamed from: a */
    public Bundle f59925a;

    /* JADX INFO: renamed from: f */
    public static boolean m29638f(Bundle bundle) {
        return "1".equals(bundle.getString("gcm.n.e")) || "1".equals(bundle.getString("gcm.n.e".replace("gcm.n.", "gcm.notification.")));
    }

    /* JADX INFO: renamed from: h */
    public static String m29639h(String str) {
        return str.startsWith("gcm.n.") ? str.substring(6) : str;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m29640a(String str) {
        String strM29644e = m29644e(str);
        return "1".equals(strM29644e) || Boolean.parseBoolean(strM29644e);
    }

    /* JADX INFO: renamed from: b */
    public final Integer m29641b(String str) {
        String strM29644e = m29644e(str);
        if (TextUtils.isEmpty(strM29644e)) {
            return null;
        }
        try {
            return Integer.valueOf(Integer.parseInt(strM29644e));
        } catch (NumberFormatException unused) {
            Log.w("NotificationParams", "Couldn't parse value of " + m29639h(str) + "(" + strM29644e + ") into an int");
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final JSONArray m29642c(String str) {
        String strM29644e = m29644e(str);
        if (TextUtils.isEmpty(strM29644e)) {
            return null;
        }
        try {
            return new JSONArray(strM29644e);
        } catch (JSONException unused) {
            Log.w("NotificationParams", "Malformed JSON for key " + m29639h(str) + ": " + strM29644e + ", falling back to default");
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final String m29643d(Resources resources, String str, String str2) {
        String[] strArr;
        String strM29644e = m29644e(str2);
        if (!TextUtils.isEmpty(strM29644e)) {
            return strM29644e;
        }
        String strM29644e2 = m29644e(str2.concat("_loc_key"));
        if (TextUtils.isEmpty(strM29644e2)) {
            return null;
        }
        int identifier = resources.getIdentifier(strM29644e2, "string", str);
        if (identifier == 0) {
            Log.w("NotificationParams", m29639h(str2.concat("_loc_key")) + " resource not found: " + str2 + " Default value will be used.");
            return null;
        }
        JSONArray jSONArrayM29642c = m29642c(str2.concat("_loc_args"));
        if (jSONArrayM29642c == null) {
            strArr = null;
        } else {
            int length = jSONArrayM29642c.length();
            strArr = new String[length];
            for (int i = 0; i < length; i++) {
                strArr[i] = jSONArrayM29642c.optString(i);
            }
        }
        if (strArr == null) {
            return resources.getString(identifier);
        }
        try {
            return resources.getString(identifier, strArr);
        } catch (MissingFormatArgumentException e) {
            Log.w("NotificationParams", "Missing format argument for " + m29639h(str2) + ": " + Arrays.toString(strArr) + " Default value will be used.", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final String m29644e(String str) {
        Bundle bundle = this.f59925a;
        if (!bundle.containsKey(str) && str.startsWith("gcm.n.")) {
            String strReplace = !str.startsWith("gcm.n.") ? str : str.replace("gcm.n.", "gcm.notification.");
            if (bundle.containsKey(strReplace)) {
                str = strReplace;
            }
        }
        return bundle.getString(str);
    }

    /* JADX INFO: renamed from: g */
    public final Bundle m29645g() {
        Bundle bundle = this.f59925a;
        Bundle bundle2 = new Bundle(bundle);
        for (String str : bundle.keySet()) {
            if (!str.startsWith("google.c.a.") && !str.equals("from")) {
                bundle2.remove(str);
            }
        }
        return bundle2;
    }
}
