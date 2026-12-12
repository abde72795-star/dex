package org.chromium.content.browser;

import android.os.Build;
import android.os.Process;
import android.os.StrictMode;
import android.os.SystemClock;
import android.os.Trace;
import java.util.ArrayList;
import org.chromium.base.AndroidInfo;
import org.chromium.base.library_loader.ProcessInitException;
import org.chromium.base.task.PostTask;
import p000.bf3;
import p000.cf3;
import p000.cpm;
import p000.df3;
import p000.dhn;
import p000.dpd;
import p000.hi3;
import p000.j97;
import p000.w9l;
import p000.xe3;
import p000.xo5;
import p000.ze3;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class BrowserStartupControllerImpl {

    /* JADX INFO: renamed from: n */
    public static BrowserStartupControllerImpl f68699n;

    /* JADX INFO: renamed from: o */
    public static boolean f68700o;

    /* JADX INFO: renamed from: a */
    public ArrayList f68701a;

    /* JADX INFO: renamed from: b */
    public ArrayList f68702b;

    /* JADX INFO: renamed from: c */
    public boolean f68703c;

    /* JADX INFO: renamed from: d */
    public boolean f68704d;

    /* JADX INFO: renamed from: e */
    public boolean f68705e;

    /* JADX INFO: renamed from: f */
    public boolean f68706f;

    /* JADX INFO: renamed from: g */
    public boolean f68707g;

    /* JADX INFO: renamed from: h */
    public int f68708h;

    /* JADX INFO: renamed from: i */
    public boolean f68709i;

    /* JADX INFO: renamed from: j */
    public boolean f68710j;

    /* JADX INFO: renamed from: k */
    public TracingControllerAndroidImpl f68711k;

    /* JADX INFO: renamed from: l */
    public long f68712l;

    /* JADX INFO: renamed from: m */
    public boolean f68713m;

    public static void browserStartupComplete(int i, long j, long j2) {
        BrowserStartupControllerImpl browserStartupControllerImpl = f68699n;
        if (browserStartupControllerImpl != null) {
            browserStartupControllerImpl.f68712l = Math.max(browserStartupControllerImpl.f68712l, j);
            f68699n.m32004c(i);
        }
    }

    /* JADX INFO: renamed from: e */
    public static BrowserStartupControllerImpl m32000e() {
        BrowserStartupControllerImpl browserStartupControllerImpl = f68699n;
        if (browserStartupControllerImpl == null) {
            browserStartupControllerImpl = new BrowserStartupControllerImpl();
            browserStartupControllerImpl.f68708h = 0;
            browserStartupControllerImpl.f68701a = new ArrayList();
            browserStartupControllerImpl.f68702b = new ArrayList();
            if (AndroidInfo.m31839b()) {
                if (!(Build.VERSION.SDK_INT >= 33 ? Process.isSdkSandbox() : false)) {
                    bf3 bf3Var = new bf3();
                    bf3Var.f6287c = browserStartupControllerImpl;
                    PostTask.m31946c(7, bf3Var);
                }
            }
            f68699n = browserStartupControllerImpl;
        }
        return browserStartupControllerImpl;
    }

    /* JADX INFO: renamed from: h */
    public static void m32001h() {
        dhn dhnVar = dhn.f23962c;
        int[] iArr = dhnVar.f23963a;
        dhnVar.f23964b = true;
        for (int i = 0; i < 4; i++) {
            if (iArr[i] > 0) {
                for (int i2 = 0; i2 < iArr[i]; i2++) {
                    w9l.m37901j(i, 4, "Servicification.Startup2");
                }
                iArr[i] = 0;
            }
        }
    }

    public static void minimalBrowserStartupComplete() {
        BrowserStartupControllerImpl browserStartupControllerImpl = f68699n;
        if (browserStartupControllerImpl != null) {
            browserStartupControllerImpl.f68710j = true;
            if (!browserStartupControllerImpl.f68709i) {
                if (browserStartupControllerImpl.f68708h == 1) {
                    browserStartupControllerImpl.m32005d(-1);
                }
                m32001h();
            } else {
                browserStartupControllerImpl.f68708h = 0;
                if (browserStartupControllerImpl.m32002a() > 0) {
                    browserStartupControllerImpl.m32003b();
                }
            }
        }
    }

    public static boolean shouldStartGpuProcessOnBrowserStartup() {
        return f68700o;
    }

    /* JADX INFO: renamed from: a */
    public final int m32002a() {
        long jUptimeMillis = SystemClock.uptimeMillis();
        boolean z = this.f68708h == 1;
        int iM7IZ = C0000N.m7IZ(z);
        if (!z) {
            this.f68709i = false;
        }
        this.f68705e = true;
        if (!this.f68713m) {
            this.f68712l = Math.max(this.f68712l, SystemClock.uptimeMillis() - jUptimeMillis);
        }
        return iM7IZ;
    }

    /* JADX INFO: renamed from: b */
    public final void m32003b() {
        ze3 ze3Var = new ze3();
        ze3Var.f120817c = this;
        PostTask.m31946c(7, ze3Var);
    }

    /* JADX INFO: renamed from: c */
    public final void m32004c(int i) {
        ArrayList<xe3> arrayList = this.f68701a;
        this.f68706f = true;
        this.f68707g = i <= 0;
        for (xe3 xe3Var : arrayList) {
            if (this.f68707g) {
                xe3Var.onSuccess();
            } else {
                xe3Var.mo669a();
            }
        }
        arrayList.clear();
        m32005d(i);
        m32001h();
    }

    /* JADX INFO: renamed from: d */
    public final void m32005d(int i) {
        ArrayList<xe3> arrayList = this.f68702b;
        this.f68707g = i <= 0;
        for (xe3 xe3Var : arrayList) {
            if (this.f68707g) {
                xe3Var.onSuccess();
            } else {
                xe3Var.mo669a();
            }
        }
        arrayList.clear();
    }

    /* JADX INFO: renamed from: f */
    public final boolean m32006f() {
        return this.f68706f && this.f68707g;
    }

    /* JADX INFO: renamed from: g */
    public final void m32007g(cf3 cf3Var) {
        if (this.f68704d) {
            return;
        }
        int i = hi3.f35306a;
        this.f68704d = true;
        cpm.m17320f("prepareToStartBrowserProcess");
        try {
            StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
            try {
                dpd.f24562i.m18529a();
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                j97.m26108a(xo5.f98446a);
                C0000N.m21VZ(9, false);
                Trace.endSection();
                if (cf3Var != null) {
                    PostTask.m31946c(9, cf3Var);
                }
            } catch (Throwable th) {
                StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
                throw th;
            }
        } catch (Throwable th2) {
            try {
                Trace.endSection();
            } catch (Throwable unused) {
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m32008i(boolean z, boolean z2, xe3 xe3Var) {
        try {
            this.f68713m = true;
            dpd dpdVar = dpd.f24562i;
            dhn dhnVar = dhn.f23962c;
            int iM18268a = dhn.m18268a(this.f68706f, this.f68710j, z2);
            if (iM18268a >= 0) {
                if (dhnVar.f23964b) {
                    w9l.m37901j(iM18268a, 4, "Servicification.Startup2");
                } else {
                    int[] iArr = dhnVar.f23963a;
                    iArr[iM18268a] = iArr[iM18268a] + 1;
                }
            }
            if (!this.f68706f) {
                if (!z2) {
                    this.f68701a.add(xe3Var);
                } else if (!this.f68710j) {
                    this.f68702b.add(xe3Var);
                }
                boolean z3 = this.f68709i | (this.f68708h == 1 && !z2);
                this.f68709i = z3;
                if (!this.f68703c) {
                    this.f68703c = true;
                    f68700o = z | f68700o;
                    cf3 cf3Var = new cf3();
                    cf3Var.f9037c = z2;
                    cf3Var.f9038d = this;
                    m32007g(cf3Var);
                } else if (this.f68710j && z3) {
                    this.f68708h = 0;
                    if (m32002a() > 0) {
                        m32003b();
                    }
                }
                return;
            }
            df3 df3Var = new df3();
            df3Var.f23787c = xe3Var;
            df3Var.f23788d = this;
            PostTask.m31946c(7, df3Var);
        } finally {
            this.f68713m = false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0049 A[Catch: all -> 0x003b, TRY_LEAVE, TryCatch #1 {all -> 0x003b, blocks: (B:3:0x0002, B:10:0x002a, B:12:0x002e, B:14:0x0036, B:22:0x0049, B:24:0x0056, B:28:0x005e, B:19:0x003d, B:21:0x0045, B:29:0x005f, B:33:0x0066, B:34:0x006b, B:6:0x0019, B:8:0x001d, B:9:0x0023, B:23:0x004e), top: B:40:0x0002, inners: #0 }] */
    /* JADX INFO: renamed from: j */
    public final void m32009j(boolean z) {
        try {
            this.f68713m = true;
            dpd dpdVar = dpd.f24562i;
            f68700o = z | f68700o;
            dhn dhnVar = dhn.f23962c;
            int iM18268a = dhn.m18268a(this.f68706f, this.f68710j, false);
            if (iM18268a >= 0) {
                if (dhnVar.f23964b) {
                    w9l.m37901j(iM18268a, 4, "Servicification.Startup2");
                } else {
                    int[] iArr = dhnVar.f23963a;
                    iArr[iM18268a] = iArr[iM18268a] + 1;
                }
            }
            if (!this.f68706f) {
                m32007g(null);
                if (!this.f68705e || this.f68708h == 1) {
                    this.f68708h = 0;
                    if (m32002a() > 0) {
                        m32003b();
                    } else {
                        cpm.m17320f("flushStartupTasks");
                        try {
                            C0000N.m21VZ(8, !this.f68713m);
                            Trace.endSection();
                        } catch (Throwable th) {
                            try {
                                Trace.endSection();
                            } catch (Throwable unused) {
                            }
                            throw th;
                        }
                    }
                } else {
                    cpm.m17320f("flushStartupTasks");
                    C0000N.m21VZ(8, !this.f68713m);
                    Trace.endSection();
                }
            }
            if (!this.f68707g) {
                throw new ProcessInitException(4);
            }
            this.f68713m = false;
        } catch (Throwable th2) {
            this.f68713m = false;
            throw th2;
        }
    }
}
