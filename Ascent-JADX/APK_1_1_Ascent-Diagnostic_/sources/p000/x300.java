package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzfw;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x300 extends tc10 {

    /* JADX INFO: renamed from: c */
    public final m200 f96609c;

    /* JADX INFO: renamed from: e */
    public final boolean f96611e;

    /* JADX INFO: renamed from: f */
    public final boolean f96612f;

    /* JADX INFO: renamed from: g */
    public int f96613g;

    /* JADX INFO: renamed from: h */
    public qg10 f96614h;

    /* JADX INFO: renamed from: i */
    public boolean f96615i;

    /* JADX INFO: renamed from: k */
    public float f96617k;

    /* JADX INFO: renamed from: l */
    public float f96618l;

    /* JADX INFO: renamed from: m */
    public float f96619m;

    /* JADX INFO: renamed from: n */
    public boolean f96620n;

    /* JADX INFO: renamed from: o */
    public boolean f96621o;

    /* JADX INFO: renamed from: p */
    public jaz f96622p;

    /* JADX INFO: renamed from: d */
    public final Object f96610d = new Object();

    /* JADX INFO: renamed from: j */
    public boolean f96616j = true;

    public x300(m200 m200Var, float f, boolean z, boolean z2) {
        this.f96609c = m200Var;
        this.f96617k = f;
        this.f96611e = z;
        this.f96612f = z2;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: A1 */
    public final boolean mo26227A1() {
        boolean z;
        synchronized (this.f96610d) {
            z = this.f96616j;
        }
        return z;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: B1 */
    public final float mo26228B1() {
        float f;
        synchronized (this.f96610d) {
            f = this.f96617k;
        }
        return f;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: D1 */
    public final float mo26229D1() {
        float f;
        synchronized (this.f96610d) {
            f = this.f96618l;
        }
        return f;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: E1 */
    public final int mo26230E1() {
        int i;
        synchronized (this.f96610d) {
            i = this.f96613g;
        }
        return i;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: F1 */
    public final float mo26231F1() {
        float f;
        synchronized (this.f96610d) {
            f = this.f96619m;
        }
        return f;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: G1 */
    public final void mo26232G1() {
        m38767n5("stop", null);
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: H1 */
    public final boolean mo26233H1() {
        boolean z;
        synchronized (this.f96610d) {
            try {
                z = false;
                if (this.f96611e && this.f96620n) {
                    z = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: I1 */
    public final qg10 mo26234I1() {
        qg10 qg10Var;
        synchronized (this.f96610d) {
            qg10Var = this.f96614h;
        }
        return qg10Var;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: I3 */
    public final void mo26235I3(qg10 qg10Var) {
        synchronized (this.f96610d) {
            this.f96614h = qg10Var;
        }
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: P1 */
    public final void mo26236P1(boolean z) {
        m38767n5(true != z ? "unmute" : "mute", null);
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: c */
    public final void mo26237c() {
        m38767n5("play", null);
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: f */
    public final boolean mo26238f() {
        boolean z;
        Object obj = this.f96610d;
        boolean zMo26233H1 = mo26233H1();
        synchronized (obj) {
            z = false;
            if (!zMo26233H1) {
                try {
                    if (this.f96621o && this.f96612f) {
                        z = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return z;
    }

    /* JADX INFO: renamed from: l5 */
    public final void m38765l5(zzfw zzfwVar) {
        Object obj = this.f96610d;
        boolean z = zzfwVar.f13487d;
        boolean z2 = zzfwVar.f13488e;
        synchronized (obj) {
            this.f96620n = z;
            this.f96621o = z2;
        }
        boolean z3 = zzfwVar.f13486c;
        String str = true != z ? CommonUrlParts.Values.FALSE_INTEGER : "1";
        String str2 = true != z2 ? CommonUrlParts.Values.FALSE_INTEGER : "1";
        String str3 = true != z3 ? CommonUrlParts.Values.FALSE_INTEGER : "1";
        xa1 xa1Var = new xa1(3);
        xa1Var.put("muteStart", str3);
        xa1Var.put("customControlsRequested", str);
        xa1Var.put("clickToExpandRequested", str2);
        m38767n5("initialState", Collections.unmodifiableMap(xa1Var));
    }

    /* JADX INFO: renamed from: m5 */
    public final void m38766m5(float f, float f2, int i, boolean z, float f3) {
        boolean z2;
        boolean z3;
        int i2;
        synchronized (this.f96610d) {
            try {
                z2 = true;
                if (f2 == this.f96617k && f3 == this.f96619m) {
                    z2 = false;
                }
                this.f96617k = f2;
                if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1296we)).booleanValue()) {
                    this.f96618l = f;
                }
                z3 = this.f96616j;
                this.f96616j = z;
                i2 = this.f96613g;
                this.f96613g = i;
                float f4 = this.f96619m;
                this.f96619m = f3;
                if (Math.abs(f3 - f4) > 1.0E-4f) {
                    this.f96609c.mo29414E().invalidate();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z2) {
            try {
                jaz jazVar = this.f96622p;
                if (jazVar != null) {
                    jazVar.m3356Y(jazVar.m3357a(), 2);
                }
            } catch (RemoteException e) {
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
        hwz hwzVar = iwz.f43471f;
        v300 v300Var = new v300();
        v300Var.f90824c = this;
        v300Var.f90825d = i2;
        v300Var.f90826e = i;
        v300Var.f90827f = z3;
        v300Var.f90828g = z;
        hwzVar.execute(v300Var);
    }

    /* JADX INFO: renamed from: n5 */
    public final void m38767n5(String str, Map map) {
        HashMap map2 = map == null ? new HashMap() : new HashMap(map);
        map2.put(HandleInvocationsFromAdViewer.KEY_ACTION, str);
        hwz hwzVar = iwz.f43471f;
        w300 w300Var = new w300();
        w300Var.f93585c = this;
        w300Var.f93586d = map2;
        hwzVar.execute(w300Var);
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: z1 */
    public final void mo26239z1() {
        m38767n5("pause", null);
    }
}
