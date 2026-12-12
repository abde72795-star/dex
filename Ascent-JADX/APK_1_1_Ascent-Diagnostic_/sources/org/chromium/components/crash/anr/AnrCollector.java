package org.chromium.components.crash.anr;

import android.app.ActivityManager;
import android.os.Build;
import android.util.Log;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.StandardOpenOption;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Objects;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import p000.jr0;
import p000.lr0;
import p000.mr0;
import p000.xo5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class AnrCollector {

    /* JADX INFO: renamed from: a */
    public static final File f68624a;

    /* JADX INFO: renamed from: b */
    public static final File f68625b;

    /* JADX INFO: renamed from: c */
    public static File f68626c;

    static {
        File file = new File(xo5.f98446a.getCacheDir(), "Crash Reports");
        f68624a = file;
        f68625b = new File(file, "ANR Variations");
    }

    /* JADX INFO: renamed from: a */
    public static String m31979a(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length * 2);
        for (byte b : bArr) {
            sb.append(String.format("%02x", Byte.valueOf(b)));
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: b */
    public static mr0 m31980b(BufferedReader bufferedReader) throws IOException {
        Pattern patternCompile = Pattern.compile("\"(.*)\".*prio=\\d+ tid=\\d+ \\w+");
        StringBuilder sb = new StringBuilder();
        StringBuilder sb2 = new StringBuilder();
        StringBuilder sb3 = new StringBuilder();
        StringBuilder sb4 = sb;
        while (true) {
            String line = bufferedReader.readLine();
            if (line == null) {
                lr0 lr0Var = (lr0) mr0.f61346h.createBuilder();
                lr0Var.m29148a();
                lr0Var.m29150c(sb.toString());
                lr0Var.m29149b(sb2.toString());
                lr0Var.m29151d(sb3.toString());
                return (mr0) lr0Var.build();
            }
            Matcher matcher = patternCompile.matcher(line);
            if (matcher.matches()) {
                sb4 = matcher.group(1).equals("main") ? sb2 : sb3;
            }
            sb4.append(line);
            sb4.append("\n");
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m31981c(String str, byte[] bArr) {
        ActivityManager activityManager = (ActivityManager) xo5.f98446a.getSystemService("activity");
        Charset charset = StandardCharsets.UTF_8;
        byte[] bytes = "155.0.8059.39".getBytes(charset);
        byte[] bytes2 = str.getBytes(charset);
        byte[] bArr2 = new byte[bytes.length + bytes2.length + bArr.length + 2];
        System.arraycopy(bytes, 0, bArr2, 0, bytes.length);
        bArr2[bytes.length] = -1;
        System.arraycopy(bytes2, 0, bArr2, bytes.length + 1, bytes2.length);
        bArr2[bytes.length + bytes2.length + 1] = -1;
        System.arraycopy(bArr, 0, bArr2, bytes.length + bytes2.length + 2, bArr.length);
        activityManager.setProcessStateSummary(bArr2);
    }

    public static void saveVariations(String str, String str2) {
        byte[] bArrDigest;
        if (Build.VERSION.SDK_INT >= 30) {
            try {
                bArrDigest = MessageDigest.getInstance("MD5").digest(str.getBytes(StandardCharsets.UTF_8));
            } catch (NoSuchAlgorithmException unused) {
                Log.e("cr_AnrCollector", "Unable to find digest algorithm MD5. If an ANR happens, the ANR report will not have the list of Finch experiments.");
                bArrDigest = null;
            }
            if (bArrDigest == null) {
                m31981c(str2, new byte[0]);
                return;
            }
            m31981c(str2, bArrDigest);
            f68624a.mkdir();
            File file = f68625b;
            file.mkdir();
            File file2 = new File(file, m31979a(bArrDigest));
            try {
                Path path = file2.toPath();
                ArrayList arrayList = new ArrayList(1);
                Object obj = new Object[]{str}[0];
                Objects.requireNonNull(obj);
                arrayList.add(obj);
                Files.write(path, Collections.unmodifiableList(arrayList), StandardOpenOption.WRITE, StandardOpenOption.CREATE, StandardOpenOption.TRUNCATE_EXISTING);
                File file3 = f68626c;
                if (file3 == null) {
                    File[] fileArrListFiles = file.listFiles();
                    if (fileArrListFiles != null && fileArrListFiles.length > 5) {
                        Arrays.sort(fileArrListFiles, Comparator.comparingLong(new jr0()));
                        int length = fileArrListFiles.length;
                        for (File file4 : fileArrListFiles) {
                            if (!file4.equals(file2)) {
                                file4.delete();
                                length--;
                                if (length <= 5) {
                                    break;
                                }
                            }
                        }
                    }
                } else {
                    file3.delete();
                }
                f68626c = file2;
            } catch (IOException e) {
                Log.e("cr_AnrCollector", "Unable to write to the ANR variations file: " + e.toString());
            }
        }
    }
}
