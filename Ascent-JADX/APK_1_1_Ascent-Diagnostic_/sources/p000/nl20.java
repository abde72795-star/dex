package p000;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zze;
import com.google.android.gms.ads.internal.client.zzt;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nl20 implements nuh, aq00, co00, zn00, wo00, mr00, ek20, cx00 {

    /* JADX INFO: renamed from: c */
    public yo20 f63599c;

    /* JADX INFO: renamed from: d */
    public AtomicReference f63600d;

    /* JADX INFO: renamed from: e */
    public AtomicReference f63601e;

    /* JADX INFO: renamed from: f */
    public AtomicReference f63602f;

    /* JADX INFO: renamed from: g */
    public AtomicReference f63603g;

    /* JADX INFO: renamed from: h */
    public AtomicReference f63604h;

    /* JADX INFO: renamed from: i */
    public AtomicReference f63605i;

    /* JADX INFO: renamed from: j */
    public AtomicReference f63606j;

    /* JADX INFO: renamed from: k */
    public AtomicReference f63607k;

    /* JADX INFO: renamed from: l */
    public nl20 f63608l;

    @Override // p000.co00
    /* JADX INFO: renamed from: X */
    public final void mo3059X(zze zzeVar) {
        nl20 nl20Var = this.f63608l;
        if (nl20Var != null) {
            nl20Var.mo3059X(zzeVar);
            return;
        }
        int i = zzeVar.f13469c;
        AtomicReference atomicReference = this.f63601e;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((wsz) obj).mo19776g(zzeVar);
            } catch (RemoteException e) {
                int i2 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i3 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = atomicReference.get();
        if (obj2 != null) {
            try {
                ((wsz) obj2).mo19774J1(i);
            } catch (RemoteException e3) {
                int i4 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i5 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.f63603g.get();
        if (obj3 == null) {
            return;
        }
        try {
            xrz xrzVar = (xrz) obj3;
            Parcel parcelM3357a = xrzVar.m3357a();
            parcelM3357a.writeInt(i);
            xrzVar.m3356Y(parcelM3357a, 7);
        } catch (RemoteException e5) {
            int i6 = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e5);
        } catch (NullPointerException e6) {
            int i7 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
        }
    }

    @Override // p000.mr00
    /* JADX INFO: renamed from: a */
    public final void mo27199a(zzt zztVar) {
        nl20 nl20Var = this.f63608l;
        if (nl20Var != null) {
            nl20Var.mo27199a(zztVar);
            return;
        }
        Object obj = this.f63606j.get();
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
        nl20 nl20Var = this.f63608l;
        if (nl20Var != null) {
            nl20Var.mo20960c();
            return;
        }
        Object obj = this.f63603g.get();
        if (obj == null) {
            return;
        }
        try {
            xrz xrzVar = (xrz) obj;
            xrzVar.m3356Y(xrzVar.m3357a(), 3);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // p000.aq00
    /* JADX INFO: renamed from: d */
    public final void mo1957d() {
        nl20 nl20Var = this.f63608l;
        if (nl20Var != null) {
            nl20Var.mo1957d();
            return;
        }
        Object obj = this.f63601e.get();
        if (obj != null) {
            try {
                ((wsz) obj).mo19775c();
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.f63603g.get();
        if (obj2 == null) {
            return;
        }
        try {
            xrz xrzVar = (xrz) obj2;
            xrzVar.m3356Y(xrzVar.m3357a(), 1);
        } catch (RemoteException e3) {
            int i3 = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e3);
        } catch (NullPointerException e4) {
            int i4 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
        }
    }

    @Override // p000.ek20
    /* JADX INFO: renamed from: i */
    public final void mo19470i(ek20 ek20Var) {
        this.f63608l = (nl20) ek20Var;
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: j */
    public final void mo20962j(urz urzVar, String str, String str2) {
        int i = urzVar.f89996d;
        String str3 = urzVar.f89995c;
        nl20 nl20Var = this.f63608l;
        if (nl20Var != null) {
            nl20Var.mo20962j(urzVar, str, str2);
            return;
        }
        Object obj = this.f63602f.get();
        if (obj != null) {
            try {
                ((ssz) obj).mo18683S3(new ctz(str3, i));
            } catch (RemoteException e) {
                int i2 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i3 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.f63604h.get();
        if (obj2 != null) {
            try {
                xsz xszVar = (xsz) obj2;
                ctz ctzVar = new ctz(str3, i);
                Parcel parcelM3357a = xszVar.m3357a();
                dxy.m18829e(parcelM3357a, ctzVar);
                parcelM3357a.writeString(str);
                parcelM3357a.writeString(str2);
                xszVar.m3356Y(parcelM3357a, 2);
            } catch (RemoteException e3) {
                int i4 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i5 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.f63603g.get();
        if (obj3 != null) {
            try {
                xrz xrzVar = (xrz) obj3;
                Parcel parcelM3357a2 = xrzVar.m3357a();
                dxy.m18829e(parcelM3357a2, urzVar);
                xrzVar.m3356Y(parcelM3357a2, 5);
            } catch (RemoteException e5) {
                int i6 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e5);
            } catch (NullPointerException e6) {
                int i7 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e6);
            }
        }
        Object obj4 = this.f63605i.get();
        if (obj4 == null) {
            return;
        }
        try {
            wrz wrzVar = (wrz) obj4;
            Parcel parcelM3357a3 = wrzVar.m3357a();
            dxy.m18829e(parcelM3357a3, urzVar);
            parcelM3357a3.writeString(str);
            parcelM3357a3.writeString(str2);
            wrzVar.m3356Y(parcelM3357a3, 2);
        } catch (RemoteException e7) {
            int i8 = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e7);
        } catch (NullPointerException e8) {
            int i9 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e8);
        }
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: k */
    public final void mo20963k() {
        nl20 nl20Var = this.f63608l;
        if (nl20Var != null) {
            nl20Var.mo20963k();
            return;
        }
        Object obj = this.f63603g.get();
        if (obj == null) {
            return;
        }
        try {
            xrz xrzVar = (xrz) obj;
            xrzVar.m3356Y(xrzVar.m3357a(), 6);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }

    @Override // p000.nuh
    /* JADX INFO: renamed from: q */
    public final void mo18423q() {
        nl20 nl20Var = this.f63608l;
        if (nl20Var != null) {
            nl20Var.mo18423q();
        } else {
            wj20.m38149a(this.f63600d, ml20.f60767a);
        }
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: s0 */
    public final void mo89s0() {
        nl20 nl20Var = this.f63608l;
        if (nl20Var != null) {
            nl20Var.mo89s0();
        } else {
            wj20.m38149a(this.f63602f, el20.f27056a);
        }
    }

    @Override // p000.cx00
    /* JADX INFO: renamed from: t0 */
    public final void mo90t0() {
    }

    @Override // p000.wo00
    /* JADX INFO: renamed from: v */
    public final void mo26462v(zze zzeVar) {
        nl20 nl20Var = this.f63608l;
        if (nl20Var != null) {
            nl20Var.mo26462v(zzeVar);
            return;
        }
        AtomicReference atomicReference = this.f63602f;
        cl20 cl20Var = new cl20();
        cl20Var.f9495a = zzeVar;
        wj20.m38149a(atomicReference, cl20Var);
        dl20 dl20Var = new dl20();
        dl20Var.f24198a = zzeVar;
        wj20.m38149a(atomicReference, dl20Var);
    }

    @Override // p000.zn00
    /* JADX INFO: renamed from: x */
    public final void mo20964x() {
        nl20 nl20Var = this.f63608l;
        if (nl20Var != null) {
            nl20Var.mo20964x();
            return;
        }
        zp20 zp20Var = this.f63599c.f118603a;
        if (zp20Var != null) {
            aq20 aq20Var = zp20Var.f121705a;
            synchronized (aq20Var) {
                aq20Var.f4531e = (byte) 1;
                aq20Var.m1958a();
            }
        }
        Object obj = this.f63602f.get();
        if (obj != null) {
            try {
                ((ssz) obj).mo18686z1();
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.f63603g.get();
        if (obj2 != null) {
            try {
                xrz xrzVar = (xrz) obj2;
                xrzVar.m3356Y(xrzVar.m3357a(), 4);
            } catch (RemoteException e3) {
                int i3 = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e3);
            } catch (NullPointerException e4) {
                int i4 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e4);
            }
        }
        Object obj3 = this.f63607k.get();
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
        nl20 nl20Var = this.f63608l;
        if (nl20Var != null) {
            nl20Var.mo20965z();
            return;
        }
        AtomicReference atomicReference = this.f63602f;
        Object obj = atomicReference.get();
        if (obj != null) {
            try {
                ((ssz) obj).mo18684c();
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            } catch (NullPointerException e2) {
                int i2 = we10.f94508b;
                we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
            }
        }
        Object obj2 = this.f63603g.get();
        if (obj2 != null) {
            try {
                xrz xrzVar = (xrz) obj2;
                xrzVar.m3356Y(xrzVar.m3357a(), 2);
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
            ((ssz) obj3).mo18680B1();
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
        nl20 nl20Var = this.f63608l;
        if (nl20Var != null) {
            nl20Var.mo20966z1();
            return;
        }
        Object obj = this.f63603g.get();
        if (obj == null) {
            return;
        }
        try {
            xrz xrzVar = (xrz) obj;
            xrzVar.m3356Y(xrzVar.m3357a(), 8);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        } catch (NullPointerException e2) {
            int i2 = we10.f94508b;
            we10.m37972j("NullPointerException occurs when invoking a method from a delegating listener.", e2);
        }
    }
}
