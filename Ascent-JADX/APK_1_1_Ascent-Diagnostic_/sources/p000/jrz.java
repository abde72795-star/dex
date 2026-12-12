package p000;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Resources;
import android.media.AudioManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.net.Uri;
import android.os.Build;
import android.telephony.TelephonyManager;
import android.util.DisplayMetrics;
import com.applovin.sdk.AppLovinEventTypes;
import com.unity3d.services.core.device.MimeTypes;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jrz {

    /* JADX INFO: renamed from: a */
    public int f45801a;

    /* JADX INFO: renamed from: b */
    public int f45802b;

    /* JADX INFO: renamed from: c */
    public boolean f45803c;

    /* JADX INFO: renamed from: d */
    public boolean f45804d;

    /* JADX INFO: renamed from: e */
    public String f45805e;

    /* JADX INFO: renamed from: f */
    public boolean f45806f;

    /* JADX INFO: renamed from: g */
    public boolean f45807g;

    /* JADX INFO: renamed from: h */
    public boolean f45808h;

    /* JADX INFO: renamed from: i */
    public String f45809i;

    /* JADX INFO: renamed from: j */
    public String f45810j;

    /* JADX INFO: renamed from: k */
    public float f45811k;

    /* JADX INFO: renamed from: l */
    public int f45812l;

    /* JADX INFO: renamed from: m */
    public int f45813m;

    /* JADX INFO: renamed from: n */
    public String f45814n;

    /* JADX WARN: Code duplicated, block: B:12:0x0064  */
    public jrz(Context context) {
        ActivityInfo activityInfo;
        String string;
        DisplayMetrics displayMetrics;
        PackageManager packageManager = context.getPackageManager();
        a5z.m265a(context);
        m26586b(context);
        m26587c(context);
        m26588d(context);
        Locale locale = Locale.getDefault();
        this.f45803c = m26584e(packageManager, "geo:0,0?q=donuts") != null;
        this.f45804d = m26584e(packageManager, "http://www.google.com") != null;
        this.f45805e = locale.getCountry();
        nm60 nm60Var = fr60.f30317A.f30320c;
        z920 z920Var = nly.f63705g.f63706a;
        this.f45806f = z920.m46637s();
        this.f45807g = a97.m409a(context);
        this.f45808h = a97.m411c(context);
        this.f45809i = locale.getLanguage();
        ResolveInfo resolveInfoM26584e = m26584e(packageManager, "market://details?id=com.google.android.gms.ads");
        String string2 = null;
        if (resolveInfoM26584e == null || (activityInfo = resolveInfoM26584e.activityInfo) == null) {
            string = null;
        } else {
            try {
                PackageInfo packageInfoM38874b = yzu.m46399a(context).m38874b(0, activityInfo.packageName);
                if (packageInfoM38874b != null) {
                    int i = packageInfoM38874b.versionCode;
                    String str = activityInfo.packageName;
                    StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 1 + String.valueOf(str).length());
                    sb.append(i);
                    sb.append(".");
                    sb.append(str);
                    string = sb.toString();
                } else {
                    string = null;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
        }
        this.f45810j = string;
        try {
            PackageInfo packageInfoM38874b2 = yzu.m46399a(context).m38874b(128, "com.android.vending");
            if (packageInfoM38874b2 != null) {
                int i2 = packageInfoM38874b2.versionCode;
                String str2 = packageInfoM38874b2.packageName;
                StringBuilder sb2 = new StringBuilder(String.valueOf(i2).length() + 1 + String.valueOf(str2).length());
                sb2.append(i2);
                sb2.append(".");
                sb2.append(str2);
                string2 = sb2.toString();
            }
        } catch (Exception unused2) {
        }
        this.f45814n = string2;
        Resources resources = context.getResources();
        if (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
            return;
        }
        this.f45811k = displayMetrics.density;
        this.f45812l = displayMetrics.widthPixels;
        this.f45813m = displayMetrics.heightPixels;
    }

    /* JADX INFO: renamed from: e */
    public static ResolveInfo m26584e(PackageManager packageManager, String str) {
        try {
            return packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse(str)), 65536);
        } catch (Throwable th) {
            fr60.f30317A.f30325h.m34193d("DeviceInfo.getResolveInfo", th);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final krz m26585a() {
        boolean z = this.f45803c;
        boolean z2 = this.f45804d;
        String str = this.f45805e;
        boolean z3 = this.f45806f;
        boolean z4 = this.f45807g;
        boolean z5 = this.f45808h;
        String str2 = this.f45809i;
        String str3 = this.f45810j;
        String str4 = this.f45814n;
        int i = this.f45801a;
        int i2 = this.f45802b;
        float f = this.f45811k;
        int i3 = this.f45812l;
        int i4 = this.f45813m;
        krz krzVar = new krz();
        krzVar.f55503a = z;
        krzVar.f55504b = z2;
        krzVar.f55505c = str;
        krzVar.f55506d = z3;
        krzVar.f55507e = z4;
        krzVar.f55508f = z5;
        krzVar.f55509g = str2;
        krzVar.f55510h = str3;
        krzVar.f55512j = i;
        krzVar.f55513k = i2;
        krzVar.f55514l = f;
        krzVar.f55515m = i3;
        krzVar.f55516n = i4;
        krzVar.f55511i = str4;
        return krzVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m26586b(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager != null) {
            try {
                audioManager.getMode();
                audioManager.isMusicActive();
                audioManager.isSpeakerphoneOn();
                audioManager.getStreamVolume(3);
                audioManager.getRingerMode();
                audioManager.getStreamVolume(2);
            } catch (Throwable th) {
                fr60.f30317A.f30325h.m34193d("DeviceInfo.gatherAudioInfo", th);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x002d  */
    /* JADX INFO: renamed from: c */
    public final void m26587c(Context context) {
        int networkType;
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
        telephonyManager.getNetworkOperator();
        if (jsj.m26612a()) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f890Z9)).booleanValue()) {
                networkType = 0;
            } else {
                networkType = telephonyManager.getNetworkType();
            }
        } else {
            networkType = telephonyManager.getNetworkType();
        }
        this.f45802b = networkType;
        telephonyManager.getPhoneType();
        this.f45801a = -2;
        nm60 nm60Var = fr60.f30317A.f30320c;
        if (nm60.m30776c(context, "android.permission.ACCESS_NETWORK_STATE")) {
            connectivityManager.getActiveNetworkInfo();
            NetworkInfo networkInfo = null;
            if (0 != 0) {
                this.f45801a = networkInfo.getType();
                networkInfo.getDetailedState().ordinal();
            } else {
                this.f45801a = -1;
            }
            connectivityManager.isActiveNetworkMetered();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m26588d(Context context) {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.BATTERY_CHANGED");
        Intent intentRegisterReceiver = (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f536Ec)).booleanValue() || Build.VERSION.SDK_INT < 33) ? context.registerReceiver(null, intentFilter) : context.registerReceiver(null, intentFilter, 4);
        if (intentRegisterReceiver != null) {
            intentRegisterReceiver.getIntExtra("status", -1);
            intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1);
            intentRegisterReceiver.getIntExtra("scale", -1);
        }
    }
}
