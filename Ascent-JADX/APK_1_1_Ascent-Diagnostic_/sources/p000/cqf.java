package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.util.Log;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cqf {

    /* JADX INFO: renamed from: a */
    public Context f21895a;

    /* JADX INFO: renamed from: b */
    public String f21896b;

    /* JADX INFO: renamed from: c */
    public String f21897c;

    /* JADX INFO: renamed from: d */
    public int f21898d;

    /* JADX INFO: renamed from: e */
    public byte f21899e;

    /* JADX INFO: renamed from: b */
    public static String m17331b(en9 en9Var) {
        en9Var.m19566a();
        zn9 zn9Var = en9Var.f27335c;
        String str = zn9Var.f121546e;
        if (str != null) {
            return str;
        }
        en9Var.m19566a();
        String str2 = zn9Var.f121543b;
        if (!str2.startsWith("1:")) {
            return str2;
        }
        String[] strArrSplit = str2.split(StringUtils.PROCESS_POSTFIX_DELIMITER);
        if (strArrSplit.length < 2) {
            return null;
        }
        String str3 = strArrSplit[1];
        if (str3.isEmpty()) {
            return null;
        }
        return str3;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized String m17332a() {
        try {
            if (this.f21896b == null) {
                m17336f();
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f21896b;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized int m17333c() {
        PackageInfo packageInfoM17334d;
        try {
            if (this.f21898d == 0 && (packageInfoM17334d = m17334d("com.google.android.gms")) != null) {
                this.f21898d = packageInfoM17334d.versionCode;
            }
        } catch (Throwable th) {
            throw th;
        }
        return this.f21898d;
    }

    /* JADX INFO: renamed from: d */
    public final PackageInfo m17334d(String str) {
        try {
            return this.f21895a.getPackageManager().getPackageInfo(str, 0);
        } catch (PackageManager.NameNotFoundException e) {
            Log.w("FirebaseMessaging", "Failed to find package " + e);
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final boolean m17335e() {
        byte b;
        synchronized (this) {
            b = this.f21899e;
            if (b == 0) {
                PackageManager packageManager = this.f21895a.getPackageManager();
                if (packageManager.checkPermission("com.google.android.c2dm.permission.SEND", "com.google.android.gms") == -1) {
                    Log.e("FirebaseMessaging", "Google Play services missing or without correct permission.");
                    b = 0;
                } else {
                    Intent intent = new Intent("com.google.iid.TOKEN_REQUEST");
                    intent.setPackage("com.google.android.gms");
                    List<ResolveInfo> listQueryBroadcastReceivers = packageManager.queryBroadcastReceivers(intent, 0);
                    if (listQueryBroadcastReceivers == null || listQueryBroadcastReceivers.size() <= 0) {
                        Log.w("FirebaseMessaging", "Failed to resolve IID implementation package, falling back");
                        this.f21899e = (byte) 2;
                    } else {
                        this.f21899e = (byte) 2;
                    }
                    b = 2;
                }
            }
        }
        return b != 0;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m17336f() {
        PackageInfo packageInfoM17334d = m17334d(this.f21895a.getPackageName());
        if (packageInfoM17334d != null) {
            this.f21896b = Integer.toString(packageInfoM17334d.versionCode);
            this.f21897c = packageInfoM17334d.versionName;
        }
    }
}
