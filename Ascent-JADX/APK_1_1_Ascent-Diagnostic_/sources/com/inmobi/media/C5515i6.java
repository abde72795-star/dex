package com.inmobi.media;

import java.io.BufferedWriter;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStreamWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import p000.guv;
import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.i6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5515i6 implements Closeable {

    /* JADX INFO: renamed from: p */
    public static final Pattern f18325p = Pattern.compile("[a-z0-9_-]{1,64}");

    /* JADX INFO: renamed from: q */
    public static final C5318b6 f18326q = new C5318b6();

    /* JADX INFO: renamed from: b */
    public final File f18328b;

    /* JADX INFO: renamed from: c */
    public final File f18329c;

    /* JADX INFO: renamed from: d */
    public final File f18330d;

    /* JADX INFO: renamed from: e */
    public final File f18331e;

    /* JADX INFO: renamed from: g */
    public final InterfaceC5459g6 f18333g;

    /* JADX INFO: renamed from: j */
    public final long f18336j;

    /* JADX INFO: renamed from: l */
    public BufferedWriter f18338l;

    /* JADX INFO: renamed from: m */
    public int f18339m;

    /* JADX INFO: renamed from: a */
    public final ThreadPoolExecutor f18327a = new ThreadPoolExecutor(0, 1, 60, TimeUnit.SECONDS, new LinkedBlockingQueue());

    /* JADX INFO: renamed from: i */
    public final LinkedHashMap f18335i = new LinkedHashMap(0, 0.75f, true);

    /* JADX INFO: renamed from: k */
    public long f18337k = 0;

    /* JADX INFO: renamed from: n */
    public long f18340n = 0;

    /* JADX INFO: renamed from: o */
    public final CallableC5346c6 f18341o = new CallableC5346c6(this);

    /* JADX INFO: renamed from: f */
    public final int f18332f = 1;

    /* JADX INFO: renamed from: h */
    public final int f18334h = 2;

    public C5515i6(File file, long j, InterfaceC5459g6 interfaceC5459g6) {
        this.f18328b = file;
        this.f18329c = new File(file, "journal");
        this.f18330d = new File(file, "journal.tmp");
        this.f18331e = new File(file, "journal.bkp");
        this.f18336j = j;
        this.f18333g = interfaceC5459g6;
    }

    /* JADX INFO: renamed from: a */
    public final C5403e6 m11585a(String str) {
        synchronized (this) {
            try {
                if (this.f18338l == null) {
                    throw new IllegalStateException("cache is closed");
                }
                if (!f18325p.matcher(str).matches()) {
                    throw new IllegalArgumentException("keys must match regex [a-z0-9_-]{1,64}: \"" + str + "\"");
                }
                C5431f6 c5431f6 = (C5431f6) this.f18335i.get(str);
                if (c5431f6 == null) {
                    c5431f6 = new C5431f6(this, str);
                    this.f18335i.put(str, c5431f6);
                } else if (c5431f6.f18133d != null) {
                    return null;
                }
                C5403e6 c5403e6 = new C5403e6(this, c5431f6);
                c5431f6.f18133d = c5403e6;
                this.f18338l.write("DIRTY " + str + '\n');
                this.f18338l.flush();
                return c5403e6;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m11586a() throws IOException {
        File file = this.f18330d;
        if (file.exists() && !file.delete()) {
            throw new IOException();
        }
        Iterator it = this.f18335i.values().iterator();
        while (it.hasNext()) {
            C5431f6 c5431f6 = (C5431f6) it.next();
            int i = 0;
            if (c5431f6.f18133d == null) {
                while (i < this.f18334h) {
                    this.f18337k += c5431f6.f18131b[i];
                    i++;
                }
            } else {
                c5431f6.f18133d = null;
                while (i < this.f18334h) {
                    File fileM11481a = c5431f6.m11481a(i);
                    if (fileM11481a.exists() && !fileM11481a.delete()) {
                        throw new IOException();
                    }
                    File fileM11482b = c5431f6.m11482b(i);
                    if (fileM11482b.exists() && !fileM11482b.delete()) {
                        throw new IOException();
                    }
                    i++;
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m11587a(C5403e6 c5403e6, boolean z) {
        int i;
        C5431f6 c5431f6 = c5403e6.f18058a;
        if (c5431f6.f18133d != c5403e6) {
            throw new IllegalStateException("CurrentEditor of Entry didn't match with CurrentEditor instance.");
        }
        if (z && !c5431f6.f18132c) {
            for (int i2 = 0; i2 < this.f18334h; i2++) {
                if (!c5403e6.f18059b[i2]) {
                    c5403e6.f18061d.m11587a(c5403e6, false);
                    throw new IllegalStateException("Newly created entry didn't create value for index " + i2);
                }
                if (!c5431f6.m11482b(i2).exists()) {
                    c5403e6.f18061d.m11587a(c5403e6, false);
                    return;
                }
            }
        }
        for (int i3 = 0; i3 < this.f18334h; i3++) {
            File fileM11482b = c5431f6.m11482b(i3);
            if (z) {
                if (fileM11482b.exists()) {
                    File fileM11481a = c5431f6.m11481a(i3);
                    fileM11482b.renameTo(fileM11481a);
                    long j = c5431f6.f18131b[i3];
                    long length = fileM11481a.length();
                    c5431f6.f18131b[i3] = length;
                    this.f18337k = (this.f18337k - j) + length;
                }
            } else if (fileM11482b.exists() && !fileM11482b.delete()) {
                throw new IOException();
            }
        }
        this.f18339m++;
        c5431f6.f18133d = null;
        if (c5431f6.f18132c || z) {
            c5431f6.f18132c = true;
            BufferedWriter bufferedWriter = this.f18338l;
            StringBuilder sb = new StringBuilder("CLEAN ");
            sb.append(c5431f6.f18130a);
            StringBuilder sb2 = new StringBuilder();
            for (long j2 : c5431f6.f18131b) {
                sb2.append(' ');
                sb2.append(j2);
            }
            sb.append(sb2.toString());
            sb.append('\n');
            bufferedWriter.write(sb.toString());
            if (z) {
                this.f18340n++;
            }
        } else {
            this.f18335i.remove(c5431f6.f18130a);
            this.f18338l.write("REMOVE " + c5431f6.f18130a + '\n');
        }
        this.f18338l.flush();
        if (this.f18337k > this.f18336j || ((i = this.f18339m) >= 2000 && i >= this.f18335i.size())) {
            this.f18327a.submit(this.f18341o);
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized C5487h6 m11588b(String str) {
        InputStream inputStream;
        if (this.f18338l == null) {
            throw new IllegalStateException("cache is closed");
        }
        if (!f18325p.matcher(str).matches()) {
            throw new IllegalArgumentException("keys must match regex [a-z0-9_-]{1,64}: \"" + str + "\"");
        }
        C5431f6 c5431f6 = (C5431f6) this.f18335i.get(str);
        if (c5431f6 == null) {
            return null;
        }
        if (!c5431f6.f18132c) {
            return null;
        }
        InputStream[] inputStreamArr = new InputStream[this.f18334h];
        for (int i = 0; i < this.f18334h; i++) {
            try {
                inputStreamArr[i] = new FileInputStream(c5431f6.m11481a(i));
            } catch (FileNotFoundException unused) {
                if (this.f18333g != null) {
                    LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("urlKey", str));
                    C5531im c5531im = C5531im.f18374a;
                    C5531im.m11687b("ResourceDiskCacheFileMissing", linkedHashMapM27461e, EnumC5643mm.SDK);
                }
                for (int i2 = 0; i2 < this.f18334h && (inputStream = inputStreamArr[i2]) != null; i2++) {
                    AbstractC5672nn.m11948a(inputStream);
                }
                return null;
            }
        }
        this.f18339m++;
        this.f18338l.append((CharSequence) ("READ " + str + '\n'));
        int i3 = this.f18339m;
        if (i3 >= 2000 && i3 >= this.f18335i.size()) {
            this.f18327a.submit(this.f18341o);
        }
        return new C5487h6(inputStreamArr);
    }

    /* JADX INFO: renamed from: b */
    public final void m11589b() {
        C5782rl c5782rl = new C5782rl(new FileInputStream(this.f18329c), AbstractC5672nn.f18750a);
        try {
            String strM12063a = c5782rl.m12063a();
            String strM12063a2 = c5782rl.m12063a();
            String strM12063a3 = c5782rl.m12063a();
            String strM12063a4 = c5782rl.m12063a();
            String strM12063a5 = c5782rl.m12063a();
            if (!"libcore.io.DiskLruCache".equals(strM12063a) || !"1".equals(strM12063a2) || !Integer.toString(this.f18332f).equals(strM12063a3) || !Integer.toString(this.f18334h).equals(strM12063a4) || !"".equals(strM12063a5)) {
                throw new IOException("unexpected journal header: [" + strM12063a + ", " + strM12063a2 + ", " + strM12063a4 + ", " + strM12063a5 + "]");
            }
            int i = 0;
            while (true) {
                try {
                    m11591c(c5782rl.m12063a());
                    i++;
                } catch (EOFException unused) {
                    this.f18339m = i - this.f18335i.size();
                    AbstractC5672nn.m11948a(c5782rl);
                    return;
                }
            }
        } catch (Throwable th) {
            AbstractC5672nn.m11948a(c5782rl);
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m11590c() {
        try {
            BufferedWriter bufferedWriter = this.f18338l;
            if (bufferedWriter != null) {
                bufferedWriter.close();
            }
            BufferedWriter bufferedWriter2 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f18330d), AbstractC5672nn.f18750a));
            try {
                bufferedWriter2.write("libcore.io.DiskLruCache");
                bufferedWriter2.write("\n");
                bufferedWriter2.write("1");
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f18332f));
                bufferedWriter2.write("\n");
                bufferedWriter2.write(Integer.toString(this.f18334h));
                bufferedWriter2.write("\n");
                bufferedWriter2.write("\n");
                for (C5431f6 c5431f6 : this.f18335i.values()) {
                    if (c5431f6.f18133d != null) {
                        bufferedWriter2.write("DIRTY " + c5431f6.f18130a + '\n');
                    } else {
                        StringBuilder sb = new StringBuilder();
                        sb.append("CLEAN ");
                        sb.append(c5431f6.f18130a);
                        StringBuilder sb2 = new StringBuilder();
                        for (long j : c5431f6.f18131b) {
                            sb2.append(' ');
                            sb2.append(j);
                        }
                        sb.append(sb2.toString());
                        sb.append('\n');
                        bufferedWriter2.write(sb.toString());
                    }
                }
                bufferedWriter2.close();
                if (this.f18329c.exists()) {
                    File file = this.f18329c;
                    File file2 = this.f18331e;
                    if (file2.exists() && !file2.delete()) {
                        throw new IOException();
                    }
                    if (!file.renameTo(file2)) {
                        throw new IOException();
                    }
                }
                if (!this.f18330d.renameTo(this.f18329c)) {
                    throw new IOException();
                }
                this.f18331e.delete();
                this.f18338l = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(this.f18329c, true), AbstractC5672nn.f18750a));
            } catch (Throwable th) {
                bufferedWriter2.close();
                throw th;
            }
        } catch (Throwable th2) {
            throw th2;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m11591c(String str) throws IOException {
        String strSubstring;
        int iIndexOf = str.indexOf(32);
        if (iIndexOf == -1) {
            guv.m21667j("unexpected journal line: ".concat(str));
            return;
        }
        int i = iIndexOf + 1;
        int iIndexOf2 = str.indexOf(32, i);
        if (iIndexOf2 == -1) {
            strSubstring = str.substring(i);
            if (iIndexOf == 6 && str.startsWith("REMOVE")) {
                this.f18335i.remove(strSubstring);
                return;
            }
        } else {
            strSubstring = str.substring(i, iIndexOf2);
        }
        C5431f6 c5431f6 = (C5431f6) this.f18335i.get(strSubstring);
        if (c5431f6 == null) {
            c5431f6 = new C5431f6(this, strSubstring);
            this.f18335i.put(strSubstring, c5431f6);
        }
        if (iIndexOf2 == -1 || iIndexOf != 5 || !str.startsWith("CLEAN")) {
            if (iIndexOf2 == -1 && iIndexOf == 5 && str.startsWith("DIRTY")) {
                c5431f6.f18133d = new C5403e6(this, c5431f6);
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
        c5431f6.f18132c = true;
        c5431f6.f18133d = null;
        if (strArrSplit.length != c5431f6.f18134e.f18334h) {
            khv.m27165A(Arrays.toString(strArrSplit), "unexpected journal line: ");
            return;
        }
        for (int i2 = 0; i2 < strArrSplit.length; i2++) {
            try {
                c5431f6.f18131b[i2] = Long.parseLong(strArrSplit[i2]);
            } catch (NumberFormatException unused) {
                khv.m27165A(Arrays.toString(strArrSplit), "unexpected journal line: ");
                return;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        try {
            if (this.f18338l == null) {
                return;
            }
            Iterator it = new ArrayList(this.f18335i.values()).iterator();
            while (it.hasNext()) {
                C5403e6 c5403e6 = ((C5431f6) it.next()).f18133d;
                if (c5403e6 != null) {
                    c5403e6.f18061d.m11587a(c5403e6, false);
                }
            }
            while (this.f18337k > this.f18336j) {
                m11592d((String) ((Map.Entry) this.f18335i.entrySet().iterator().next()).getKey());
            }
            this.f18338l.close();
            this.f18338l = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m11592d(String str) {
        if (this.f18338l == null) {
            throw new IllegalStateException("cache is closed");
        }
        if (!f18325p.matcher(str).matches()) {
            throw new IllegalArgumentException("keys must match regex [a-z0-9_-]{1,64}: \"" + str + "\"");
        }
        C5431f6 c5431f6 = (C5431f6) this.f18335i.get(str);
        if (c5431f6 != null && c5431f6.f18133d == null) {
            for (int i = 0; i < this.f18334h; i++) {
                File fileM11481a = c5431f6.m11481a(i);
                if (this.f18333g != null && str != null && i == 0) {
                    String strM11947a = "";
                    try {
                        strM11947a = AbstractC5672nn.m11947a(new InputStreamReader(new FileInputStream(fileM11481a), AbstractC5672nn.f18751b));
                    } catch (Exception unused) {
                    }
                    LinkedHashMap linkedHashMapM27461e = MapsKt.m27461e(TuplesKt.m27355to("urlKey", str), TuplesKt.m27355to("url", strM11947a));
                    C5531im c5531im = C5531im.f18374a;
                    C5531im.m11687b("ResourceDiskCacheFileEvicted", linkedHashMapM27461e, EnumC5643mm.SDK);
                }
                if (fileM11481a.exists() && !fileM11481a.delete()) {
                    throw new IOException("failed to delete " + fileM11481a);
                }
                long j = this.f18337k;
                long[] jArr = c5431f6.f18131b;
                this.f18337k = j - jArr[i];
                jArr[i] = 0;
            }
            this.f18339m++;
            this.f18338l.append((CharSequence) ("REMOVE " + str + '\n'));
            this.f18335i.remove(str);
            int i2 = this.f18339m;
            if (i2 >= 2000 && i2 >= this.f18335i.size()) {
                this.f18327a.submit(this.f18341o);
            }
        }
    }
}
