package p000;

import android.content.Context;
import android.content.pm.PackageManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class a97 {

    /* JADX INFO: renamed from: a */
    public static Boolean f1656a;

    /* JADX INFO: renamed from: b */
    public static Boolean f1657b;

    /* JADX INFO: renamed from: c */
    public static Boolean f1658c;

    /* JADX INFO: renamed from: d */
    public static Boolean f1659d;

    /* JADX INFO: renamed from: e */
    public static Boolean f1660e;

    /* JADX INFO: renamed from: f */
    public static Boolean f1661f;

    /* JADX INFO: renamed from: a */
    public static boolean m409a(Context context) {
        Boolean boolValueOf = f1658c;
        if (boolValueOf == null) {
            PackageManager packageManager = context.getPackageManager();
            boolean z = false;
            if (packageManager.hasSystemFeature("com.google.android.feature.services_updater") && packageManager.hasSystemFeature("cn.google.services")) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            f1658c = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m410b(Context context) {
        PackageManager packageManager = context.getPackageManager();
        if (f1656a == null) {
            f1656a = Boolean.valueOf(packageManager.hasSystemFeature("android.hardware.type.watch"));
        }
        return m411c(context) && jsj.m26612a();
    }

    /* JADX INFO: renamed from: c */
    public static boolean m411c(Context context) {
        Boolean boolValueOf = f1657b;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(context.getPackageManager().hasSystemFeature("cn.google"));
            f1657b = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }
}
