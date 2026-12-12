package p000;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.ads.MobileAds;
import com.inmobi.compliance.InMobiPrivacyCompliance;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g0c {
    /* JADX INFO: renamed from: a */
    public static f0c m20973a(Context context, String str, Bundle bundle) {
        HashMap map = new HashMap();
        if (bundle != null && bundle.keySet() != null) {
            for (String str2 : bundle.keySet()) {
                if (!str2.contains("IABUSPrivacy_String")) {
                    map.put(str2, bundle.getString(str2));
                }
            }
        }
        String string = context.getSharedPreferences("NonNullPackage", 0).getString("IABUSPrivacy_String", null);
        if (string != null) {
            InMobiPrivacyCompliance.setUSPrivacyString(string);
        }
        map.put("tp", str);
        map.put("tp-ver", MobileAds.getVersion().toString());
        if (AbstractC10324nr.m30893a()) {
            MobileAds.getRequestConfiguration().getClass();
        }
        MobileAds.getRequestConfiguration().getClass();
        map.put("coppa", CommonUrlParts.Values.FALSE_INTEGER);
        f0c f0cVar = new f0c();
        f0cVar.f28322a = map;
        return f0cVar;
    }
}
