package p000;

import android.os.RemoteException;
import android.util.Pair;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzt;
import com.google.android.gms.internal.ads.zzcbv;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x120 implements sx0, as00, aq00, co00, ap00, dww, zn00, mr00, wo00, cx00 {

    /* JADX INFO: renamed from: l */
    public final tf10 f96393l;

    /* JADX INFO: renamed from: c */
    public final AtomicReference f96384c = new AtomicReference();

    /* JADX INFO: renamed from: d */
    public final AtomicReference f96385d = new AtomicReference();

    /* JADX INFO: renamed from: e */
    public final AtomicReference f96386e = new AtomicReference();

    /* JADX INFO: renamed from: f */
    public final AtomicReference f96387f = new AtomicReference();

    /* JADX INFO: renamed from: g */
    public final AtomicReference f96388g = new AtomicReference();

    /* JADX INFO: renamed from: h */
    public final AtomicBoolean f96389h = new AtomicBoolean(true);

    /* JADX INFO: renamed from: i */
    public final AtomicBoolean f96390i = new AtomicBoolean(false);

    /* JADX INFO: renamed from: j */
    public final AtomicBoolean f96391j = new AtomicBoolean(false);

    /* JADX INFO: renamed from: k */
    public final AtomicReference f96392k = new AtomicReference();

    /* JADX INFO: renamed from: m */
    public final ArrayBlockingQueue f96394m = new ArrayBlockingQueue(((Integer) bry.f7301e.f7304c.m39411a(a5z.f1224sa)).intValue());

    public x120(tf10 tf10Var) {
        this.f96393l = tf10Var;
    }

    /* JADX INFO: renamed from: B */
    public final void m38724B() {
        if (this.f96390i.get() && this.f96391j.get()) {
            ArrayBlockingQueue<Pair> arrayBlockingQueue = this.f96394m;
            for (Pair pair : arrayBlockingQueue) {
                Object obj = this.f96385d.get();
                if (obj != null) {
                    try {
                        ((a200) obj).mo87L((String) pair.first, (String) pair.second);
                    } catch (RemoteException e) {
                        int i = we10.f94508b;
                        we10.m37974l("#007 Could not call remote method.", e);
                    } catch (NullPointerException e2) {
                        int i2 = we10.f94508b;
                        we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
                    }
                }
            }
            arrayBlockingQueue.clear();
            this.f96389h.set(false);
        }
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: I */
    public final void mo1997I(zzcbv zzcbvVar) {
    }

    @Override // p000.as00
    /* JADX INFO: renamed from: U */
    public final void mo1998U(zm20 zm20Var) {
        this.f96389h.set(true);
        this.f96391j.set(false);
    }

    @Override // p000.co00
    /* JADX INFO: renamed from: X */
    public final void mo3059X(zze zzeVar) {
        AtomicReference atomicReference = this.f96384c;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((d0z) obj).mo2423z(zzeVar);
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((d0z) obj2).mo2422l(zzeVar.f13469c);
            } catch (RemoteException e3) {
                int i3 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.f96387f.get();
        if (obj3 != null) {
            try {
                ((b6z) obj3).mo2535G4(zzeVar);
            } catch (RemoteException e5) {
                int i5 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i6 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
        this.f96389h.set(false);
        this.f96394m.clear();
    }

    @Override // p000.mr00
    /* JADX INFO: renamed from: a */
    public final void mo27199a(zzt zztVar) {
        Object obj = this.f96386e.get();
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

    @Override // p000.zn00
    /* JADX INFO: renamed from: c */
    public final void mo20960c() {
    }

    /* JADX WARN: Code duplicated, block: B:35:0x002c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final synchronized void mo1957d() {
        Object obj;
        Object obj2 = this.f96384c.get();
        if (obj2 == null) {
            obj = this.f96387f.get();
            if (obj != null) {
                try {
                    try {
                        ((b6z) obj).mo2536i();
                    } catch (NullPointerException e) {
                        int i = we10.f94508b;
                        we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e);
                    }
                } catch (RemoteException e2) {
                    int i2 = we10.f94508b;
                    we10.m37974l("#007 Could not call remote method.", e2);
                }
            }
            this.f96391j.set(true);
            m38724B();
        } else {
            try {
                try {
                    ((d0z) obj2).mo2418c();
                } catch (RemoteException e3) {
                    int i3 = we10.f94508b;
                    we10.m37974l("#007 Could not call remote method.", e3);
                }
            } catch (NullPointerException e4) {
                int i4 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
            obj = this.f96387f.get();
            if (obj != null) {
                ((b6z) obj).mo2536i();
            }
            this.f96391j.set(true);
            m38724B();
        }
        throw th;
    }

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final void mo231h0() {
        Object obj = this.f96384c.get();
        if (obj == null) {
            return;
        }
        try {
            ((d0z) obj).mo2417E1();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // p000.sx0
    /* JADX INFO: renamed from: i */
    public final synchronized void mo33360i(String str, String str2) {
        try {
            if (!this.f96389h.get()) {
                Object obj = this.f96385d.get();
                if (obj != null) {
                    try {
                        ((a200) obj).mo87L(str, str2);
                    } catch (RemoteException e) {
                        int i = we10.f94508b;
                        we10.m37974l("#007 Could not call remote method.", e);
                    } catch (NullPointerException e2) {
                        int i2 = we10.f94508b;
                        we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
                    }
                }
                return;
            }
            if (!this.f96394m.offer(new Pair(str, str2))) {
                int i3 = we10.f94508b;
                we10.m37966d("The queue for app events is full, dropping the new event.");
                tf10 tf10Var = this.f96393l;
                if (tf10Var != null) {
                    sf10 sf10VarM35917a = tf10Var.m35917a();
                    sf10VarM35917a.m35277b(HandleInvocationsFromAdViewer.KEY_ACTION, "dae_action");
                    sf10VarM35917a.m35277b("dae_name", str);
                    sf10VarM35917a.m35277b("dae_data", str2);
                    sf10VarM35917a.m35278c();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: j */
    public final void mo20962j(urz urzVar, String str, String str2) {
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: k */
    public final void mo20963k() {
        Object obj = this.f96384c.get();
        if (obj == null) {
            return;
        }
        try {
            ((d0z) obj).mo2420e();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // p000.dww
    public final void onAdClicked() {
        Object obj;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1209rc)).booleanValue() || (obj = this.f96384c.get()) == null) {
            return;
        }
        try {
            ((d0z) obj).mo2419d();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    /* JADX INFO: renamed from: q */
    public final synchronized d0z m38725q() {
        return (d0z) this.f96384c.get();
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: s0 */
    public final void mo89s0() {
        Object obj;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1209rc)).booleanValue() && (obj = this.f96384c.get()) != null) {
            try {
                ((d0z) obj).mo2419d();
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.f96388g.get();
        if (obj2 == null) {
            return;
        }
        try {
            ((e900) obj2).mo19105c();
        } catch (RemoteException e3) {
            int i3 = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e3);
        } catch (NullPointerException e4) {
            int i4 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
        }
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: t0 */
    public final void mo90t0() {
        Object obj = this.f96384c.get();
        if (obj == null) {
            return;
        }
        try {
            ((d0z) obj).mo2416A1();
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m38726u(a200 a200Var) {
        this.f96385d.set(a200Var);
        this.f96390i.set(true);
        m38724B();
    }

    @Override // p000.wo00
    /* JADX INFO: renamed from: v */
    public final void mo26462v(zze zzeVar) {
        Object obj = this.f96388g.get();
        if (obj == null) {
            return;
        }
        try {
            ((e900) obj).mo19107i5(zzeVar);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: x */
    public final void mo20964x() {
        Object obj = this.f96384c.get();
        if (obj != null) {
            try {
                ((d0z) obj).mo2421i();
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.f96388g.get();
        if (obj2 != null) {
            try {
                ((e900) obj2).mo19109v();
            } catch (RemoteException e3) {
                int i3 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.f96392k.get();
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

    @Override // p000.zn00
    /* JADX INFO: renamed from: z */
    public final void mo20965z() {
        Object obj = this.f96384c.get();
        if (obj != null) {
            try {
                ((d0z) obj).mo2424z1();
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        AtomicReference atomicReference = this.f96388g;
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((e900) obj2).mo19108t();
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
            ((e900) obj3).mo19106e();
        } catch (RemoteException e5) {
            int i5 = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e5);
        } catch (NullPointerException e6) {
            int i6 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: z1 */
    public final void mo20966z1() {
    }
}
