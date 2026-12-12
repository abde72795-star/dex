package yads;

import android.os.Handler;
import android.os.Looper;
import java.util.HashMap;
import java.util.Iterator;
import p000.guv;
import p000.khv;
import p000.vfw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class u70 extends AbstractC11020au {

    /* JADX INFO: renamed from: h */
    public final HashMap f113726h = new HashMap();

    /* JADX INFO: renamed from: i */
    public Handler f113727i;

    /* JADX INFO: renamed from: j */
    public xl5 f113728j;

    /* JADX INFO: renamed from: a */
    public nj3 mo39684a(Object obj, nj3 nj3Var) {
        return nj3Var;
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo39777a() {
        for (t70 t70Var : this.f113726h.values()) {
            t70Var.f113199a.m39779a(t70Var.f113200b);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44810a(Object obj, AbstractC11020au abstractC11020au) {
        if (this.f113726h.containsKey(obj)) {
            khv.m27183o();
            return;
        }
        vfw vfwVar = new vfw();
        vfwVar.f91753a = this;
        vfwVar.f91754b = obj;
        s70 s70Var = new s70(this, obj);
        this.f113726h.put(obj, new t70(abstractC11020au, vfwVar, s70Var));
        Handler handler = this.f113727i;
        handler.getClass();
        abstractC11020au.getClass();
        qj3 qj3Var = abstractC11020au.f100832c;
        qj3Var.getClass();
        qj3Var.f111455c.add(new pj3(handler, s70Var));
        Handler handler2 = this.f113727i;
        handler2.getClass();
        kz1 kz1Var = abstractC11020au.f100833d;
        kz1Var.getClass();
        kz1Var.f107856c.add(new jz1(handler2, s70Var));
        xl5 xl5Var = this.f113728j;
        rf4 rf4Var = this.f100836g;
        if (rf4Var == null) {
            guv.m21674q();
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = abstractC11020au.f100834e;
        if (looper != null && looper != looperMyLooper) {
            khv.m27183o();
            return;
        }
        abstractC11020au.f100836g = rf4Var;
        lh5 lh5Var = abstractC11020au.f100835f;
        abstractC11020au.f100830a.add(vfwVar);
        if (abstractC11020au.f100834e == null) {
            abstractC11020au.f100834e = looperMyLooper;
            abstractC11020au.f100831b.add(vfwVar);
            abstractC11020au.mo12414a(xl5Var);
        } else if (lh5Var != null) {
            abstractC11020au.m39781b(vfwVar);
            vfwVar.mo2981a(abstractC11020au, lh5Var);
        }
        if (this.f100831b.isEmpty()) {
            abstractC11020au.m39779a(vfwVar);
        }
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: b */
    public final void mo39780b() {
        for (t70 t70Var : this.f113726h.values()) {
            t70Var.f113199a.m39781b(t70Var.f113200b);
        }
    }

    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public abstract void m44811a(Object obj, AbstractC11020au abstractC11020au, lh5 lh5Var);

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: d */
    public void mo12417d() {
        Iterator it = this.f113726h.values().iterator();
        while (it.hasNext()) {
            ((t70) it.next()).f113199a.mo12417d();
        }
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: e */
    public void mo12418e() {
        for (t70 t70Var : this.f113726h.values()) {
            t70Var.f113199a.m39782c(t70Var.f113200b);
            AbstractC11020au abstractC11020au = t70Var.f113199a;
            s70 s70Var = t70Var.f113201c;
            qj3 qj3Var = abstractC11020au.f100832c;
            for (pj3 pj3Var : qj3Var.f111455c) {
                if (pj3Var.f110929b == s70Var) {
                    qj3Var.f111455c.remove(pj3Var);
                }
            }
            AbstractC11020au abstractC11020au2 = t70Var.f113199a;
            s70 s70Var2 = t70Var.f113201c;
            kz1 kz1Var = abstractC11020au2.f100833d;
            for (jz1 jz1Var : kz1Var.f107856c) {
                if (jz1Var.f107143a == s70Var2) {
                    kz1Var.f107856c.remove(jz1Var);
                }
            }
        }
        this.f113726h.clear();
    }
}
