package org.chromium.base;

import android.app.ActivityManager;
import android.os.StrictMode;
import android.util.Log;
import com.unity3d.ads.core.data.datasource.AndroidDynamicDeviceInfoDataSource;
import java.io.BufferedReader;
import java.io.FileReader;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.hi3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class SysUtils {

    /* JADX INFO: renamed from: a */
    public static Boolean f68484a = null;

    /* JADX INFO: renamed from: b */
    public static Integer f68485b = null;

    /* JADX INFO: renamed from: c */
    public static int f68486c = 1024;

    /* JADX INFO: renamed from: a */
    public static int m31902a() {
        int i;
        Integer numValueOf = f68485b;
        if (numValueOf == null) {
            Pattern patternCompile = Pattern.compile("^MemTotal:\\s+([0-9]+) kB$");
            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
            try {
                try {
                    FileReader fileReader = new FileReader(AndroidDynamicDeviceInfoDataSource.DIRECTORY_MEM_INFO);
                    try {
                        BufferedReader bufferedReader = new BufferedReader(fileReader);
                        while (true) {
                            try {
                                String line = bufferedReader.readLine();
                                if (line == null) {
                                    Log.w("cr_SysUtils", "/proc/meminfo lacks a MemTotal entry?");
                                } else {
                                    Matcher matcher = patternCompile.matcher(line);
                                    if (matcher.find()) {
                                        i = Integer.parseInt(matcher.group(1));
                                        if (i <= 1024) {
                                            Log.w("cr_SysUtils", "Invalid /proc/meminfo total size in kB: " + matcher.group(1));
                                        } else {
                                            bufferedReader.close();
                                            fileReader.close();
                                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                        }
                                        numValueOf = Integer.valueOf(i);
                                        f68485b = numValueOf;
                                    }
                                }
                                bufferedReader.close();
                                fileReader.close();
                                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                                i = 0;
                                numValueOf = Integer.valueOf(i);
                                f68485b = numValueOf;
                            } catch (Throwable th) {
                                try {
                                    bufferedReader.close();
                                } catch (Throwable unused) {
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th2) {
                        try {
                            fileReader.close();
                        } catch (Throwable unused2) {
                        }
                        throw th2;
                    }
                } catch (Exception e) {
                    Log.w("cr_SysUtils", "Cannot get total physical size from /proc/meminfo", e);
                }
            } catch (Throwable th3) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                throw th3;
            }
        }
        return numValueOf.intValue();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m31903b() {
        int iM31902a;
        Boolean boolValueOf = f68484a;
        if (boolValueOf == null) {
            int i = hi3.f35306a;
            CommandLine commandLine = CommandLine.f68405d;
            boolean z = true;
            if (!commandLine.m31869c("enable-low-end-device-mode") && (commandLine.m31869c("disable-low-end-device-mode") || (iM31902a = m31902a()) <= 0 || iM31902a / 1024 > f68486c)) {
                z = false;
            }
            boolValueOf = Boolean.valueOf(z);
            f68484a = boolValueOf;
        }
        return boolValueOf.booleanValue();
    }

    public static int getLowMemoryDeviceThresholdMb() {
        return f68486c;
    }

    public static boolean isProcessInBackground() {
        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
        try {
            ActivityManager.getMyMemoryState(runningAppProcessInfo);
            return runningAppProcessInfo.importance >= 400;
        } catch (Exception unused) {
        }
    }
}
