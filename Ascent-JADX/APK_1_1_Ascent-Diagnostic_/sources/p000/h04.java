package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.SparseArray;
import com.applovin.sdk.AppLovinEventTypes;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Locale;
import java.util.TimeZone;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h04 {

    /* JADX INFO: renamed from: a */
    public xsc f34155a;

    /* JADX INFO: renamed from: b */
    public ConnectivityManager f34156b;

    /* JADX INFO: renamed from: c */
    public Context f34157c;

    /* JADX INFO: renamed from: d */
    public URL f34158d;

    /* JADX INFO: renamed from: e */
    public qp4 f34159e;

    /* JADX INFO: renamed from: f */
    public qp4 f34160f;

    /* JADX INFO: renamed from: g */
    public int f34161g;

    /* JADX INFO: renamed from: b */
    public static URL m21847b(String str) {
        try {
            return new URL(str);
        } catch (MalformedURLException e) {
            pb3.m32938p(pxh.m33563p("Invalid url: ", str), e);
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:30:0x0104  */
    /* JADX INFO: renamed from: a */
    public final yq1 m21848a(yq1 yq1Var) {
        int type;
        int subtype;
        HashMap map;
        Context context = this.f34157c;
        NetworkInfo activeNetworkInfo = this.f34156b.getActiveNetworkInfo();
        xq1 xq1VarM46157c = yq1Var.m46157c();
        int i = Build.VERSION.SDK_INT;
        HashMap map2 = xq1VarM46157c.f98602f;
        if (map2 == null) {
            guv.m21655B("Property \"autoMetadata\" has not been set");
            return null;
        }
        map2.put("sdk-version", String.valueOf(i));
        xq1VarM46157c.m39145a(CommonUrlParts.MODEL, Build.MODEL);
        xq1VarM46157c.m39145a("hardware", Build.HARDWARE);
        xq1VarM46157c.m39145a("device", Build.DEVICE);
        xq1VarM46157c.m39145a(AppLovinEventTypes.USER_VIEWED_PRODUCT, Build.PRODUCT);
        xq1VarM46157c.m39145a("os-uild", Build.ID);
        xq1VarM46157c.m39145a(CommonUrlParts.MANUFACTURER, Build.MANUFACTURER);
        xq1VarM46157c.m39145a("fingerprint", Build.FINGERPRINT);
        Calendar.getInstance();
        long offset = TimeZone.getDefault().getOffset(Calendar.getInstance().getTimeInMillis()) / 1000;
        HashMap map3 = xq1VarM46157c.f98602f;
        if (map3 == null) {
            guv.m21655B("Property \"autoMetadata\" has not been set");
            return null;
        }
        map3.put("tz-offset", String.valueOf(offset));
        int i2 = -1;
        if (activeNetworkInfo == null) {
            SparseArray sparseArray = axg.f5054c;
            type = -1;
        } else {
            type = activeNetworkInfo.getType();
        }
        HashMap map4 = xq1VarM46157c.f98602f;
        if (map4 == null) {
            guv.m21655B("Property \"autoMetadata\" has not been set");
            return null;
        }
        map4.put("net-type", String.valueOf(type));
        if (activeNetworkInfo != null) {
            subtype = activeNetworkInfo.getSubtype();
            if (subtype == -1) {
                SparseArray sparseArray2 = zwg.f122286c;
                subtype = 100;
            } else if (((zwg) zwg.f122286c.get(subtype)) == null) {
            }
            map = xq1VarM46157c.f98602f;
            if (map != null) {
                guv.m21655B("Property \"autoMetadata\" has not been set");
                return null;
            }
            map.put("mobile-subtype", String.valueOf(subtype));
            xq1VarM46157c.m39145a("country", Locale.getDefault().getCountry());
            xq1VarM46157c.m39145a(CommonUrlParts.LOCALE, Locale.getDefault().getLanguage());
            xq1VarM46157c.m39145a("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
            try {
                i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            } catch (PackageManager.NameNotFoundException e) {
                fde.m20369a("CctTransportBackend", "Unable to find version code for package", e);
            }
            xq1VarM46157c.m39145a("application_build", Integer.toString(i2));
            return xq1VarM46157c.m39146b();
        }
        SparseArray sparseArray3 = zwg.f122286c;
        subtype = 0;
        map = xq1VarM46157c.f98602f;
        if (map != null) {
            guv.m21655B("Property \"autoMetadata\" has not been set");
            return null;
        }
        map.put("mobile-subtype", String.valueOf(subtype));
        xq1VarM46157c.m39145a("country", Locale.getDefault().getCountry());
        xq1VarM46157c.m39145a(CommonUrlParts.LOCALE, Locale.getDefault().getLanguage());
        xq1VarM46157c.m39145a("mcc_mnc", ((TelephonyManager) context.getSystemService("phone")).getSimOperator());
        i2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
        xq1VarM46157c.m39145a("application_build", Integer.toString(i2));
        return xq1VarM46157c.m39146b();
    }
}
