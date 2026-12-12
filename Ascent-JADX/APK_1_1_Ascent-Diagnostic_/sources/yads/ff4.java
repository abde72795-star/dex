package yads;

import android.util.Pair;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ff4 implements InterfaceC11132ef, bf4 {

    /* JADX INFO: renamed from: a */
    public final lq0 f103869a;

    /* JADX INFO: renamed from: b */
    public final HashMap f103870b;

    /* JADX INFO: renamed from: c */
    public final HashMap f103871c;

    /* JADX INFO: renamed from: d */
    public final ih5 f103872d;

    /* JADX INFO: renamed from: e */
    public df4 f103873e;

    /* JADX INFO: renamed from: f */
    public String f103874f;

    /* JADX INFO: renamed from: g */
    public long f103875g;

    /* JADX INFO: renamed from: h */
    public int f103876h;

    /* JADX INFO: renamed from: i */
    public int f103877i;

    /* JADX INFO: renamed from: j */
    public Exception f103878j;

    /* JADX INFO: renamed from: k */
    public long f103879k;

    /* JADX INFO: renamed from: l */
    public long f103880l;

    /* JADX INFO: renamed from: m */
    public hc2 f103881m;

    /* JADX INFO: renamed from: n */
    public hc2 f103882n;

    /* JADX INFO: renamed from: o */
    public o06 f103883o;

    public ff4() {
        lq0 lq0Var = new lq0();
        this.f103869a = lq0Var;
        this.f103870b = new HashMap();
        this.f103871c = new HashMap();
        this.f103873e = df4.f102688I;
        this.f103872d = new ih5();
        this.f103883o = o06.f110024g;
        lq0Var.f108271e = this;
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40774a(int i) {
        this.f103877i = i;
    }

    @Override // yads.bf4
    /* JADX INFO: renamed from: a */
    public final void mo39945a(String str) {
        ef4 ef4Var = (ef4) this.f103870b.get(str);
        ef4Var.getClass();
        ef4Var.f103371K = true;
        ef4Var.f103369I = false;
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40332a(C11068cf c11068cf, int i, long j) {
        this.f103879k = i;
        this.f103880l = j;
    }

    @Override // yads.bf4
    /* JADX INFO: renamed from: a */
    public final void mo39946a(C11068cf c11068cf, String str) {
        this.f103870b.put(str, new ef4(c11068cf));
        this.f103871c.put(str, c11068cf);
    }

    @Override // yads.bf4
    /* JADX INFO: renamed from: a */
    public final void mo39947a(C11068cf c11068cf, String str, boolean z) {
        ef4 ef4Var = (ef4) this.f103870b.remove(str);
        ef4Var.getClass();
        ((C11068cf) this.f103871c.remove(str)).getClass();
        str.equals(this.f103874f);
        int i = 11;
        if (ef4Var.f103367G != 11 && !z) {
            i = 15;
        }
        ef4Var.m40780b(c11068cf.f101862a);
        ef4Var.m40778a(c11068cf.f101862a);
        ef4Var.m40777a(i, c11068cf);
        this.f103873e = df4.m40537a(this.f103873e, ef4Var.m40776a(true));
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40333a(C11068cf c11068cf, xi3 xi3Var) {
        int i = xi3Var.f115828b;
        if (i == 2 || i == 0) {
            this.f103881m = xi3Var.f115829c;
        } else if (i == 1) {
            this.f103882n = xi3Var.f115829c;
        }
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40334a(if4 if4Var, int i) {
        String str;
        if (this.f103874f == null) {
            lq0 lq0Var = this.f103869a;
            synchronized (lq0Var) {
                str = lq0Var.f108273g;
            }
            this.f103874f = str;
            this.f103875g = if4Var.f105910h;
        }
        this.f103876h = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v21 */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32 */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r2v35 */
    /* JADX WARN: Type inference failed for: r2v36, types: [int] */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v46 */
    /* JADX WARN: Type inference failed for: r2v47 */
    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40335a(jf4 jf4Var, C11099df c11099df) {
        q32 q32Var;
        long j;
        long j2;
        hc2 hc2Var;
        hc2 hc2Var2;
        nj3 nj3Var;
        boolean zM42267a;
        if (c11099df.f102679a.f116403a.size() == 0) {
            return;
        }
        for (int i = 0; i < c11099df.f102679a.f116403a.size(); i++) {
            int iM45569a = c11099df.f102679a.m45569a(i);
            C11068cf c11068cf = (C11068cf) c11099df.f102680b.get(iM45569a);
            c11068cf.getClass();
            lq0 lq0Var = this.f103869a;
            if (iM45569a == 0) {
                lq0Var.m42481d(c11068cf);
            } else if (iM45569a == 11) {
                lq0Var.m42476a(this.f103876h, c11068cf);
            } else {
                lq0Var.m42480c(c11068cf);
            }
        }
        for (Iterator it = this.f103870b.keySet().iterator(); it.hasNext(); it = it) {
            String str = (String) it.next();
            boolean zM42478a = false;
            C11068cf c11068cf2 = null;
            for (int i2 = 0; i2 < c11099df.f102679a.f116403a.size(); i2++) {
                C11068cf c11068cf3 = (C11068cf) c11099df.f102680b.get(c11099df.f102679a.m45569a(i2));
                c11068cf3.getClass();
                lq0 lq0Var2 = this.f103869a;
                synchronized (lq0Var2) {
                    try {
                        kq0 kq0Var = (kq0) lq0Var2.f108269c.get(str);
                        if (kq0Var == null) {
                            zM42267a = false;
                        } else {
                            int i3 = c11068cf3.f101864c;
                            nj3 nj3Var2 = c11068cf3.f101865d;
                            if (kq0Var.f107719c == -1 && i3 == kq0Var.f107718b && nj3Var2 != null) {
                                kq0Var.f107719c = nj3Var2.f105341d;
                            }
                            zM42267a = kq0Var.m42267a(i3, nj3Var2);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (c11068cf2 == null || ((zM42267a && !zM42478a) || (zM42267a == zM42478a && c11068cf3.f101862a > c11068cf2.f101862a))) {
                    zM42478a = zM42267a;
                    c11068cf2 = c11068cf3;
                }
            }
            c11068cf2.getClass();
            if (!zM42478a && (nj3Var = c11068cf2.f101865d) != null && nj3Var.m41442a()) {
                long j3 = c11068cf2.f101863b.mo42089a(c11068cf2.f101865d.f105338a, this.f103872d).f105951i.m43298a(c11068cf2.f101865d.f105339b).f109441c;
                if (j3 == Long.MIN_VALUE) {
                    j3 = this.f103872d.f105948f;
                }
                long j4 = j3 + this.f103872d.f105949g;
                long j5 = c11068cf2.f101862a;
                lh5 lh5Var = c11068cf2.f101863b;
                int i4 = c11068cf2.f101864c;
                nj3 nj3Var3 = c11068cf2.f101865d;
                c11068cf2 = new C11068cf(j5, lh5Var, i4, new nj3(nj3Var3.f105338a, nj3Var3.f105341d, nj3Var3.f105339b), nq5.m43138b(j4), c11068cf2.f101863b, c11068cf2.f101868g, c11068cf2.f101869h, c11068cf2.f101870i, c11068cf2.f101871j);
                zM42478a = this.f103869a.m42478a(c11068cf2, str);
            }
            Pair pairCreate = Pair.create(c11068cf2, Boolean.valueOf(zM42478a));
            ef4 ef4Var = (ef4) this.f103870b.get(str);
            boolean zM40971a = m40971a(c11099df, str, 11);
            boolean zM40971a2 = m40971a(c11099df, str, 1018);
            boolean zM40971a3 = m40971a(c11099df, str, 1011);
            boolean zM40971a4 = m40971a(c11099df, str, 1000);
            boolean zM40971a5 = m40971a(c11099df, str, 10);
            boolean z = m40971a(c11099df, str, 1003) || m40971a(c11099df, str, 1024);
            boolean zM40971a6 = m40971a(c11099df, str, 1006);
            boolean zM40971a7 = m40971a(c11099df, str, 1004);
            boolean zM40971a8 = m40971a(c11099df, str, 25);
            C11068cf c11068cf4 = (C11068cf) pairCreate.first;
            ((Boolean) pairCreate.second).getClass();
            long j6 = str.equals(this.f103874f) ? this.f103875g : -9223372036854775807L;
            int i5 = zM40971a2 ? this.f103877i : 0;
            if (zM40971a5) {
                z32 z32Var = (z32) jf4Var;
                z32Var.m45712m();
                q32Var = z32Var.f117005c0.f115761f;
            } else {
                q32Var = null;
            }
            Exception exc = z ? this.f103878j : null;
            if (zM40971a6) {
                j2 = this.f103879k;
                j = this.f103880l;
            } else {
                j = 0;
                j2 = 0;
            }
            if (zM40971a7) {
                hc2 hc2Var3 = this.f103881m;
                hc2Var2 = this.f103882n;
                hc2Var = hc2Var3;
            } else {
                hc2Var = null;
                hc2Var2 = null;
            }
            o06 o06Var = zM40971a8 ? this.f103883o : null;
            ef4Var.getClass();
            if (j6 != -9223372036854775807L) {
                long j7 = c11068cf4.f101862a;
                ef4Var.f103369I = true;
            }
            z32 z32Var2 = (z32) jf4Var;
            z32Var2.m45712m();
            if (z32Var2.f117005c0.f115760e != 2) {
                ef4Var.f103369I = false;
            }
            z32Var2.m45712m();
            int i6 = z32Var2.f117005c0.f115760e;
            ?? r2 = 4;
            if (i6 == 1 || i6 == 4 || zM40971a) {
                ef4Var.f103371K = false;
            }
            if (q32Var != null) {
                ef4Var.f103372L = true;
                ef4Var.f103365E++;
            } else {
                z32Var2.m45712m();
                if (z32Var2.f117005c0.f115761f == null) {
                    ef4Var.f103372L = false;
                }
            }
            if (ef4Var.f103370J && !ef4Var.f103371K) {
                z32Var2.m45712m();
                ul5 ul5Var = z32Var2.f117005c0.f115764i.f114009d;
                if (!ul5Var.m44876a(2)) {
                    ef4Var.m40781b(c11068cf4, null);
                }
                if (!ul5Var.m44876a(1)) {
                    ef4Var.m40779a(c11068cf4, (hc2) null);
                }
            }
            if (hc2Var != null) {
                ef4Var.m40781b(c11068cf4, hc2Var);
            }
            if (hc2Var2 != null) {
                ef4Var.m40779a(c11068cf4, hc2Var2);
            }
            hc2 hc2Var4 = ef4Var.f103375O;
            if (hc2Var4 != null && hc2Var4.f105237t == -1 && o06Var != null) {
                gc2 gc2Var = new gc2(hc2Var4);
                gc2Var.f104508p = o06Var.f110025c;
                gc2Var.f104509q = o06Var.f110026d;
                ef4Var.m40781b(c11068cf4, new hc2(gc2Var));
            }
            if (zM40971a4) {
                ef4Var.f103373M = true;
            }
            if (zM40971a3) {
                ef4Var.f103364D++;
            }
            ef4Var.f103363C += (long) i5;
            ef4Var.f103361A += j2;
            ef4Var.f103362B += j;
            if (exc != null) {
                ef4Var.f103366F++;
            }
            z32Var2.m45712m();
            int i7 = z32Var2.f117005c0.f115760e;
            if (ef4Var.f103369I && ef4Var.f103370J) {
                r2 = 5;
            } else if (ef4Var.f103372L) {
                r2 = 13;
            } else if (!ef4Var.f103370J) {
                r2 = ef4Var.f103373M;
            } else if (ef4Var.f103371K) {
                r2 = 14;
            } else if (i7 == 4) {
                r2 = 11;
            } else if (i7 == 2) {
                int i8 = ef4Var.f103367G;
                if (i8 == 0 || i8 == 1 || i8 == 2 || i8 == 14) {
                    r2 = 2;
                } else {
                    z32Var2.m45712m();
                    if (z32Var2.f117005c0.f115767l) {
                        z32Var2.m45712m();
                        r2 = z32Var2.f117005c0.f115768m != 0 ? 10 : 6;
                    } else {
                        r2 = 7;
                    }
                }
            } else if (i7 == 3) {
                z32Var2.m45712m();
                if (z32Var2.f117005c0.f115767l) {
                    z32Var2.m45712m();
                    r2 = z32Var2.f117005c0.f115768m != 0 ? 9 : 3;
                }
            } else {
                r2 = (i7 != 1 || ef4Var.f103367G == 0) ? ef4Var.f103367G : 12;
            }
            z32Var2.m45712m();
            float f = z32Var2.f117005c0.f115769n.f117241c;
            if (ef4Var.f103367G != r2 || ef4Var.f103379S != f) {
                ef4Var.m40780b(c11068cf4.f101862a);
                ef4Var.m40778a(c11068cf4.f101862a);
            }
            ef4Var.f103379S = f;
            if (ef4Var.f103367G != r2) {
                ef4Var.m40777a((int) r2, c11068cf4);
            }
        }
        this.f103881m = null;
        this.f103882n = null;
        this.f103874f = null;
        if (c11099df.f102679a.f116403a.get(1028)) {
            lq0 lq0Var3 = this.f103869a;
            C11068cf c11068cf5 = (C11068cf) c11099df.f102680b.get(1028);
            c11068cf5.getClass();
            lq0Var3.m42477a(c11068cf5);
        }
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40337a(o06 o06Var) {
        this.f103883o = o06Var;
    }

    @Override // yads.InterfaceC11132ef
    /* JADX INFO: renamed from: a */
    public final void mo40339a(xi3 xi3Var, IOException iOException) {
        this.f103878j = iOException;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m40971a(C11099df c11099df, String str, int i) {
        boolean zM42267a;
        if (c11099df.f102679a.f116403a.get(i)) {
            lq0 lq0Var = this.f103869a;
            C11068cf c11068cf = (C11068cf) c11099df.f102680b.get(i);
            c11068cf.getClass();
            synchronized (lq0Var) {
                try {
                    kq0 kq0Var = (kq0) lq0Var.f108269c.get(str);
                    if (kq0Var == null) {
                        zM42267a = false;
                    } else {
                        int i2 = c11068cf.f101864c;
                        nj3 nj3Var = c11068cf.f101865d;
                        if (kq0Var.f107719c == -1 && i2 == kq0Var.f107718b && nj3Var != null) {
                            kq0Var.f107719c = nj3Var.f105341d;
                        }
                        zM42267a = kq0Var.m42267a(i2, nj3Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (zM42267a) {
                return true;
            }
        }
        return false;
    }

    @Override // yads.bf4
    /* JADX INFO: renamed from: b */
    public final void mo39948b(C11068cf c11068cf, String str) {
        ef4 ef4Var = (ef4) this.f103870b.get(str);
        ef4Var.getClass();
        ef4Var.f103370J = true;
    }
}
