package p000;

import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStreamWriter;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class eh7 implements Closeable {

    /* JADX INFO: renamed from: q */
    public static final Pattern f26696q = Pattern.compile("[a-z0-9_-]{1,64}");

    /* JADX INFO: renamed from: r */
    public static final tg7 f26697r = new tg7();

    /* JADX INFO: renamed from: c */
    public final File f26698c;

    /* JADX INFO: renamed from: d */
    public final File f26699d;

    /* JADX INFO: renamed from: e */
    public final File f26700e;

    /* JADX INFO: renamed from: f */
    public final File f26701f;

    /* JADX INFO: renamed from: g */
    public final boolean f26702g;

    /* JADX INFO: renamed from: h */
    public final int f26703h;

    /* JADX INFO: renamed from: i */
    public final boolean f26704i;

    /* JADX INFO: renamed from: k */
    public BufferedWriter f26706k;

    /* JADX INFO: renamed from: m */
    public int f26708m;

    /* JADX INFO: renamed from: p */
    public final sg7 f26711p;

    /* JADX INFO: renamed from: j */
    public long f26705j = 0;

    /* JADX INFO: renamed from: l */
    public final LinkedHashMap f26707l = new LinkedHashMap(0, 0.75f, true);

    /* JADX INFO: renamed from: n */
    public long f26709n = 0;

    /* JADX INFO: renamed from: o */
    public final ThreadPoolExecutor f26710o = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue());

    public eh7(File file) {
        sg7 sg7Var = new sg7();
        sg7Var.f82903c = this;
        this.f26711p = sg7Var;
        this.f26698c = file;
        this.f26702g = true;
        this.f26699d = new File(file, "journal");
        this.f26700e = new File(file, "journal.tmp");
        this.f26701f = new File(file, "journal.bkp");
        this.f26704i = true;
        this.f26703h = 104857600;
    }

    /* JADX INFO: renamed from: C */
    public static void m19304C(String str) {
        if (f26696q.matcher(str).matches()) {
            return;
        }
        khv.m27192x(pxh.m33565r("keys must match regex [a-z0-9_-]{1,64}: \"", str, "\""));
    }

    /* JADX INFO: renamed from: g */
    public static void m19305g(File file) throws IOException {
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
    }

    /* JADX INFO: renamed from: x */
    public static void m19306x(File file, File file2, boolean z) throws IOException {
        if (z) {
            m19305g(file2);
        }
        if (!file.renameTo(file2)) {
            throw new IOException();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.f26706k == null) {
                return;
            }
            Iterator it = new ArrayList(this.f26707l.values()).iterator();
            while (it.hasNext()) {
                wg7 wg7Var = ((yg7) it.next()).f118010d;
                if (wg7Var != null) {
                    wg7Var.m38107a();
                }
            }
            m19316z();
            this.f26706k.close();
            this.f26706k = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v3, types: [boolean] */
    /* JADX INFO: renamed from: f */
    public final synchronized void m19307f(wg7 wg7Var, boolean z) {
        yg7 yg7Var = wg7Var.f94682a;
        if (yg7Var.f118010d != wg7Var) {
            throw new IllegalStateException();
        }
        if (z && !yg7Var.f118009c) {
            for (int i = 0; i < this.f26704i; i++) {
                if (!wg7Var.f94683b[i]) {
                    wg7Var.m38107a();
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i);
                }
                if (!yg7Var.m45960b(i).exists()) {
                    wg7Var.m38107a();
                    return;
                }
            }
        }
        for (int i2 = 0; i2 < this.f26704i; i2++) {
            File fileM45960b = yg7Var.m45960b(i2);
            if (!z) {
                m19305g(fileM45960b);
            } else if (fileM45960b.exists()) {
                File fileM45959a = yg7Var.m45959a(i2);
                fileM45960b.renameTo(fileM45959a);
                long j = yg7Var.f118008b[i2];
                long length = fileM45959a.length();
                yg7Var.f118008b[i2] = length;
                this.f26705j = (this.f26705j - j) + length;
            }
        }
        this.f26708m++;
        yg7Var.f118010d = null;
        if (yg7Var.f118009c || z) {
            yg7Var.f118009c = true;
            this.f26706k.write("CLEAN " + yg7Var.f118007a + yg7Var.m45961c() + '\n');
            if (z) {
                this.f26709n++;
            }
        } else {
            this.f26707l.remove(yg7Var.f118007a);
            this.f26706k.write("REMOVE " + yg7Var.f118007a + '\n');
        }
        this.f26706k.flush();
        if (this.f26705j > this.f26703h || m19310j()) {
            this.f26710o.submit(this.f26711p);
        }
    }

    /* JADX INFO: renamed from: h */
    public final wg7 m19308h(String str) {
        synchronized (this) {
            try {
                if (this.f26706k == null) {
                    throw new IllegalStateException("cache is closed");
                }
                m19304C(str);
                yg7 yg7Var = (yg7) this.f26707l.get(str);
                if (yg7Var == null) {
                    yg7Var = new yg7(this, str);
                    this.f26707l.put(str, yg7Var);
                } else if (yg7Var.f118010d != null) {
                    return null;
                }
                wg7 wg7Var = new wg7(this, yg7Var);
                yg7Var.f118010d = wg7Var;
                this.f26706k.write("DIRTY " + str + '\n');
                this.f26706k.flush();
                return wg7Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r5v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v3, types: [boolean] */
    /* JADX INFO: renamed from: i */
    public final synchronized ah7 m19309i(String str) {
        InputStream inputStream;
        if (this.f26706k == null) {
            throw new IllegalStateException("cache is closed");
        }
        m19304C(str);
        yg7 yg7Var = (yg7) this.f26707l.get(str);
        if (yg7Var == null) {
            return null;
        }
        if (!yg7Var.f118009c) {
            return null;
        }
        InputStream[] inputStreamArr = new InputStream[this.f26704i];
        for (int i = 0; i < this.f26704i; i++) {
            try {
                inputStreamArr[i] = new FileInputStream(yg7Var.m45959a(i));
            } catch (FileNotFoundException unused) {
                for (int i2 = 0; i2 < this.f26704i && (inputStream = inputStreamArr[i2]) != null; i2++) {
                    Charset charset = dit.f24021a;
                    try {
                        inputStream.close();
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused2) {
                    }
                }
                return null;
            }
        }
        this.f26708m++;
        this.f26706k.append((CharSequence) ("READ " + str + '\n'));
        if (m19310j()) {
            this.f26710o.submit(this.f26711p);
        }
        ah7 ah7Var = new ah7();
        ah7Var.f2331c = inputStreamArr;
        return ah7Var;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m19310j() {
        int i = this.f26708m;
        return i >= 2000 && i >= this.f26707l.size();
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    /* JADX INFO: renamed from: k */
    public final void m19311k() throws IOException {
        m19305g(this.f26700e);
        Iterator it = this.f26707l.values().iterator();
        while (it.hasNext()) {
            yg7 yg7Var = (yg7) it.next();
            wg7 wg7Var = yg7Var.f118010d;
            ?? r3 = this.f26704i;
            int i = 0;
            if (wg7Var == null) {
                while (i < r3) {
                    this.f26705j += yg7Var.f118008b[i];
                    i++;
                }
            } else {
                yg7Var.f118010d = null;
                while (i < r3) {
                    m19305g(yg7Var.m45959a(i));
                    m19305g(yg7Var.m45960b(i));
                    i++;
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m19312o() {
        FileInputStream fileInputStream = new FileInputStream(this.f26699d);
        Charset charset = dit.f24021a;
        sdp sdpVar = new sdp();
        charset.getClass();
        if (!charset.equals(charset)) {
            khv.m27192x("Unsupported encoding");
            return;
        }
        sdpVar.f82759c = fileInputStream;
        sdpVar.f82760d = charset;
        sdpVar.f82761e = new byte[8192];
        try {
            String strM35262f = sdpVar.m35262f();
            String strM35262f2 = sdpVar.m35262f();
            String strM35262f3 = sdpVar.m35262f();
            String strM35262f4 = sdpVar.m35262f();
            String strM35262f5 = sdpVar.m35262f();
            if (!"libcore.io.DiskLruCache".equals(strM35262f) || !"1".equals(strM35262f2) || !Integer.toString(this.f26702g ? 1 : 0).equals(strM35262f3) || !Integer.toString(this.f26704i ? 1 : 0).equals(strM35262f4) || !"".equals(strM35262f5)) {
                throw new IOException("unexpected journal header: [" + strM35262f + ", " + strM35262f2 + ", " + strM35262f4 + ", " + strM35262f5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    m19313p(sdpVar.m35262f());
                    i++;
                } catch (EOFException unused) {
                    this.f26708m = i - this.f26707l.size();
                    try {
                        sdpVar.close();
                        return;
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused2) {
                        return;
                    }
                }
            }
        } catch (Throwable th) {
            try {
                sdpVar.close();
            } catch (RuntimeException e2) {
                throw e2;
            } catch (Exception unused3) {
            }
            throw th;
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m19313p(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            guv.m21667j("unexpected journal line: ".concat(str));
            return;
        }
        int i = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i);
        LinkedHashMap linkedHashMap = this.f26707l;
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                linkedHashMap.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iIndexOf2);
        }
        yg7 yg7Var = (yg7) linkedHashMap.get(strSubstring);
        if (yg7Var == null) {
            yg7Var = new yg7(this, strSubstring);
            linkedHashMap.put(strSubstring, yg7Var);
        }
        if (iIndexOf2 == -1 || iIndexOf != 5 || !str.startsWith("CLEAN")) {
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                yg7Var.f118010d = new wg7(this, yg7Var);
                return;
            } else {
                if (iIndexOf2 == -1 && iIndexOf == 4 && str.startsWith("READ")) {
                    return;
                }
                guv.m21667j("unexpected journal line: ".concat(str));
                return;
            }
        }
        String[] strArrSplit = str.substring(iIndexOf2 + 1).split(" ");
        yg7Var.f118009c = true;
        yg7Var.f118010d = null;
        if (strArrSplit.length != yg7Var.f118011e.f26704i) {
            khv.m27165A(Arrays.toString(strArrSplit), "unexpected journal line: ");
            return;
        }
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            try {
                yg7Var.f118008b[i2] = Long.parseLong(strArrSplit[i2]);
            } catch (NumberFormatException unused) {
                khv.m27165A(Arrays.toString(strArrSplit), "unexpected journal line: ");
                return;
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final synchronized void m19314s() {
        try {
            BufferedWriter bufferedWriter = this.f26706k;
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f26700e), dit.f24021a));
            try {
                bufferedWriter2.write("libcore.io.DiskLruCache");
                bufferedWriter2.write("\n");
                bufferedWriter2.write("1");
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f26702g ? 1 : 0));
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f26704i ? 1 : 0));
                bufferedWriter2.write("\n");
                bufferedWriter2.write("\n");
                for (yg7 yg7Var : this.f26707l.values()) {
                    if (yg7Var.f118010d != null) {
                        bufferedWriter2.write("DIRTY " + yg7Var.f118007a + '\n');
                    } else {
                        bufferedWriter2.write("CLEAN " + yg7Var.f118007a + yg7Var.m45961c() + '\n');
                    }
                }
                bufferedWriter2.close();
                if (this.f26699d.exists()) {
                    m19306x(this.f26699d, this.f26701f, true);
                }
                m19306x(this.f26700e, this.f26699d, false);
                this.f26701f.delete();
                this.f26706k = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f26699d, true), dit.f24021a));
            } catch (Throwable th) {
                bufferedWriter2.close();
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [boolean] */
    /* JADX INFO: renamed from: v */
    public final synchronized boolean m19315v(String str) {
        try {
            if (this.f26706k == null) {
                throw new IllegalStateException("cache is closed");
            }
            m19304C(str);
            yg7 yg7Var = (yg7) this.f26707l.get(str);
            if (yg7Var != null && yg7Var.f118010d == null) {
                for (int i = 0; i < this.f26704i; i++) {
                    File fileM45959a = yg7Var.m45959a(i);
                    if (fileM45959a.exists() && !fileM45959a.delete()) {
                        throw new IOException("failed to delete " + fileM45959a);
                    }
                    long j = this.f26705j;
                    long[] jArr = yg7Var.f118008b;
                    this.f26705j = j - jArr[i];
                    jArr[i] = 0;
                }
                this.f26708m++;
                this.f26706k.append((CharSequence) ("REMOVE " + str + '\n'));
                this.f26707l.remove(str);
                if (m19310j()) {
                    this.f26710o.submit(this.f26711p);
                }
                return true;
            }
            return false;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: z */
    public final void m19316z() {
        while (this.f26705j > this.f26703h) {
            m19315v((String) ((Map.Entry) this.f26707l.entrySet().iterator().next()).getKey());
        }
    }
}
