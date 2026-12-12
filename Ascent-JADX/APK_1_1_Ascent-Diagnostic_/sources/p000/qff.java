package p000;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qff {

    /* JADX INFO: renamed from: a */
    public zuj f74918a;

    /* JADX INFO: renamed from: b */
    public ArrayList f74919b;

    /* JADX INFO: renamed from: c */
    public IdentityHashMap f74920c;

    /* JADX INFO: renamed from: d */
    public HashMap f74921d;

    /* JADX INFO: renamed from: e */
    public du8 f74922e;

    /* JADX INFO: renamed from: f */
    public HashMap f74923f;

    /* JADX INFO: renamed from: g */
    public HashSet f74924g;

    /* JADX INFO: renamed from: h */
    public is6 f74925h;

    /* JADX INFO: renamed from: i */
    public wvp f74926i;

    /* JADX INFO: renamed from: j */
    public w6o f74927j;

    /* JADX INFO: renamed from: k */
    public boolean f74928k;

    /* JADX INFO: renamed from: l */
    public bt6 f74929l;

    /* JADX INFO: renamed from: a */
    public final mzr m33923a(int i, ArrayList arrayList, w6o w6oVar) {
        ArrayList arrayList2 = this.f74919b;
        if (!arrayList.isEmpty()) {
            this.f74927j = w6oVar;
            for (int i2 = i; i2 < arrayList.size() + i; i2++) {
                pff pffVar = (pff) arrayList.get(i2 - i);
                if (i2 > 0) {
                    pff pffVar2 = (pff) arrayList2.get(i2 - 1);
                    pffVar.f72051d = pffVar2.f72048a.f56149o.f65267d.mo25801o() + pffVar2.f72051d;
                    pffVar.f72052e = false;
                    pffVar.f72050c.clear();
                } else {
                    pffVar.f72051d = 0;
                    pffVar.f72052e = false;
                    pffVar.f72050c.clear();
                }
                int iMo25801o = pffVar.f72048a.f56149o.f65267d.mo25801o();
                for (int i3 = i2; i3 < arrayList2.size(); i3++) {
                    ((pff) arrayList2.get(i3)).f72051d += iMo25801o;
                }
                arrayList2.add(i2, pffVar);
                this.f74921d.put(pffVar.f72049b, pffVar);
                if (this.f74928k) {
                    m33927e(pffVar);
                    if (this.f74920c.isEmpty()) {
                        this.f74924g.add(pffVar);
                    } else {
                        off offVar = (off) this.f74923f.get(pffVar);
                        if (offVar != null) {
                            ((bd2) offVar.f66123a).m2695i(offVar.f66124b);
                        }
                    }
                }
            }
        }
        return m33924b();
    }

    /* JADX INFO: renamed from: b */
    public final mzr m33924b() {
        ArrayList arrayList = this.f74919b;
        if (arrayList.isEmpty()) {
            return mzr.f62063c;
        }
        int iMo25801o = 0;
        for (int i = 0; i < arrayList.size(); i++) {
            pff pffVar = (pff) arrayList.get(i);
            pffVar.f72051d = iMo25801o;
            iMo25801o += pffVar.f72048a.f56149o.f65267d.mo25801o();
        }
        return new iwj(arrayList, this.f74927j);
    }

    /* JADX INFO: renamed from: c */
    public final void m33925c() {
        Iterator it = this.f74924g.iterator();
        while (it.hasNext()) {
            pff pffVar = (pff) it.next();
            if (pffVar.f72050c.isEmpty()) {
                off offVar = (off) this.f74923f.get(pffVar);
                if (offVar != null) {
                    ((bd2) offVar.f66123a).m2695i(offVar.f66124b);
                }
                it.remove();
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m33926d(pff pffVar) {
        if (pffVar.f72052e && pffVar.f72050c.isEmpty()) {
            off offVar = (off) this.f74923f.remove(pffVar);
            offVar.getClass();
            nff nffVar = offVar.f66125c;
            bd2 bd2Var = (bd2) offVar.f66123a;
            bd2Var.m2702p(offVar.f66124b);
            bd2Var.m2705s(nffVar);
            bd2Var.m2704r(nffVar);
            this.f74924g.remove(pffVar);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m33927e(pff pffVar) {
        kze kzeVar = pffVar.f72048a;
        hff hffVar = new hff();
        hffVar.f35147a = this;
        nff nffVar = new nff();
        nffVar.f63185d = this;
        nffVar.f63184c = pffVar;
        HashMap map = this.f74923f;
        off offVar = new off();
        offVar.f66123a = kzeVar;
        offVar.f66124b = hffVar;
        offVar.f66125c = nffVar;
        map.put(pffVar, offVar);
        int i = eit.f26828a;
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            looperMyLooper = Looper.getMainLooper();
        }
        Handler handler = new Handler(looperMyLooper, null);
        kzeVar.getClass();
        CopyOnWriteArrayList copyOnWriteArrayList = kzeVar.f6167c.f26565c;
        dff dffVar = new dff();
        dffVar.f23803a = handler;
        dffVar.f23804b = nffVar;
        copyOnWriteArrayList.add(dffVar);
        Looper looperMyLooper2 = Looper.myLooper();
        if (looperMyLooper2 == null) {
            looperMyLooper2 = Looper.getMainLooper();
        }
        Handler handler2 = new Handler(looperMyLooper2, null);
        CopyOnWriteArrayList copyOnWriteArrayList2 = kzeVar.f6168d.f43697c;
        i08 i08Var = new i08();
        i08Var.f36830a = handler2;
        i08Var.f36831b = nffVar;
        copyOnWriteArrayList2.add(i08Var);
        kzeVar.m2699m(hffVar, this.f74929l, this.f74918a);
    }

    /* JADX INFO: renamed from: f */
    public final void m33928f(vaf vafVar) {
        IdentityHashMap identityHashMap = this.f74920c;
        pff pffVar = (pff) identityHashMap.remove(vafVar);
        pffVar.getClass();
        pffVar.f72048a.mo19251g(vafVar);
        pffVar.f72050c.remove(((hze) vafVar).f36662c);
        if (!identityHashMap.isEmpty()) {
            m33925c();
        }
        m33926d(pffVar);
    }

    /* JADX INFO: renamed from: g */
    public final void m33929g(int i, int i2) {
        ArrayList arrayList = this.f74919b;
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            pff pffVar = (pff) arrayList.remove(i3);
            this.f74921d.remove(pffVar.f72049b);
            int i4 = -pffVar.f72048a.f56149o.f65267d.mo25801o();
            for (int i5 = i3; i5 < arrayList.size(); i5++) {
                ((pff) arrayList.get(i5)).f72051d += i4;
            }
            pffVar.f72052e = true;
            if (this.f74928k) {
                m33926d(pffVar);
            }
        }
    }
}
