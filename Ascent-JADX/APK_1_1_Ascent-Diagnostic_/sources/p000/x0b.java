package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x0b extends qnu {
    @Override // p000.v47
    /* JADX INFO: renamed from: a */
    public final void mo2314a(v47 v47Var) {
        ea2 ea2Var = (ea2) this.f75541b;
        int i = ea2Var.f26207r0;
        e57 e57Var = this.f75547h;
        Iterator it = e57Var.f25846l.iterator();
        int i2 = 0;
        int i3 = -1;
        while (it.hasNext()) {
            int i4 = ((e57) it.next()).f25841g;
            if (i3 == -1 || i4 < i3) {
                i3 = i4;
            }
            if (i2 < i4) {
                i2 = i4;
            }
        }
        if (i == 0 || i == 2) {
            e57Var.mo18970d(i3 + ea2Var.f26209t0);
        } else {
            e57Var.mo18970d(i2 + ea2Var.f26209t0);
        }
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: d */
    public final void mo2315d() {
        lh5 lh5Var = this.f75541b;
        if (lh5Var instanceof ea2) {
            e57 e57Var = this.f75547h;
            e57Var.f25836b = true;
            ArrayList arrayList = e57Var.f25846l;
            ea2 ea2Var = (ea2) lh5Var;
            int i = ea2Var.f26207r0;
            boolean z = ea2Var.f26208s0;
            int i2 = 0;
            if (i == 0) {
                e57Var.f25839e = 4;
                while (i2 < ea2Var.f99520q0) {
                    lh5 lh5Var2 = ea2Var.f99519p0[i2];
                    if (z || lh5Var2.f57809f0 != 8) {
                        e57 e57Var2 = lh5Var2.f57804d.f75547h;
                        e57Var2.f25845k.add(e57Var);
                        arrayList.add(e57Var2);
                    }
                    i2++;
                }
                m38713m(this.f75541b.f57804d.f75547h);
                m38713m(this.f75541b.f57804d.f75548i);
                return;
            }
            if (i == 1) {
                e57Var.f25839e = 5;
                while (i2 < ea2Var.f99520q0) {
                    lh5 lh5Var3 = ea2Var.f99519p0[i2];
                    if (z || lh5Var3.f57809f0 != 8) {
                        e57 e57Var3 = lh5Var3.f57804d.f75548i;
                        e57Var3.f25845k.add(e57Var);
                        arrayList.add(e57Var3);
                    }
                    i2++;
                }
                m38713m(this.f75541b.f57804d.f75547h);
                m38713m(this.f75541b.f57804d.f75548i);
                return;
            }
            if (i == 2) {
                e57Var.f25839e = 6;
                while (i2 < ea2Var.f99520q0) {
                    lh5 lh5Var4 = ea2Var.f99519p0[i2];
                    if (z || lh5Var4.f57809f0 != 8) {
                        e57 e57Var4 = lh5Var4.f57806e.f75547h;
                        e57Var4.f25845k.add(e57Var);
                        arrayList.add(e57Var4);
                    }
                    i2++;
                }
                m38713m(this.f75541b.f57806e.f75547h);
                m38713m(this.f75541b.f57806e.f75548i);
                return;
            }
            if (i != 3) {
                return;
            }
            e57Var.f25839e = 7;
            while (i2 < ea2Var.f99520q0) {
                lh5 lh5Var5 = ea2Var.f99519p0[i2];
                if (z || lh5Var5.f57809f0 != 8) {
                    e57 e57Var5 = lh5Var5.f57806e.f75548i;
                    e57Var5.f25845k.add(e57Var);
                    arrayList.add(e57Var5);
                }
                i2++;
            }
            m38713m(this.f75541b.f57806e.f75547h);
            m38713m(this.f75541b.f57806e.f75548i);
        }
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: e */
    public final void mo2316e() {
        lh5 lh5Var = this.f75541b;
        if (lh5Var instanceof ea2) {
            int i = ((ea2) lh5Var).f26207r0;
            e57 e57Var = this.f75547h;
            if (i == 0 || i == 1) {
                lh5Var.f57795X = e57Var.f25841g;
            } else {
                lh5Var.f57796Y = e57Var.f25841g;
            }
        }
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: f */
    public final void mo2317f() {
        this.f75542c = null;
        this.f75547h.m18969c();
    }

    @Override // p000.qnu
    /* JADX INFO: renamed from: k */
    public final boolean mo2319k() {
        return false;
    }

    /* JADX INFO: renamed from: m */
    public final void m38713m(e57 e57Var) {
        e57 e57Var2 = this.f75547h;
        e57Var2.f25845k.add(e57Var);
        e57Var.f25846l.add(e57Var2);
    }
}
