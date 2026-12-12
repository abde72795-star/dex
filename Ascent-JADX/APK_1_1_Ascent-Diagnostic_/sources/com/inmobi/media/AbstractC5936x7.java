package com.inmobi.media;

import android.content.pm.PackageManager;
import android.os.Build;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.InputStreamReader;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.CloseableKt;
import kotlin.p037io.TextStreamsKt;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: renamed from: com.inmobi.media.x7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5936x7 {
    /* JADX INFO: renamed from: a */
    public static long m12211a(PackageManager packageManager, String str) {
        Object objCreateFailure;
        try {
            objCreateFailure = Long.valueOf(packageManager.getPackageInfo(str, 0).firstInstallTime);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = 0L;
        }
        return ((Number) objCreateFailure).longValue();
    }

    /* JADX INFO: renamed from: a */
    public static boolean m12212a(String str) {
        try {
            File file = new File(str);
            if (!file.exists()) {
                return false;
            }
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file), Charsets.UTF_8), 8192);
            try {
                String line = bufferedReader.readLine();
                String string = line != null ? StringsKt.trim(line).toString() : null;
                CloseableKt.closeFinally(bufferedReader, null);
                return !Intrinsics.areEqual(string, "1");
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m12213a(String str, List list) {
        boolean z;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(new File(str)), Charsets.UTF_8), 8192);
            try {
                Iterator<String> it = TextStreamsKt.lineSequence(bufferedReader).iterator();
                loop0: while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    String next = it.next();
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            String str2 = (String) it2.next();
                            z = true;
                            if (StringsKt.contains((CharSequence) next, (CharSequence) ("/" + str2), true)) {
                                break loop0;
                            }
                            if (StringsKt.contains((CharSequence) next, (CharSequence) (str2 + ".so"), true)) {
                                break loop0;
                            }
                        }
                    }
                }
                CloseableKt.closeFinally(bufferedReader, null);
                return z;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public static String m12214b(PackageManager packageManager, String str) {
        Object objCreateFailure;
        try {
            objCreateFailure = Build.VERSION.SDK_INT >= 30 ? packageManager.getInstallSourceInfo(str).getInstallingPackageName() : packageManager.getInstallerPackageName(str);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (String) objCreateFailure;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m12215b(String str) {
        String next;
        String string;
        Integer intOrNull;
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(new File(str)), Charsets.UTF_8), 8192);
            try {
                Iterator<String> it = TextStreamsKt.lineSequence(bufferedReader).iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!StringsKt__StringsJVMKt.startsWith$default(next, "TracerPid:", false, 2, null));
                String str2 = next;
                boolean z = (str2 == null || (string = StringsKt.trim(StringsKt__StringsKt.substringAfter$default(str2, StringUtils.PROCESS_POSTFIX_DELIMITER, (String) null, 2, (Object) null)).toString()) == null || (intOrNull = StringsKt.toIntOrNull(string)) == null || intOrNull.intValue() == 0) ? false : true;
                CloseableKt.closeFinally(bufferedReader, null);
                return z;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    CloseableKt.closeFinally(bufferedReader, th);
                    throw th2;
                }
            }
        } catch (Exception unused) {
            return false;
        }
    }
}
