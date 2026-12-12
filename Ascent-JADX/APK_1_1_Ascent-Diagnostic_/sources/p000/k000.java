package p000;

import android.os.SystemClock;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.nio.ByteBuffer;
import java.nio.channels.Channels;
import java.nio.channels.FileChannel;
import java.nio.channels.ReadableByteChannel;
import java.text.DecimalFormat;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class k000 extends h000 {

    /* JADX INFO: renamed from: h */
    public static final Set f46540h = Collections.synchronizedSet(new HashSet());

    /* JADX INFO: renamed from: i */
    public static final DecimalFormat f46541i = new DecimalFormat("#,###");

    /* JADX INFO: renamed from: f */
    public File f46542f;

    /* JADX INFO: renamed from: g */
    public boolean f46543g;

    /* JADX WARN: Code duplicated, block: B:165:0x048a  */
    /* JADX WARN: Code duplicated, block: B:169:0x049c  */
    /* JADX WARN: Code duplicated, block: B:170:0x04b7  */
    /* JADX WARN: Code duplicated, block: B:173:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:18:0x006b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    /* JADX WARN: Type inference failed for: r11v17 */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r36v0, types: [h000, k000] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // p000.h000
    /* JADX INFO: renamed from: i */
    public final boolean mo21824i(String str) {
        int i;
        String str2;
        File file;
        String str3;
        String string;
        FileOutputStream fileOutputStream;
        ?? r11;
        FileOutputStream fileOutputStream2;
        ?? r12;
        boolean z;
        boolean zDelete;
        String str4 = " at ";
        String str5 = "HTTP status code ";
        if (this.f46542f == null) {
            m21834t(str, null, "noCacheDir", null);
            return false;
        }
        while (true) {
            File file2 = this.f46542f;
            if (file2 == null) {
                i = 0;
            } else {
                File[] fileArrListFiles = file2.listFiles();
                int length = fileArrListFiles.length;
                int i2 = 0;
                int i3 = 0;
                while (i2 < length) {
                    int i4 = i2;
                    int i5 = length;
                    if (!fileArrListFiles[i2].getName().endsWith(".done")) {
                        i3++;
                    }
                    i2 = i4 + 1;
                    length = i5;
                }
                i = i3;
            }
            d4z d4zVar = a5z.f1315y;
            String str6 = str4;
            bry bryVar = bry.f7301e;
            String str7 = str5;
            if (i > ((Integer) bryVar.f7304c.m39411a(d4zVar)).intValue()) {
                File file3 = this.f46542f;
                if (file3 == null) {
                    zDelete = false;
                } else {
                    File[] fileArrListFiles2 = file3.listFiles();
                    int length2 = fileArrListFiles2.length;
                    long j = Long.MAX_VALUE;
                    int i6 = 0;
                    File file4 = null;
                    while (i6 < length2) {
                        File file5 = fileArrListFiles2[i6];
                        int i7 = i6;
                        int i8 = length2;
                        if (!file5.getName().endsWith(".done")) {
                            long jLastModified = file5.lastModified();
                            if (jLastModified < j) {
                                j = jLastModified;
                                file4 = file5;
                            }
                        }
                        i6 = i7 + 1;
                        length2 = i8;
                    }
                    if (file4 != null) {
                        zDelete = file4.delete();
                        File fileM26794v = m26794v(file4);
                        if (fileM26794v.isFile()) {
                            zDelete &= fileM26794v.delete();
                        }
                    } else {
                        zDelete = false;
                    }
                }
                if (!zDelete) {
                    int i9 = we10.f94508b;
                    we10.m37971i("Unable to expire stream cache");
                    m21834t(str, null, "expireFailed", null);
                    return false;
                }
                str4 = str6;
                str5 = str7;
            } else {
                String strM46630d = z920.m46630d(str, "MD5");
                File file6 = this.f46542f;
                int i10 = x430.f96771b;
                File file7 = new File(new File(file6, strM46630d).getPath());
                File fileM26794v2 = m26794v(file7);
                if (file7.isFile() && fileM26794v2.isFile()) {
                    int length3 = (int) file7.length();
                    String strValueOf = String.valueOf(str);
                    int i11 = we10.f94508b;
                    we10.m37966d("Stream cache hit at ".concat(strValueOf));
                    String absolutePath = file7.getAbsolutePath();
                    i530 i530Var = z920.f120448b;
                    e000 e000Var = new e000();
                    e000Var.f25462c = str;
                    e000Var.f25463d = absolutePath;
                    e000Var.f25464e = length3;
                    e000Var.f25465f = this;
                    i530Var.post(e000Var);
                    return true;
                }
                String strValueOf2 = String.valueOf(this.f46542f.getAbsolutePath());
                String strValueOf3 = String.valueOf(str);
                Set set = f46540h;
                String strConcat = strValueOf2.concat(strValueOf3);
                synchronized (set) {
                    try {
                        if (set.contains(strConcat)) {
                            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 36);
                            sb.append("Stream cache already in progress at ");
                            sb.append(str);
                            String string2 = sb.toString();
                            int i12 = we10.f94508b;
                            we10.m37971i(string2);
                            m21834t(str, file7.getAbsolutePath(), "inProgress", null);
                            return false;
                        }
                        set.add(strConcat);
                        try {
                            str2 = "error";
                            try {
                                e530 e530Var = e530.f25816c;
                                g530 g530Var = new g530();
                                g530Var.f31607c = e530Var;
                                g530Var.f31608d = null;
                                j000 j000Var = new j000();
                                j000Var.f43667a = str;
                                HttpURLConnection httpURLConnectionM21061f = g530Var.m21061f(j000Var);
                                int responseCode = httpURLConnectionM21061f.getResponseCode();
                                if (responseCode >= 400) {
                                    strConcat = strConcat;
                                    file = file7;
                                    str3 = "badUrl";
                                    try {
                                        String string3 = Integer.toString(responseCode);
                                        StringBuilder sb2 = new StringBuilder(String.valueOf(string3).length() + 27);
                                        sb2.append("HTTP request failed. Code: ");
                                        sb2.append(string3);
                                        string = sb2.toString();
                                        try {
                                            StringBuilder sb3 = new StringBuilder(String.valueOf(responseCode).length() + 21 + String.valueOf(str).length());
                                            sb3.append(str7);
                                            sb3.append(responseCode);
                                            sb3.append(str6);
                                            sb3.append(str);
                                            throw new IOException(sb3.toString());
                                        } catch (IOException | RuntimeException e) {
                                            e = e;
                                            fileOutputStream = null;
                                            r11 = str3;
                                            if (e instanceof RuntimeException) {
                                                fr60.f30317A.f30325h.m34193d("VideoStreamFullFileCache.preload", e);
                                            }
                                            fileOutputStream.close();
                                            if (this.f46543g) {
                                                String strM17802i = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 26), "Preload aborted for URL \"", str, "\"");
                                                int i13 = we10.f94508b;
                                                we10.m37970h(strM17802i);
                                            } else {
                                                String strM17802i2 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 25), "Preload failed for URL \"", str, "\"");
                                                int i14 = we10.f94508b;
                                                we10.m37972j(strM17802i2, e);
                                            }
                                            if (file.exists()) {
                                                we10.m37971i("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                            }
                                            m21834t(str, file.getAbsolutePath(), r11, string);
                                            f46540h.remove(strConcat);
                                            return false;
                                        }
                                    } catch (IOException | RuntimeException e2) {
                                        e = e2;
                                        string = null;
                                        fileOutputStream = null;
                                        r11 = str3;
                                        if (e instanceof RuntimeException) {
                                            fr60.f30317A.f30325h.m34193d("VideoStreamFullFileCache.preload", e);
                                        }
                                        fileOutputStream.close();
                                        if (this.f46543g) {
                                            String strM17802i3 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 26), "Preload aborted for URL \"", str, "\"");
                                            int i15 = we10.f94508b;
                                            we10.m37970h(strM17802i3);
                                        } else {
                                            String strM17802i4 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 25), "Preload failed for URL \"", str, "\"");
                                            int i16 = we10.f94508b;
                                            we10.m37972j(strM17802i4, e);
                                        }
                                        if (file.exists()) {
                                            we10.m37971i("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                        }
                                        m21834t(str, file.getAbsolutePath(), r11, string);
                                        f46540h.remove(strConcat);
                                        return false;
                                    }
                                }
                                int contentLength = httpURLConnectionM21061f.getContentLength();
                                if (contentLength < 0) {
                                    StringBuilder sb4 = new StringBuilder(String.valueOf(str).length() + 55);
                                    sb4.append("Stream cache aborted, missing content-length header at ");
                                    sb4.append(str);
                                    String string4 = sb4.toString();
                                    int i17 = we10.f94508b;
                                    we10.m37971i(string4);
                                    m21834t(str, file7.getAbsolutePath(), "contentLengthMissing", null);
                                    set.remove(strConcat);
                                    return false;
                                }
                                DecimalFormat decimalFormat = f46541i;
                                try {
                                    String str8 = decimalFormat.format(contentLength);
                                    int iIntValue = ((Integer) bryVar.f7304c.m39411a(a5z.f1332z)).intValue();
                                    if (contentLength > iIntValue) {
                                        StringBuilder sb5 = new StringBuilder(String.valueOf(str8).length() + 33 + String.valueOf(str).length());
                                        sb5.append("Content length ");
                                        sb5.append(str8);
                                        sb5.append(" exceeds limit at ");
                                        sb5.append(str);
                                        String string5 = sb5.toString();
                                        int i18 = we10.f94508b;
                                        we10.m37971i(string5);
                                        StringBuilder sb6 = new StringBuilder(String.valueOf(str8).length() + 40);
                                        sb6.append("File too big for full file cache. Size: ");
                                        sb6.append(str8);
                                        m21834t(str, file7.getAbsolutePath(), "sizeExceeded", sb6.toString());
                                        set.remove(strConcat);
                                        return false;
                                    }
                                    StringBuilder sb7 = new StringBuilder(String.valueOf(str8).length() + 20 + String.valueOf(str).length());
                                    sb7.append("Caching ");
                                    sb7.append(str8);
                                    sb7.append(" bytes from ");
                                    sb7.append(str);
                                    String string6 = sb7.toString();
                                    int i19 = we10.f94508b;
                                    we10.m37966d(string6);
                                    ReadableByteChannel readableByteChannelNewChannel = Channels.newChannel(httpURLConnectionM21061f.getInputStream());
                                    file = file7;
                                    try {
                                        FileOutputStream fileOutputStream3 = new FileOutputStream(file);
                                        try {
                                            FileChannel channel = fileOutputStream3.getChannel();
                                            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(1048576);
                                            fr60.f30317A.getClass();
                                            long jCurrentTimeMillis = System.currentTimeMillis();
                                            fileOutputStream2 = fileOutputStream3;
                                            try {
                                                try {
                                                    long jLongValue = ((Long) bryVar.f7304c.m39411a(a5z.f1197r0)).longValue();
                                                    Object obj = new Object();
                                                    long jLongValue2 = ((Long) bryVar.f7304c.m39411a(a5z.f1180q0)).longValue();
                                                    long j2 = Long.MIN_VALUE;
                                                    int i20 = 0;
                                                    while (true) {
                                                        int i21 = readableByteChannelNewChannel.read(byteBufferAllocate);
                                                        if (i21 < 0) {
                                                            fileOutputStream2.close();
                                                            if (we10.m37975m(3)) {
                                                                String str9 = decimalFormat.format(i20);
                                                                StringBuilder sb8 = new StringBuilder(String.valueOf(str9).length() + 22 + String.valueOf(str).length());
                                                                sb8.append("Preloaded ");
                                                                sb8.append(str9);
                                                                sb8.append(" bytes from ");
                                                                sb8.append(str);
                                                                we10.m37966d(sb8.toString());
                                                            }
                                                            file.setReadable(true, false);
                                                            if (fileM26794v2.isFile()) {
                                                                fileM26794v2.setLastModified(System.currentTimeMillis());
                                                            } else {
                                                                try {
                                                                    fileM26794v2.createNewFile();
                                                                } catch (IOException unused) {
                                                                }
                                                            }
                                                            String absolutePath2 = file.getAbsolutePath();
                                                            i530 i530Var2 = z920.f120448b;
                                                            e000 e000Var2 = new e000();
                                                            e000Var2.f25462c = str;
                                                            e000Var2.f25463d = absolutePath2;
                                                            e000Var2.f25464e = i20;
                                                            e000Var2.f25465f = this;
                                                            i530Var2.post(e000Var2);
                                                            strConcat = strConcat;
                                                            try {
                                                                f46540h.remove(strConcat);
                                                                return true;
                                                            } catch (IOException | RuntimeException e3) {
                                                                e = e3;
                                                                fileOutputStream = fileOutputStream2;
                                                                r12 = str2;
                                                                string = null;
                                                                r11 = r12;
                                                                if (e instanceof RuntimeException) {
                                                                    fr60.f30317A.f30325h.m34193d("VideoStreamFullFileCache.preload", e);
                                                                }
                                                                fileOutputStream.close();
                                                                if (this.f46543g) {
                                                                    String strM17802i5 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 26), "Preload aborted for URL \"", str, "\"");
                                                                    int i110 = we10.f94508b;
                                                                    we10.m37970h(strM17802i5);
                                                                } else {
                                                                    String strM17802i6 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 25), "Preload failed for URL \"", str, "\"");
                                                                    int i111 = we10.f94508b;
                                                                    we10.m37972j(strM17802i6, e);
                                                                }
                                                                if (file.exists() && !file.delete()) {
                                                                    we10.m37971i("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                                                }
                                                                m21834t(str, file.getAbsolutePath(), r11, string);
                                                                f46540h.remove(strConcat);
                                                                return false;
                                                            }
                                                        }
                                                        i20 += i21;
                                                        try {
                                                            try {
                                                                if (i20 > iIntValue) {
                                                                    String string7 = Integer.toString(i20);
                                                                    StringBuilder sb9 = new StringBuilder(String.valueOf(string7).length() + 40);
                                                                    sb9.append("File too big for full file cache. Size: ");
                                                                    sb9.append(string7);
                                                                    sb9.toString();
                                                                    throw new IOException("stream cache file size limit exceeded");
                                                                }
                                                                byteBufferAllocate.flip();
                                                                while (channel.write(byteBufferAllocate) > 0) {
                                                                }
                                                                byteBufferAllocate.clear();
                                                                if (System.currentTimeMillis() - jCurrentTimeMillis > 1000 * jLongValue2) {
                                                                    String string8 = Long.toString(jLongValue2);
                                                                    StringBuilder sb10 = new StringBuilder(String.valueOf(string8).length() + 29);
                                                                    sb10.append("Timeout exceeded. Limit: ");
                                                                    sb10.append(string8);
                                                                    sb10.append(" sec");
                                                                    sb10.toString();
                                                                    throw new IOException("stream cache time limit exceeded");
                                                                }
                                                                if (this.f46543g) {
                                                                    throw new IOException("abort requested");
                                                                }
                                                                synchronized (obj) {
                                                                    try {
                                                                        fr60.f30317A.getClass();
                                                                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                                                                        if (j2 + jLongValue > jElapsedRealtime) {
                                                                            z = false;
                                                                        } else {
                                                                            j2 = jElapsedRealtime;
                                                                            z = true;
                                                                        }
                                                                    } catch (Throwable th) {
                                                                        throw th;
                                                                    }
                                                                }
                                                                if (z) {
                                                                    String absolutePath3 = file.getAbsolutePath();
                                                                    i530 i530Var3 = z920.f120448b;
                                                                    b000 b000Var = new b000();
                                                                    b000Var.f5201c = str;
                                                                    b000Var.f5202d = absolutePath3;
                                                                    b000Var.f5203e = i20;
                                                                    b000Var.f5204f = contentLength;
                                                                    b000Var.f5205g = this;
                                                                    i530Var3.post(b000Var);
                                                                }
                                                                readableByteChannelNewChannel = readableByteChannelNewChannel;
                                                                iIntValue = iIntValue;
                                                            } catch (IOException | RuntimeException e4) {
                                                                e = e4;
                                                                fileOutputStream = fileOutputStream2;
                                                                strConcat = strConcat;
                                                                r12 = contentLength;
                                                                string = null;
                                                                r11 = r12;
                                                                if (e instanceof RuntimeException) {
                                                                    fr60.f30317A.f30325h.m34193d("VideoStreamFullFileCache.preload", e);
                                                                }
                                                                try {
                                                                    fileOutputStream.close();
                                                                } catch (IOException | NullPointerException unused2) {
                                                                }
                                                                if (this.f46543g) {
                                                                    String strM17802i7 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 26), "Preload aborted for URL \"", str, "\"");
                                                                    int i112 = we10.f94508b;
                                                                    we10.m37970h(strM17802i7);
                                                                } else {
                                                                    String strM17802i8 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 25), "Preload failed for URL \"", str, "\"");
                                                                    int i113 = we10.f94508b;
                                                                    we10.m37972j(strM17802i8, e);
                                                                }
                                                                if (file.exists()) {
                                                                    we10.m37971i("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                                                }
                                                                m21834t(str, file.getAbsolutePath(), r11, string);
                                                                f46540h.remove(strConcat);
                                                                return false;
                                                            }
                                                        } catch (IOException | RuntimeException e5) {
                                                            e = e5;
                                                            string = "File too big for full file cache. Size: ";
                                                            fileOutputStream = fileOutputStream2;
                                                            strConcat = strConcat;
                                                            r11 = contentLength;
                                                            if (e instanceof RuntimeException) {
                                                                fr60.f30317A.f30325h.m34193d("VideoStreamFullFileCache.preload", e);
                                                            }
                                                            fileOutputStream.close();
                                                            if (this.f46543g) {
                                                                String strM17802i9 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 26), "Preload aborted for URL \"", str, "\"");
                                                                int i114 = we10.f94508b;
                                                                we10.m37970h(strM17802i9);
                                                            } else {
                                                                String strM17802i10 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 25), "Preload failed for URL \"", str, "\"");
                                                                int i115 = we10.f94508b;
                                                                we10.m37972j(strM17802i10, e);
                                                            }
                                                            if (file.exists()) {
                                                                we10.m37971i("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                                            }
                                                            m21834t(str, file.getAbsolutePath(), r11, string);
                                                            f46540h.remove(strConcat);
                                                            return false;
                                                        }
                                                    }
                                                } catch (IOException | RuntimeException e6) {
                                                    e = e6;
                                                    strConcat = strConcat;
                                                }
                                            } catch (IOException | RuntimeException e7) {
                                                e = e7;
                                                strConcat = strConcat;
                                            }
                                        } catch (IOException | RuntimeException e8) {
                                            e = e8;
                                            strConcat = strConcat;
                                            fileOutputStream2 = fileOutputStream3;
                                        }
                                    } catch (IOException | RuntimeException e9) {
                                        e = e9;
                                        strConcat = strConcat;
                                        str3 = str2;
                                        string = null;
                                        fileOutputStream = null;
                                        r11 = str3;
                                        if (e instanceof RuntimeException) {
                                            fr60.f30317A.f30325h.m34193d("VideoStreamFullFileCache.preload", e);
                                        }
                                        fileOutputStream.close();
                                        if (this.f46543g) {
                                            String strM17802i11 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 26), "Preload aborted for URL \"", str, "\"");
                                            int i116 = we10.f94508b;
                                            we10.m37970h(strM17802i11);
                                        } else {
                                            String strM17802i12 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 25), "Preload failed for URL \"", str, "\"");
                                            int i117 = we10.f94508b;
                                            we10.m37972j(strM17802i12, e);
                                        }
                                        if (file.exists()) {
                                            we10.m37971i("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                        }
                                        m21834t(str, file.getAbsolutePath(), r11, string);
                                        f46540h.remove(strConcat);
                                        return false;
                                    }
                                } catch (IOException | RuntimeException e10) {
                                    e = e10;
                                    strConcat = strConcat;
                                    file = file7;
                                }
                            } catch (IOException | RuntimeException e11) {
                                e = e11;
                                file = file7;
                                str3 = str2;
                                string = null;
                                fileOutputStream = null;
                                r11 = str3;
                                if (e instanceof RuntimeException) {
                                    fr60.f30317A.f30325h.m34193d("VideoStreamFullFileCache.preload", e);
                                }
                                fileOutputStream.close();
                                if (this.f46543g) {
                                    String strM17802i13 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 26), "Preload aborted for URL \"", str, "\"");
                                    int i118 = we10.f94508b;
                                    we10.m37970h(strM17802i13);
                                } else {
                                    String strM17802i14 = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str).length() + 25), "Preload failed for URL \"", str, "\"");
                                    int i119 = we10.f94508b;
                                    we10.m37972j(strM17802i14, e);
                                }
                                if (file.exists()) {
                                    we10.m37971i("Could not delete partial cache file at ".concat(String.valueOf(file.getAbsolutePath())));
                                }
                                m21834t(str, file.getAbsolutePath(), r11, string);
                                f46540h.remove(strConcat);
                                return false;
                            }
                        } catch (IOException | RuntimeException e12) {
                            e = e12;
                            str2 = "error";
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }
    }

    @Override // p000.h000
    /* JADX INFO: renamed from: q */
    public final void mo21831q() {
        this.f46543g = true;
    }

    /* JADX INFO: renamed from: v */
    public final File m26794v(File file) {
        File file2 = this.f46542f;
        String strConcat = String.valueOf(file.getName()).concat(".done");
        int i = x430.f96771b;
        return new File(new File(file2, strConcat).getPath());
    }
}
