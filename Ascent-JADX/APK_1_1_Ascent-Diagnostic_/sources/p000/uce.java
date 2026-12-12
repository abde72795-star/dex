package p000;

import android.util.Log;
import android.util.Patterns;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uce {
    /* JADX INFO: renamed from: a */
    public static File m36555a(File file, nv5 nv5Var) {
        Log.i("cr_LogcatCrashExtractor", "Trying to extract logcat for minidump " + file.getName() + ".");
        try {
            List listM36556b = m36556b();
            nxf nxfVar = new nxf();
            nxfVar.f64764a = nv5Var;
            nxfVar.f64765b = file;
            nxfVar.f64766c = listM36556b;
            file = nxfVar.m31052b();
            Log.i("cr_LogcatCrashExtractor", "Succeeded extracting logcat to " + file.getName() + ".");
            return file;
        } catch (IOException | InterruptedException e) {
            Log.w("cr_LogcatCrashExtractor", e.toString());
            return file;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.List] */
    /* JADX INFO: renamed from: b */
    public static List m36556b() throws IOException {
        Process processExec = Runtime.getRuntime().exec("logcat -d");
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(processExec.getInputStream()));
        ArrayDeque arrayDeque = new ArrayDeque();
        Integer numValueOf = null;
        while (numValueOf == null) {
            while (true) {
                try {
                    String line = bufferedReader.readLine();
                    if (line != null) {
                        arrayDeque.add(line);
                        if (arrayDeque.size() > 1024) {
                            arrayDeque.removeFirst();
                        }
                    } else {
                        try {
                            break;
                        } catch (IllegalThreadStateException unused) {
                            Thread.sleep(500L);
                        }
                    }
                } catch (Throwable th) {
                    bufferedReader.close();
                    throw th;
                }
            }
            numValueOf = Integer.valueOf(processExec.exitValue());
        }
        bufferedReader.close();
        if (numValueOf.intValue() != 0) {
            String str = "Logcat failed: " + numValueOf;
            Log.w("cr_LogcatCrashExtractor", str);
            guv.m21667j(str);
            return null;
        }
        ?? arrayList = new ArrayList(arrayDeque);
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            if (((String) arrayList.get(size)).contains("-----BEGIN BREAKPAD MICRODUMP-----")) {
                arrayList = arrayList.subList(0, size);
                arrayList.add("-----SNIPPED OUT BREAKPAD MICRODUMP FOR THIS CRASH-----");
                break;
            }
        }
        int size2 = arrayList.size();
        ?? SubList = arrayList;
        if (size2 > 256) {
            SubList = arrayList.subList(arrayList.size() - 256, arrayList.size());
        }
        ArrayList arrayList2 = new ArrayList(SubList.size());
        for (String str2 : SubList) {
            Pattern pattern = rnj.f78489a;
            arrayList2.add(rnj.f78492d.matcher(rnj.f78491c.matcher(Patterns.IP_ADDRESS.matcher(rnj.m34657a(Patterns.EMAIL_ADDRESS.matcher(str2).replaceAll("XXX@EMAIL.ELIDED"))).replaceAll("1.2.3.4")).replaceAll("01:23:45:67:89:AB")).replaceAll("[ELIDED:CONSOLE(0)] ELIDED CONSOLE MESSAGE"));
        }
        return Collections.unmodifiableList(arrayList2);
    }
}
