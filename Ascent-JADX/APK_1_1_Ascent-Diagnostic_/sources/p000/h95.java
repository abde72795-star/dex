package p000;

import android.os.Handler;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h95 extends bd2 {

    /* JADX INFO: renamed from: h */
    public final HashMap f34744h = new HashMap();

    /* JADX INFO: renamed from: i */
    public Handler f34745i;

    /* JADX INFO: renamed from: j */
    public bt6 f34746j;

    @Override // p000.zef
    /* JADX INFO: renamed from: d */
    public void mo19250d() {
        Iterator it = this.f34744h.values().iterator();
        while (it.hasNext()) {
            ((g95) it.next()).f31915a.mo19250d();
        }
    }

    @Override // p000.bd2
    /* JADX INFO: renamed from: j */
    public final void mo2696j() {
        for (g95 g95Var : this.f34744h.values()) {
            ((bd2) g95Var.f31915a).m2695i(g95Var.f31916b);
        }
    }

    @Override // p000.bd2
    /* JADX INFO: renamed from: l */
    public final void mo2698l() {
        for (g95 g95Var : this.f34744h.values()) {
            ((bd2) g95Var.f31915a).m2697k(g95Var.f31916b);
        }
    }

    @Override // p000.bd2
    /* JADX INFO: renamed from: q */
    public void mo2703q() {
        HashMap map = this.f34744h;
        for (g95 g95Var : map.values()) {
            zef zefVar = g95Var.f31915a;
            f95 f95Var = g95Var.f31917c;
            ((bd2) zefVar).m2702p(g95Var.f31916b);
            bd2 bd2Var = (bd2) zefVar;
            bd2Var.m2705s(f95Var);
            bd2Var.m2704r(f95Var);
        }
        map.clear();
    }

    /* JADX INFO: renamed from: t */
    public wef mo22042t(Object obj, wef wefVar) {
        if (((Integer) obj).intValue() == 0) {
            return wefVar;
        }
        return null;
    }

    /* JADX INFO: renamed from: u */
    public long mo22043u(long j, Object obj) {
        return j;
    }

    /* JADX INFO: renamed from: v */
    public int mo22044v(int i, Object obj) {
        return i;
    }

    /* JADX INFO: renamed from: w */
    public abstract void mo20622w(Object obj, bd2 bd2Var, mzr mzrVar);

    /* JADX INFO: renamed from: x */
    public final void m22045x(Object obj, zef zefVar) {
        HashMap map = this.f34744h;
        pb1.m32914b(!map.containsKey(obj));
        e95 e95Var = new e95();
        e95Var.f26156a = this;
        e95Var.f26157b = obj;
        f95 f95Var = new f95();
        f95Var.f28898f = this;
        f95Var.f28896d = m2694h(null);
        f95Var.f28897e = new j08(this.f6168d.f43697c, 0, null);
        f95Var.f28895c = obj;
        g95 g95Var = new g95();
        g95Var.f31915a = zefVar;
        g95Var.f31916b = e95Var;
        g95Var.f31917c = f95Var;
        map.put(obj, g95Var);
        Handler handler = this.f34745i;
        handler.getClass();
        bd2 bd2Var = (bd2) zefVar;
        bd2Var.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = bd2Var.f6167c.f26565c;
        dff dffVar = new dff();
        dffVar.f23803a = handler;
        dffVar.f23804b = f95Var;
        copyOnWriteArrayList.add(dffVar);
        Handler handler2 = this.f34745i;
        handler2.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList2 = bd2Var.f6168d.f43697c;
        i08 i08Var = new i08();
        i08Var.f36830a = handler2;
        i08Var.f36831b = f95Var;
        copyOnWriteArrayList2.add(i08Var);
        bt6 bt6Var = this.f34746j;
        zuj zujVar = this.f6171g;
        pb1.m32917e(zujVar);
        bd2Var.m2699m(e95Var, bt6Var, zujVar);
        if (this.f6166b.isEmpty()) {
            bd2Var.m2695i(e95Var);
        }
    }
}
