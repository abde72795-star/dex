package org.chromium.base;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class CommandLine {

    /* JADX INFO: renamed from: d */
    public static final CommandLine f68405d = new CommandLine();

    /* JADX INFO: renamed from: e */
    public static boolean f68406e;

    /* JADX INFO: renamed from: a */
    public HashMap f68407a;

    /* JADX INFO: renamed from: b */
    public ArrayList f68408b;

    /* JADX INFO: renamed from: c */
    public volatile int f68409c;

    /* JADX INFO: renamed from: d */
    public static void m31865d(String[] strArr) {
        String str;
        CommandLine commandLine = f68405d;
        synchronized (commandLine) {
            try {
                commandLine.f68408b = new ArrayList();
                commandLine.f68407a = new HashMap();
                commandLine.f68409c = 1;
                if (strArr == null || strArr.length == 0 || (str = strArr[0]) == null) {
                    commandLine.f68408b.add("");
                } else {
                    commandLine.f68408b.add(str);
                    int i = 1;
                    boolean z = true;
                    for (String str2 : strArr) {
                        if (i > 0) {
                            i--;
                        } else {
                            if (str2.equals("--")) {
                                z = false;
                            }
                            if (z && str2.startsWith("--")) {
                                String[] strArrSplit = str2.split("=", 2);
                                commandLine.m31867a(strArrSplit[0].substring(2), strArrSplit.length > 1 ? strArrSplit[1] : null);
                            } else {
                                commandLine.f68408b.add(str2);
                            }
                        }
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public static boolean m31866e() {
        return f68405d.f68409c != 0;
    }

    public static boolean wasFlagsLoadedFromFile() {
        return f68406e;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m31867a(String str, String str2) {
        if (str2 == null) {
            str2 = "";
        }
        try {
            HashMap map = this.f68407a;
            if (map == null) {
                C0000N.VOO(0, str, str2);
                return;
            }
            map.put(str, str2);
            String strConcat = "--".concat(str);
            if (!str2.isEmpty()) {
                strConcat = strConcat + "=" + str2;
            }
            ArrayList arrayList = this.f68408b;
            int i = this.f68409c;
            this.f68409c = i + 1;
            arrayList.add(i, strConcat);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m31868b(String str) {
        String str2;
        String str3;
        HashMap map = this.f68407a;
        if (map == null) {
            str3 = (String) C0000N.m15OO(0, str);
        } else {
            synchronized (this) {
                str2 = (String) map.get(str);
            }
            str3 = str2;
        }
        if (TextUtils.isEmpty(str3)) {
            return null;
        }
        return str3;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m31869c(String str) {
        boolean zContainsKey;
        HashMap map = this.f68407a;
        if (map == null) {
            return C0000N.m25ZO(0, str);
        }
        synchronized (this) {
            zContainsKey = map.containsKey(str);
        }
        return zContainsKey;
    }
}
