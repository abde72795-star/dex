package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.HashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yj50 {

    /* JADX INFO: renamed from: a */
    public static volatile a1i f118213a;

    /* JADX WARN: Code duplicated, block: B:20:0x0036 A[Catch: all -> 0x0022, TryCatch #1 {all -> 0x0022, blocks: (B:6:0x0007, B:8:0x000b, B:10:0x0019, B:20:0x0036, B:72:0x0177, B:15:0x0025, B:17:0x002d, B:21:0x003a, B:23:0x0040, B:25:0x0048, B:71:0x0173, B:73:0x017a, B:74:0x017d, B:75:0x017e, B:26:0x004c, B:28:0x0050, B:29:0x005d, B:31:0x0063, B:37:0x007b, B:39:0x0081, B:40:0x008d, B:61:0x015a, B:62:0x015d, B:67:0x016a, B:68:0x016b, B:69:0x0170, B:70:0x0171, B:32:0x006b, B:36:0x0072), top: B:83:0x0007, inners: #5 }] */
    /* JADX INFO: renamed from: a */
    public static a1i m46064a(Context context) {
        a1i a1iVar;
        a1i a1iVar2;
        a1i a1iVar3;
        a1i a1iVar4;
        char c;
        a1i a1iVar5 = f118213a;
        if (a1iVar5 != null) {
            return a1iVar5;
        }
        synchronized (yj50.class) {
            try {
                a1i a1iVar6 = f118213a;
                a1iVar = a1iVar6;
                if (a1iVar6 == null) {
                    String str = Build.TYPE;
                    String str2 = Build.TAGS;
                    xa1 xa1Var = dk50.f24141a;
                    if (!str.equals("eng") && !str.equals("userdebug")) {
                        a1iVar4 = C0001a0.f0c;
                    } else if (str2.contains("dev-keys") || str2.contains("test-keys")) {
                        Context contextCreateDeviceProtectedStorageContext = !context.isDeviceProtectedStorage() ? context.createDeviceProtectedStorageContext() : context;
                        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
                        try {
                            StrictMode.allowThreadDiskWrites();
                            char c2 = 0;
                            try {
                                File file = new File(contextCreateDeviceProtectedStorageContext.getDir("phenotype_hermetic", 0), "overrides.txt");
                                if (file.exists()) {
                                    n6k n6kVar = new n6k();
                                    n6kVar.f62636c = file;
                                    a1iVar2 = n6kVar;
                                } else {
                                    a1iVar2 = C0001a0.f0c;
                                }
                            } catch (RuntimeException e) {
                                Log.e("HermeticFileOverrides", "no data dir", e);
                                a1iVar2 = C0001a0.f0c;
                            }
                            if (a1iVar2.mo63b()) {
                                File file2 = (File) a1iVar2.mo62a();
                                try {
                                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(file2)));
                                    try {
                                        nbo nboVar = new nbo(0);
                                        HashMap map = new HashMap();
                                        while (true) {
                                            String line = bufferedReader.readLine();
                                            if (line == null) {
                                                break;
                                            }
                                            String[] strArrSplit = line.split(" ", 3);
                                            if (strArrSplit.length != 3) {
                                                StringBuilder sb = new StringBuilder(line.length() + 9);
                                                sb.append("Invalid: ");
                                                sb.append(line);
                                                Log.e("HermeticFileOverrides", sb.toString());
                                            } else {
                                                String str3 = new String(strArrSplit[c2]);
                                                String strDecode = Uri.decode(new String(strArrSplit[1]));
                                                String strDecode2 = (String) map.get(strArrSplit[2]);
                                                if (strDecode2 == null) {
                                                    String str4 = new String(strArrSplit[2]);
                                                    strDecode2 = Uri.decode(str4);
                                                    if (strDecode2.length() < 1024 || strDecode2 == str4) {
                                                        map.put(str4, strDecode2);
                                                    }
                                                }
                                                nbo nboVar2 = (nbo) nboVar.get(str3);
                                                if (nboVar2 == null) {
                                                    c = 0;
                                                    nboVar2 = new nbo(0);
                                                    nboVar.put(str3, nboVar2);
                                                } else {
                                                    c = 0;
                                                }
                                                nboVar2.put(strDecode, strDecode2);
                                                c2 = c;
                                            }
                                        }
                                        String string = file2.toString();
                                        String packageName = contextCreateDeviceProtectedStorageContext.getPackageName();
                                        StringBuilder sb2 = new StringBuilder(string.length() + 28 + String.valueOf(packageName).length());
                                        sb2.append("Parsed ");
                                        sb2.append(string);
                                        sb2.append(" for Android package ");
                                        sb2.append(packageName);
                                        Log.w("HermeticFileOverrides", sb2.toString());
                                        sj50 sj50Var = new sj50();
                                        sj50Var.f83077a = nboVar;
                                        bufferedReader.close();
                                        n6k n6kVar2 = new n6k();
                                        n6kVar2.f62636c = sj50Var;
                                        a1iVar3 = n6kVar2;
                                    } catch (Throwable th) {
                                        try {
                                            bufferedReader.close();
                                        } catch (Throwable unused) {
                                        }
                                        throw th;
                                    }
                                } catch (IOException e2) {
                                    throw new RuntimeException(e2);
                                }
                            } else {
                                a1iVar3 = C0001a0.f0c;
                            }
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            a1iVar4 = a1iVar3;
                        } catch (Throwable th2) {
                            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                            throw th2;
                        }
                    } else {
                        a1iVar4 = C0001a0.f0c;
                    }
                    f118213a = a1iVar4;
                    a1iVar = a1iVar4;
                }
            } catch (Throwable th3) {
                throw th3;
            }
        }
        return a1iVar;
    }
}
