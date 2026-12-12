package p000;

import android.content.pm.ApplicationInfo;
import android.os.SystemClock;
import android.util.Log;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import org.chromium.base.CommandLine;
import org.chromium.base.TraceEvent;
import org.chromium.base.library_loader.ProcessInitException;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class dpd {

    /* JADX INFO: renamed from: i */
    public static final dpd f24562i;

    /* JADX INFO: renamed from: j */
    public static z0p f24563j;

    /* JADX INFO: renamed from: a */
    public volatile boolean f24564a;

    /* JADX INFO: renamed from: b */
    public boolean f24565b;

    /* JADX INFO: renamed from: c */
    public volatile boolean f24566c;

    /* JADX INFO: renamed from: d */
    public int f24567d;

    /* JADX INFO: renamed from: e */
    public cpd f24568e;

    /* JADX INFO: renamed from: f */
    public Object f24569f;

    /* JADX INFO: renamed from: g */
    public owd f24570g;

    /* JADX INFO: renamed from: h */
    public boolean f24571h;

    static {
        dpd dpdVar = new dpd();
        cpd cpdVar = new cpd();
        cpdVar.f21845d = dpdVar;
        cpdVar.f21844c = (byte) 0;
        dpdVar.f24568e = cpdVar;
        dpdVar.f24569f = new Object();
        f24562i = dpdVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m18529a() {
        if (m18532d()) {
            return;
        }
        synchronized (this.f24569f) {
            m18533e(xo5.f98446a.getApplicationInfo());
            m18531c();
        }
    }

    /* JADX INFO: renamed from: b */
    public final owd m18530b() {
        owd owdVar;
        synchronized (this.f24569f) {
            try {
                owdVar = this.f24570g;
                if (owdVar == null) {
                    owdVar = new owd();
                    owdVar.f70286a = new Object();
                    owdVar.f70289d = true;
                    owdVar.f70290e = (byte) 0;
                    this.f24570g = owdVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return owdVar;
    }

    /* JADX INFO: renamed from: c */
    public final void m18531c() {
        int i;
        HashMap map;
        int andSet;
        if (this.f24564a) {
            return;
        }
        ArrayList arrayList = null;
        if (!CommandLine.m31866e()) {
            CommandLine.m31865d(null);
        }
        CommandLine commandLine = CommandLine.f68405d;
        synchronized (commandLine) {
            ArrayList arrayList2 = commandLine.f68408b;
            i = 0;
            if (!(arrayList2 == null)) {
                C0000N.m20VO(1, arrayList2);
                commandLine.f68408b = null;
                commandLine.f68407a = null;
                int i2 = hi3.f35306a;
            }
        }
        if (!C0000N.m23ZI(0, this.f24567d)) {
            Log.e("cr_LibraryLoader", "error calling LibraryLoaderJni.get().libraryLoaded");
            throw new ProcessInitException(1);
        }
        Log.i("cr_LibraryLoader", "Successfully loaded native library");
        if (m4t.f59566b) {
            bo3 bo3Var = m4t.f59565a;
            fog fogVar = new fog();
            fogVar.f30048a = u3a.m36359v();
            ReentrantReadWriteLock reentrantReadWriteLock = bo3Var.f7001a;
            reentrantReadWriteLock.writeLock().lock();
            try {
                bo3Var.f7006f = fogVar;
                int i3 = hi3.f35306a;
                if (bo3Var.f7002b.isEmpty()) {
                    map = null;
                    andSet = 0;
                } else {
                    map = bo3Var.f7002b;
                    bo3Var.f7002b = new HashMap();
                    andSet = bo3Var.f7003c.getAndSet(0);
                }
                if (!bo3Var.f7004d.isEmpty()) {
                    arrayList = bo3Var.f7004d;
                    bo3Var.f7004d = new ArrayList();
                    int i4 = bo3Var.f7005e;
                    bo3Var.f7005e = 0;
                    i = i4;
                }
                reentrantReadWriteLock.readLock().lock();
                reentrantReadWriteLock.writeLock().unlock();
                if (map != null) {
                    try {
                        bo3Var.m3062c(map, andSet);
                    } catch (Throwable th) {
                        reentrantReadWriteLock.readLock().unlock();
                        throw th;
                    }
                }
                if (arrayList != null) {
                    bo3Var.m3063d(i, arrayList);
                }
                reentrantReadWriteLock.readLock().unlock();
            } catch (Throwable th2) {
                reentrantReadWriteLock.writeLock().unlock();
                throw th2;
            }
        }
        C0000N.m16V(10);
        this.f24564a = true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m18532d() {
        return this.f24564a && this.f24566c;
    }

    /* JADX INFO: renamed from: e */
    public final void m18533e(ApplicationInfo applicationInfo) {
        String str;
        String[] strArr = wmg.f95127a;
        try {
            TraceEvent traceEventM31917k = TraceEvent.m31917k("LibraryLoader.loadAlreadyLocked", null);
            try {
                if (!this.f24566c) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    long jCurrentThreadTimeMillis = SystemClock.currentThreadTimeMillis();
                    if (this.f24565b) {
                        int i = hi3.f35306a;
                        String str2 = applicationInfo.packageName;
                        TraceEvent traceEventM31917k2 = TraceEvent.m31917k("LibraryLoader.preloadAlreadyLocked", null);
                        if (traceEventM31917k2 != null) {
                            traceEventM31917k2.close();
                        }
                        System.loadLibrary(strArr[0]);
                    } else {
                        m18534f(applicationInfo, strArr[0]);
                    }
                    long jUptimeMillis2 = SystemClock.uptimeMillis() - jUptimeMillis;
                    this.f24566c = true;
                    byte b = this.f24568e.f21844c;
                    String str3 = "Browser";
                    if (b == 0) {
                        str = "Browser";
                    } else if (b != 1) {
                        str = b != 2 ? "" : "Child";
                    } else {
                        str = "Zygote";
                    }
                    w9l.m37908q(jUptimeMillis2, "ChromiumAndroidLinker." + str + "LoadTime2");
                    cpd cpdVar = this.f24568e;
                    long jCurrentThreadTimeMillis2 = SystemClock.currentThreadTimeMillis() - jCurrentThreadTimeMillis;
                    byte b2 = cpdVar.f21844c;
                    if (b2 != 0) {
                        if (b2 != 1) {
                            str3 = b2 != 2 ? "" : "Child";
                        } else {
                            str3 = "Zygote";
                        }
                    }
                    w9l.m37908q(jCurrentThreadTimeMillis2, "ChromiumAndroidLinker." + str3 + "ThreadLoadTime");
                    if (traceEventM31917k == null) {
                        return;
                    }
                } else if (traceEventM31917k == null) {
                    return;
                }
                traceEventM31917k.close();
            } catch (Throwable th) {
                if (traceEventM31917k != null) {
                    try {
                        traceEventM31917k.close();
                    } catch (Throwable unused) {
                    }
                }
                throw th;
            }
        } catch (UnsatisfiedLinkError e) {
            z0p z0pVar = f24563j;
            if (z0pVar == null) {
                throw new ProcessInitException(e, 2);
            }
            z0pVar.m31863s(e);
            throw null;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m18534f(ApplicationInfo applicationInfo, String str) {
        owd owdVarM18530b = m18530b();
        Log.i("cr_LibraryLoader", "Loading " + str + " from within " + applicationInfo.sourceDir);
        synchronized (owdVarM18530b.f70286a) {
            try {
                owdVarM18530b.m32572d(2, 0L, true);
                owdVarM18530b.m32570b(owdVarM18530b.f70289d ? 1 : 2, str);
            } catch (UnsatisfiedLinkError unused) {
                Log.w("cr_Linker", "Failed to load native library with shared RELRO, retrying without");
                try {
                    owdVarM18530b.f70287b.mLoadAddress = 0L;
                    owdVarM18530b.m32570b(0, str);
                } catch (UnsatisfiedLinkError e) {
                    Log.w("cr_Linker", "Failed to load native library without RELRO sharing");
                    throw e;
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m18535g(int i) {
        int i2 = this.f24567d;
        if (i == i2) {
            return;
        }
        if (i2 != 0) {
            throw new IllegalStateException(String.format("Trying to change the LibraryProcessType from %d to %d", Integer.valueOf(i2), Integer.valueOf(i)));
        }
        this.f24567d = i;
    }
}
