package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.preference.PreferenceManager;
import android.text.TextUtils;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.io.IOException;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class v3x {
    /* JADX INFO: renamed from: a */
    public static void m37161a(Context context) {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1136n7)).booleanValue() && context != null) {
            context.deleteDatabase("OfflineUpload.db");
        }
        try {
            g730 g730VarM21092f = g730.m21092f(context);
            h730 h730VarM21967f = h730.m21967f(context);
            i730 i730VarM22879a = i730.m22879a(context);
            g730VarM21092f.getClass();
            synchronized (g730.class) {
                g730VarM21092f.m20272c(false);
            }
            synchronized (g730.class) {
                g730VarM21092f.m20272c(true);
            }
            h730VarM21967f.m21968g();
            i730VarM22879a.m22880b();
        } catch (IOException e) {
            fr60.f30317A.f30325h.m34193d("clearStorageOnIdlessMode", e);
        }
    }

    /* JADX INFO: renamed from: b */
    public static Bundle m37162b(Context context, String str) {
        JSONArray jSONArray;
        int i;
        Object obj;
        SharedPreferences sharedPreferences;
        String str2;
        if (TextUtils.isEmpty(str)) {
            jSONArray = null;
        } else {
            try {
                jSONArray = new JSONArray(str);
            } catch (JSONException e) {
                int i2 = we10.f94508b;
                we10.m37967e("JSON parsing error", e);
                jSONArray = null;
            }
        }
        if (jSONArray == null) {
            return Bundle.EMPTY;
        }
        Bundle bundle = new Bundle();
        for (int i3 = 0; i3 < jSONArray.length(); i3++) {
            JSONObject jSONObjectOptJSONObject = jSONArray.optJSONObject(i3);
            String strOptString = jSONObjectOptJSONObject.optString("bk");
            String strOptString2 = jSONObjectOptJSONObject.optString("sk");
            int iOptInt = jSONObjectOptJSONObject.optInt(HandleInvocationsFromAdViewer.KEY_AD_TYPE, -1);
            if (iOptInt == 0) {
                i = 1;
            } else if (iOptInt != 1) {
                i = iOptInt != 2 ? 0 : 3;
            } else {
                i = 2;
            }
            if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2) && i != 0) {
                List listM38472d = wp30.m38469a(po30.m33317c('/')).m38472d(strOptString2);
                if (listM38472d.size() > 2 || listM38472d.isEmpty()) {
                    obj = null;
                } else {
                    if (listM38472d.size() == 1) {
                        sharedPreferences = PreferenceManager.getDefaultSharedPreferences(context);
                        str2 = (String) listM38472d.get(0);
                    } else {
                        sharedPreferences = context.getSharedPreferences((String) listM38472d.get(0), 0);
                        str2 = (String) listM38472d.get(1);
                    }
                    obj = sharedPreferences.getAll().get(str2);
                }
                if (obj != null) {
                    int i4 = i - 1;
                    if (i4 != 0) {
                        if (i4 != 1) {
                            if (obj instanceof Boolean) {
                                bundle.putBoolean(strOptString, ((Boolean) obj).booleanValue());
                            }
                        } else if (obj instanceof Integer) {
                            bundle.putInt(strOptString, ((Integer) obj).intValue());
                        } else if (obj instanceof Long) {
                            bundle.putLong(strOptString, ((Long) obj).longValue());
                        } else if (obj instanceof Float) {
                            bundle.putFloat(strOptString, ((Float) obj).floatValue());
                        }
                    } else if (obj instanceof String) {
                        bundle.putString(strOptString, (String) obj);
                    }
                }
            }
        }
        return bundle;
    }
}
