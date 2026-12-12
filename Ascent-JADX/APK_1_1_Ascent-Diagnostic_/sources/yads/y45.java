package yads;

import android.os.ConditionVariable;
import java.io.File;
import java.io.IOException;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Random;
import java.util.TreeSet;
import kotlin.jvm.internal.LongCompanionObject;
import p000.dm4;
import p000.guv;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y45 implements InterfaceC11115dy {

    /* JADX INFO: renamed from: j */
    public static final HashSet f116281j = new HashSet();

    /* JADX INFO: renamed from: a */
    public final File f116282a;

    /* JADX INFO: renamed from: b */
    public final q93 f116283b;

    /* JADX INFO: renamed from: c */
    public final C11306jz f116284c;

    /* JADX INFO: renamed from: d */
    public final C11423ny f116285d;

    /* JADX INFO: renamed from: e */
    public final HashMap f116286e;

    /* JADX INFO: renamed from: f */
    public final Random f116287f;

    /* JADX INFO: renamed from: g */
    public final boolean f116288g;

    /* JADX INFO: renamed from: h */
    public long f116289h;

    /* JADX INFO: renamed from: i */
    public C11782zx f116290i;

    public y45(File file, q93 q93Var, n32 n32Var) {
        boolean zAdd;
        C11306jz c11306jz = new C11306jz(n32Var, file);
        C11423ny c11423ny = new C11423ny(n32Var);
        synchronized (y45.class) {
            zAdd = f116281j.add(file.getAbsoluteFile());
        }
        if (!zAdd) {
            guv.m21655B(dm4.m18438k(file, "Another SimpleCache instance uses the folder: "));
            throw null;
        }
        this.f116282a = file;
        this.f116283b = q93Var;
        this.f116284c = c11306jz;
        this.f116285d = c11423ny;
        this.f116286e = new HashMap();
        this.f116287f = new Random();
        this.f116288g = true;
        this.f116289h = -1L;
        ConditionVariable conditionVariable = new ConditionVariable();
        new x45(this, conditionVariable).start();
        conditionVariable.block();
    }

    /* JADX INFO: renamed from: a */
    public static void m45533a(File file) throws C11782zx {
        if (file.mkdirs() || file.isDirectory()) {
            return;
        }
        String str = "Failed to create cache directory: " + file;
        kd3.m42184b("SimpleCache", str);
        throw new C11782zx(str);
    }

    /* JADX INFO: renamed from: b */
    public static long m45534b(File file) throws IOException {
        long jNextLong = new SecureRandom().nextLong();
        long jAbs = jNextLong == Long.MIN_VALUE ? 0L : Math.abs(jNextLong);
        File file2 = new File(file, vqo.m37482l(Long.toString(jAbs, 16), ".uid"));
        if (file2.createNewFile()) {
            return jAbs;
        }
        guv.m21667j(dm4.m18438k(file2, "Failed to create UID file: "));
        return 0L;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m45535a(String str, long j, long j2) {
        long j3;
        long j4 = LongCompanionObject.MAX_VALUE;
        long j5 = j2 == -1 ? Long.MAX_VALUE : j2 + j;
        if (j5 >= 0) {
            j4 = j5;
        }
        j3 = 0;
        while (j < j4) {
            long jM45541b = m45541b(str, j, j4 - j);
            if (jM45541b > 0) {
                j3 += jM45541b;
            } else {
                jM45541b = -jM45541b;
            }
            j += jM45541b;
        }
        return j3;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized TreeSet m45536a(String str) {
        C11177fz c11177fz = (C11177fz) this.f116284c.f107137a.get(str);
        if (c11177fz != null && !c11177fz.f104212c.isEmpty()) {
            return new TreeSet((Collection) c11177fz.f104212c);
        }
        return new TreeSet();
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m45537a() {
        C11782zx c11782zx = this.f116290i;
        if (c11782zx != null) {
            throw c11782zx;
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0035 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x0058  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX INFO: renamed from: a */
    public final void m45538a(File file, boolean z, File[] fileArr, Map map) {
        C11392my c11392my;
        long j;
        long j2;
        a55 a55VarM39577a;
        if (fileArr == null || fileArr.length == 0) {
            if (z) {
                return;
            }
            file.delete();
            return;
        }
        for (File file2 : fileArr) {
            String name = file2.getName();
            if (!z) {
                if (map != null) {
                    c11392my = (C11392my) map.remove(name);
                } else {
                    c11392my = null;
                }
                if (c11392my != null) {
                    j = c11392my.f109322a;
                    j2 = c11392my.f109323b;
                } else {
                    j = -1;
                    j2 = -9223372036854775807L;
                }
                a55VarM39577a = a55.m39577a(file2, j, j2, this.f116284c);
                if (a55VarM39577a != null) {
                    m45540a(a55VarM39577a);
                } else {
                    file2.delete();
                }
            } else if (name.indexOf(46) == -1) {
                m45538a(file2, false, file2.listFiles(), map);
            } else if (!name.startsWith("monetization_cached_content_index.exi") && !name.endsWith(".uid")) {
                if (map != null) {
                    c11392my = (C11392my) map.remove(name);
                } else {
                    c11392my = null;
                }
                if (c11392my != null) {
                    j = c11392my.f109322a;
                    j2 = c11392my.f109323b;
                } else {
                    j = -1;
                    j2 = -9223372036854775807L;
                }
                a55VarM39577a = a55.m39577a(file2, j, j2, this.f116284c);
                if (a55VarM39577a != null) {
                    m45540a(a55VarM39577a);
                } else {
                    file2.delete();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m45539a(String str, q90 q90Var) {
        m45537a();
        C11306jz c11306jz = this.f116284c;
        C11177fz c11177fzM42068a = c11306jz.m42068a(str);
        uo0 uo0Var = c11177fzM42068a.f104214e;
        uo0 uo0VarM44880a = uo0Var.m44880a(q90Var);
        c11177fzM42068a.f104214e = uo0VarM44880a;
        if (!uo0VarM44880a.equals(uo0Var)) {
            c11306jz.f107141e.mo41254a(c11177fzM42068a);
        }
        try {
            this.f116284c.m42069a();
        } catch (Throwable th) {
            throw new C11782zx(th);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45540a(a55 a55Var) {
        this.f116284c.m42068a(a55Var.f100414c).f104212c.add(a55Var);
        ArrayList arrayList = (ArrayList) this.f116286e.get(a55Var.f100414c);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                q93 q93Var = (q93) arrayList.get(size);
                q93Var.f111306b.add(a55Var);
                q93Var.f111307c += a55Var.f100416e;
                q93Var.m43719a(this, 0L);
            }
        }
        q93 q93Var2 = this.f116283b;
        q93Var2.f111306b.add(a55Var);
        q93Var2.f111307c += a55Var.f100416e;
        q93Var2.m43719a(this, 0L);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized long m45541b(String str, long j, long j2) {
        if (j2 == -1) {
            j2 = LongCompanionObject.MAX_VALUE;
        }
        C11177fz c11177fz = (C11177fz) this.f116284c.f107137a.get(str);
        if (c11177fz != null) {
            return c11177fz.m41049a(j, j2);
        }
        return -j2;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized uo0 m45542b(String str) {
        C11177fz c11177fz = (C11177fz) this.f116284c.f107137a.get(str);
        if (c11177fz != null) {
            return c11177fz.f104214e;
        }
        return uo0.f114052c;
    }

    /* JADX INFO: renamed from: b */
    public final void m45543b() {
        long jM45534b;
        if (!this.f116282a.exists()) {
            try {
                m45533a(this.f116282a);
            } catch (C11782zx e) {
                this.f116290i = e;
                return;
            }
        }
        File[] fileArrListFiles = this.f116282a.listFiles();
        if (fileArrListFiles == null) {
            String str = "Failed to list cache directory files: " + this.f116282a;
            kd3.m42184b("SimpleCache", str);
            this.f116290i = new C11782zx(str);
            return;
        }
        int length = fileArrListFiles.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                jM45534b = -1;
                break;
            }
            File file = fileArrListFiles[i];
            String name = file.getName();
            if (name.endsWith(".uid")) {
                try {
                    jM45534b = Long.parseLong(name.substring(0, name.indexOf(46)), 16);
                    break;
                } catch (NumberFormatException unused) {
                    kd3.m42184b("SimpleCache", "Malformed UID file: " + file);
                    file.delete();
                }
            }
            i++;
        }
        this.f116289h = jM45534b;
        if (jM45534b == -1) {
            try {
                jM45534b = m45534b(this.f116282a);
                this.f116289h = jM45534b;
            } catch (IOException e2) {
                String str2 = "Failed to create cache UID: " + this.f116282a;
                kd3.m42184b("SimpleCache", kd3.m42182a(str2, e2));
                this.f116290i = new C11782zx(str2, e2);
                return;
            }
        }
        try {
            this.f116284c.m42070a(jM45534b);
            C11423ny c11423ny = this.f116285d;
            if (c11423ny != null) {
                c11423ny.m43265a(this.f116289h);
                HashMap mapM43264a = this.f116285d.m43264a();
                m45538a(this.f116282a, true, fileArrListFiles, mapM43264a);
                this.f116285d.m43267a(mapM43264a.keySet());
            } else {
                m45538a(this.f116282a, true, fileArrListFiles, null);
            }
            C11306jz c11306jz = this.f116284c;
            po5 po5VarMo41082f = su2.m44577a(c11306jz.f107137a.keySet()).mo41082f();
            while (po5VarMo41082f.hasNext()) {
                c11306jz.m42071b((String) po5VarMo41082f.next());
            }
            try {
                this.f116284c.m42069a();
            } catch (Throwable th) {
                kd3.m42184b("SimpleCache", kd3.m42182a("Storing index file failed", th));
            }
        } catch (Throwable th2) {
            String str3 = "Failed to initialize cache indices: " + this.f116282a;
            kd3.m42184b("SimpleCache", kd3.m42182a(str3, th2));
            this.f116290i = new C11782zx(str3, th2);
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m45544b(a55 a55Var) {
        C11306jz c11306jz = this.f116284c;
        C11177fz c11177fz = (C11177fz) c11306jz.f107137a.get(a55Var.f100414c);
        c11177fz.getClass();
        long j = a55Var.f100415d;
        for (int i = 0; i < c11177fz.f104213d.size(); i++) {
            if (((C11149ez) c11177fz.f104213d.get(i)).f103632a == j) {
                c11177fz.f104213d.remove(i);
                this.f116284c.m42071b(c11177fz.f104211b);
                notifyAll();
            }
        }
        throw new IllegalStateException();
    }

    /* JADX INFO: renamed from: c */
    public final synchronized a55 m45545c(String str, long j, long j2) {
        long j3;
        a55 a55VarM41050b;
        File file;
        try {
            m45537a();
            C11177fz c11177fz = (C11177fz) this.f116284c.f107137a.get(str);
            if (c11177fz == null) {
                j3 = j;
                a55VarM41050b = new a55(str, j3, j2, -9223372036854775807L, null);
            } else {
                j3 = j;
                while (true) {
                    a55VarM41050b = c11177fz.m41050b(j3, j2);
                    if (!a55VarM41050b.f100417f || a55VarM41050b.f100418g.length() == a55VarM41050b.f100416e) {
                        break;
                    }
                    m45546c();
                }
            }
            int i = 0;
            if (!a55VarM41050b.f100417f) {
                C11177fz c11177fzM42068a = this.f116284c.m42068a(str);
                long j4 = a55VarM41050b.f100416e;
                while (true) {
                    int size = c11177fzM42068a.f104213d.size();
                    ArrayList arrayList = c11177fzM42068a.f104213d;
                    if (i >= size) {
                        arrayList.add(new C11149ez(j3, j4));
                        return a55VarM41050b;
                    }
                    C11149ez c11149ez = (C11149ez) arrayList.get(i);
                    long j5 = c11149ez.f103632a;
                    if (j5 <= j3) {
                        long j6 = c11149ez.f103633b;
                        if (j6 == -1 || j5 + j6 > j3) {
                            break;
                        }
                        i++;
                    } else {
                        if (j4 == -1 || j3 + j4 > j5) {
                            break;
                        }
                        i++;
                    }
                }
                return null;
            }
            if (!this.f116288g) {
                return a55VarM41050b;
            }
            File file2 = a55VarM41050b.f100418g;
            file2.getClass();
            String name = file2.getName();
            long j7 = a55VarM41050b.f100416e;
            long jCurrentTimeMillis = System.currentTimeMillis();
            C11423ny c11423ny = this.f116285d;
            if (c11423ny != null) {
                try {
                    c11423ny.m43266a(name, j7, jCurrentTimeMillis);
                } catch (IOException unused) {
                    kd3.m42186d("SimpleCache", "Failed to update index with new touch timestamp.");
                }
            } else {
                i = 1;
            }
            C11177fz c11177fz2 = (C11177fz) this.f116284c.f107137a.get(str);
            if (!c11177fz2.f104212c.remove(a55VarM41050b)) {
                throw new IllegalStateException();
            }
            File file3 = a55VarM41050b.f100418g;
            file3.getClass();
            if (i != 0) {
                File parentFile = file3.getParentFile();
                parentFile.getClass();
                long j8 = a55VarM41050b.f100415d;
                File file4 = new File(parentFile, c11177fz2.f104210a + "." + j8 + "." + jCurrentTimeMillis + ".v3.exo");
                if (file3.renameTo(file4)) {
                    file = file4;
                } else {
                    kd3.m42186d("CachedContent", "Failed to rename " + file3 + " to " + file4);
                    file = file3;
                }
            } else {
                file = file3;
            }
            if (!a55VarM41050b.f100417f) {
                throw new IllegalStateException();
            }
            a55 a55Var = new a55(a55VarM41050b.f100414c, a55VarM41050b.f100415d, a55VarM41050b.f100416e, jCurrentTimeMillis, file);
            c11177fz2.f104212c.add(a55Var);
            ArrayList arrayList2 = (ArrayList) this.f116286e.get(a55VarM41050b.f100414c);
            if (arrayList2 != null) {
                for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                    q93 q93Var = (q93) arrayList2.get(size2);
                    q93Var.f111306b.remove(a55VarM41050b);
                    q93Var.f111307c -= a55VarM41050b.f100416e;
                    q93Var.f111306b.add(a55Var);
                    q93Var.f111307c += a55Var.f100416e;
                    q93Var.m43719a(this, 0L);
                }
            }
            q93 q93Var2 = this.f116283b;
            q93Var2.f111306b.remove(a55VarM41050b);
            q93Var2.f111307c -= a55VarM41050b.f100416e;
            q93Var2.f111306b.add(a55Var);
            q93Var2.f111307c += a55Var.f100416e;
            q93Var2.m43719a(this, 0L);
            return a55Var;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m45546c() {
        ArrayList arrayList = new ArrayList();
        Iterator it = Collections.unmodifiableCollection(this.f116284c.f107137a.values()).iterator();
        while (it.hasNext()) {
            for (a55 a55Var : ((C11177fz) it.next()).f104212c) {
                if (a55Var.f100418g.length() != a55Var.f100416e) {
                    arrayList.add(a55Var);
                }
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            m45548c((a55) arrayList.get(i));
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m45547c(String str) {
        Iterator it = m45536a(str).iterator();
        while (it.hasNext()) {
            m45548c((a55) it.next());
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m45548c(a55 a55Var) {
        C11177fz c11177fz = (C11177fz) this.f116284c.f107137a.get(a55Var.f100414c);
        if (c11177fz == null || !c11177fz.f104212c.remove(a55Var)) {
            return;
        }
        File file = a55Var.f100418g;
        if (file != null) {
            file.delete();
        }
        if (this.f116285d != null) {
            String name = a55Var.f100418g.getName();
            try {
                C11423ny c11423ny = this.f116285d;
                c11423ny.f109997b.getClass();
                try {
                    c11423ny.f109996a.getWritableDatabase().delete(c11423ny.f109997b, "name = ?", new String[]{name});
                } catch (Throwable th) {
                    throw new xg0(th);
                }
            } catch (IOException unused) {
                fh3.m40976a("Failed to remove file index entry for: ", name, "SimpleCache");
            }
        }
        this.f116284c.m42071b(c11177fz.f104211b);
        ArrayList arrayList = (ArrayList) this.f116286e.get(a55Var.f100414c);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                q93 q93Var = (q93) arrayList.get(size);
                q93Var.f111306b.remove(a55Var);
                q93Var.f111307c -= a55Var.f100416e;
            }
        }
        q93 q93Var2 = this.f116283b;
        q93Var2.f111306b.remove(a55Var);
        q93Var2.f111307c -= a55Var.f100416e;
    }
}
