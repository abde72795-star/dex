package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzt;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ki20 implements co00, lq00, ek20, bi60, mr00, wo00, cx00 {

    /* JADX INFO: renamed from: c */
    public final yo20 f47772c;

    /* JADX INFO: renamed from: d */
    public final AtomicReference f47773d = new AtomicReference();

    /* JADX INFO: renamed from: e */
    public final AtomicReference f47774e = new AtomicReference();

    /* JADX INFO: renamed from: f */
    public final AtomicReference f47775f = new AtomicReference();

    /* JADX INFO: renamed from: g */
    public final AtomicReference f47776g = new AtomicReference();

    /* JADX INFO: renamed from: h */
    public final AtomicReference f47777h = new AtomicReference();

    /* JADX INFO: renamed from: i */
    public final AtomicReference f47778i = new AtomicReference();

    /* JADX INFO: renamed from: j */
    public final AtomicReference f47779j = new AtomicReference();

    /* JADX INFO: renamed from: k */
    public ki20 f47780k = null;

    public ki20(yo20 yo20Var) {
        this.f47772c = yo20Var;
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: A1 */
    public final void mo2889A1() {
        ki20 ki20Var = this.f47780k;
        if (ki20Var != null) {
            ki20Var.mo2889A1();
            return;
        }
        Object obj = this.f47777h.get();
        if (obj != null) {
            try {
                ((bi60) obj).mo2889A1();
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        AtomicReference atomicReference = this.f47775f;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((j0z) obj2).mo22709t();
            } catch (RemoteException e3) {
                int i3 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = atomicReference.get();
        if (obj3 == null) {
            return;
        }
        try {
            ((j0z) obj3).mo22707c();
        } catch (RemoteException e5) {
            int i5 = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e5);
        } catch (NullPointerException e6) {
            int i6 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
        }
    }

    @Override // p000.lq00
    /* JADX INFO: renamed from: C1 */
    public final void mo27198C1() {
        ki20 ki20Var = this.f47780k;
        if (ki20Var != null) {
            ki20Var.mo27198C1();
            return;
        }
        Object obj = this.f47776g.get();
        if (obj == null) {
            return;
        }
        try {
            ((lq00) obj).mo27198C1();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: H3 */
    public final void mo2890H3() {
        ki20 ki20Var = this.f47780k;
        if (ki20Var != null) {
            ki20Var.mo2890H3();
            return;
        }
        Object obj = this.f47777h.get();
        if (obj == null) {
            return;
        }
        try {
            ((bi60) obj).mo2890H3();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // p000.co00
    /* JADX INFO: renamed from: X */
    public final void mo3059X(zze zzeVar) {
        ki20 ki20Var = this.f47780k;
        if (ki20Var != null) {
            ki20Var.mo3059X(zzeVar);
            return;
        }
        AtomicReference atomicReference = this.f47773d;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((g0z) obj).mo18894z(zzeVar);
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 == null) {
            return;
        }
        try {
            ((g0z) obj2).mo18892l(zzeVar.f13469c);
        } catch (RemoteException e3) {
            int i3 = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e3);
        } catch (NullPointerException e4) {
            int i4 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: Z2 */
    public final void mo2891Z2() {
    }

    @Override // p000.mr00
    /* JADX INFO: renamed from: a */
    public final void mo27199a(zzt zztVar) {
        ki20 ki20Var = this.f47780k;
        if (ki20Var != null) {
            ki20Var.mo27199a(zztVar);
            return;
        }
        Object obj = this.f47778i.get();
        if (obj == null) {
            return;
        }
        try {
            ((y110) obj).mo35623z2(zztVar);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: b4 */
    public final void mo2892b4() {
    }

    /* JADX INFO: renamed from: c */
    public final void m27200c(jd00 jd00Var) {
        ki20 ki20Var = this.f47780k;
        if (ki20Var != null) {
            ki20Var.m27200c(jd00Var);
            return;
        }
        Object obj = this.f47773d.get();
        if (obj == null) {
            return;
        }
        try {
            ((g0z) obj).mo18893o2(jd00Var);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: c5 */
    public final void mo2893c5(int i) {
        ki20 ki20Var = this.f47780k;
        if (ki20Var != null) {
            ki20Var.mo2893c5(i);
            return;
        }
        Object obj = this.f47777h.get();
        if (obj == null) {
            return;
        }
        try {
            ((bi60) obj).mo2893c5(i);
        } catch (RemoteException e) {
            int i2 = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i3 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m27201d() {
        ki20 ki20Var = this.f47780k;
        if (ki20Var != null) {
            ki20Var.m27201d();
            return;
        }
        zp20 zp20Var = this.f47772c.f118603a;
        if (zp20Var != null) {
            aq20 aq20Var = zp20Var.f121705a;
            synchronized (aq20Var) {
                aq20Var.f4531e = (byte) 1;
                aq20Var.m1958a();
            }
        }
        Object obj = this.f47774e.get();
        if (obj != null) {
            try {
                pxh.m33545B(obj);
                throw null;
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.f47775f.get();
        if (obj2 != null) {
            try {
                ((j0z) obj2).mo22710v();
            } catch (RemoteException e3) {
                int i3 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.f47779j.get();
        if (obj3 == null) {
            return;
        }
        try {
            ((ww20) obj3).m38659a();
        } catch (RemoteException e5) {
            int i5 = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e5);
        } catch (NullPointerException e6) {
            int i6 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
        }
    }

    @Override // p000.ek20
    /* JADX INFO: renamed from: i */
    public final void mo19470i(ek20 ek20Var) {
        this.f47780k = (ki20) ek20Var;
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i3 */
    public final void mo2894i3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i4 */
    public final void mo2895i4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: p4 */
    public final void mo2896p4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: r3 */
    public final void mo2897r3() {
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: s0 */
    public final void mo89s0() {
        ki20 ki20Var = this.f47780k;
        if (ki20Var != null) {
            ki20Var.mo89s0();
            return;
        }
        Object obj = this.f47775f.get();
        if (obj == null) {
            return;
        }
        try {
            ((j0z) obj).mo22711z1();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: t0 */
    public final void mo90t0() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: u4 */
    public final void mo2898u4() {
        ki20 ki20Var = this.f47780k;
        if (ki20Var != null) {
            ki20Var.mo2898u4();
            return;
        }
        Object obj = this.f47777h.get();
        if (obj == null) {
            return;
        }
        try {
            ((bi60) obj).mo2898u4();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // p000.wo00
    /* JADX INFO: renamed from: v */
    public final void mo26462v(zze zzeVar) {
        ki20 ki20Var = this.f47780k;
        if (ki20Var != null) {
            ki20Var.mo26462v(zzeVar);
            return;
        }
        Object obj = this.f47775f.get();
        if (obj == null) {
            return;
        }
        try {
            ((j0z) obj).mo22708k3(zzeVar);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: x4 */
    public final void mo2899x4() {
    }
}
