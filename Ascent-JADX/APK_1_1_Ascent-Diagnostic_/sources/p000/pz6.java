package p000;

import android.text.TextUtils;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pz6 {

    /* JADX INFO: renamed from: a */
    public String f73796a;

    /* JADX INFO: renamed from: a */
    public static void m33593a(qdb qdbVar, qqn qqnVar) {
        String str = qqnVar.f75819a;
        if (str != null) {
            qdbVar.m33902c("X-CRASHLYTICS-GOOGLE-APP-ID", str);
        }
        qdbVar.m33902c("X-CRASHLYTICS-API-CLIENT-TYPE", "android");
        qdbVar.m33902c("X-CRASHLYTICS-API-CLIENT-VERSION", "20.0.6");
        qdbVar.m33902c("Accept", "application/json");
        qdbVar.m33902c("X-CRASHLYTICS-DEVICE-MODEL", qqnVar.f75820b);
        String str2 = qqnVar.f75821c;
        if (str2 != null) {
            qdbVar.m33902c("X-CRASHLYTICS-OS-BUILD-VERSION", str2);
        }
        String str3 = qqnVar.f75822d;
        if (str3 != null) {
            qdbVar.m33902c("X-CRASHLYTICS-OS-DISPLAY-VERSION", str3);
        }
        String str4 = qqnVar.f75823e.m34655c().f7204a;
        if (str4 != null) {
            qdbVar.m33902c("X-CRASHLYTICS-INSTALLATION-ID", str4);
        }
    }

    /* JADX INFO: renamed from: b */
    public static HashMap m33594b(qqn qqnVar) {
        HashMap map = new HashMap();
        map.put("build_version", qqnVar.f75826h);
        map.put("display_version", qqnVar.f75825g);
        map.put("source", Integer.toString(qqnVar.f75827i));
        String str = qqnVar.f75824f;
        if (!TextUtils.isEmpty(str)) {
            map.put("instance", str);
        }
        return map;
    }

    /* JADX INFO: renamed from: c */
    public final JSONObject m33595c(eeb eebVar) {
        String str = this.f73796a;
        int i = eebVar.f26494a;
        cde cdeVar = cde.f8925a;
        cdeVar.m3824e("Settings response code was: " + i);
        if (i != 200 && i != 201 && i != 202 && i != 203) {
            cdeVar.m3822c(u3a.m36343f(i, "Settings request failed; (status: ", ") from ", str), null);
            return null;
        }
        String str2 = eebVar.f26495b;
        try {
            return new JSONObject(str2);
        } catch (Exception e) {
            cdeVar.m3825f("Failed to parse settings JSON from ".concat(str), e);
            cdeVar.m3825f("Settings response " + str2, null);
            return null;
        }
    }
}
