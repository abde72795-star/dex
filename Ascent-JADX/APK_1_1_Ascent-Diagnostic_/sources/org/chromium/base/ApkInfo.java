package org.chromium.base;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.Process;
import android.util.Log;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import p000.d8i;
import p000.hi3;
import p000.u3a;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ApkInfo {

    /* JADX INFO: renamed from: c */
    public static volatile ApkInfo f68386c;

    /* JADX INFO: renamed from: d */
    public static final Object f68387d = new Object();

    /* JADX INFO: renamed from: e */
    public static String f68388e;

    /* JADX INFO: renamed from: a */
    public final ApplicationInfo f68389a;

    /* JADX INFO: renamed from: b */
    public final IApkInfo f68390b;

    /* JADX WARN: Multi-variable type inference failed */
    public ApkInfo() {
        Long lValueOf;
        String strM31868b;
        String strM31868b2;
        String strM31868b3;
        String str;
        String strM36347j;
        String[] packagesForUid;
        String string;
        IApkInfo iApkInfo = new IApkInfo();
        this.f68390b = iApkInfo;
        Context context = xo5.f98446a;
        String packageName = context.getPackageName();
        PackageManager packageManager = context.getPackageManager();
        int i = hi3.f35306a;
        iApkInfo.f68447j = String.valueOf(805903978L);
        String str2 = null;
        if (CommandLine.m31866e()) {
            CommandLine commandLine = CommandLine.f68405d;
            String strM31868b4 = commandLine.m31868b("host-package-name");
            strM31868b = commandLine.m31868b("host-package-label");
            strM31868b2 = commandLine.m31868b("package-name");
            strM31868b3 = commandLine.m31868b("package-version-name");
            String strM31868b5 = commandLine.m31868b("host-version-code");
            str2 = strM31868b4;
            lValueOf = strM31868b5 != null ? Long.valueOf(Long.parseLong(strM31868b5)) : null;
        } else {
            lValueOf = null;
            strM31868b = null;
            strM31868b2 = null;
            strM31868b3 = null;
        }
        Object[] objArr = (str2 == null || strM31868b == null || lValueOf == null || strM31868b2 == null || strM31868b3 == null) ? false : true;
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        int i2 = applicationInfo.flags;
        iApkInfo.f68444g = (i2 & 2) != 0;
        iApkInfo.f68445h = (i2 & 1) != 0;
        if (objArr == true) {
            iApkInfo.f68441d = str2;
            iApkInfo.f68440c = strM31868b;
            iApkInfo.f68442e = String.valueOf(lValueOf);
            iApkInfo.f68448k = strM31868b3;
            iApkInfo.f68446i = strM31868b2;
            this.f68389a = applicationInfo;
        } else {
            if (!(Build.VERSION.SDK_INT >= 33 ? Process.isSdkSandbox() : false) || (packagesForUid = packageManager.getPackagesForUid(Process.myUid() - 10000)) == null || packagesForUid.length <= 0) {
                str = packageName;
                strM36347j = str;
            } else {
                str = packagesForUid[0];
                strM36347j = u3a.m36347j(packageName, StringUtils.PROCESS_POSTFIX_DELIMITER, str);
            }
            iApkInfo.f68441d = strM36347j;
            CharSequence applicationLabel = packageManager.getApplicationLabel(applicationInfo);
            iApkInfo.f68440c = applicationLabel == null ? "" : applicationLabel.toString();
            iApkInfo.f68446i = packageName;
            iApkInfo.f68442e = String.valueOf(805903978L);
            iApkInfo.f68448k = "155.0.8059.39";
            this.f68389a = applicationInfo;
            packageName = str;
        }
        String installerPackageName = packageManager.getInstallerPackageName(packageName);
        iApkInfo.f68443f = installerPackageName != null ? installerPackageName.toString() : "";
        int i3 = hi3.f35306a;
        if (i3 != 0) {
            try {
                string = xo5.f98446a.getString(i3);
            } catch (Exception unused) {
                string = "Not found";
            }
        } else {
            string = "Not Enabled";
        }
        IApkInfo iApkInfo2 = this.f68390b;
        iApkInfo2.f68449l = string;
        iApkInfo2.f68450m = applicationInfo.targetSdkVersion;
    }

    /* JADX INFO: renamed from: a */
    public static ApkInfo m31841a() {
        int i = hi3.f35306a;
        if (f68386c == null) {
            synchronized (f68387d) {
                try {
                    if (f68386c == null) {
                        f68386c = new ApkInfo();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f68386c;
    }

    /* JADX INFO: renamed from: b */
    public static String m31842b() {
        return m31841a().f68390b.f68448k;
    }

    public static String getHostSigningCertSha256() {
        String str;
        SigningInfo signingInfo;
        Signature[] signingCertificateHistory;
        synchronized (f68387d) {
            try {
                str = f68388e;
                if (str == null) {
                    PackageInfo packageInfoM18087e = d8i.m18087e(134217728, m31841a().f68390b.f68441d);
                    String strM18083a = null;
                    if (packageInfoM18087e != null && (signingInfo = packageInfoM18087e.signingInfo) != null && (signingCertificateHistory = signingInfo.getSigningCertificateHistory()) != null && signingCertificateHistory.length != 0) {
                        try {
                            strM18083a = d8i.m18083a(MessageDigest.getInstance("SHA-256").digest(signingCertificateHistory[signingCertificateHistory.length - 1].toByteArray()));
                        } catch (NoSuchAlgorithmException e) {
                            Log.w("cr_PackageUtils", "Unable to hash host app signature", e);
                        }
                    }
                    str = strM18083a == null ? "" : strM18083a;
                    f68388e = str;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    public static void nativeReadyForFields() {
        IApkInfo iApkInfo = m31841a().f68390b;
        C0000N.VIOOOOOOOOZZ(iApkInfo.f68450m, iApkInfo.f68441d, iApkInfo.f68442e, iApkInfo.f68440c, iApkInfo.f68447j, iApkInfo.f68448k, iApkInfo.f68446i, iApkInfo.f68449l, iApkInfo.f68443f, iApkInfo.f68444g, iApkInfo.f68445h);
    }
}
