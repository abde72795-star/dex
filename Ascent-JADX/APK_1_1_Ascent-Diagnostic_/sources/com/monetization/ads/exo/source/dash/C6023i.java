package com.monetization.ads.exo.source.dash;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.SparseArray;
import java.io.IOException;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.LongCompanionObject;
import p000.guv;
import p000.mrv;
import p000.yhl;
import yads.AbstractC11020au;
import yads.C11419nu;
import yads.C11464pb;
import yads.C11722xu;
import yads.InterfaceC11585te;
import yads.aq0;
import yads.b95;
import yads.c95;
import yads.d35;
import yads.d95;
import yads.eg0;
import yads.fg0;
import yads.fj3;
import yads.i42;
import yads.ic3;
import yads.ig0;
import yads.kd3;
import yads.kg0;
import yads.kz1;
import yads.lc3;
import yads.lg0;
import yads.mc3;
import yads.mi3;
import yads.nj3;
import yads.nq5;
import yads.oc4;
import yads.od3;
import yads.of4;
import yads.oi3;
import yads.oq4;
import yads.ow4;
import yads.oz1;
import yads.qj3;
import yads.rf4;
import yads.rg0;
import yads.sg0;
import yads.so0;
import yads.t10;
import yads.ui3;
import yads.vb3;
import yads.vo0;
import yads.w25;
import yads.wb4;
import yads.wo0;
import yads.xb4;
import yads.xi3;
import yads.xl5;
import yads.y22;
import yads.yo0;
import yads.z22;

