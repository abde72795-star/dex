package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.util.Base64;
import android.webkit.WebView;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nuw {

    /* JADX INFO: renamed from: a */
    public Context f64544a;

    /* JADX INFO: renamed from: b */
    public ApplicationInfo f64545b;

    /* JADX INFO: renamed from: c */
    public ArrayList f64546c;

    /* JADX INFO: renamed from: d */
    public VersionInfoParcel f64547d;

    /* JADX INFO: renamed from: e */
    public JSONObject f64548e;

    /* JADX INFO: renamed from: f */
    public AtomicBoolean f64549f;

    /* JADX INFO: renamed from: a */
    public final void m30992a(WebView webView) {
        ApplicationInfo applicationInfo = this.f64545b;
        JSONObject jSONObject = this.f64548e;
        if (this.f64549f.getAndSet(true)) {
            return;
        }
        PackageInfo packageInfoM38874b = null;
        if (applicationInfo != null) {
            try {
                packageInfoM38874b = yzu.m46399a(this.f64544a).m38874b(0, applicationInfo.packageName);
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        if (packageInfoM38874b != null) {
            try {
                jSONObject.put("vc", packageInfoM38874b.versionCode);
                jSONObject.put("vnm", packageInfoM38874b.versionName);
            } catch (JSONException e) {
                fr60.f30317A.f30325h.m34193d("PawAppSignalGenerator.initialize", e);
            }
        }
        if (applicationInfo != null) {
            jSONObject.put("pn", applicationInfo.packageName);
        }
        ArrayList arrayList = this.f64546c;
        ArrayList arrayList2 = new ArrayList();
        for (String str : ((String) bry.f7301e.f7304c.m39411a(a5z.f1259ub)).split(StringUtils.COMMA, -1)) {
            if (arrayList.contains(str)) {
                arrayList2.add(str);
            }
        }
        jSONObject.put("eid", arrayList2);
        jSONObject.put("js", this.f64547d.f13589c);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object obj = jSONObject.get(next);
            if (obj != null) {
                jSONObject.put(next, Base64.encodeToString(obj.toString().getBytes(), 2));
            }
        }
        if (((Boolean) t7z.f85606b.m32777c()).booleanValue() && peu.m33032c("DOCUMENT_START_SCRIPT") && webView != null) {
            String str2 = String.format(Locale.getDefault(), (String) bry.f7301e.f7304c.m39411a(a5z.f1242tb), m30993b());
            int i = rs30.f78936e;
            mu30 mu30Var = new mu30("*");
            WeakHashMap weakHashMap = leu.f57644a;
            if (!peu.f71985e.mo17441b()) {
                throw peu.m33030a();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final JSONObject m30993b() {
        if (!this.f64549f.get()) {
            m30992a(null);
        }
        return this.f64548e;
    }
}
