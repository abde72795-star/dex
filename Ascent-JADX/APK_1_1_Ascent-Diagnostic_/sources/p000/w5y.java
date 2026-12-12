package p000;

import android.app.Application;
import android.content.SharedPreferences;
import com.unity3d.ads.core.data.datasource.AndroidTcfDataSource;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w5y {

    /* JADX INFO: renamed from: d */
    public static final rp00 f93846d = rp00.m34675f(4, AndroidTcfDataSource.TCF_TCSTRING_KEY, "IABGPP_HDR_GppString", "IABGPP_GppSID", "IABUSPrivacy_String");

    /* JADX INFO: renamed from: a */
    public Application f93847a;

    /* JADX INFO: renamed from: b */
    public SharedPreferences f93848b;

    /* JADX INFO: renamed from: c */
    public HashSet f93849c;

    /* JADX INFO: renamed from: a */
    public final HashMap m37833a() {
        String string;
        SharedPreferences sharedPreferences = this.f93848b;
        int i = rp00.f78569e;
        Set<String> stringSet = sharedPreferences.getStringSet("stored_info", ks00.f55528l);
        if (stringSet.isEmpty()) {
            stringSet = f93846d;
        }
        HashMap map = new HashMap();
        for (String str : stringSet) {
            Application application = this.f93847a;
            b400 b400VarM18994a = e600.m18994a(application, str);
            if (b400VarM18994a == null) {
                "Fetching request info: failed for key: ".concat(String.valueOf(str));
            } else {
                Object obj = application.getSharedPreferences(b400VarM18994a.f5533a, 0).getAll().get(b400VarM18994a.f5534b);
                if (obj == null) {
                    "Stored info not exists: ".concat(String.valueOf(str));
                } else {
                    if (obj instanceof Boolean) {
                        string = true != ((Boolean) obj).booleanValue() ? CommonUrlParts.Values.FALSE_INTEGER : "1";
                    } else if (obj instanceof Number) {
                        string = obj.toString();
                    } else if (obj instanceof String) {
                        string = (String) obj;
                    } else {
                        "Failed to fetch stored info: ".concat(String.valueOf(str));
                    }
                    map.put(str, string);
                }
            }
        }
        return map;
    }
}