/* JADX INFO: renamed from: com.monetization.ads.exo.source.dash.i */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C6023i extends AbstractC11020au {

    /* JADX INFO: renamed from: A */
    public lc3 f19733A;

    /* JADX INFO: renamed from: B */
    public xl5 f19734B;

    /* JADX INFO: renamed from: C */
    public ig0 f19735C;

    /* JADX INFO: renamed from: D */
    public Handler f19736D;

    /* JADX INFO: renamed from: E */
    public mi3 f19737E;

    /* JADX INFO: renamed from: F */
    public Uri f19738F;

    /* JADX INFO: renamed from: G */
    public final Uri f19739G;

    /* JADX INFO: renamed from: H */
    public fg0 f19740H;

    /* JADX INFO: renamed from: I */
    public boolean f19741I;

    /* JADX INFO: renamed from: J */
    public long f19742J;

    /* JADX INFO: renamed from: K */
    public long f19743K;

    /* JADX INFO: renamed from: L */
    public long f19744L;

    /* JADX INFO: renamed from: M */
    public int f19745M;

    /* JADX INFO: renamed from: N */
    public long f19746N;

    /* JADX INFO: renamed from: O */
    public int f19747O;

    /* JADX INFO: renamed from: h */
    public final ui3 f19748h;

    /* JADX INFO: renamed from: i */
    public final boolean f19749i;

    /* JADX INFO: renamed from: j */
    public final rg0 f19750j;

    /* JADX INFO: renamed from: k */
    public final eg0 f19751k;

    /* JADX INFO: renamed from: l */
    public final so0 f19752l;

    /* JADX INFO: renamed from: m */
    public final oz1 f19753m;

    /* JADX INFO: renamed from: n */
    public final aq0 f19754n;

    /* JADX INFO: renamed from: o */
    public final C11419nu f19755o;

    /* JADX INFO: renamed from: p */
    public final long f19756p;

    /* JADX INFO: renamed from: q */
    public final qj3 f19757q;

    /* JADX INFO: renamed from: r */
    public final wb4 f19758r;

    /* JADX INFO: renamed from: s */
    public final C6019e f19759s;

    /* JADX INFO: renamed from: t */
    public final Object f19760t;

    /* JADX INFO: renamed from: u */
    public final SparseArray f19761u;

    /* JADX INFO: renamed from: v */
    public final Runnable f19762v;

    /* JADX INFO: renamed from: w */
    public final Runnable f19763w;

    /* JADX INFO: renamed from: x */
    public final C6017c f19764x;

    /* JADX INFO: renamed from: y */
    public final mc3 f19765y;

    /* JADX INFO: renamed from: z */
    public sg0 f19766z;

    static {
        i42.m41563a("goog.exo.dash");
    }

    public C6023i(ui3 ui3Var, rg0 rg0Var, wb4 wb4Var, vo0 vo0Var, so0 so0Var, oz1 oz1Var, aq0 aq0Var, long j) {
        this.f19748h = ui3Var;
        this.f19737E = ui3Var.f113967e;
        oi3 oi3Var = ui3Var.f113966d;
        oi3Var.getClass();
        this.f19738F = oi3Var.f109708a;
        this.f19739G = ui3Var.f113966d.f109708a;
        this.f19740H = null;
        this.f19750j = rg0Var;
        this.f19758r = wb4Var;
        this.f19751k = vo0Var;
        this.f19753m = oz1Var;
        this.f19754n = aq0Var;
        this.f19756p = j;
        this.f19752l = so0Var;
        this.f19755o = new C11419nu();
        this.f19749i = false;
        this.f19757q = new qj3(this.f100832c.f111455c, 0, null, 0L);
        this.f19760t = new Object();
        this.f19761u = new SparseArray();
        this.f19764x = new C6017c(this);
        this.f19746N = -9223372036854775807L;
        this.f19744L = -9223372036854775807L;
        this.f19759s = new C6019e(this);
        this.f19765y = new C6020f(this);
        mrv mrvVar = new mrv((byte) 0);
        mrvVar.f61424d = this;
        this.f19762v = mrvVar;
        mrv mrvVar2 = new mrv((byte) 1);
        mrvVar2.f61424d = this;
        this.f19763w = mrvVar2;
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final fj3 mo12411a(nj3 nj3Var, InterfaceC11585te interfaceC11585te, long j) {
        int iIntValue = ((Integer) nj3Var.f105338a).intValue() - this.f19747O;
        qj3 qj3Var = new qj3(this.f100832c.f111455c, 0, nj3Var, ((oc4) this.f19740H.f103900m.get(iIntValue)).f110204b);
        kz1 kz1Var = new kz1(this.f100833d.f107856c, 0, nj3Var);
        int i = this.f19747O + iIntValue;
        fg0 fg0Var = this.f19740H;
        C11419nu c11419nu = this.f19755o;
        eg0 eg0Var = this.f19751k;
        xl5 xl5Var = this.f19734B;
        oz1 oz1Var = this.f19753m;
        aq0 aq0Var = this.f19754n;
        long j2 = this.f19744L;
        mc3 mc3Var = this.f19765y;
        so0 so0Var = this.f19752l;
        C6017c c6017c = this.f19764x;
        rf4 rf4Var = this.f100836g;
        if (rf4Var == null) {
            guv.m21674q();
            return null;
        }
        kg0 kg0Var = new kg0(i, fg0Var, c11419nu, iIntValue, eg0Var, xl5Var, oz1Var, kz1Var, aq0Var, qj3Var, j2, mc3Var, interfaceC11585te, so0Var, c6017c, rf4Var);
        this.f19761u.put(i, kg0Var);
        return kg0Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m12412a(IOException iOException) {
        kd3.m42184b("DashMediaSource", kd3.m42182a("Failed to resolve time offset.", iOException));
        m12415a(true);
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo12413a(fj3 fj3Var) {
        kg0 kg0Var = (kg0) fj3Var;
        of4 of4Var = kg0Var.f107533o;
        of4Var.f110300k = true;
        of4Var.f110295f.removeCallbacksAndMessages(null);
        for (t10 t10Var : kg0Var.f107539u) {
            t10Var.f113114t = kg0Var;
            ow4 ow4Var = t10Var.f113109o;
            ow4Var.m43472a();
            ow4Var.m43484d();
            for (ow4 ow4Var2 : t10Var.f113110p) {
                ow4Var2.m43472a();
                ow4Var2.m43484d();
            }
            t10Var.f113105k.m42426a(t10Var);
        }
        kg0Var.f107538t = null;
        this.f19761u.remove(kg0Var.f107521c);
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo12414a(xl5 xl5Var) {
        this.f19734B = xl5Var;
        this.f19753m.getClass();
        oz1 oz1Var = this.f19753m;
        Looper.myLooper();
        if (this.f100836g == null) {
            guv.m21674q();
            return;
        }
        oz1Var.getClass();
        if (this.f19749i) {
            m12415a(false);
            return;
        }
        this.f19766z = this.f19750j.mo41740a();
        this.f19733A = new lc3("DashMediaSource");
        this.f19736D = nq5.m43121a((Handler.Callback) null);
        m12421h();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:145:0x032c  */
    /* JADX WARN: Code duplicated, block: B:173:0x038d  */
    /* JADX WARN: Code duplicated, block: B:176:0x0394  */
    /* JADX WARN: Code duplicated, block: B:259:0x054c  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r17v3 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r2v60 */
    /* JADX WARN: Type inference failed for: r2v61 */
    /* JADX INFO: renamed from: a */
    public final void m12415a(boolean z) {
        long j;
        boolean z2;
        long j2;
        boolean z3;
        long j3;
        boolean z4;
        long j4;
        long j5;
        lg0 lg0VarMo42885d;
        long jMin;
        float f;
        float f2;
        d35 d35Var;
        long j6;
        boolean z5;
        boolean z6 = false;
        int i = 0;
        while (i < this.f19761u.size()) {
            int iKeyAt = this.f19761u.keyAt(i);
            if (iKeyAt >= this.f19747O) {
                kg0 kg0Var = (kg0) this.f19761u.valueAt(i);
                fg0 fg0Var = this.f19740H;
                int i2 = iKeyAt - this.f19747O;
                kg0Var.f107542x = fg0Var;
                kg0Var.f107543y = i2;
                of4 of4Var = kg0Var.f107533o;
                of4Var.f110299j = z6;
                of4Var.f110297h = fg0Var;
                Iterator it = of4Var.f110296g.entrySet().iterator();
                while (it.hasNext()) {
                    if (((Long) ((Map.Entry) it.next()).getKey()).longValue() < of4Var.f110297h.f103895h) {
                        it.remove();
                    }
                }
                t10[] t10VarArr = kg0Var.f107539u;
                if (t10VarArr != null) {
                    int length = t10VarArr.length;
                    int i3 = z6 ? 1 : 0;
                    boolean z7 = z6;
                    while (i3 < length) {
                        yo0 yo0Var = t10VarArr[i3].f113101g;
                        try {
                            yo0Var.f116603k = fg0Var;
                            yo0Var.f116604l = i2;
                            long jM43119a = nq5.m43119a(fg0Var.m40972a(i2));
                            List list = ((oc4) yo0Var.f116603k.f103900m.get(yo0Var.f116604l)).f110205c;
                            ArrayList arrayList = new ArrayList();
                            int[] iArr = yo0Var.f116595c;
                            try {
                                int length2 = iArr.length;
                                ?? r2 = z7;
                                while (r2 < length2) {
                                    ?? r17 = r2;
                                    arrayList.addAll(((C11464pb) list.get(iArr[r17 == true ? 1 : 0])).f110770c);
                                    r2 = (r17 == true ? 1 : 0) + 1;
                                }
                                for (int i4 = 0; i4 < yo0Var.f116601i.length; i4++) {
                                    oq4 oq4Var = (oq4) arrayList.get(yo0Var.f116602j.mo42532b(i4));
                                    wo0[] wo0VarArr = yo0Var.f116601i;
                                    wo0VarArr[i4] = wo0VarArr[i4].m45329a(jM43119a, oq4Var);
                                }
                            } catch (C11722xu e) {
                                e = e;
                                yo0Var.f116605m = e;
                            }
                        } catch (C11722xu e2) {
                            e = e2;
                        }
                        i3++;
                        z7 = false;
                    }
                    z5 = true;
                    kg0Var.f107538t.mo39751a((w25) kg0Var);
                } else {
                    z5 = true;
                }
                kg0Var.f107544z = ((oc4) fg0Var.f103900m.get(i2)).f110206d;
                for (y22 y22Var : kg0Var.f107540v) {
                    for (z22 z22Var : kg0Var.f107544z) {
                        String str = z22Var.f116965c + "/" + z22Var.f116966d;
                        z22 z22Var2 = y22Var.f116247g;
                        if (str.equals(z22Var2.f116965c + "/" + z22Var2.f116966d)) {
                            y22Var.m45530a(z22Var, (fg0Var.f103891d && i2 == fg0Var.f103900m.size() + (-1)) ? z5 : false);
                            break;
                        }
                    }
                }
            }
            i++;
            z6 = false;
        }
        int i5 = 1;
        oc4 oc4Var = (oc4) this.f19740H.f103900m.get(0);
        int size = this.f19740H.f103900m.size() - 1;
        oc4 oc4Var2 = (oc4) this.f19740H.f103900m.get(size);
        long jM43119a2 = nq5.m43119a(this.f19740H.m40972a(size));
        long j7 = this.f19744L;
        long j8 = -9223372036854775807L;
        long jM43119a3 = nq5.m43119a(j7 == -9223372036854775807L ? System.currentTimeMillis() : j7 + SystemClock.elapsedRealtime());
        long jM43119a4 = nq5.m43119a(this.f19740H.m40972a(0));
        long jM43119a5 = nq5.m43119a(oc4Var.f110204b);
        int i6 = 0;
        while (true) {
            if (i6 >= oc4Var.f110205c.size()) {
                j = j8;
                z2 = false;
                break;
            }
            int i7 = ((C11464pb) oc4Var.f110205c.get(i6)).f110769b;
            j = j8;
            if (i7 == i5 || i7 == 2) {
                z2 = true;
                break;
            } else {
                i6++;
                j8 = j;
                i5 = 1;
            }
        }
        int i8 = 0;
        while (true) {
            if (i8 >= oc4Var.f110205c.size()) {
                j2 = 0;
                break;
            }
            C11464pb c11464pb = (C11464pb) oc4Var.f110205c.get(i8);
            j2 = 0;
            List list2 = c11464pb.f110770c;
            if ((!z2 || c11464pb.f110769b != 3) && !list2.isEmpty()) {
                lg0 lg0VarMo42885d2 = ((oq4) list2.get(0)).mo42885d();
                if (lg0VarMo42885d2 == null || lg0VarMo42885d2.mo40481e(jM43119a4, jM43119a3) == 0) {
                    jM43119a5 = jM43119a5;
                    break;
                }
                jM43119a5 = Math.max(jM43119a5, lg0VarMo42885d2.mo40472a(lg0VarMo42885d2.mo40476b(jM43119a4, jM43119a3)) + jM43119a5);
            }
            i8++;
        }
        long jM43119a6 = nq5.m43119a(oc4Var2.f110204b);
        int i9 = 0;
        while (true) {
            if (i9 >= oc4Var2.f110205c.size()) {
                z3 = false;
                break;
            }
            int i10 = ((C11464pb) oc4Var2.f110205c.get(i9)).f110769b;
            if (i10 == 1 || i10 == 2) {
                z3 = true;
                break;
            }
            i9++;
        }
        long jMin2 = LongCompanionObject.MAX_VALUE;
        int i11 = 0;
        while (true) {
            if (i11 >= oc4Var2.f110205c.size()) {
                j3 = jMin2;
                break;
            }
            C11464pb c11464pb2 = (C11464pb) oc4Var2.f110205c.get(i11);
            boolean z8 = z3;
            List list3 = c11464pb2.f110770c;
            if (z8) {
                j6 = jM43119a6;
                if (c11464pb2.f110769b == 3) {
                    continue;
                }
                i11++;
                z3 = z8;
                jM43119a6 = j6;
            } else {
                j6 = jM43119a6;
            }
            if (list3.isEmpty()) {
                continue;
            } else {
                lg0 lg0VarMo42885d3 = ((oq4) list3.get(0)).mo42885d();
                if (lg0VarMo42885d3 == null) {
                    j3 = j6 + jM43119a2;
                    break;
                }
                long jMo40481e = lg0VarMo42885d3.mo40481e(jM43119a2, jM43119a3);
                if (jMo40481e == j2) {
                    j3 = j6;
                    break;
                } else {
                    long jMo40476b = (lg0VarMo42885d3.mo40476b(jM43119a2, jM43119a3) + jMo40481e) - 1;
                    jMin2 = Math.min(jMin2, lg0VarMo42885d3.mo40473a(jMo40476b, jM43119a2) + lg0VarMo42885d3.mo40472a(jMo40476b) + j6);
                }
            }
            i11++;
            z3 = z8;
            jM43119a6 = j6;
        }
        if (!this.f19740H.f103891d) {
            z4 = false;
            break;
        }
        int i12 = 0;
        while (true) {
            if (i12 >= oc4Var2.f110205c.size()) {
                z4 = true;
                break;
            }
            lg0 lg0VarMo42885d4 = ((oq4) ((C11464pb) oc4Var2.f110205c.get(i12)).f110770c.get(0)).mo42885d();
            if (lg0VarMo42885d4 == null || lg0VarMo42885d4.mo40474a()) {
                z4 = false;
                break;
            }
            i12++;
        }
        if (z4) {
            long j9 = this.f19740H.f103893f;
            if (j9 != j) {
                jM43119a5 = Math.max(jM43119a5, j3 - nq5.m43119a(j9));
            }
        }
        long j10 = j3 - jM43119a5;
        fg0 fg0Var2 = this.f19740H;
        if (fg0Var2.f103891d) {
            long j11 = fg0Var2.f103888a;
            if (j11 == j) {
                guv.m21674q();
                return;
            }
            long jM43119a7 = (jM43119a3 - nq5.m43119a(j11)) - jM43119a5;
            long jM43138b = nq5.m43138b(jM43119a7);
            long j12 = this.f19748h.f113967e.f109089e;
            if (j12 != j) {
                jMin = Math.min(jM43138b, j12);
            } else {
                d35 d35Var2 = this.f19740H.f103897j;
                if (d35Var2 != null) {
                    long j13 = d35Var2.f102401c;
                    if (j13 != j) {
                        jMin = Math.min(jM43138b, j13);
                    } else {
                        jMin = jM43138b;
                    }
                } else {
                    jMin = jM43138b;
                }
            }
            long jM43138b2 = nq5.m43138b(jM43119a7 - j10);
            if (jM43138b2 < j2 && jMin > j2) {
                jM43138b2 = j2;
            }
            long j14 = this.f19740H.f103890c;
            if (j14 != j) {
                jM43138b2 = Math.min(jM43138b2 + j14, jM43138b);
            }
            long j15 = this.f19748h.f113967e.f109088d;
            if (j15 != j) {
                jM43138b2 = Math.max(jM43138b2, Math.min(j15, jM43138b));
            } else {
                d35 d35Var3 = this.f19740H.f103897j;
                if (d35Var3 != null) {
                    long j16 = d35Var3.f102400b;
                    if (j16 != j) {
                        jM43138b2 = Math.max(jM43138b2, Math.min(j16, jM43138b));
                    }
                }
            }
            if (jM43138b2 > jMin) {
                jMin = jM43138b2;
            }
            long jMax = this.f19737E.f109087c;
            if (jMax == j) {
                fg0 fg0Var3 = this.f19740H;
                d35 d35Var4 = fg0Var3.f103897j;
                if (d35Var4 != null) {
                    long j17 = d35Var4.f102399a;
                    if (j17 != j) {
                        jMax = j17;
                    } else {
                        jMax = fg0Var3.f103894g;
                        if (jMax == j) {
                            jMax = this.f19756p;
                        }
                    }
                } else {
                    jMax = fg0Var3.f103894g;
                    if (jMax == j) {
                        jMax = this.f19756p;
                    }
                }
            }
            if (jMax < jM43138b2) {
                jMax = jM43138b2;
            }
            if (jMax > jMin) {
                jMax = Math.max(jM43138b2, Math.min(nq5.m43138b(jM43119a7 - Math.min(5000000L, j10 / 2)), jMin));
            }
            long j18 = jMax;
            mi3 mi3Var = this.f19748h.f113967e;
            float f3 = mi3Var.f109090f;
            if (f3 == -3.4028235E38f) {
                d35 d35Var5 = this.f19740H.f103897j;
                f3 = d35Var5 != null ? d35Var5.f102402d : -3.4028235E38f;
            }
            float f4 = mi3Var.f109091g;
            if (f4 == -3.4028235E38f) {
                d35 d35Var6 = this.f19740H.f103897j;
                f4 = d35Var6 != null ? d35Var6.f102403e : -3.4028235E38f;
            }
            if (f3 == -3.4028235E38f && f4 == -3.4028235E38f && ((d35Var = this.f19740H.f103897j) == null || d35Var.f102399a == j)) {
                f2 = 1.0f;
                f = 1.0f;
            } else {
                f = f4;
                f2 = f3;
            }
            this.f19737E = new mi3(j18, jM43138b2, jMin, f2, f);
            long jM43138b3 = nq5.m43138b(jM43119a5) + this.f19740H.f103888a;
            long jM43119a8 = jM43119a7 - nq5.m43119a(this.f19737E.f109087c);
            long jMin3 = Math.min(5000000L, j10 / 2);
            j5 = jM43119a8 < jMin3 ? jMin3 : jM43119a8;
            j4 = jM43138b3;
        } else {
            j4 = j;
            j5 = j2;
        }
        long jM43119a9 = jM43119a5 - nq5.m43119a(oc4Var.f110204b);
        fg0 fg0Var4 = this.f19740H;
        m39778a(new C6016b(fg0Var4.f103888a, j4, this.f19744L, this.f19747O, jM43119a9, j10, j5, fg0Var4, this.f19748h, fg0Var4.f103891d ? this.f19737E : null));
        if (this.f19749i) {
            return;
        }
        this.f19736D.removeCallbacks(this.f19763w);
        if (z4) {
            Handler handler = this.f19736D;
            Runnable runnable = this.f19763w;
            fg0 fg0Var5 = this.f19740H;
            long j19 = this.f19744L;
            long jCurrentTimeMillis = j19 == j ? System.currentTimeMillis() : j19 + SystemClock.elapsedRealtime();
            int size2 = fg0Var5.f103900m.size() - 1;
            oc4 oc4Var3 = (oc4) fg0Var5.f103900m.get(size2);
            long jM43119a10 = nq5.m43119a(oc4Var3.f110204b);
            long jM43119a11 = nq5.m43119a(fg0Var5.m40972a(size2));
            long jM43119a12 = nq5.m43119a(jCurrentTimeMillis);
            long jM43119a13 = nq5.m43119a(fg0Var5.f103888a);
            long jM43119a14 = nq5.m43119a(5000L);
            for (int i13 = 0; i13 < oc4Var3.f110205c.size(); i13++) {
                List list4 = ((C11464pb) oc4Var3.f110205c.get(i13)).f110770c;
                if (!list4.isEmpty() && (lg0VarMo42885d = ((oq4) list4.get(0)).mo42885d()) != null) {
                    long jMo40479c = (lg0VarMo42885d.mo40479c(jM43119a11, jM43119a12) + (jM43119a13 + jM43119a10)) - jM43119a12;
                    if (jMo40479c < jM43119a14 - 100000 || (jMo40479c > jM43119a14 && jMo40479c < jM43119a14 + 100000)) {
                        jM43119a14 = jMo40479c;
                    }
                }
            }
            RoundingMode roundingMode = RoundingMode.CEILING;
            roundingMode.getClass();
            long j20 = jM43119a14 / 1000;
            long j21 = jM43119a14 - (j20 * 1000);
            if (j21 != j2) {
                int i14 = ((int) ((jM43119a14 ^ 1000) >> 63)) | 1;
                switch (od3.f110220a[roundingMode.ordinal()]) {
                    case 1:
                        if (j21 != j2) {
                            throw new ArithmeticException("mode was UNNECESSARY, but rounding was necessary");
                        }
                        break;
                    case 2:
                        break;
                    case 3:
                        if (i14 < 0) {
                            j20 += (long) i14;
                        }
                        break;
                    case 4:
                        j20 += (long) i14;
                        break;
                    case 5:
                        if (i14 > 0) {
                            j20 += (long) i14;
                        }
                        break;
                    case 6:
                    case 7:
                    case 8:
                        long jAbs = Math.abs(j21);
                        long j22 = jAbs - (1000 - jAbs);
                        if (j22 != j2 && j22 > j2) {
                            j20 += (long) i14;
                        }
                        break;
                    default:
                        yhl.m45983a();
                        return;
                }
            }
            handler.postDelayed(runnable, j20);
        }
        if (this.f19741I) {
            m12421h();
            return;
        }
        if (z) {
            fg0 fg0Var6 = this.f19740H;
            if (fg0Var6.f103891d) {
                long j23 = fg0Var6.f103892e;
                if (j23 != j) {
                    this.f19736D.postDelayed(this.f19762v, Math.max(j2, (this.f19742J + (j23 == j2 ? 5000L : j23)) - SystemClock.elapsedRealtime()));
                }
            }
        }
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: c */
    public final ui3 mo12416c() {
        return this.f19748h;
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: d */
    public final void mo12417d() {
        this.f19765y.mo12410a();
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: e */
    public final void mo12418e() {
        this.f19741I = false;
        this.f19766z = null;
        lc3 lc3Var = this.f19733A;
        if (lc3Var != null) {
            lc3Var.m42426a((ic3) null);
            this.f19733A = null;
        }
        this.f19742J = 0L;
        this.f19743K = 0L;
        this.f19740H = this.f19749i ? this.f19740H : null;
        this.f19738F = this.f19739G;
        this.f19735C = null;
        Handler handler = this.f19736D;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
            this.f19736D = null;
        }
        this.f19744L = -9223372036854775807L;
        this.f19745M = 0;
        this.f19746N = -9223372036854775807L;
        this.f19747O = 0;
        this.f19761u.clear();
        C11419nu c11419nu = this.f19755o;
        c11419nu.f109921a.clear();
        c11419nu.f109922b.clear();
        c11419nu.f109923c.clear();
        this.f19753m.getClass();
    }

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ void m12419f() {
        m12415a(false);
    }

    /* JADX INFO: renamed from: g */
    public final void m12420g() {
        boolean z;
        lc3 lc3Var = this.f19733A;
        C6015a c6015a = new C6015a(this);
        synchronized (d95.f102579b) {
            z = d95.f102580c;
        }
        if (z) {
            c6015a.m12399a();
            return;
        }
        if (lc3Var == null) {
            lc3Var = new lc3("SntpClient");
        }
        lc3Var.m42424a(new c95(), new b95(c6015a), 1);
    }

    /* JADX INFO: renamed from: h */
    public final void m12421h() {
        Uri uri;
        this.f19736D.removeCallbacks(this.f19762v);
        lc3 lc3Var = this.f19733A;
        if (lc3Var.f108092c != null) {
            return;
        }
        if (lc3Var.m42427b()) {
            this.f19741I = true;
            return;
        }
        synchronized (this.f19760t) {
            uri = this.f19738F;
        }
        this.f19741I = false;
        xb4 xb4Var = new xb4(this.f19766z, uri, 4, this.f19758r);
        C6019e c6019e = this.f19759s;
        this.f19754n.getClass();
        this.f19733A.m42424a(xb4Var, c6019e, 3);
        qj3 qj3Var = this.f19757q;
        qj3Var.m43788c(new vb3(xb4Var.f115644b), new xi3(xb4Var.f115645c, -1, null, 0, null, qj3Var.m43776a(-9223372036854775807L), qj3Var.m43776a(-9223372036854775807L)));
    }
}
