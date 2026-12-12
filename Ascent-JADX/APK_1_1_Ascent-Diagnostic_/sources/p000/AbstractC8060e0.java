package p000;

import android.os.Bundle;
import android.text.TextUtils;
import com.google.ads.mediation.admob.AdMobAdapter;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: e0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC8060e0 {

    /* JADX INFO: renamed from: a */
    public final dm10 f25461a;

    public AbstractC8060e0() {
        dm10 dm10Var = new dm10();
        dm10Var.f24302a = new HashSet();
        dm10Var.f24303b = new Bundle();
        dm10Var.f24304c = new HashMap();
        HashSet hashSet = new HashSet();
        dm10Var.f24305d = hashSet;
        dm10Var.f24306e = new Bundle();
        dm10Var.f24307f = new HashSet();
        dm10Var.f24309h = new ArrayList();
        dm10Var.f24312k = -1;
        dm10Var.f24315n = (char) 60000;
        this.f25461a = dm10Var;
        hashSet.add("B3EEABB8EE11C2BE770B684D95219ECB");
    }

    /* JADX INFO: renamed from: a */
    public final void m18874a(String str, String str2) {
        if (!TextUtils.isEmpty(str2) && str2.contains(StringUtils.COMMA)) {
            StringBuilder sb = new StringBuilder(str2.length() + 108);
            sb.append("Value ");
            sb.append(str2);
            sb.append(" contains invalid character ',' (comma). The server will parse it as a list of comma-separated values.");
            we10.m37971i(sb.toString());
        }
        this.f25461a.f24306e.putString(str, str2);
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC8060e0 m18875b(Bundle bundle) {
        dm10 dm10Var = this.f25461a;
        dm10Var.f24303b.putBundle(AdMobAdapter.class.getName(), bundle);
        if (AdMobAdapter.class.equals(AdMobAdapter.class) && bundle.getBoolean("_emulatorLiveAds")) {
            dm10Var.f24305d.remove("B3EEABB8EE11C2BE770B684D95219ECB");
        }
        return mo18876c();
    }

    /* JADX INFO: renamed from: c */
    public /* bridge */ /* synthetic */ AbstractC8060e0 mo18876c() {
        return this;
    }

    /* JADX INFO: renamed from: d */
    public final void m18877d(List list) {
        ArrayList arrayList = this.f25461a.f24309h;
        arrayList.clear();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (TextUtils.isEmpty(str)) {
                we10.m37971i("neighboring content URL should not be null or empty");
            } else {
                arrayList.add(str);
            }
        }
    }
}
