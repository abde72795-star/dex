package p000;

import android.os.Bundle;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: ac */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0006ac {
    /* JADX INFO: renamed from: a */
    public static yhg m583a(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("ActionCallbackBroadcastReceiver:parameters");
        if (bundle2 == null) {
            khv.m27192x("The intent must contain a parameters bundle using extra: ActionCallbackBroadcastReceiver:parameters");
            return null;
        }
        yhg yhgVarM36560a = AbstractC10925ud.m36560a(new AbstractC10906td[0]);
        LinkedHashMap linkedHashMap = yhgVarM36560a.f118101a;
        for (String str : bundle2.keySet()) {
            C10887sd c10887sd = new C10887sd(str);
            Object obj = bundle2.get(str);
            linkedHashMap.get(c10887sd);
            if (obj == null) {
                linkedHashMap.remove(c10887sd);
            } else {
                linkedHashMap.put(c10887sd, obj);
            }
        }
        if (bundle.containsKey("android.widget.extra.CHECKED")) {
            Boolean boolValueOf = Boolean.valueOf(bundle.getBoolean("android.widget.extra.CHECKED"));
            C10887sd c10887sd2 = m2s.f59404a;
            linkedHashMap.get(c10887sd2);
            linkedHashMap.put(c10887sd2, boolValueOf);
        }
        return yhgVarM36560a;
    }
}
