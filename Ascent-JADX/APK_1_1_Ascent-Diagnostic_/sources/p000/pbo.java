package p000;

import android.database.SQLException;
import android.database.sqlite.SQLiteDatabase;
import android.os.ConditionVariable;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.media3.database.DatabaseIOException;
import androidx.media3.datasource.cache.Cache$CacheException;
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

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pbo {

    /* JADX INFO: renamed from: k */
    public static final HashSet f71777k = new HashSet();

    /* JADX INFO: renamed from: a */
    public final File f71778a;

    /* JADX INFO: renamed from: b */
    public final ejd f71779b;

    /* JADX INFO: renamed from: c */
    public final nm3 f71780c;

    /* JADX INFO: renamed from: d */
    public final ul3 f71781d;

    /* JADX INFO: renamed from: e */
    public final HashMap f71782e;

    /* JADX INFO: renamed from: f */
    public final Random f71783f;

    /* JADX INFO: renamed from: g */
    public final boolean f71784g;

    /* JADX INFO: renamed from: h */
    public long f71785h;

    /* JADX INFO: renamed from: i */
    public long f71786i;

    /* JADX INFO: renamed from: j */
    public Cache$CacheException f71787j;

    public pbo(File file, ejd ejdVar, y3p y3pVar) {
        km3 km3Var;
        ul3 ul3Var;
        boolean zAdd;
        nm3 nm3Var = new nm3();
        nm3Var.f63735a = new HashMap();
        nm3Var.f63736b = new SparseArray();
        nm3Var.f63737c = new SparseBooleanArray();
        nm3Var.f63738d = new SparseBooleanArray();
        if (y3pVar != null) {
            km3Var = new km3();
            km3Var.f48088a = y3pVar;
            km3Var.f48089b = new SparseArray();
        } else {
            km3Var = null;
        }
        File file2 = new File(file, "cached_content_index.exi");
        lm3 lm3Var = new lm3();
        lm3Var.f58136a = null;
        lm3Var.f58137b = null;
        hh1 hh1Var = new hh1();
        hh1Var.f35234a = file2;
        hh1Var.f35235b = new File(file2.getPath() + ".bak");
        lm3Var.f58138c = hh1Var;
        if (km3Var != null) {
            nm3Var.f63739e = km3Var;
            nm3Var.f63740f = lm3Var;
        } else {
            int i = eit.f26828a;
            nm3Var.f63739e = lm3Var;
            nm3Var.f63740f = km3Var;
        }
        if (y3pVar != null) {
            ul3Var = new ul3();
            ul3Var.f89381a = y3pVar;
        } else {
            ul3Var = null;
        }
        synchronized (pbo.class) {
            zAdd = f71777k.add(file.getAbsoluteFile());
        }
        if (!zAdd) {
            guv.m21655B(dm4.m18438k(file, "Another SimpleCache instance uses the folder: "));
            throw null;
        }
        this.f71778a = file;
        this.f71779b = ejdVar;
        this.f71780c = nm3Var;
        this.f71781d = ul3Var;
        this.f71782e = new HashMap();
        this.f71783f = new Random();
        ejdVar.getClass();
        this.f71784g = true;
        this.f71785h = -1L;
        ConditionVariable conditionVariable = new ConditionVariable();
        new obo(this, conditionVariable).start();
        conditionVariable.block();
    }

    /* JADX INFO: renamed from: d */
    public static void m32951d(File file) throws Cache$CacheException {
        if (file.mkdirs() || file.isDirectory()) {
            return;
        }
        String str = "Failed to create cache directory: " + file;
        ice.m23010c("SimpleCache", str);
        throw new Cache$CacheException(str);
    }

    /* JADX INFO: renamed from: e */
    public static void m32952e(File file, y3p y3pVar) {
        if (file.exists()) {
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                file.delete();
                return;
            }
            if (y3pVar != null) {
                long jM32953j = m32953j(fileArrListFiles);
                if (jM32953j != -1) {
                    try {
                        String hexString = Long.toHexString(jM32953j);
                        try {
                            String str = "ExoPlayerCacheFileMetadata" + hexString;
                            SQLiteDatabase writableDatabase = y3pVar.getWritableDatabase();
                            writableDatabase.beginTransactionNonExclusive();
                            try {
                                hot.m22422b(writableDatabase, 2, hexString);
                                writableDatabase.execSQL("DROP TABLE IF EXISTS ".concat(str));
                                writableDatabase.setTransactionSuccessful();
                                writableDatabase.endTransaction();
                            } catch (Throwable th) {
                                writableDatabase.endTransaction();
                                throw th;
                            }
                        } catch (SQLException e) {
                            throw new DatabaseIOException(e);
                        }
                    } catch (DatabaseIOException unused) {
                        ice.m23013f("SimpleCache", "Failed to delete file metadata: " + jM32953j);
                    }
                    try {
                        km3.m27302i(y3pVar, Long.toHexString(jM32953j));
                    } catch (DatabaseIOException unused2) {
                        ice.m23013f("SimpleCache", "Failed to delete file metadata: " + jM32953j);
                    }
                }
            }
            eit.m19402P(file);
        }
    }

    /* JADX INFO: renamed from: j */
    public static long m32953j(File[] fileArr) {
        int length = fileArr.length;
        for (int i = 0; i < length; i++) {
            File file = fileArr[i];
            String name = file.getName();
            if (name.endsWith(".uid")) {
                try {
                    return Long.parseLong(name.substring(0, name.indexOf(46)), 16);
                } catch (NumberFormatException unused) {
                    ice.m23010c("SimpleCache", "Malformed UID file: " + file);
                    file.delete();
                }
            }
        }
        return -1L;
    }

    /* JADX INFO: renamed from: a */
    public final void m32954a(qbo qboVar) {
        String str = qboVar.f74677c;
        this.f71780c.m30747b(str).f45370c.add(qboVar);
        this.f71786i += qboVar.f74679e;
        ArrayList arrayList = (ArrayList) this.f71782e.get(str);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((ejd) arrayList.get(size)).m19445b(this, qboVar);
            }
        }
        this.f71779b.m19445b(this, qboVar);
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m32955b(String str, jl5 jl5Var) {
        m32956c();
        nm3 nm3Var = this.f71780c;
        jm3 jm3VarM30747b = nm3Var.m30747b(str);
        eu6 eu6Var = jm3VarM30747b.f45372e;
        eu6 eu6VarM19837b = eu6Var.m19837b(jl5Var);
        jm3VarM30747b.f45372e = eu6VarM19837b;
        if (!eu6VarM19837b.equals(eu6Var)) {
            nm3Var.f63739e.mo27305c(jm3VarM30747b);
        }
        try {
            this.f71780c.m30750f();
        } catch (IOException e) {
            throw new Cache$CacheException(e);
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m32956c() {
        Cache$CacheException cache$CacheException = this.f71787j;
        if (cache$CacheException != null) {
            throw cache$CacheException;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized long m32957f(long j, long j2, String str) {
        jm3 jm3VarM30746a;
        if (j2 == -1) {
            j2 = LongCompanionObject.MAX_VALUE;
        }
        jm3VarM30746a = this.f71780c.m30746a(str);
        return jm3VarM30746a != null ? jm3VarM30746a.m26463a(j, j2) : -j2;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized eu6 m32958g(String str) {
        jm3 jm3VarM30746a;
        jm3VarM30746a = this.f71780c.m30746a(str);
        return jm3VarM30746a != null ? jm3VarM30746a.f45372e : eu6.f27860c;
    }

    /* JADX INFO: renamed from: h */
    public final void m32959h() {
        nm3 nm3Var = this.f71780c;
        File file = this.f71778a;
        if (!file.exists()) {
            try {
                m32951d(file);
            } catch (Cache$CacheException e) {
                this.f71787j = e;
                return;
            }
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            String str = "Failed to list cache directory files: " + file;
            ice.m23010c("SimpleCache", str);
            this.f71787j = new Cache$CacheException(str);
            return;
        }
        long jM32953j = m32953j(fileArrListFiles);
        this.f71785h = jM32953j;
        if (jM32953j == -1) {
            try {
                long jNextLong = new SecureRandom().nextLong();
                jM32953j = jNextLong == Long.MIN_VALUE ? 0L : Math.abs(jNextLong);
                File file2 = new File(file, vqo.m37482l(Long.toString(jM32953j, 16), ".uid"));
                if (!file2.createNewFile()) {
                    guv.m21667j(dm4.m18438k(file2, "Failed to create UID file: "));
                    jM32953j = 0;
                }
                this.f71785h = jM32953j;
            } catch (IOException e2) {
                String str2 = "Failed to create cache UID: " + file;
                ice.m23011d("SimpleCache", str2, e2);
                this.f71787j = new Cache$CacheException(str2, e2);
                return;
            }
        }
        try {
            nm3Var.m30748c(jM32953j);
            ul3 ul3Var = this.f71781d;
            if (ul3Var != null) {
                ul3Var.m36752b(this.f71785h);
                HashMap mapM36751a = ul3Var.m36751a();
                m32960i(file, true, fileArrListFiles, mapM36751a);
                ul3Var.m36753c(mapM36751a.keySet());
            } else {
                m32960i(file, true, fileArrListFiles, null);
            }
            k7t it = cyb.m17694n(nm3Var.f63735a.keySet()).iterator();
            while (it.hasNext()) {
                nm3Var.m30749d((String) it.next());
            }
            try {
                nm3Var.m30750f();
            } catch (IOException e3) {
                ice.m23011d("SimpleCache", "Storing index file failed", e3);
            }
        } catch (IOException e4) {
            String str3 = "Failed to initialize cache indices: " + file;
            ice.m23011d("SimpleCache", str3, e4);
            this.f71787j = new Cache$CacheException(str3, e4);
        }
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0035 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x0048  */
    /* JADX WARN: Code duplicated, block: B:27:0x0058  */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX INFO: renamed from: i */
    public final void m32960i(File file, boolean z, File[] fileArr, Map map) {
        tl3 tl3Var;
        long j;
        long j2;
        qbo qboVarM33865b;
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
                    tl3Var = (tl3) map.remove(name);
                } else {
                    tl3Var = null;
                }
                if (tl3Var != null) {
                    j = tl3Var.f86540a;
                    j2 = tl3Var.f86541b;
                } else {
                    j = -1;
                    j2 = -9223372036854775807L;
                }
                qboVarM33865b = qbo.m33865b(file2, j, j2, this.f71780c);
                if (qboVarM33865b != null) {
                    m32954a(qboVarM33865b);
                } else {
                    file2.delete();
                }
            } else if (name.indexOf(46) == -1) {
                m32960i(file2, false, file2.listFiles(), map);
            } else if (!name.startsWith("cached_content_index.exi") && !name.endsWith(".uid")) {
                if (map != null) {
                    tl3Var = (tl3) map.remove(name);
                } else {
                    tl3Var = null;
                }
                if (tl3Var != null) {
                    j = tl3Var.f86540a;
                    j2 = tl3Var.f86541b;
                } else {
                    j = -1;
                    j2 = -9223372036854775807L;
                }
                qboVarM33865b = qbo.m33865b(file2, j, j2, this.f71780c);
                if (qboVarM33865b != null) {
                    m32954a(qboVarM33865b);
                } else {
                    file2.delete();
                }
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m32961k(qbo qboVar) {
        jm3 jm3VarM30746a = this.f71780c.m30746a(qboVar.f74677c);
        jm3VarM30746a.getClass();
        long j = qboVar.f74678d;
        ArrayList arrayList = jm3VarM30746a.f45371d;
        for (int i = 0; i < arrayList.size(); i++) {
            if (((im3) arrayList.get(i)).f38507a == j) {
                arrayList.remove(i);
                this.f71780c.m30749d(jm3VarM30746a.f45369b);
                notifyAll();
            }
        }
        throw new IllegalStateException();
    }

    /* JADX INFO: renamed from: l */
    public final synchronized void m32962l(String str) {
        jm3 jm3VarM30746a;
        synchronized (this) {
            try {
                jm3VarM30746a = this.f71780c.m30746a(str);
            } catch (Throwable th) {
                throw th;
            }
        }
        Iterator it = ((jm3VarM30746a == null || jm3VarM30746a.f45370c.isEmpty()) ? new TreeSet() : new TreeSet((Collection) jm3VarM30746a.f45370c)).iterator();
        while (it.hasNext()) {
            m32963m((qbo) it.next());
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m32963m(qbo qboVar) {
        String str = qboVar.f74677c;
        long j = qboVar.f74679e;
        File file = qboVar.f74681g;
        nm3 nm3Var = this.f71780c;
        jm3 jm3VarM30746a = nm3Var.m30746a(str);
        if (jm3VarM30746a == null || !jm3VarM30746a.f45370c.remove(qboVar)) {
            return;
        }
        if (file != null) {
            file.delete();
        }
        this.f71786i -= j;
        ul3 ul3Var = this.f71781d;
        if (ul3Var != null) {
            file.getClass();
            String name = file.getName();
            try {
                ul3Var.f89382b.getClass();
                try {
                    ul3Var.f89381a.getWritableDatabase().delete(ul3Var.f89382b, "name = ?", new String[]{name});
                } catch (SQLException e) {
                    throw new DatabaseIOException(e);
                }
            } catch (IOException unused) {
                pxh.m33546C("Failed to remove file index entry for: ", name, "SimpleCache");
            }
        }
        nm3Var.m30749d(jm3VarM30746a.f45369b);
        ArrayList arrayList = (ArrayList) this.f71782e.get(qboVar.f74677c);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ejd ejdVar = (ejd) arrayList.get(size);
                ejdVar.f26908b.remove(qboVar);
                ejdVar.f26909c -= j;
            }
        }
        ejd ejdVar2 = this.f71779b;
        ejdVar2.f26908b.remove(qboVar);
        ejdVar2.f26909c -= j;
    }

    /* JADX INFO: renamed from: n */
    public final void m32964n() {
        ArrayList arrayList = new ArrayList();
        Iterator it = Collections.unmodifiableCollection(this.f71780c.f63735a.values()).iterator();
        while (it.hasNext()) {
            for (qbo qboVar : ((jm3) it.next()).f45370c) {
                File file = qboVar.f74681g;
                file.getClass();
                if (file.length() != qboVar.f74679e) {
                    arrayList.add(qboVar);
                }
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            m32963m((qbo) arrayList.get(i));
        }
    }

    /* JADX INFO: renamed from: o */
    public final synchronized qbo m32965o(long j, long j2, String str) {
        long j3;
        qbo qboVarM26464b;
        m32956c();
        jm3 jm3VarM30746a = this.f71780c.m30746a(str);
        if (jm3VarM30746a != null) {
            j3 = j;
            while (true) {
                qboVarM26464b = jm3VarM30746a.m26464b(j3, j2);
                if (!qboVarM26464b.f74680f) {
                    break;
                }
                File file = qboVarM26464b.f74681g;
                file.getClass();
                if (file.length() == qboVarM26464b.f74679e) {
                    break;
                }
                m32964n();
            }
        } else {
            j3 = j;
            qboVarM26464b = new qbo(str, j3, j2, -9223372036854775807L, null);
        }
        if (qboVarM26464b.f74680f) {
            return m32966p(str, qboVarM26464b);
        }
        jm3 jm3VarM30747b = this.f71780c.m30747b(str);
        long j4 = qboVarM26464b.f74679e;
        ArrayList arrayList = jm3VarM30747b.f45371d;
        for (int i = 0; i < arrayList.size(); i++) {
            im3 im3Var = (im3) arrayList.get(i);
            long j5 = im3Var.f38507a;
            if (j5 <= j3) {
                long j6 = im3Var.f38508b;
                if (j6 == -1 || j5 + j6 > j3) {
                    return null;
                }
            } else {
                if (j4 == -1 || j3 + j4 > j5) {
                    return null;
                }
            }
        }
        im3 im3Var2 = new im3();
        im3Var2.f38507a = j3;
        im3Var2.f38508b = j4;
        arrayList.add(im3Var2);
        return qboVarM26464b;
    }

    /* JADX INFO: renamed from: p */
    public final qbo m32966p(String str, qbo qboVar) {
        boolean z;
        File file;
        long j = qboVar.f74679e;
        File file2 = qboVar.f74681g;
        if (!this.f71784g) {
            return qboVar;
        }
        file2.getClass();
        String name = file2.getName();
        long j2 = qboVar.f74679e;
        long jCurrentTimeMillis = System.currentTimeMillis();
        ul3 ul3Var = this.f71781d;
        if (ul3Var != null) {
            try {
                ul3Var.m36754d(j2, jCurrentTimeMillis, name);
            } catch (IOException unused) {
                jCurrentTimeMillis = jCurrentTimeMillis;
                ice.m23013f("SimpleCache", "Failed to update index with new touch timestamp.");
            }
            z = false;
        } else {
            z = true;
        }
        jm3 jm3VarM30746a = this.f71780c.m30746a(str);
        jm3VarM30746a.getClass();
        TreeSet treeSet = jm3VarM30746a.f45370c;
        pb1.m32916d(treeSet.remove(qboVar));
        file2.getClass();
        if (z) {
            File parentFile = file2.getParentFile();
            parentFile.getClass();
            File fileM33866c = qbo.m33866c(parentFile, jm3VarM30746a.f45368a, qboVar.f74678d, jCurrentTimeMillis);
            if (file2.renameTo(fileM33866c)) {
                file = fileM33866c;
            } else {
                ice.m23013f("CachedContent", "Failed to rename " + file2 + " to " + fileM33866c);
                file = file2;
            }
        } else {
            file = file2;
        }
        pb1.m32916d(qboVar.f74680f);
        qbo qboVar2 = new qbo(qboVar.f74677c, qboVar.f74678d, qboVar.f74679e, jCurrentTimeMillis, file);
        treeSet.add(qboVar2);
        ArrayList arrayList = (ArrayList) this.f71782e.get(qboVar.f74677c);
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ejd ejdVar = (ejd) arrayList.get(size);
                ejdVar.f26908b.remove(qboVar);
                ejdVar.f26909c -= j;
                ejdVar.m19445b(this, qboVar2);
            }
        }
        ejd ejdVar2 = this.f71779b;
        ejdVar2.f26908b.remove(qboVar);
        ejdVar2.f26909c -= j;
        ejdVar2.m19445b(this, qboVar2);
        return qboVar2;
    }
}
