package p000;

import android.os.Looper;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bd2 implements zef {

    /* JADX INFO: renamed from: a */
    public final ArrayList f6165a = new ArrayList(1);

    /* JADX INFO: renamed from: b */
    public final HashSet f6166b = new HashSet(1);

    /* JADX INFO: renamed from: c */
    public final eff f6167c = new eff(new CopyOnWriteArrayList(), 0, null);

    /* JADX INFO: renamed from: d */
    public final j08 f6168d = new j08(new CopyOnWriteArrayList(), 0, null);

    /* JADX INFO: renamed from: e */
    public Looper f6169e;

    /* JADX INFO: renamed from: f */
    public mzr f6170f;

    /* JADX INFO: renamed from: g */
    public zuj f6171g;

    /* JADX INFO: renamed from: h */
    public final eff m2694h(wef wefVar) {
        return new eff(this.f6167c.f26565c, 0, wefVar);
    }

    /* JADX INFO: renamed from: i */
    public final void m2695i(xef xefVar) {
        HashSet hashSet = this.f6166b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.remove(xefVar);
        if (zIsEmpty || !hashSet.isEmpty()) {
            return;
        }
        mo2696j();
    }

    /* JADX INFO: renamed from: j */
    public void mo2696j() {
    }

    /* JADX INFO: renamed from: k */
    public final void m2697k(xef xefVar) {
        this.f6169e.getClass();
        HashSet hashSet = this.f6166b;
        boolean zIsEmpty = hashSet.isEmpty();
        hashSet.add(xefVar);
        if (zIsEmpty) {
            mo2698l();
        }
    }

    /* JADX INFO: renamed from: l */
    public void mo2698l() {
    }

    /* JADX INFO: renamed from: m */
    public final void m2699m(xef xefVar, bt6 bt6Var, zuj zujVar) {
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.f6169e;
        pb1.m32914b(looper == null || looper == looperMyLooper);
        this.f6171g = zujVar;
        mzr mzrVar = this.f6170f;
        this.f6165a.add(xefVar);
        if (this.f6169e == null) {
            this.f6169e = looperMyLooper;
            this.f6166b.add(xefVar);
            mo2700n(bt6Var);
        } else if (mzrVar != null) {
            m2697k(xefVar);
            xefVar.mo19118a(this, mzrVar);
        }
    }

    /* JADX INFO: renamed from: n */
    public abstract void mo2700n(bt6 bt6Var);

    /* JADX INFO: renamed from: o */
    public final void m2701o(mzr mzrVar) {
        this.f6170f = mzrVar;
        Iterator it = this.f6165a.iterator();
        while (it.hasNext()) {
            ((xef) it.next()).mo19118a(this, mzrVar);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m2702p(xef xefVar) {
        ArrayList arrayList = this.f6165a;
        arrayList.remove(xefVar);
        if (!arrayList.isEmpty()) {
            m2695i(xefVar);
            return;
        }
        this.f6169e = null;
        this.f6170f = null;
        this.f6171g = null;
        this.f6166b.clear();
        mo2703q();
    }

    /* JADX INFO: renamed from: q */
    public void mo2703q() {
    }

    /* JADX INFO: renamed from: r */
    public final void m2704r(k08 k08Var) {
        CopyOnWriteArrayList<i08> copyOnWriteArrayList = this.f6168d.f43697c;
        for (i08 i08Var : copyOnWriteArrayList) {
            if (i08Var.f36831b == k08Var) {
                copyOnWriteArrayList.remove(i08Var);
            }
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m2705s(fff fffVar) {
        CopyOnWriteArrayList<dff> copyOnWriteArrayList = this.f6167c.f26565c;
        for (dff dffVar : copyOnWriteArrayList) {
            if (dffVar.f23804b == fffVar) {
                copyOnWriteArrayList.remove(dffVar);
            }
        }
    }
}
