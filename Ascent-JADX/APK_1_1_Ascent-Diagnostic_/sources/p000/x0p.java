package p000;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import com.google.android.play.core.splitinstall.internal.zzbh;
import com.google.android.play.core.splitinstall.internal.zzbl;
import ezk.vyvylgk.dvson;
import java.io.File;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x0p {

    /* JADX INFO: renamed from: e */
    public static final AtomicReference f96367e = new AtomicReference(null);

    /* JADX INFO: renamed from: a */
    public pe10 f96368a;

    /* JADX INFO: renamed from: b */
    public yvy f96369b;

    /* JADX INFO: renamed from: c */
    public HashSet f96370c;

    /* JADX INFO: renamed from: d */
    public rvw f96371d;

    /* JADX INFO: renamed from: c */
    public static boolean m38720c(Context context, boolean z) {
        AtomicReference atomicReference;
        boolean z2;
        x0p x0pVar = new x0p();
        x0pVar.f96370c = new HashSet();
        try {
            pe10 pe10Var = new pe10();
            pe10Var.f71941b = context;
            pe10Var.f71940a = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
            x0pVar.f96368a = pe10Var;
            rvw rvwVar = new rvw();
            rvwVar.f79327a = pe10Var;
            x0pVar.f96371d = rvwVar;
            x0pVar.f96369b = new yvy(context);
            while (true) {
                atomicReference = f96367e;
                if (!atomicReference.compareAndSet(null, x0pVar)) {
                    if (atomicReference.get() != null && atomicReference.get() != null) {
                        z2 = false;
                        break;
                    }
                } else {
                    z2 = true;
                    break;
                }
            }
            x0p x0pVar2 = (x0p) atomicReference.get();
            if (z2) {
                y160 y160Var = y160.f99584c;
                ThreadPoolExecutor threadPoolExecutorM38980a = xi00.m38980a();
                pe10 pe10Var2 = x0pVar2.f96368a;
                hvx hvxVar = new hvx();
                uxx uxxVar = new uxx();
                uxxVar.f90446a = pe10Var2;
                uxxVar.f90447b = context;
                uxxVar.f90448c = hvxVar;
                usx usxVar = new usx();
                usxVar.f90082a = context;
                usxVar.f90083b = pe10Var2;
                usxVar.f90084c = uxxVar;
                usxVar.f90085d = threadPoolExecutorM38980a;
                y160.f99585d.set(usxVar);
                v760 v760Var = new v760();
                v760Var.f91199a = x0pVar2;
                AtomicReference atomicReference2 = di60.f24005a;
                while (!atomicReference2.compareAndSet(null, v760Var) && (atomicReference2.get() == null || atomicReference2.get() == null)) {
                }
                ThreadPoolExecutor threadPoolExecutorM38980a2 = xi00.m38980a();
                x160 x160Var = new x160();
                x160Var.f96403c = context;
                threadPoolExecutorM38980a2.execute(x160Var);
            }
            try {
                x0pVar2.m38722b(context, z);
                return true;
            } catch (Exception e) {
                Log.e("SplitCompat", "Error installing additional splits", e);
                return false;
            }
        } catch (PackageManager.NameNotFoundException e2) {
            throw new zzbh("Failed to initialize FileStorage", e2);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m38721a(HashSet hashSet) {
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            pe10 pe10Var = this.f96368a;
            pe10Var.getClass();
            File file = new File(pe10Var.m32990g(), "verified-splits");
            pe10.m32986e(file);
            pe10.m32984c(pe10.m32985d(file, String.valueOf(str).concat(".apk")));
        }
        yvy yvyVar = this.f96369b;
        yvyVar.getClass();
        synchronized (yvy.class) {
            yvyVar.f119330a.getSharedPreferences("playcore_split_install_internal", 0).edit().putStringSet("modules_to_uninstall_if_emulated", new HashSet()).apply();
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m38722b(Context context, boolean z) {
        IOException iOException;
        try {
            if (z) {
                this.f96368a.m32988b();
            } else {
                ThreadPoolExecutor threadPoolExecutorM38980a = xi00.m38980a();
                rd60 rd60Var = new rd60();
                rd60Var.f77699c = this;
                threadPoolExecutorM38980a.execute(rd60Var);
            }
            String packageName = context.getPackageName();
            try {
                int i = 0;
                String[] strArr = context.getPackageManager().getPackageInfo(packageName, 0).splitNames;
                List<String> arrayList = strArr == null ? new ArrayList() : Arrays.asList(strArr);
                HashSet<bqy> hashSetM32987a = this.f96368a.m32987a();
                Set setM46315a = this.f96369b.m46315a();
                HashSet hashSet = new HashSet();
                Iterator it = hashSetM32987a.iterator();
                while (it.hasNext()) {
                    String str = ((bqy) it.next()).f7203b;
                    if (!arrayList.contains(str)) {
                        wu60 wu60Var = jm60.f45374c;
                        if (setM46315a.contains(str.startsWith("config.") ? "" : str.split("\\.config\\.", 2)[0])) {
                        }
                    }
                    hashSet.add(str);
                    it.remove();
                }
                if (z) {
                    m38721a(hashSet);
                } else if (!hashSet.isEmpty()) {
                    ThreadPoolExecutor threadPoolExecutorM38980a2 = xi00.m38980a();
                    ci60 ci60Var = new ci60();
                    ci60Var.f9253d = this;
                    ci60Var.f9252c = hashSet;
                    threadPoolExecutorM38980a2.execute(ci60Var);
                }
                HashSet hashSet2 = new HashSet();
                Iterator it2 = hashSetM32987a.iterator();
                while (it2.hasNext()) {
                    String str2 = ((bqy) it2.next()).f7203b;
                    if (!jm60.m26466c(str2)) {
                        hashSet2.add(str2);
                    }
                }
                for (String str3 : arrayList) {
                    if (!jm60.m26466c(str3)) {
                        hashSet2.add(str3);
                    }
                }
                HashSet<bqy> hashSet3 = new HashSet(hashSetM32987a.size());
                for (bqy bqyVar : hashSetM32987a) {
                    String str4 = bqyVar.f7203b;
                    wu60 wu60Var2 = jm60.f45374c;
                    if (!str4.startsWith("config.")) {
                        String str5 = bqyVar.f7203b;
                        if (hashSet2.contains(str5.startsWith("config.") ? "" : str5.split("\\.config\\.", 2)[0])) {
                        }
                    }
                    hashSet3.add(bqyVar);
                }
                pe10 pe10Var = this.f96368a;
                cw50 cw50Var = new cw50();
                cw50Var.f22344a = pe10Var;
                ClassLoader classLoader = context.getClassLoader();
                ZipFile zipFile = null;
                if (z) {
                    HashSet hashSetM17655a = cw50Var.m17655a();
                    if (!hashSetM17655a.isEmpty()) {
                        HashSet hashSet4 = new HashSet();
                        Iterator it3 = hashSetM17655a.iterator();
                        while (it3.hasNext()) {
                            hashSet4.add(((File) it3.next()).getParentFile());
                        }
                        Field fieldM294c = a6z.m294c(classLoader, "pathList");
                        try {
                            Object objCast = Object.class.cast(fieldM294c.get(classLoader));
                            l4z l4zVar = new l4z(objCast, a6z.m294c(objCast, "nativeLibraryDirectories"), List.class);
                            synchronized (dw50.class) {
                                ArrayList arrayList2 = new ArrayList((Collection) l4zVar.m28658a());
                                hashSet4.removeAll(arrayList2);
                                arrayList2.addAll(hashSet4);
                                l4zVar.m28659b(arrayList2);
                            }
                            ArrayList arrayList3 = new ArrayList();
                            Object[] objArr = (Object[]) a6z.m293b(objCast, "makePathElements", Object[].class, List.class, new ArrayList(hashSet4));
                            if (!arrayList3.isEmpty()) {
                                zzbh zzbhVar = new zzbh("Error in makePathElements");
                                int size = arrayList3.size();
                                while (i < size) {
                                    try {
                                        dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), zzbhVar, new Object[]{(IOException) arrayList3.get(i)});
                                    } catch (Exception unused) {
                                    }
                                    i++;
                                }
                                throw zzbhVar;
                            }
                            synchronized (dw50.class) {
                                a6z.m292a(objCast, Object.class, "nativeLibraryPathElements").m46424d(Arrays.asList(objArr));
                            }
                        } catch (Exception e) {
                            throw new zzbl("Failed to get value of field " + fieldM294c.getName() + " of type " + classLoader.getClass().getName() + " on object of type " + Object.class.getName(), e);
                        }
                    }
                } else {
                    Iterator it4 = hashSet3.iterator();
                    while (it4.hasNext()) {
                        bqy bqyVar2 = (bqy) it4.next();
                        AtomicBoolean atomicBoolean = new AtomicBoolean(true);
                        HashSet hashSet5 = new HashSet();
                        ev30 ev30Var = new ev30();
                        ev30Var.f27940d = cw50Var;
                        ev30Var.f27937a = bqyVar2;
                        ev30Var.f27938b = hashSet5;
                        ev30Var.f27939c = atomicBoolean;
                        cw50.m17654b(bqyVar2, ev30Var);
                        if (!atomicBoolean.get()) {
                            hashSet5 = null;
                        }
                        if (hashSet5 == null) {
                            it4.remove();
                        } else if (!hashSet5.isEmpty()) {
                            HashSet hashSet6 = new HashSet();
                            Iterator it5 = hashSet5.iterator();
                            while (it5.hasNext()) {
                                hashSet6.add(((File) it5.next()).getParentFile());
                            }
                            Field fieldM294c2 = a6z.m294c(classLoader, "pathList");
                            try {
                                Object objCast2 = Object.class.cast(fieldM294c2.get(classLoader));
                                l4z l4zVar2 = new l4z(objCast2, a6z.m294c(objCast2, "nativeLibraryDirectories"), List.class);
                                synchronized (dw50.class) {
                                    ArrayList arrayList4 = new ArrayList((Collection) l4zVar2.m28658a());
                                    hashSet6.removeAll(arrayList4);
                                    arrayList4.addAll(hashSet6);
                                    l4zVar2.m28659b(arrayList4);
                                }
                                ArrayList arrayList5 = new ArrayList();
                                Object[] objArr2 = (Object[]) a6z.m293b(objCast2, "makePathElements", Object[].class, List.class, new ArrayList(hashSet6));
                                if (!arrayList5.isEmpty()) {
                                    zzbh zzbhVar2 = new zzbh("Error in makePathElements");
                                    int size2 = arrayList5.size();
                                    while (i < size2) {
                                        try {
                                            dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), zzbhVar2, new Object[]{(IOException) arrayList5.get(i)});
                                        } catch (Exception unused2) {
                                        }
                                        i++;
                                    }
                                    throw zzbhVar2;
                                }
                                synchronized (dw50.class) {
                                    a6z.m292a(objCast2, Object.class, "nativeLibraryPathElements").m46424d(Arrays.asList(objArr2));
                                }
                            } catch (Exception e2) {
                                throw new zzbl("Failed to get value of field " + fieldM294c2.getName() + " of type " + classLoader.getClass().getName() + " on object of type " + Object.class.getName(), e2);
                            }
                        }
                    }
                }
                HashSet hashSet7 = new HashSet();
                for (bqy bqyVar3 : hashSet3) {
                    try {
                        ZipFile zipFile2 = new ZipFile(bqyVar3.f7202a);
                        try {
                            ZipEntry entry = zipFile2.getEntry("classes.dex");
                            zipFile2.close();
                            if (entry != null) {
                                pe10 pe10Var2 = this.f96368a;
                                String str6 = bqyVar3.f7203b;
                                pe10Var2.getClass();
                                File file = new File(pe10Var2.m32990g(), "dex");
                                pe10.m32986e(file);
                                File fileM32985d = pe10.m32985d(file, str6);
                                pe10.m32986e(fileM32985d);
                                if (!mcy.m29675a(classLoader, fileM32985d, bqyVar3.f7202a, z, new lgy(), "path", new kxy())) {
                                    Log.w("SplitCompat", "split was not installed ".concat(bqyVar3.f7202a.toString()));
                                }
                            }
                            hashSet7.add(bqyVar3.f7202a);
                        } catch (IOException e3) {
                            iOException = e3;
                            zipFile = zipFile2;
                            if (zipFile == null) {
                                throw iOException;
                            }
                            try {
                                zipFile.close();
                                throw iOException;
                            } catch (IOException e4) {
                                try {
                                    dvson.invoke(Throwable.class.getDeclaredMethod("addSuppressed", Throwable.class), iOException, new Object[]{e4});
                                    throw iOException;
                                } catch (Exception unused3) {
                                    throw iOException;
                                }
                            }
                        }
                    } catch (IOException e5) {
                        iOException = e5;
                    }
                }
                this.f96371d.m34801a(context, hashSet7);
                HashSet hashSet8 = new HashSet();
                for (bqy bqyVar4 : hashSet3) {
                    if (hashSet7.contains(bqyVar4.f7202a)) {
                        hashSet8.add(bqyVar4.f7203b);
                    }
                }
                synchronized (this.f96370c) {
                    this.f96370c.addAll(hashSet8);
                }
            } catch (PackageManager.NameNotFoundException e6) {
                throw new IOException("Cannot load data for application '" + packageName + "'", e6);
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
