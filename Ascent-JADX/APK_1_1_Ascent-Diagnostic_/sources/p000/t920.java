package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.text.TextUtils;
import com.applovin.mediation.AppLovinUtils;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.common.util.concurrent.ListenableFuture;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t920 {

    /* JADX INFO: renamed from: a */
    public Context f85673a;

    /* JADX INFO: renamed from: b */
    public long f85674b;

    /* JADX INFO: renamed from: b */
    public static final void m35845b(tf10 tf10Var, String str, long j) {
        if (tf10Var != null) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1177pe)).booleanValue()) {
                sf10 sf10VarM35917a = tf10Var.m35917a();
                sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "lat_init");
                sf10VarM35917a.m35277b(str, Long.toString(j));
                sf10VarM35917a.m35278c();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m35846a(Context context, VersionInfoParcel versionInfoParcel, boolean z, lvz lvzVar, String str, String str2, Runnable runnable, mt20 mt20Var, tf10 tf10Var, Long l, boolean z2) {
        PackageInfo packageInfoM38874b;
        fr60 fr60Var = fr60.f30317A;
        fr60Var.getClass();
        if (SystemClock.elapsedRealtime() - this.f85674b < 5000) {
            int i = we10.f94508b;
            we10.m37971i("Not retrying to fetch app settings");
            return;
        }
        this.f85674b = SystemClock.elapsedRealtime();
        if (lvzVar != null && !TextUtils.isEmpty(lvzVar.f58966e)) {
            if (System.currentTimeMillis() - lvzVar.f58967f <= ((Long) bry.f7301e.f7304c.m39411a(a5z.f1064j5)).longValue() && lvzVar.f58969h) {
                return;
            }
        }
        if (context == null) {
            int i2 = we10.f94508b;
            we10.m37971i("Context not provided to fetch application settings");
            return;
        }
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            int i3 = we10.f94508b;
            we10.m37971i("App settings could not be fetched. Required parameters missing");
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        this.f85673a = applicationContext;
        ss20 ss20VarM35495d = ss20.m35495d(4, context);
        ss20VarM35495d.zza();
        iiz iizVarM34586b = fr60Var.f30333p.m34586b(this.f85673a, versionInfoParcel, mt20Var);
        uhz uhzVar = whz.f94756a;
        miz mizVarM23115a = iizVarM34586b.m23115a("google.afma.config.fetchAppSettings", uhzVar, uhzVar);
        try {
            JSONObject jSONObject = new JSONObject();
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put(CommonUrlParts.APP_ID, str);
            } else if (!TextUtils.isEmpty(str2)) {
                jSONObject.put(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str2);
            }
            jSONObject.put("is_init", z);
            jSONObject.put("pn", context.getPackageName());
            g4z g4zVar = a5z.f897a;
            bry bryVar = bry.f7301e;
            jSONObject.put("experiment_ids", TextUtils.join(StringUtils.COMMA, bryVar.f7302a.m22827a()));
            jSONObject.put("js", versionInfoParcel.f13589c);
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f927bb)).booleanValue()) {
                jSONObject.put("inspector_enabled", z2);
            }
            try {
                ApplicationInfo applicationInfo = this.f85673a.getApplicationInfo();
                if (applicationInfo != null && (packageInfoM38874b = yzu.m46399a(context).m38874b(0, applicationInfo.packageName)) != null) {
                    jSONObject.put("version", packageInfoM38874b.versionCode);
                }
            } catch (PackageManager.NameNotFoundException unused) {
                we10.m37963a("Error fetching PackageInfo.");
            }
            ListenableFuture listenableFutureM29808b = mizVarM23115a.m29808b(jSONObject);
            zi00 zi00Var = new zi00();
            zi00Var.f121118a = l;
            zi00Var.f121119b = tf10Var;
            zi00Var.f121120c = ss20VarM35495d;
            zi00Var.f121121d = mt20Var;
            hwz hwzVar = iwz.f43473h;
            vx30 vx30VarM39315h = xy30.m39315h(listenableFutureM29808b, zi00Var, hwzVar);
            if (runnable != null) {
                ((nwz) listenableFutureM29808b).f64701c.addListener(runnable, hwzVar);
            }
            if (l != null) {
                oe10 oe10Var = new oe10();
                oe10Var.f66041c = tf10Var;
                oe10Var.f66042d = l;
                ((nwz) listenableFutureM29808b).f64701c.addListener(oe10Var, hwzVar);
            }
            if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f668M8)).booleanValue()) {
                lwz.m29295a(vx30VarM39315h, "ConfigLoader.maybeFetchNewAppSettings", hwzVar);
                return;
            }
            kwz kwzVar = new kwz();
            kwzVar.f56007a = "ConfigLoader.maybeFetchNewAppSettings";
            xy30.m39317j(vx30VarM39315h, kwzVar, hwzVar);
        } catch (Exception e) {
            int i4 = we10.f94508b;
            we10.m37969g("Error requesting application settings", e);
            ss20VarM35495d.mo17490g(e);
            ss20VarM35495d.mo17486a(false);
            mt20Var.m30177b(ss20VarM35495d.mo17483F1());
        }
    }
}
