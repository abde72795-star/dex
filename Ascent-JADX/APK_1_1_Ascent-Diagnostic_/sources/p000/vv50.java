package p000;

import android.app.Activity;
import android.app.Application;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.Configuration;
import android.graphics.Rect;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import com.google.android.gms.internal.consent_sdk.zzg;
import com.google.android.ump.ConsentDebugSettings;
import com.google.android.ump.ConsentRequestParameters;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vv50 {

    /* JADX INFO: renamed from: a */
    public Application f93073a;

    /* JADX INFO: renamed from: b */
    public w5y f93074b;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.util.List] */
    /* JADX INFO: renamed from: a */
    public final kzz m37653a(Activity activity, ConsentRequestParameters consentRequestParameters) throws zzg {
        Bundle bundle;
        ?? r4;
        PackageInfo packageInfo;
        Application application = this.f93073a;
        ConsentDebugSettings consentDebugSettings = consentRequestParameters.getConsentDebugSettings();
        if (consentDebugSettings == null) {
            consentDebugSettings = new ConsentDebugSettings.Builder(application).build();
        }
        kzz kzzVar = new kzz();
        kzzVar.f56201e = Collections.EMPTY_MAP;
        ?? arrayList = Collections.EMPTY_LIST;
        kzzVar.f56205i = arrayList;
        String strZza = consentRequestParameters.zza();
        if (TextUtils.isEmpty(strZza)) {
            try {
                bundle = application.getPackageManager().getApplicationInfo(application.getPackageName(), 128).metaData;
            } catch (PackageManager.NameNotFoundException unused) {
                bundle = null;
            }
            if (bundle != null) {
                strZza = bundle.getString("com.google.android.gms.ads.APPLICATION_ID");
            }
            if (TextUtils.isEmpty(strZza)) {
                throw new zzg(3, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">");
            }
        }
        kzzVar.f56197a = strZza;
        if (consentDebugSettings.isTestDevice()) {
            ArrayList arrayList2 = new ArrayList();
            int debugGeography = consentDebugSettings.getDebugGeography();
            if (debugGeography == 1) {
                arrayList2.add(mtz.f61633c);
            } else if (debugGeography == 2) {
                arrayList2.add(mtz.f61636f);
            } else if (debugGeography == 3) {
                arrayList2.add(mtz.f61634d);
            } else if (debugGeography == 4) {
                arrayList2.add(mtz.f61635e);
            }
            arrayList2.add(mtz.f61637g);
            r4 = arrayList2;
        } else {
            r4 = arrayList;
        }
        kzzVar.f56205i = r4;
        kzzVar.f56201e = this.f93074b.m37833a();
        kzzVar.f56200d = Boolean.valueOf(consentRequestParameters.isTagForUnderAgeOfConsent());
        kzzVar.f56199c = Locale.getDefault().toLanguageTag();
        suz suzVar = new suz();
        suzVar.f84274c = (byte) 1;
        suzVar.f84273b = Integer.valueOf(Build.VERSION.SDK_INT);
        suzVar.f84272a = Build.MODEL;
        suzVar.f84274c = (byte) 2;
        kzzVar.f56198b = suzVar;
        Configuration configuration = application.getResources().getConfiguration();
        application.getResources().getConfiguration();
        cxz cxzVar = new cxz();
        cxzVar.f22481d = arrayList;
        cxzVar.f22478a = Integer.valueOf(configuration.screenWidthDp);
        cxzVar.f22479b = Integer.valueOf(configuration.screenHeightDp);
        cxzVar.f22480c = Double.valueOf(application.getResources().getDisplayMetrics().density);
        Window window = activity == null ? null : activity.getWindow();
        View decorView = window == null ? null : window.getDecorView();
        WindowInsets rootWindowInsets = decorView == null ? null : decorView.getRootWindowInsets();
        DisplayCutout displayCutout = rootWindowInsets == null ? null : rootWindowInsets.getDisplayCutout();
        if (displayCutout != null) {
            displayCutout.getSafeInsetBottom();
            arrayList = new ArrayList();
            for (Rect rect : displayCutout.getBoundingRects()) {
                if (rect != null) {
                    uvz uvzVar = new uvz();
                    uvzVar.f90341b = Integer.valueOf(rect.left);
                    uvzVar.f90342c = Integer.valueOf(rect.right);
                    uvzVar.f90340a = Integer.valueOf(rect.top);
                    uvzVar.f90343d = Integer.valueOf(rect.bottom);
                    arrayList.add(uvzVar);
                }
            }
        }
        cxzVar.f22481d = arrayList;
        kzzVar.f56202f = cxzVar;
        try {
            packageInfo = application.getPackageManager().getPackageInfo(application.getPackageName(), 0);
        } catch (PackageManager.NameNotFoundException unused2) {
            packageInfo = null;
        }
        jsz jszVar = new jsz();
        jszVar.f45933a = application.getPackageName();
        CharSequence applicationLabel = application.getPackageManager().getApplicationLabel(application.getApplicationInfo());
        jszVar.f45934b = applicationLabel != null ? applicationLabel.toString() : null;
        if (packageInfo != null) {
            jszVar.f45935c = Long.toString(packageInfo.getLongVersionCode());
        }
        kzzVar.f56203g = jszVar;
        kzzVar.f56204h = new iyz();
        return kzzVar;
    }
}
