package p000;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.os.IBinder;
import android.os.SystemClock;
import android.text.TextUtils;
import com.google.android.gms.ads.internal.client.zze;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class us20 implements ss20 {

    /* JADX INFO: renamed from: a */
    public Context f90004a;

    /* JADX INFO: renamed from: b */
    public long f90005b;

    /* JADX INFO: renamed from: c */
    public long f90006c;

    /* JADX INFO: renamed from: d */
    public boolean f90007d;

    /* JADX INFO: renamed from: e */
    public int f90008e;

    /* JADX INFO: renamed from: f */
    public String f90009f;

    /* JADX INFO: renamed from: g */
    public String f90010g;

    /* JADX INFO: renamed from: h */
    public String f90011h;

    /* JADX INFO: renamed from: i */
    public String f90012i;

    /* JADX INFO: renamed from: j */
    public int f90013j;

    /* JADX INFO: renamed from: k */
    public String f90014k;

    /* JADX INFO: renamed from: l */
    public String f90015l;

    /* JADX INFO: renamed from: m */
    public String f90016m;

    /* JADX INFO: renamed from: n */
    public boolean f90017n;

    /* JADX INFO: renamed from: o */
    public boolean f90018o;

    /* JADX INFO: renamed from: p */
    public int f90019p;

    /* JADX INFO: renamed from: q */
    public byte f90020q;

    /* JADX INFO: renamed from: r */
    public int f90021r;

    @Override // p000.ss20
    /* JADX INFO: renamed from: C1 */
    public final boolean mo17482C1() {
        return !TextUtils.isEmpty(this.f90011h);
    }

    @Override // p000.ss20
    /* JADX INFO: renamed from: F1 */
    public final synchronized vs20 mo17483F1() {
        try {
            if (this.f90017n) {
                return null;
            }
            this.f90017n = true;
            if (!this.f90018o) {
                m36887j();
            }
            if (this.f90006c < 0) {
                m36888k();
            }
            return new vs20(this);
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.ss20
    /* JADX INFO: renamed from: J1 */
    public final ss20 mo17484J1(int i) {
        synchronized (this) {
            this.f90013j = i;
        }
        return this;
    }

    @Override // p000.ss20
    /* JADX INFO: renamed from: L1 */
    public final ss20 mo17485L1(String str) {
        synchronized (this) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1069ja)).booleanValue()) {
                this.f90016m = str;
            }
        }
        return this;
    }

    @Override // p000.ss20
    /* JADX INFO: renamed from: a */
    public final ss20 mo17486a(boolean z) {
        synchronized (this) {
            this.f90007d = z;
        }
        return this;
    }

    @Override // p000.ss20
    /* JADX INFO: renamed from: c */
    public final ss20 mo17487c(ym20 ym20Var) {
        synchronized (this) {
            try {
                String str = ym20Var.f118476b.f83301b;
                if (!TextUtils.isEmpty(str)) {
                    this.f90009f = str;
                }
                Iterator it = ym20Var.f118475a.iterator();
                while (it.hasNext()) {
                    String str2 = ((pm20) it.next()).f72526b0;
                    if (!TextUtils.isEmpty(str2)) {
                        this.f90010g = str2;
                        break;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.ss20
    /* JADX INFO: renamed from: e */
    public final ss20 mo17488e(int i) {
        synchronized (this) {
            this.f90020q = i;
        }
        return this;
    }

    @Override // p000.ss20
    /* JADX INFO: renamed from: f */
    public final ss20 mo17489f(String str) {
        synchronized (this) {
            this.f90011h = str;
        }
        return this;
    }

    @Override // p000.ss20
    /* JADX INFO: renamed from: g */
    public final ss20 mo17490g(Throwable th) {
        synchronized (this) {
            if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1069ja)).booleanValue()) {
                String strM46630d = z920.m46630d(fqz.m20705f(th), "SHA-256");
                if (strM46630d == null) {
                    strM46630d = "";
                }
                this.f90015l = strM46630d;
                this.f90014k = (String) ((up30) wp30.m38469a(po30.m33317c('\n')).m38471c(fqz.m20705f(th)).iterator()).next();
            }
        }
        return this;
    }

    @Override // p000.ss20
    /* JADX INFO: renamed from: h */
    public final /* bridge */ /* synthetic */ ss20 mo17491h() {
        m36888k();
        return this;
    }

    @Override // p000.ss20
    /* JADX INFO: renamed from: i */
    public final ss20 mo17492i(zze zzeVar) {
        synchronized (this) {
            try {
                IBinder iBinder = zzeVar.f13473g;
                if (iBinder != null) {
                    sn00 sn00Var = (sn00) iBinder;
                    String str = sn00Var.f83373f;
                    if (!TextUtils.isEmpty(str)) {
                        this.f90009f = str;
                    }
                    String str2 = sn00Var.f83371d;
                    if (!TextUtils.isEmpty(str2)) {
                        this.f90010g = str2;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: j */
    public final synchronized void m36887j() {
        Configuration configuration;
        u570 u570Var = fr60.f30317A.f30323f;
        Context context = this.f90004a;
        this.f90008e = u570Var.mo30519d(context);
        Resources resources = context.getResources();
        int i = 2;
        if (resources != null && (configuration = resources.getConfiguration()) != null) {
            i = configuration.orientation == 2 ? 4 : 3;
        }
        this.f90021r = i;
        this.f90005b = SystemClock.elapsedRealtime();
        this.f90018o = true;
    }

    /* JADX INFO: renamed from: k */
    public final synchronized void m36888k() {
        fr60.f30317A.getClass();
        this.f90006c = SystemClock.elapsedRealtime();
    }

    @Override // p000.ss20
    /* JADX INFO: renamed from: w */
    public final ss20 mo17493w(String str) {
        synchronized (this) {
            this.f90012i = str;
        }
        return this;
    }

    @Override // p000.ss20
    public final /* bridge */ /* synthetic */ ss20 zza() {
        m36887j();
        return this;
    }

    @Override // p000.ss20
    public final synchronized boolean zzb() {
        return this.f90018o;
    }
}
