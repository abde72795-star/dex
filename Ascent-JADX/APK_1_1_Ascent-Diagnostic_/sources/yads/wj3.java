package yads;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Random;
import p000.bkw;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wj3 {

    /* JADX INFO: renamed from: a */
    public final rf4 f115189a;

    /* JADX INFO: renamed from: e */
    public final h42 f115193e;

    /* JADX INFO: renamed from: f */
    public final qj3 f115194f;

    /* JADX INFO: renamed from: g */
    public final kz1 f115195g;

    /* JADX INFO: renamed from: h */
    public final HashMap f115196h;

    /* JADX INFO: renamed from: i */
    public final HashSet f115197i;

    /* JADX INFO: renamed from: k */
    public boolean f115199k;

    /* JADX INFO: renamed from: l */
    public xl5 f115200l;

    /* JADX INFO: renamed from: j */
    public s45 f115198j = new s45(new int[0], new Random());

    /* JADX INFO: renamed from: c */
    public final IdentityHashMap f115191c = new IdentityHashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f115192d = new HashMap();

    /* JADX INFO: renamed from: b */
    public final ArrayList f115190b = new ArrayList();

    public wj3(h42 h42Var, InterfaceC11646ve interfaceC11646ve, Handler handler, rf4 rf4Var) {
        this.f115189a = rf4Var;
        this.f115193e = h42Var;
        qj3 qj3Var = new qj3();
        this.f115194f = qj3Var;
        kz1 kz1Var = new kz1();
        this.f115195g = kz1Var;
        this.f115196h = new HashMap();
        this.f115197i = new HashSet();
        interfaceC11646ve.getClass();
        qj3Var.f111455c.add(new pj3(handler, interfaceC11646ve));
        kz1Var.f107856c.add(new jz1(handler, interfaceC11646ve));
    }

    /* JADX INFO: renamed from: a */
    public final lh5 m45311a() {
        if (this.f115190b.isEmpty()) {
            return lh5.f108150c;
        }
        int i = 0;
        int iMo12405b = 0;
        while (true) {
            int size = this.f115190b.size();
            ArrayList arrayList = this.f115190b;
            if (i >= size) {
                return new fg4(arrayList, this.f115198j);
            }
            vj3 vj3Var = (vj3) arrayList.get(i);
            vj3Var.f114565d = iMo12405b;
            iMo12405b += vj3Var.f114562a.f100589o.f110202d.mo12405b();
            i++;
        }
    }

    /* JADX INFO: renamed from: a */
    public final lh5 m45312a(int i, ArrayList arrayList, s45 s45Var) {
        ArrayList arrayList2;
        if (!arrayList.isEmpty()) {
            this.f115198j = s45Var;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                vj3 vj3Var = (vj3) arrayList.get(i2 - i);
                if (i2 > 0) {
                    vj3 vj3Var2 = (vj3) this.f115190b.get(i2 - 1);
                    vj3Var.f114565d = vj3Var2.f114562a.f100589o.f110202d.mo12405b() + vj3Var2.f114565d;
                    vj3Var.f114566e = false;
                    vj3Var.f114564c.clear();
                } else {
                    vj3Var.f114565d = 0;
                    vj3Var.f114566e = false;
                    vj3Var.f114564c.clear();
                }
                int iMo12405b = vj3Var.f114562a.f100589o.f110202d.mo12405b();
                int i3 = i2;
                while (true) {
                    int size = this.f115190b.size();
                    arrayList2 = this.f115190b;
                    if (i3 >= size) {
                        break;
                    }
                    ((vj3) arrayList2.get(i3)).f114565d += iMo12405b;
                    i3++;
                }
                arrayList2.add(i2, vj3Var);
                this.f115192d.put(vj3Var.f114563b, vj3Var);
                if (this.f115199k) {
                    m45315a(vj3Var);
                    if (this.f115191c.isEmpty()) {
                        this.f115197i.add(vj3Var);
                    } else {
                        uj3 uj3Var = (uj3) this.f115196h.get(vj3Var);
                        if (uj3Var != null) {
                            uj3Var.f113977a.m39779a(uj3Var.f113978b);
                        }
                    }
                }
            }
        }
        return m45311a();
    }

    /* JADX INFO: renamed from: a */
    public final void m45313a(int i, int i2) {
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            vj3 vj3Var = (vj3) this.f115190b.remove(i3);
            this.f115192d.remove(vj3Var.f114563b);
            int i4 = -vj3Var.f114562a.f100589o.f110202d.mo12405b();
            for (int i5 = i3; i5 < this.f115190b.size(); i5++) {
                ((vj3) this.f115190b.get(i5)).f114565d += i4;
            }
            vj3Var.f114566e = true;
            if (this.f115199k && vj3Var.f114564c.isEmpty()) {
                uj3 uj3Var = (uj3) this.f115196h.remove(vj3Var);
                uj3Var.getClass();
                uj3Var.f113977a.m39782c(uj3Var.f113978b);
                AbstractC11020au abstractC11020au = uj3Var.f113977a;
                tj3 tj3Var = uj3Var.f113979c;
                qj3 qj3Var = abstractC11020au.f100832c;
                for (pj3 pj3Var : qj3Var.f111455c) {
                    if (pj3Var.f110929b == tj3Var) {
                        qj3Var.f111455c.remove(pj3Var);
                    }
                }
                AbstractC11020au abstractC11020au2 = uj3Var.f113977a;
                tj3 tj3Var2 = uj3Var.f113979c;
                kz1 kz1Var = abstractC11020au2.f100833d;
                for (jz1 jz1Var : kz1Var.f107856c) {
                    if (jz1Var.f107143a == tj3Var2) {
                        kz1Var.f107856c.remove(jz1Var);
                    }
                }
                this.f115197i.remove(vj3Var);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45314a(AbstractC11020au abstractC11020au, lh5 lh5Var) {
        this.f115193e.f105014j.f101861a.sendEmptyMessage(22);
    }

    /* JADX INFO: renamed from: a */
    public final void m45315a(vj3 vj3Var) {
        AbstractC11020au abstractC11020au = vj3Var.f114562a;
        bkw bkwVar = new bkw();
        bkwVar.f6726a = this;
        tj3 tj3Var = new tj3(this, vj3Var);
        this.f115196h.put(vj3Var, new uj3(abstractC11020au, bkwVar, tj3Var));
        Handler handlerM43140b = nq5.m43140b((Handler.Callback) null);
        abstractC11020au.getClass();
        qj3 qj3Var = abstractC11020au.f100832c;
        qj3Var.getClass();
        qj3Var.f111455c.add(new pj3(handlerM43140b, tj3Var));
        Handler handlerM43140b2 = nq5.m43140b((Handler.Callback) null);
        kz1 kz1Var = abstractC11020au.f100833d;
        kz1Var.getClass();
        kz1Var.f107856c.add(new jz1(handlerM43140b2, tj3Var));
        xl5 xl5Var = this.f115200l;
        rf4 rf4Var = this.f115189a;
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = abstractC11020au.f100834e;
        if (looper != null && looper != looperMyLooper) {
            khv.m27183o();
            return;
        }
        abstractC11020au.f100836g = rf4Var;
        lh5 lh5Var = abstractC11020au.f100835f;
        abstractC11020au.f100830a.add(bkwVar);
        if (abstractC11020au.f100834e == null) {
            abstractC11020au.f100834e = looperMyLooper;
            abstractC11020au.f100831b.add(bkwVar);
            abstractC11020au.mo12414a(xl5Var);
        } else if (lh5Var != null) {
            abstractC11020au.m39781b(bkwVar);
            bkwVar.mo2981a(abstractC11020au, lh5Var);
        }
    }
}
