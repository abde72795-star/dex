package p000;

import android.content.Context;
import android.os.Build;
import android.text.TextUtils;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.HashSet;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class t230 {
    /* JADX INFO: renamed from: a */
    public static boolean m35708a(qwy qwyVar) {
        int iOrdinal = qwyVar.ordinal();
        return iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3 || iOrdinal == 4 || iOrdinal == 5;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0032  */
    /* JADX INFO: renamed from: b */
    public static final qwy m35709b(Context context, t130 t130Var) {
        qwy qwyVar;
        File file = new File(new File(context.getApplicationInfo().dataDir), "lib");
        boolean zExists = file.exists();
        qwy qwyVar2 = qwy.X86;
        qwy qwyVar3 = qwy.ARM7;
        qwy qwyVar4 = qwy.X86_64;
        qwy qwyVar5 = qwy.ARM64;
        qwy qwyVar6 = qwy.RISCV64;
        qwy qwyVar7 = qwy.UNKNOWN;
        qwy qwyVar8 = qwy.UNSUPPORTED;
        if (zExists) {
            Pattern patternCompile = Pattern.compile(".*\\.so$", 2);
            gw30 gw30Var = new gw30();
            patternCompile.getClass();
            gw30Var.f33836a = patternCompile;
            File[] fileArrListFiles = file.listFiles(gw30Var);
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                if (t130Var != null) {
                    t130Var.mo2765d(5017, "No .so");
                } else {
                    t130Var = null;
                }
                qwyVar = qwyVar7;
            } else {
                try {
                    FileInputStream fileInputStream = new FileInputStream(fileArrListFiles[0]);
                    try {
                        byte[] bArr = new byte[20];
                        if (fileInputStream.read(bArr) == 20) {
                            byte[] bArr2 = {0, 0};
                            if (bArr[5] == 2) {
                                m35710c(bArr, null, t130Var);
                            } else {
                                bArr2[0] = bArr[19];
                                bArr2[1] = bArr[18];
                                short s = ByteBuffer.wrap(bArr2).getShort();
                                if (s == 3) {
                                    qwyVar = qwyVar2;
                                } else if (s == 40) {
                                    qwyVar = qwyVar3;
                                } else if (s == 62) {
                                    qwyVar = qwyVar4;
                                } else if (s == 183) {
                                    qwyVar = qwyVar5;
                                } else if (s != 243) {
                                    m35710c(bArr, null, t130Var);
                                    qwyVar = qwyVar8;
                                } else {
                                    qwyVar = qwyVar6;
                                }
                                fileInputStream.close();
                            }
                        }
                        fileInputStream.close();
                        qwyVar = qwyVar8;
                    } catch (Throwable th) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable unused) {
                        }
                        throw th;
                    }
                } catch (IOException e) {
                    m35710c(null, e.toString(), t130Var);
                }
            }
        } else {
            if (t130Var != null) {
                t130Var.mo2765d(5017, "No lib/");
            } else {
                t130Var = null;
            }
            qwyVar = qwyVar7;
        }
        if (qwyVar == qwyVar7) {
            HashSet hashSet = new HashSet(Arrays.asList("i686", "armv71"));
            String property = System.getProperty("os.arch");
            if (TextUtils.isEmpty(property) || !hashSet.contains(property)) {
                try {
                    String[] strArr = (String[]) Build.class.getField("SUPPORTED_ABIS").get(null);
                    if (strArr == null || strArr.length <= 0) {
                        property = Build.CPU_ABI;
                        if (property == null) {
                            property = Build.CPU_ABI2;
                        }
                    } else {
                        property = strArr[0];
                    }
                } catch (IllegalAccessException e2) {
                    if (t130Var != null) {
                        t130Var.mo2764c(2024, 0L, e2);
                    }
                } catch (NoSuchFieldException e3) {
                    if (t130Var != null) {
                        t130Var.mo2764c(2024, 0L, e3);
                    }
                }
            }
            if (TextUtils.isEmpty(property)) {
                m35710c(null, "Empty dev arch", t130Var);
            } else if (!property.equalsIgnoreCase("i686") && !property.equalsIgnoreCase("x86")) {
                if (property.equalsIgnoreCase("x86_64")) {
                    qwyVar2 = qwyVar4;
                } else if (property.equalsIgnoreCase("arm64-v8a")) {
                    qwyVar2 = qwyVar5;
                } else if (property.equalsIgnoreCase("armeabi-v7a") || property.equalsIgnoreCase("armv71")) {
                    qwyVar2 = qwyVar3;
                } else if (property.equalsIgnoreCase("riscv64")) {
                    qwyVar2 = qwyVar6;
                } else {
                    m35710c(null, property, t130Var);
                }
            }
            qwyVar2 = qwyVar8;
        } else {
            qwyVar2 = qwyVar;
        }
        if (t130Var != null) {
            t130Var.mo2765d(5018, qwyVar2.name());
        }
        return qwyVar2;
    }

    /* JADX INFO: renamed from: c */
    public static final void m35710c(byte[] bArr, String str, t130 t130Var) {
        if (t130Var == null) {
            return;
        }
        StringBuilder sb = new StringBuilder("os.arch:");
        sb.append(System.getProperty("os.arch"));
        sb.append(";");
        try {
            String[] strArr = (String[]) Build.class.getField("SUPPORTED_ABIS").get(null);
            if (strArr != null) {
                sb.append("supported_abis:");
                sb.append(Arrays.toString(strArr));
                sb.append(";");
            }
        } catch (IllegalAccessException | NoSuchFieldException unused) {
        }
        sb.append("CPU_ABI:");
        sb.append(Build.CPU_ABI);
        sb.append(";CPU_ABI2:");
        sb.append(Build.CPU_ABI2);
        sb.append(";");
        if (bArr != null) {
            sb.append("ELF:");
            sb.append(Arrays.toString(bArr));
            sb.append(";");
        }
        if (str != null) {
            AbstractC8043d2.m17818y(sb, "dbg:", str, ";");
        }
        t130Var.mo2765d(4007, sb.toString());
    }
}
