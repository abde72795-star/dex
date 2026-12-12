package p000;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class i470 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f37256a = new ArrayList(1);

    /* JADX INFO: renamed from: b */
    public final HashSet f37257b = new HashSet(1);

    /* JADX INFO: renamed from: c */
    public final w870 f37258c = new w870(new CopyOnWriteArrayList(), null);

    /* JADX INFO: renamed from: d */
    public final cx60 f37259d = new cx60(new CopyOnWriteArrayList(), null);

    /* JADX INFO: renamed from: e */
    public Looper f37260e;

    /* JADX INFO: renamed from: f */
    public pxy f37261f;

    /* JADX INFO: renamed from: g */
    public mf60 f37262g;

    /* JADX INFO: renamed from: h */
    public j3x f37263h;

    /* JADX INFO: renamed from: a */
    public abstract void mo21095a(atx atxVar);

    /* JADX INFO: renamed from: b */
    public void mo21096b(m770 m770Var) {
        cc70 cc70Var = (cc70) m770Var;
        if (cc70Var.f8847w) {
            for (vd70 vd70Var : cc70Var.f8844t) {
                vd70Var.m37273o();
                if (vd70Var.f91598g != null) {
                    vd70Var.f91598g = null;
                    vd70Var.f91597f = null;
                }
            }
        }
        w4x w4xVar = cc70Var.f8835k;
        k4x k4xVar = w4xVar.f93786b;
        if (k4xVar != null) {
            k4xVar.m26923a(true);
        }
        i5x i5xVar = w4xVar.f93785a;
        r4x r4xVar = new r4x();
        r4xVar.f77046c = cc70Var;
        i5xVar.execute(r4xVar);
        i5xVar.f37375c.shutdown();
        cc70Var.f8840p.removeCallbacksAndMessages(null);
        cc70Var.f8841q = null;
        cc70Var.f8826O = true;
    }

    /* JADX INFO: renamed from: c */
    public abstract m770 mo21097c(q770 q770Var, m2x m2xVar, long j);

    /* JADX INFO: renamed from: d */
    public void mo21098d() {
    }

    /* JADX INFO: renamed from: e */
    public void mo21099e() {
    }

    /* JADX INFO: renamed from: f */
    public abstract atx mo21100f();

    /* JADX INFO: renamed from: g */
    public void mo17903g() {
    }

    /* JADX INFO: renamed from: h */
    public abstract void mo21101h(j3x j3xVar);

    /* JADX INFO: renamed from: i */
    public void mo17904i() {
    }

    /* JADX INFO: renamed from: j */
    public void mo17905j() {
    }

    /* JADX INFO: renamed from: k */
    public final void m22814k(pxy pxyVar) {
        this.f37261f = pxyVar;
        ArrayList arrayList = this.f37256a;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((s770) arrayList.get(i)).mo25749a(this, pxyVar);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m22815l(z870 z870Var) {
        CopyOnWriteArrayList<z770> copyOnWriteArrayList = this.f37258c.f94154b;
        for (z770 z770Var : copyOnWriteArrayList) {
            if (z770Var.f120271b == z870Var) {
                copyOnWriteArrayList.remove(z770Var);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m22816m(gx60 gx60Var) {
        CopyOnWriteArrayList<yw60> copyOnWriteArrayList = this.f37259d.f22415b;
        for (yw60 yw60Var : copyOnWriteArrayList) {
            if (yw60Var.f119352a == gx60Var) {
                copyOnWriteArrayList.remove(yw60Var);
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m22817n(s770 s770Var, mf60 mf60Var, j3x j3xVar) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f37260e;
        boolean z = true;
        if (looper != null && looper != looperMyLooper) {
            z = false;
        }
        ip30.m25621a(z);
        this.f37262g = mf60Var;
        this.f37263h = j3xVar;
        pxy pxyVar = this.f37261f;
        this.f37256a.add(s770Var);
        if (this.f37260e == null) {
            this.f37260e = looperMyLooper;
            this.f37257b.add(s770Var);
            j3xVar.getClass();
            mo21101h(j3xVar);
            return;
        }
        if (pxyVar != null) {
            m22818o(s770Var);
            s770Var.mo25749a(this, pxyVar);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m22818o(s770 s770Var) {
        this.f37260e.getClass();
        HashSet hashSet = this.f37257b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(s770Var);
        if (zIsEmpty) {
            mo17903g();
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m22819p(s770 s770Var) {
        HashSet hashSet = this.f37257b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(s770Var);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        mo17904i();
    }

    /* JADX INFO: renamed from: q */
    public final void m22820q(s770 s770Var) {
        ArrayList arrayList = this.f37256a;
        arrayList.remove(s770Var);
        if (!arrayList.isEmpty()) {
            m22819p(s770Var);
            return;
        }
        this.f37260e = null;
        this.f37261f = null;
        this.f37262g = null;
        this.f37257b.clear();
        mo17905j();
    }

    /* JADX INFO: renamed from: r */
    public void mo17906r() {
    }
}
