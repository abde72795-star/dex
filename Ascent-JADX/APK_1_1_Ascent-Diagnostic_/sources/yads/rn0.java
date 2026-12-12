package yads;

import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import p000.abw;
import p000.bbw;
import p000.cbw;
import p000.dbw;
import p000.ebw;
import p000.fbw;
import p000.gbw;
import p000.guv;
import p000.hbw;
import p000.ibw;
import p000.law;
import p000.maw;
import p000.naw;
import p000.oaw;
import p000.paw;
import p000.qaw;
import p000.raw;
import p000.saw;
import p000.taw;
import p000.uaw;
import p000.vaw;
import p000.waw;
import p000.xaw;
import p000.yaw;
import p000.zaw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rn0 implements InterfaceC11646ve {

    /* JADX INFO: renamed from: a */
    public final n30 f112182a;

    /* JADX INFO: renamed from: b */
    public final ih5 f112183b;

    /* JADX INFO: renamed from: c */
    public final kh5 f112184c;

    /* JADX INFO: renamed from: d */
    public final qn0 f112185d;

    /* JADX INFO: renamed from: e */
    public final SparseArray f112186e;

    /* JADX INFO: renamed from: f */
    public rb3 f112187f;

    /* JADX INFO: renamed from: g */
    public jf4 f112188g;

    /* JADX INFO: renamed from: h */
    public ce5 f112189h;

    public rn0(n30 n30Var) {
        n30Var.getClass();
        this.f112182a = n30Var;
        int i = nq5.f109872a;
        Looper looperMyLooper = Looper.myLooper();
        this.f112187f = new rb3(new CopyOnWriteArraySet(), looperMyLooper == null ? Looper.getMainLooper() : looperMyLooper, n30Var, new abw());
        ih5 ih5Var = new ih5();
        this.f112183b = ih5Var;
        this.f112184c = new kh5();
        this.f112185d = new qn0(ih5Var);
        this.f112186e = new SparseArray();
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m44070a(C11068cf c11068cf, int i, if4 if4Var, if4 if4Var2, InterfaceC11132ef interfaceC11132ef) {
        interfaceC11132ef.getClass();
        interfaceC11132ef.mo40334a(if4Var, i);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m44084a(C11068cf c11068cf, o06 o06Var, InterfaceC11132ef interfaceC11132ef) {
        interfaceC11132ef.mo40337a(o06Var);
        int i = o06Var.f110025c;
    }

    /* JADX INFO: renamed from: a */
    public final C11068cf m44115a(int i, nj3 nj3Var) {
        this.f112188g.getClass();
        if (nj3Var != null) {
            return ((lh5) this.f112185d.f111510c.get(nj3Var)) != null ? m44117a(nj3Var) : m44116a(lh5.f108150c, i, nj3Var);
        }
        z32 z32Var = (z32) this.f112188g;
        z32Var.m45712m();
        lh5 lh5Var = z32Var.f117005c0.f115756a;
        if (i >= lh5Var.mo12405b()) {
            lh5Var = lh5.f108150c;
        }
        return m44116a(lh5Var, i, (nj3) null);
    }

    /* JADX INFO: renamed from: a */
    public final C11068cf m44116a(lh5 lh5Var, int i, nj3 nj3Var) {
        nj3 nj3Var2 = lh5Var.m42438c() ? null : nj3Var;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        z32 z32Var = (z32) this.f112188g;
        z32Var.m45712m();
        boolean z = lh5Var.equals(z32Var.f117005c0.f115756a) && i == ((z32) this.f112188g).m45703d();
        long jM43138b = 0;
        if (nj3Var2 == null || !nj3Var2.m41442a()) {
            if (z) {
                jM43138b = ((z32) this.f112188g).m45702c();
            } else if (!lh5Var.m42438c()) {
                jM43138b = nq5.m43138b(lh5Var.mo12404a(i, this.f112184c, 0L).f107576o);
            }
        } else if (z) {
            z32 z32Var2 = (z32) this.f112188g;
            z32Var2.m45712m();
            z32Var2.m45712m();
            if ((z32Var2.f117005c0.f115757b.m41442a() ? z32Var2.f117005c0.f115757b.f105339b : -1) == nj3Var2.f105339b) {
                z32 z32Var3 = (z32) this.f112188g;
                z32Var3.m45712m();
                z32Var3.m45712m();
                if ((z32Var3.f117005c0.f115757b.m41442a() ? z32Var3.f117005c0.f115757b.f105340c : -1) == nj3Var2.f105340c) {
                    z32 z32Var4 = (z32) this.f112188g;
                    z32Var4.m45712m();
                    jM43138b = nq5.m43138b(z32Var4.m45681a(z32Var4.f117005c0));
                }
            }
        }
        long j = jM43138b;
        nj3 nj3Var3 = this.f112185d.f111511d;
        z32 z32Var5 = (z32) this.f112188g;
        z32Var5.m45712m();
        lh5 lh5Var2 = z32Var5.f117005c0.f115756a;
        int iM45703d = ((z32) this.f112188g).m45703d();
        z32 z32Var6 = (z32) this.f112188g;
        z32Var6.m45712m();
        long jM43138b2 = nq5.m43138b(z32Var6.m45681a(z32Var6.f117005c0));
        z32 z32Var7 = (z32) this.f112188g;
        z32Var7.m45712m();
        return new C11068cf(jElapsedRealtime, lh5Var, i, nj3Var2, j, lh5Var2, iM45703d, nj3Var3, jM43138b2, nq5.m43138b(z32Var7.f117005c0.f115772q));
    }

    /* JADX INFO: renamed from: a */
    public final C11068cf m44117a(nj3 nj3Var) {
        this.f112188g.getClass();
        lh5 lh5Var = nj3Var == null ? null : (lh5) this.f112185d.f111510c.get(nj3Var);
        if (nj3Var != null && lh5Var != null) {
            return m44116a(lh5Var, lh5Var.mo42089a(nj3Var.f105338a, this.f112183b).f105947e, nj3Var);
        }
        int iM45703d = ((z32) this.f112188g).m45703d();
        z32 z32Var = (z32) this.f112188g;
        z32Var.m45712m();
        lh5 lh5Var2 = z32Var.f117005c0.f115756a;
        if (iM45703d >= lh5Var2.mo12405b()) {
            lh5Var2 = lh5.f108150c;
        }
        return m44116a(lh5Var2, iM45703d, (nj3) null);
    }

    /* JADX INFO: renamed from: a */
    public final void m44118a() {
        ce5 ce5Var = this.f112189h;
        if (ce5Var == null) {
            guv.m21674q();
            return;
        }
        gbw gbwVar = new gbw();
        gbwVar.f32166c = this;
        ce5Var.f101861a.post(gbwVar);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41391a(int i) {
        qn0 qn0Var = this.f112185d;
        jf4 jf4Var = this.f112188g;
        jf4Var.getClass();
        qn0Var.f111511d = qn0.m43807a(jf4Var, qn0Var.f111509b, qn0Var.f111512e, qn0Var.f111508a);
        z32 z32Var = (z32) jf4Var;
        z32Var.m45712m();
        qn0Var.m43808a(z32Var.f117005c0.f115756a);
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        yaw yawVar = new yaw((byte) 2);
        yawVar.f117620b = c11068cfM44117a;
        yawVar.f117621c = i;
        m44126a(c11068cfM44117a, 0, yawVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m44119a(int i, long j) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111512e);
        dbw dbwVar = new dbw((byte) 1);
        dbwVar.f23579b = c11068cfM44117a;
        dbwVar.f23580c = i;
        dbwVar.f23581d = j;
        m44126a(c11068cfM44117a, 1018, dbwVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m44120a(int i, long j, long j2) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        ebw ebwVar = new ebw((byte) 0);
        ebwVar.f26323b = c11068cfM44117a;
        ebwVar.f26324c = i;
        ebwVar.f26325d = j;
        ebwVar.f26326e = j2;
        m44126a(c11068cfM44117a, 1011, ebwVar);
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: a */
    public final void mo44032a(int i, nj3 nj3Var, vb3 vb3Var, xi3 xi3Var) {
        C11068cf c11068cfM44115a = m44115a(i, nj3Var);
        paw pawVar = new paw((byte) 0);
        pawVar.f71752b = c11068cfM44115a;
        pawVar.f71753c = vb3Var;
        pawVar.f71754d = xi3Var;
        m44126a(c11068cfM44115a, 1001, pawVar);
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: a */
    public final void mo44033a(int i, nj3 nj3Var, vb3 vb3Var, xi3 xi3Var, IOException iOException, boolean z) {
        C11068cf c11068cfM44115a = m44115a(i, nj3Var);
        cbw cbwVar = new cbw();
        cbwVar.f8793a = c11068cfM44115a;
        cbwVar.f8794b = vb3Var;
        cbwVar.f8795c = xi3Var;
        cbwVar.f8796d = iOException;
        cbwVar.f8797e = z;
        m44126a(c11068cfM44115a, 1003, cbwVar);
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: a */
    public final void mo44034a(int i, nj3 nj3Var, xi3 xi3Var) {
        C11068cf c11068cfM44115a = m44115a(i, nj3Var);
        bbw bbwVar = new bbw((byte) 1);
        bbwVar.f6080b = c11068cfM44115a;
        bbwVar.f6081c = xi3Var;
        m44126a(c11068cfM44115a, 1005, bbwVar);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41392a(int i, boolean z) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        vaw vawVar = new vaw((byte) 1);
        vawVar.f91428b = c11068cfM44117a;
        vawVar.f91429c = z;
        vawVar.f91430d = i;
        m44126a(c11068cfM44117a, -1, vawVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m44121a(long j) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        zaw zawVar = new zaw();
        zawVar.f120558a = c11068cfM44117a;
        zawVar.f120559b = j;
        m44126a(c11068cfM44117a, 1010, zawVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m44122a(Exception exc) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        naw nawVar = new naw((byte) 0);
        nawVar.f62937b = c11068cfM44117a;
        nawVar.f62938c = exc;
        m44126a(c11068cfM44117a, 1029, nawVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m44123a(Object obj, long j) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        ibw ibwVar = new ibw();
        ibwVar.f37698a = c11068cfM44117a;
        ibwVar.f37699b = obj;
        ibwVar.f37700c = j;
        m44126a(c11068cfM44117a, 26, ibwVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m44124a(String str) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        qaw qawVar = new qaw((byte) 1);
        qawVar.f74602b = c11068cfM44117a;
        qawVar.f74603c = str;
        m44126a(c11068cfM44117a, 1012, qawVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m44125a(String str, long j, long j2) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        xaw xawVar = new xaw((byte) 0);
        xawVar.f97303b = c11068cfM44117a;
        xawVar.f97304c = str;
        xawVar.f97305d = j2;
        xawVar.f97306e = j;
        m44126a(c11068cfM44117a, 1008, xawVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m44126a(C11068cf c11068cf, int i, ob3 ob3Var) {
        this.f112186e.put(i, c11068cf);
        rb3 rb3Var = this.f112187f;
        rb3Var.m44003a(i, ob3Var);
        rb3Var.m44002a();
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41393a(fq3 fq3Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        saw sawVar = new saw((byte) 1);
        sawVar.f82610b = c11068cfM44117a;
        sawVar.f82611c = fq3Var;
        m44126a(c11068cfM44117a, 28, sawVar);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41394a(gf4 gf4Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        saw sawVar = new saw((byte) 4);
        sawVar.f82610b = c11068cfM44117a;
        sawVar.f82611c = gf4Var;
        m44126a(c11068cfM44117a, 13, sawVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m44127a(hc2 hc2Var, en0 en0Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        taw tawVar = new taw((byte) 0);
        tawVar.f85781b = c11068cfM44117a;
        tawVar.f85782c = hc2Var;
        tawVar.f85783d = en0Var;
        m44126a(c11068cfM44117a, 1009, tawVar);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41395a(if4 if4Var, if4 if4Var2, int i) {
        qn0 qn0Var = this.f112185d;
        jf4 jf4Var = this.f112188g;
        jf4Var.getClass();
        qn0Var.f111511d = qn0.m43807a(jf4Var, qn0Var.f111509b, qn0Var.f111512e, qn0Var.f111508a);
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        oaw oawVar = new oaw();
        oawVar.f65827a = c11068cfM44117a;
        oawVar.f65828b = i;
        oawVar.f65829c = if4Var;
        oawVar.f65830d = if4Var2;
        m44126a(c11068cfM44117a, 11, oawVar);
    }

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ void m44128a(jf4 jf4Var, InterfaceC11132ef interfaceC11132ef, yb2 yb2Var) {
        interfaceC11132ef.mo40335a(jf4Var, new C11099df(yb2Var, this.f112186e));
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41396a(ms0 ms0Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        saw sawVar = new saw((byte) 5);
        sawVar.f82610b = c11068cfM44117a;
        sawVar.f82611c = ms0Var;
        m44126a(c11068cfM44117a, 29, sawVar);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo40870a(o06 o06Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        saw sawVar = new saw((byte) 7);
        sawVar.f82610b = c11068cfM44117a;
        sawVar.f82611c = o06Var;
        m44126a(c11068cfM44117a, 25, sawVar);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41397a(pf0 pf0Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        saw sawVar = new saw((byte) 6);
        sawVar.f82610b = c11068cfM44117a;
        sawVar.f82611c = pf0Var;
        m44126a(c11068cfM44117a, 27, sawVar);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41398a(ui3 ui3Var, int i) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        maw mawVar = new maw();
        mawVar.f60018a = c11068cfM44117a;
        mawVar.f60019b = ui3Var;
        mawVar.f60020c = i;
        m44126a(c11068cfM44117a, 1, mawVar);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41399a(ul5 ul5Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        saw sawVar = new saw((byte) 8);
        sawVar.f82610b = c11068cfM44117a;
        sawVar.f82611c = ul5Var;
        m44126a(c11068cfM44117a, 2, sawVar);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41400a(ve4 ve4Var) {
        hj3 hj3Var;
        C11068cf c11068cfM44117a = (!(ve4Var instanceof q32) || (hj3Var = ((q32) ve4Var).f111227j) == null) ? m44117a(this.f112185d.f111511d) : m44117a(new nj3(hj3Var));
        uaw uawVar = new uaw((byte) 0);
        uawVar.f88704b = c11068cfM44117a;
        uawVar.f88705c = ve4Var;
        m44126a(c11068cfM44117a, 10, uawVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m44129a(z32 z32Var, Looper looper) {
        if (this.f112188g != null && !this.f112185d.f111509b.isEmpty()) {
            guv.m21674q();
            return;
        }
        z32Var.getClass();
        this.f112188g = z32Var;
        this.f112189h = ((zd5) this.f112182a).m45751a(looper, null);
        rb3 rb3Var = this.f112187f;
        saw sawVar = new saw((byte) 0);
        sawVar.f82610b = this;
        sawVar.f82611c = z32Var;
        this.f112187f = new rb3(rb3Var.f111957d, looper, rb3Var.f111954a, sawVar);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41401a(ze4 ze4Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        saw sawVar = new saw((byte) 3);
        sawVar.f82610b = c11068cfM44117a;
        sawVar.f82611c = ze4Var;
        m44126a(c11068cfM44117a, 12, sawVar);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo41402a(zi3 zi3Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        saw sawVar = new saw((byte) 2);
        sawVar.f82610b = c11068cfM44117a;
        sawVar.f82611c = zi3Var;
        m44126a(c11068cfM44117a, 14, sawVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m44130a(zm0 zm0Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111512e);
        law lawVar = new law((byte) 0);
        lawVar.f57040b = c11068cfM44117a;
        lawVar.f57041c = zm0Var;
        m44126a(c11068cfM44117a, 1013, lawVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m44131b() {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        hbw hbwVar = new hbw();
        hbwVar.f34940a = c11068cfM44117a;
        m44126a(c11068cfM44117a, 1028, hbwVar);
        rb3 rb3Var = this.f112187f;
        for (qb3 qb3Var : rb3Var.f111957d) {
            pb3 pb3Var = rb3Var.f111956c;
            qb3Var.f111364d = true;
            if (qb3Var.f111363c) {
                pb3Var.mo571a(qb3Var.f111361a, qb3Var.f111362b.m45437a());
            }
        }
        rb3Var.f111957d.clear();
        rb3Var.f111960g = true;
    }

    /* JADX INFO: renamed from: b */
    public final void m44132b(int i, long j) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111512e);
        dbw dbwVar = new dbw((byte) 0);
        dbwVar.f23579b = c11068cfM44117a;
        dbwVar.f23581d = j;
        dbwVar.f23580c = i;
        m44126a(c11068cfM44117a, 1021, dbwVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m44133b(int i, long j, long j2) {
        qn0 qn0Var = this.f112185d;
        C11068cf c11068cfM44117a = m44117a(qn0Var.f111509b.isEmpty() ? null : (nj3) v73.m45033a(qn0Var.f111509b));
        ebw ebwVar = new ebw((byte) 1);
        ebwVar.f26323b = c11068cfM44117a;
        ebwVar.f26324c = i;
        ebwVar.f26325d = j;
        ebwVar.f26326e = j2;
        m44126a(c11068cfM44117a, 1006, ebwVar);
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: b */
    public final void mo44035b(int i, nj3 nj3Var, vb3 vb3Var, xi3 xi3Var) {
        C11068cf c11068cfM44115a = m44115a(i, nj3Var);
        paw pawVar = new paw((byte) 1);
        pawVar.f71752b = c11068cfM44115a;
        pawVar.f71753c = vb3Var;
        pawVar.f71754d = xi3Var;
        m44126a(c11068cfM44115a, 1000, pawVar);
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: b */
    public final void mo44036b(int i, nj3 nj3Var, xi3 xi3Var) {
        C11068cf c11068cfM44115a = m44115a(i, nj3Var);
        bbw bbwVar = new bbw((byte) 0);
        bbwVar.f6080b = c11068cfM44115a;
        bbwVar.f6081c = xi3Var;
        m44126a(c11068cfM44115a, 1004, bbwVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m44134b(Exception exc) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        naw nawVar = new naw((byte) 2);
        nawVar.f62937b = c11068cfM44117a;
        nawVar.f62938c = exc;
        m44126a(c11068cfM44117a, 1014, nawVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m44135b(String str) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        qaw qawVar = new qaw((byte) 0);
        qawVar.f74602b = c11068cfM44117a;
        qawVar.f74603c = str;
        m44126a(c11068cfM44117a, 1019, qawVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m44136b(String str, long j, long j2) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        xaw xawVar = new xaw((byte) 1);
        xawVar.f97303b = c11068cfM44117a;
        xawVar.f97304c = str;
        xawVar.f97305d = j2;
        xawVar.f97306e = j;
        m44126a(c11068cfM44117a, 1016, xawVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m44137b(hc2 hc2Var, en0 en0Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        taw tawVar = new taw((byte) 1);
        tawVar.f85781b = c11068cfM44117a;
        tawVar.f85782c = hc2Var;
        tawVar.f85783d = en0Var;
        m44126a(c11068cfM44117a, 1017, tawVar);
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: b */
    public final void mo41403b(ve4 ve4Var) {
        hj3 hj3Var;
        C11068cf c11068cfM44117a = (!(ve4Var instanceof q32) || (hj3Var = ((q32) ve4Var).f111227j) == null) ? m44117a(this.f112185d.f111511d) : m44117a(new nj3(hj3Var));
        uaw uawVar = new uaw((byte) 1);
        uawVar.f88704b = c11068cfM44117a;
        uawVar.f88705c = ve4Var;
        m44126a(c11068cfM44117a, 10, uawVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m44138b(zm0 zm0Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        law lawVar = new law((byte) 2);
        lawVar.f57040b = c11068cfM44117a;
        lawVar.f57041c = zm0Var;
        m44126a(c11068cfM44117a, 1007, lawVar);
    }

    @Override // yads.rj3
    /* JADX INFO: renamed from: c */
    public final void mo44037c(int i, nj3 nj3Var, vb3 vb3Var, xi3 xi3Var) {
        C11068cf c11068cfM44115a = m44115a(i, nj3Var);
        paw pawVar = new paw((byte) 2);
        pawVar.f71752b = c11068cfM44115a;
        pawVar.f71753c = vb3Var;
        pawVar.f71754d = xi3Var;
        m44126a(c11068cfM44115a, 1002, pawVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m44139c(Exception exc) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        naw nawVar = new naw((byte) 1);
        nawVar.f62937b = c11068cfM44117a;
        nawVar.f62938c = exc;
        m44126a(c11068cfM44117a, 1030, nawVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m44140c(zm0 zm0Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111512e);
        law lawVar = new law((byte) 1);
        lawVar.f57040b = c11068cfM44117a;
        lawVar.f57041c = zm0Var;
        m44126a(c11068cfM44117a, 1020, lawVar);
    }

    /* JADX INFO: renamed from: d */
    public final void m44141d(zm0 zm0Var) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        law lawVar = new law((byte) 3);
        lawVar.f57040b = c11068cfM44117a;
        lawVar.f57041c = zm0Var;
        m44126a(c11068cfM44117a, 1015, lawVar);
    }

    @Override // yads.hf4
    public final void onCues(List list) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        saw sawVar = new saw((byte) 9);
        sawVar.f82610b = c11068cfM44117a;
        sawVar.f82611c = list;
        m44126a(c11068cfM44117a, 27, sawVar);
    }

    @Override // yads.hf4
    public final void onDeviceVolumeChanged(int i, boolean z) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        vaw vawVar = new vaw((byte) 2);
        vawVar.f91428b = c11068cfM44117a;
        vawVar.f91430d = i;
        vawVar.f91429c = z;
        m44126a(c11068cfM44117a, 30, vawVar);
    }

    @Override // yads.hf4
    public final void onIsLoadingChanged(boolean z) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        waw wawVar = new waw((byte) 0);
        wawVar.f94304b = c11068cfM44117a;
        wawVar.f94305c = z;
        m44126a(c11068cfM44117a, 3, wawVar);
    }

    @Override // yads.hf4
    public final void onIsPlayingChanged(boolean z) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        waw wawVar = new waw((byte) 2);
        wawVar.f94304b = c11068cfM44117a;
        wawVar.f94305c = z;
        m44126a(c11068cfM44117a, 7, wawVar);
    }

    @Override // yads.hf4
    public final void onPlayWhenReadyChanged(boolean z, int i) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        vaw vawVar = new vaw((byte) 0);
        vawVar.f91428b = c11068cfM44117a;
        vawVar.f91429c = z;
        vawVar.f91430d = i;
        m44126a(c11068cfM44117a, 5, vawVar);
    }

    @Override // yads.hf4
    public final void onPlaybackStateChanged(int i) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        yaw yawVar = new yaw((byte) 0);
        yawVar.f117620b = c11068cfM44117a;
        yawVar.f117621c = i;
        m44126a(c11068cfM44117a, 4, yawVar);
    }

    @Override // yads.hf4
    public final void onPlaybackSuppressionReasonChanged(int i) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111511d);
        yaw yawVar = new yaw((byte) 1);
        yawVar.f117620b = c11068cfM44117a;
        yawVar.f117621c = i;
        m44126a(c11068cfM44117a, 6, yawVar);
    }

    @Override // yads.hf4
    public final void onSkipSilenceEnabledChanged(boolean z) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        waw wawVar = new waw((byte) 1);
        wawVar.f94304b = c11068cfM44117a;
        wawVar.f94305c = z;
        m44126a(c11068cfM44117a, 23, wawVar);
    }

    @Override // yads.hf4
    public final void onSurfaceSizeChanged(int i, int i2) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        raw rawVar = new raw();
        rawVar.f77536a = c11068cfM44117a;
        rawVar.f77537b = i;
        rawVar.f77538c = i2;
        m44126a(c11068cfM44117a, 24, rawVar);
    }

    @Override // yads.hf4
    public final void onVolumeChanged(float f) {
        C11068cf c11068cfM44117a = m44117a(this.f112185d.f111513f);
        fbw fbwVar = new fbw();
        fbwVar.f29032a = c11068cfM44117a;
        fbwVar.f29033b = f;
        m44126a(c11068cfM44117a, 22, fbwVar);
    }
}
