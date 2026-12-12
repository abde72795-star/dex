package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p0e implements o0e {

    /* JADX INFO: renamed from: c */
    public final uih f70561c = new uih();

    /* JADX INFO: renamed from: d */
    public final void m32642d(n0e n0eVar) {
        this.f70561c.m36711a(n0eVar);
    }

    /* JADX INFO: renamed from: e */
    public final void m32643e(int i, int i2) {
        Iterator it = this.f70561c.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((n0e) tihVar.next()).mo22776n(i, i2);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public void m32644f(int i, int i2, Object obj) {
        Iterator it = this.f70561c.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((n0e) tihVar.next()).mo20345m(this, i, i2, obj);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public void m32645g(int i, int i2) {
        Iterator it = this.f70561c.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((n0e) tihVar.next()).mo20344l(this, i, i2);
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public void m32646q(int i, int i2) {
        m32647r(i, i2);
    }

    /* JADX INFO: renamed from: r */
    public void m32647r(int i, int i2) {
        Iterator it = this.f70561c.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((n0e) tihVar.next()).mo25895q(i, i2);
            }
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m32648t(n0e n0eVar) {
        this.f70561c.m36713d(n0eVar);
    }
}
