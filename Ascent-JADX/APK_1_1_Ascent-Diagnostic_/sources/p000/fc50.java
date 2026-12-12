package p000;

import android.app.Activity;
import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.security.GeneralSecurityException;
import java.util.LinkedList;
import java.util.Vector;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fc50 implements Runnable, zry {

    /* JADX INFO: renamed from: r */
    public static final long f29065r = System.currentTimeMillis();

    /* JADX INFO: renamed from: c */
    public Vector f29066c;

    /* JADX INFO: renamed from: d */
    public AtomicReference f29067d;

    /* JADX INFO: renamed from: e */
    public AtomicReference f29068e;

    /* JADX INFO: renamed from: f */
    public boolean f29069f;

    /* JADX INFO: renamed from: g */
    public boolean f29070g;

    /* JADX INFO: renamed from: h */
    public boolean f29071h;

    /* JADX INFO: renamed from: i */
    public ExecutorService f29072i;

    /* JADX INFO: renamed from: j */
    public t130 f29073j;

    /* JADX INFO: renamed from: k */
    public Context f29074k;

    /* JADX INFO: renamed from: l */
    public Context f29075l;

    /* JADX INFO: renamed from: m */
    public VersionInfoParcel f29076m;

    /* JADX INFO: renamed from: n */
    public VersionInfoParcel f29077n;

    /* JADX INFO: renamed from: o */
    public boolean f29078o;

    /* JADX INFO: renamed from: p */
    public CountDownLatch f29079p;

    /* JADX INFO: renamed from: q */
    public byte f29080q;

    /* JADX INFO: renamed from: p */
    public static final wry m20337p(Context context, VersionInfoParcel versionInfoParcel, boolean z, boolean z2) {
        wry wryVarM38519m;
        dky dkyVarM19485E = eky.m19485E();
        dkyVarM19485E.m36906c();
        ((eky) dkyVarM19485E.f90105d).m19491G(z);
        String str = versionInfoParcel.f13589c;
        dkyVarM19485E.m36906c();
        ((eky) dkyVarM19485E.f90105d).m19490F(str);
        eky ekyVar = (eky) dkyVarM19485E.m36907d();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        synchronized (wry.class) {
            u130 u130Var = new u130();
            u130Var.f87834b = false;
            byte b = (byte) (u130Var.f87838f | 1);
            u130Var.f87835c = true;
            u130Var.f87836d = (byte) 100;
            u130Var.f87837e = (short) 300;
            u130Var.f87838f = (byte) (((byte) (((byte) (((byte) (((byte) (b | 2)) | 4)) | 8)) | 16)) | 32);
            String strM19486A = ekyVar.m19486A();
            if (strM19486A == null) {
                throw new NullPointerException("Null clientVersion");
            }
            u130Var.f87833a = strM19486A;
            u130Var.f87834b = ekyVar.m19487B();
            u130Var.f87838f = (byte) (u130Var.f87838f | 1);
            wryVarM38519m = wry.m38519m(context, Executors.newCachedThreadPool(), u130Var.m36297a(), z2);
        }
        return wryVarM38519m;
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: a */
    public final String mo20237a(Context context) {
        f650 f650Var = new f650();
        f650Var.f28734c = this;
        f650Var.f28735d = context;
        try {
            return (String) xy30.m39310c(this.f29072i, f650Var).get(((Integer) bry.f7301e.f7304c.m39411a(a5z.f561G3)).intValue(), TimeUnit.MILLISECONDS);
        } catch (InterruptedException | ExecutionException unused) {
            return "17";
        } catch (TimeoutException unused2) {
            String str = this.f29077n.f13589c;
            long j = f29065r;
            try {
                eoy eoyVarM20644A = foy.m20644A();
                eoyVarM20644A.m36906c();
                ((foy) eoyVarM20644A.f90105d).m20646C(str);
                eoyVarM20644A.m36906c();
                ((foy) eoyVarM20644A.f90105d).m20645B("0.828153725");
                String packageName = context.getPackageName();
                eoyVarM20644A.m36906c();
                ((foy) eoyVarM20644A.f90105d).m20648E(packageName);
                long jCurrentTimeMillis = (System.currentTimeMillis() - j) / 1000;
                eoyVarM20644A.m36906c();
                ((foy) eoyVarM20644A.f90105d).m20650G(jCurrentTimeMillis);
                long jCurrentTimeMillis2 = System.currentTimeMillis() / 1000;
                eoyVarM20644A.m36906c();
                ((foy) eoyVarM20644A.f90105d).m20647D(jCurrentTimeMillis2);
                try {
                    long j2 = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                    eoyVarM20644A.m36906c();
                    ((foy) eoyVarM20644A.f90105d).m20649F(j2);
                } catch (PackageManager.NameNotFoundException unused3) {
                    eoyVarM20644A.m36906c();
                    ((foy) eoyVarM20644A.f90105d).m20649F(-1L);
                }
                loy loyVarM19669b = ery.m19669b(null, ((foy) eoyVarM20644A.m36907d()).m21604b());
                loyVarM19669b.m36906c();
                ((moy) loyVarM19669b.f90105d).m30012D(5);
                loyVarM19669b.m36906c();
                ((moy) loyVarM19669b.f90105d).m30013E(2);
                return Base64.encodeToString(((moy) loyVarM19669b.m36907d()).m21604b(), 11);
            } catch (UnsupportedEncodingException | GeneralSecurityException unused4) {
                return "7";
            }
        }
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: b */
    public final String mo20238b(Context context) {
        return m20339k(context);
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: c */
    public final String mo20239c(Context context, String str, View view) {
        return mo20244h(context, str, view, null);
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: d */
    public final void mo20240d(MotionEvent motionEvent) {
        zry zryVarM20343o = m20343o();
        if (zryVarM20343o == null) {
            this.f29066c.add(new Object[]{motionEvent});
            return;
        }
        m20341m();
        try {
            zryVarM20343o.mo20240d(motionEvent);
        } catch (NullPointerException unused) {
        }
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: e */
    public final void mo20241e(StackTraceElement[] stackTraceElementArr) {
        zry zryVarM20343o;
        zry zryVarM20343o2;
        try {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f663M3)).booleanValue()) {
                if (this.f29079p.getCount() != 0 || (zryVarM20343o2 = m20343o()) == null) {
                    return;
                }
                zryVarM20343o2.mo20241e(stackTraceElementArr);
                return;
            }
            if (!m20338j() || (zryVarM20343o = m20343o()) == null) {
                return;
            }
            zryVarM20343o.mo20241e(stackTraceElementArr);
        } catch (NullPointerException unused) {
        }
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: f */
    public final void mo20242f(View view) {
        zry zryVarM20343o = m20343o();
        if (zryVarM20343o != null) {
            try {
                zryVarM20343o.mo20242f(view);
            } catch (NullPointerException unused) {
            }
        }
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: g */
    public final void mo20243g(int i, int i2, int i3) {
        zry zryVarM20343o = m20343o();
        if (zryVarM20343o == null) {
            this.f29066c.add(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)});
            return;
        }
        m20341m();
        try {
            zryVarM20343o.mo20243g(i, i2, i3);
        } catch (NullPointerException unused) {
        }
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: h */
    public final String mo20244h(Context context, String str, View view, Activity activity) {
        if (!m20338j()) {
            return "";
        }
        zry zryVarM20343o = m20343o();
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1124mc)).booleanValue()) {
            nm60 nm60Var = fr60.f30317A.f30320c;
            nm60.m30783j(4, view);
        }
        if (zryVarM20343o == null) {
            return "";
        }
        m20341m();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return zryVarM20343o.mo20244h(context, str, view, activity);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    @Override // p000.zry
    /* JADX INFO: renamed from: i */
    public final String mo20245i(Context context, View view, Activity activity) {
        c4z c4zVar = a5z.f1107lc;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        try {
            if (!((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
                zry zryVarM20343o = m20343o();
                if (((Boolean) y4zVar2.m39411a(a5z.f1124mc)).booleanValue()) {
                    nm60 nm60Var = fr60.f30317A.f30320c;
                    nm60.m30783j(2, view);
                }
                return zryVarM20343o != null ? zryVarM20343o.mo20245i(context, view, activity) : "";
            }
            if (!m20338j()) {
                return "";
            }
            zry zryVarM20343o2 = m20343o();
            if (((Boolean) y4zVar2.m39411a(a5z.f1124mc)).booleanValue()) {
                nm60 nm60Var2 = fr60.f30317A.f30320c;
                nm60.m30783j(2, view);
            }
            return zryVarM20343o2 != null ? zryVarM20343o2.mo20245i(context, view, activity) : "";
        } catch (NullPointerException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m20338j() {
        try {
            this.f29079p.await();
            return true;
        } catch (InterruptedException e) {
            int i = we10.f94508b;
            we10.m37972j("Interrupted during GADSignals creation.", e);
            return false;
        }
    }

    /* JADX INFO: renamed from: k */
    public final String m20339k(Context context) {
        zry zryVarM20343o;
        if (!m20338j() || (zryVarM20343o = m20343o()) == null) {
            return "";
        }
        m20341m();
        try {
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            return zryVarM20343o.mo20238b(context);
        } catch (NullPointerException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: l */
    public final boolean m20340l() {
        Context context = this.f29074k;
        av30 av30Var = new av30();
        av30Var.f4881a = this;
        g330 g330Var = new g330(context, t230.m35709b(context, this.f29073j), av30Var, ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1183q3)).booleanValue());
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (g330.f31338f) {
            try {
                ywy ywyVarM21021f = g330Var.m21021f(1);
                if (ywyVarM21021f == null) {
                    g330Var.m21020e(4025, jCurrentTimeMillis);
                    return false;
                }
                File fileM21019c = g330Var.m21019c(ywyVarM21021f.m46342A());
                if (!new File(fileM21019c, "pcam.jar").exists()) {
                    g330Var.m21020e(4026, jCurrentTimeMillis);
                    return false;
                }
                if (new File(fileM21019c, "pcbc").exists()) {
                    g330Var.m21020e(5019, jCurrentTimeMillis);
                    return true;
                }
                g330Var.m21020e(4027, jCurrentTimeMillis);
                return false;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m20341m() {
        Vector<Object[]> vector = this.f29066c;
        zry zryVarM20343o = m20343o();
        if (vector.isEmpty() || zryVarM20343o == null) {
            return;
        }
        for (Object[] objArr : vector) {
            try {
                int length = objArr.length;
                if (length == 1) {
                    zryVarM20343o.mo20240d((MotionEvent) objArr[0]);
                } else if (length == 3) {
                    zryVarM20343o.mo20243g(((Integer) objArr[0]).intValue(), ((Integer) objArr[1]).intValue(), ((Integer) objArr[2]).intValue());
                }
            } catch (NullPointerException unused) {
            }
        }
        vector.clear();
    }

    /* JADX INFO: renamed from: n */
    public final void m20342n(boolean z) {
        String str = this.f29076m.f13589c;
        Context context = this.f29074k;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            context = applicationContext;
        }
        dky dkyVarM19485E = eky.m19485E();
        dkyVarM19485E.m36906c();
        ((eky) dkyVarM19485E.f90105d).m19491G(z);
        dkyVarM19485E.m36906c();
        ((eky) dkyVarM19485E.f90105d).m19490F(str);
        eky ekyVar = (eky) dkyVarM19485E.m36907d();
        msy msyVar = new msy();
        msyVar.f61536b = ekyVar.m19486A();
        boolean zM19487B = ekyVar.m19487B();
        msyVar.f61535a = zM19487B;
        tky tkyVarM19488C = ekyVar.m19488C();
        msyVar.f61537c = tkyVarM19488C;
        ekyVar.m19489D();
        synchronized (nsy.class) {
            if (!nsy.f64334A) {
                nsy.f64335B = System.currentTimeMillis() / 1000;
                nsy.f64341y = nsy.m30952o(context, zM19487B);
                nsy.f64336C = tsy.m36139a(context);
                ExecutorService executorService = nsy.f64341y.f84184b;
                nsy.f64337D = buy.m3286a(context, executorService);
                nsy.f64338E = new tty();
                qsy qsyVar = new qsy();
                psy psyVar = new psy();
                psyVar.f73177c = context;
                qsyVar.f76024a = xy30.m39310c(executorService, psyVar);
                nsy.f64340G = qsyVar;
                cry cryVar = new cry();
                cryVar.f22002b = qsyVar;
                cryVar.f22003c = tkyVarM19488C;
                qoy qoyVar = new qoy();
                qoyVar.f75659c = cryVar;
                qoyVar.f75660d = context;
                cryVar.f22001a = xy30.m39310c(executorService, qoyVar);
                nsy.f64339F = cryVar;
                nsy.f64334A = true;
            }
        }
        nsy nsyVar = new nsy();
        nsyVar.f64344d = new LinkedList();
        nsyVar.f64345e = 0L;
        nsyVar.f64346f = 0L;
        nsyVar.f64347g = 0L;
        nsyVar.f64348h = 0L;
        nsyVar.f64349i = 0L;
        nsyVar.f64350j = 0L;
        nsyVar.f64351k = 0L;
        nsyVar.f64359s = false;
        nsyVar.f64360t = false;
        try {
            ery.m19668a();
            nsyVar.f64361u = context.getResources().getDisplayMetrics();
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f646L3)).booleanValue()) {
                nsyVar.f64362v = new ysy();
            }
        } catch (Throwable unused) {
        }
        nsyVar.f64363w = msyVar;
        this.f29067d.set(nsyVar);
    }

    /* JADX INFO: renamed from: o */
    public final zry m20343o() {
        return ((!this.f29070g || this.f29069f) ? this.f29080q : (byte) 1) == 2 ? (zry) this.f29068e.get() : (zry) this.f29067d.get();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        try {
            c4z c4zVar = a5z.f1303x4;
            bry bryVar = bry.f7301e;
            if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                this.f29069f = m20340l();
            }
            boolean z2 = this.f29076m.f13592f;
            boolean z3 = false;
            if (!((Boolean) bryVar.f7304c.m39411a(a5z.f678N1)).booleanValue() && z2) {
                z3 = true;
            }
            if (((!this.f29070g || this.f29069f) ? this.f29080q : (byte) 1) == 1) {
                m20342n(z3);
                if (this.f29080q == 2) {
                    ExecutorService executorService = this.f29072i;
                    fo40 fo40Var = new fo40();
                    fo40Var.f30027c = this;
                    fo40Var.f30028d = z3;
                    executorService.execute(fo40Var);
                }
            } else {
                long jCurrentTimeMillis = System.currentTimeMillis();
                try {
                    wry wryVarM20337p = m20337p(this.f29074k, this.f29076m, z3, this.f29078o);
                    this.f29068e.set(wryVarM20337p);
                    if (this.f29071h) {
                        synchronized (wryVarM20337p) {
                            z = wryVarM20337p.f95646s;
                        }
                        if (!z) {
                            this.f29080q = (byte) 1;
                            m20342n(z3);
                        }
                    }
                } catch (NullPointerException e) {
                    this.f29080q = (byte) 1;
                    m20342n(z3);
                    this.f29073j.mo2764c(2031, System.currentTimeMillis() - jCurrentTimeMillis, e);
                }
            }
            this.f29079p.countDown();
            this.f29074k = null;
            this.f29076m = null;
        } catch (Throwable th) {
            this.f29079p.countDown();
            this.f29074k = null;
            this.f29076m = null;
            throw th;
        }
    }
}
