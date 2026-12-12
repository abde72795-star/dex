package yads;

import android.net.Uri;
import android.os.SystemClock;
import com.monetization.ads.exo.source.dash.C6017c;
import com.monetization.ads.exo.source.dash.C6023i;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import p000.AbstractC8043d2;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class t10 implements pw4, w25, ec3, ic3 {

    /* JADX INFO: renamed from: c */
    public final int f113097c;

    /* JADX INFO: renamed from: d */
    public final int[] f113098d;

    /* JADX INFO: renamed from: e */
    public final hc2[] f113099e;

    /* JADX INFO: renamed from: f */
    public final boolean[] f113100f;

    /* JADX INFO: renamed from: g */
    public final yo0 f113101g;

    /* JADX INFO: renamed from: h */
    public final kg0 f113102h;

    /* JADX INFO: renamed from: i */
    public final qj3 f113103i;

    /* JADX INFO: renamed from: j */
    public final aq0 f113104j;

    /* JADX INFO: renamed from: k */
    public final lc3 f113105k = new lc3("ChunkSampleStream");

    /* JADX INFO: renamed from: l */
    public final o10 f113106l = new o10();

    /* JADX INFO: renamed from: m */
    public final ArrayList f113107m;

    /* JADX INFO: renamed from: n */
    public final List f113108n;

    /* JADX INFO: renamed from: o */
    public final ow4 f113109o;

    /* JADX INFO: renamed from: p */
    public final ow4[] f113110p;

    /* JADX INFO: renamed from: q */
    public final C11779zt f113111q;

    /* JADX INFO: renamed from: r */
    public l10 f113112r;

    /* JADX INFO: renamed from: s */
    public hc2 f113113s;

    /* JADX INFO: renamed from: t */
    public s10 f113114t;

    /* JADX INFO: renamed from: u */
    public long f113115u;

    /* JADX INFO: renamed from: v */
    public long f113116v;

    /* JADX INFO: renamed from: w */
    public int f113117w;

    /* JADX INFO: renamed from: x */
    public AbstractC11721xt f113118x;

    /* JADX INFO: renamed from: y */
    public boolean f113119y;

    public t10(int i, int[] iArr, hc2[] hc2VarArr, yo0 yo0Var, kg0 kg0Var, InterfaceC11585te interfaceC11585te, long j, oz1 oz1Var, kz1 kz1Var, aq0 aq0Var, qj3 qj3Var) {
        this.f113097c = i;
        this.f113098d = iArr;
        this.f113099e = hc2VarArr;
        this.f113101g = yo0Var;
        this.f113102h = kg0Var;
        this.f113103i = qj3Var;
        this.f113104j = aq0Var;
        ArrayList arrayList = new ArrayList();
        this.f113107m = arrayList;
        this.f113108n = Collections.unmodifiableList(arrayList);
        int length = iArr.length;
        this.f113110p = new ow4[length];
        this.f113100f = new boolean[length];
        int i2 = length + 1;
        int[] iArr2 = new int[i2];
        ow4[] ow4VarArr = new ow4[i2];
        oz1Var.getClass();
        ow4 ow4Var = new ow4(interfaceC11585te, oz1Var, kz1Var);
        this.f113109o = ow4Var;
        int i3 = 0;
        iArr2[0] = i;
        ow4VarArr[0] = ow4Var;
        while (i3 < length) {
            ow4 ow4Var2 = new ow4(interfaceC11585te, null, null);
            this.f113110p[i3] = ow4Var2;
            int i4 = i3 + 1;
            ow4VarArr[i4] = ow4Var2;
            iArr2[i4] = this.f113098d[i3];
            i3 = i4;
        }
        this.f113111q = new C11779zt(iArr2, ow4VarArr);
        this.f113115u = j;
        this.f113116v = j;
    }

    /* JADX INFO: renamed from: a */
    public final int m44605a(int i, int i2) {
        ArrayList arrayList;
        do {
            i2++;
            int size = this.f113107m.size();
            arrayList = this.f113107m;
            if (i2 >= size) {
                return arrayList.size() - 1;
            }
        } while (((AbstractC11721xt) arrayList.get(i2)).m45493a(0) <= i);
        return i2 - 1;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final int mo41540a(mc2 mc2Var, cn0 cn0Var, int i) {
        if (m44608d()) {
            return -3;
        }
        AbstractC11721xt abstractC11721xt = this.f113118x;
        if (abstractC11721xt != null) {
            int iM45493a = abstractC11721xt.m45493a(0);
            ow4 ow4Var = this.f113109o;
            if (iM45493a <= ow4Var.f110587q + ow4Var.f110589s) {
                return -3;
            }
        }
        m44609e();
        return this.f113109o.m43470a(mc2Var, cn0Var, i, this.f113119y);
    }

    /* JADX WARN: Code duplicated, block: B:116:0x025c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:117:0x025e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0262  */
    /* JADX WARN: Code duplicated, block: B:121:0x0268  */
    /* JADX WARN: Code duplicated, block: B:123:0x0270  */
    /* JADX WARN: Code duplicated, block: B:124:0x0275  */
    /* JADX WARN: Code duplicated, block: B:126:0x0279  */
    /* JADX WARN: Code duplicated, block: B:127:0x0280  */
    /* JADX WARN: Code duplicated, block: B:129:0x0284  */
    /* JADX WARN: Code duplicated, block: B:146:0x02bc A[EDGE_INSN: B:146:0x02bc->B:147:0x02be BREAK  A[LOOP:0: B:138:0x029a->B:144:0x02aa]] */
    /* JADX WARN: Code duplicated, block: B:149:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:150:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:151:0x02ce  */
    /* JADX WARN: Code duplicated, block: B:157:0x02d9  */
    /* JADX WARN: Code duplicated, block: B:160:0x0302  */
    /* JADX WARN: Code duplicated, block: B:168:0x012c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x0091  */
    /* JADX WARN: Code duplicated, block: B:35:0x0099 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:47:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:50:0x0104  */
    /* JADX WARN: Code duplicated, block: B:55:0x0124  */
    /* JADX WARN: Code duplicated, block: B:57:0x012a  */
    /* JADX WARN: Code duplicated, block: B:62:0x013b A[LOOP:2: B:60:0x0135->B:62:0x013b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:66:0x016a A[LOOP:3: B:64:0x0164->B:66:0x016a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x018c  */
    /* JADX WARN: Code duplicated, block: B:72:0x0195  */
    /* JADX WARN: Code duplicated, block: B:75:0x019d  */
    /* JADX WARN: Code duplicated, block: B:89:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:90:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:92:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:93:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:95:0x01dd  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [yads.l10] */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [yads.ub3] */
    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final fc3 mo12407a(hc3 hc3Var, long j, long j2, IOException iOException, int i) {
        boolean z;
        fc3 fc3Var;
        wo0 wo0Var;
        C11388mu c11388muM43177b;
        y42 y42Var;
        nu2 nu2Var;
        long jElapsedRealtime;
        int length;
        int i2;
        int i3;
        HashSet hashSet;
        int i4;
        tb3 tb3Var;
        HashSet hashSet2;
        ArrayList arrayListM43176a;
        boolean z2;
        int i5;
        ?? ub3Var;
        long jMax;
        boolean zMo42531a;
        int i6;
        fc3 fc3Var2;
        boolean z3;
        int i7;
        boolean z4;
        long jMin;
        l10 l10Var = (l10) hc3Var;
        long j3 = l10Var.f107887i.f108948b;
        boolean z5 = l10Var instanceof AbstractC11721xt;
        int size = this.f113107m.size() - 1;
        boolean z6 = (j3 != 0 && z5 && m44607b(size)) ? false : true;
        Uri uri = l10Var.f107887i.f108949c;
        vb3 vb3Var = new vb3();
        long j4 = l10Var.f107885g;
        int i8 = nq5.f109872a;
        yo0 yo0Var = this.f113101g;
        aq0 aq0Var = this.f113104j;
        long j5 = -9223372036854775807L;
        if (z6) {
            nf4 nf4Var = yo0Var.f116600h;
            z = z5;
            if (nf4Var != null) {
                long j6 = nf4Var.f109667d;
                boolean z7 = j6 != -9223372036854775807L && j6 < j4;
                of4 of4Var = nf4Var.f109668e;
                if (of4Var.f110297h.f103891d) {
                    if (!of4Var.f110299j) {
                        if (z7) {
                            if (of4Var.f110298i) {
                                of4Var.f110299j = true;
                                of4Var.f110298i = false;
                                C6023i c6023i = ((C6017c) of4Var.f110293d).f19728a;
                                c6023i.f19736D.removeCallbacks(c6023i.f19763w);
                                c6023i.m12421h();
                            }
                        } else if (yo0Var.f116603k.f103891d && z && (iOException instanceof ro2) && ((ro2) iOException).f112210e == 404) {
                            wo0 wo0Var2 = yo0Var.f116601i[yo0Var.f116602j.mo42527a(l10Var.f107882d)];
                            long jMo40478c = wo0Var2.f115275d.mo40478c(wo0Var2.f115276e);
                            if (jMo40478c == -1 || jMo40478c == 0) {
                                fc3Var = null;
                            } else {
                                fc3Var = null;
                                if (((AbstractC11721xt) l10Var).mo41583c() > ((wo0Var2.f115275d.mo40475b() + wo0Var2.f115277f) + jMo40478c) - 1) {
                                    yo0Var.f116606n = true;
                                    zMo42531a = true;
                                    j5 = -9223372036854775807L;
                                    z2 = z6;
                                }
                            }
                            wo0Var = yo0Var.f116601i[yo0Var.f116602j.mo42527a(l10Var.f107882d)];
                            c11388muM43177b = yo0Var.f116594b.m43177b(wo0Var.f115273b.f110458b);
                            if (c11388muM43177b != null) {
                            }
                            y42Var = yo0Var.f116602j;
                            nu2Var = wo0Var.f115273b.f110458b;
                            jElapsedRealtime = SystemClock.elapsedRealtime();
                            j5 = -9223372036854775807L;
                            length = y42Var.length();
                            i3 = 0;
                            for (i2 = 0; i2 < length; i2++) {
                                if (y42Var.mo42533b(i2, jElapsedRealtime)) {
                                    i3++;
                                }
                            }
                            hashSet = new HashSet();
                            for (i4 = 0; i4 < nu2Var.size(); i4++) {
                                hashSet.add(Integer.valueOf(((C11388mu) nu2Var.get(i4)).f109275c));
                            }
                            int size2 = hashSet.size();
                            C11419nu c11419nu = yo0Var.f116594b;
                            c11419nu.getClass();
                            hashSet2 = new HashSet();
                            arrayListM43176a = c11419nu.m43176a(nu2Var);
                            z2 = z6;
                            for (i5 = 0; i5 < arrayListM43176a.size(); i5++) {
                                hashSet2.add(Integer.valueOf(((C11388mu) arrayListM43176a.get(i5)).f109275c));
                            }
                            tb3Var = new tb3(size2, size2 - hashSet2.size(), length, i3);
                            if (tb3Var.m44649a(2)) {
                                aq0Var.getClass();
                                if (iOException instanceof ro2) {
                                    ub3Var = fc3Var;
                                } else if (tb3Var.m44649a(1)) {
                                    ub3Var = new ub3(1, 300000L);
                                } else if (tb3Var.m44649a(2)) {
                                    ub3Var = new ub3(2, 60000L);
                                } else {
                                    ub3Var = fc3Var;
                                }
                                if (ub3Var == 0) {
                                }
                            } else {
                                aq0Var.getClass();
                                if (iOException instanceof ro2) {
                                    ub3Var = fc3Var;
                                } else if (tb3Var.m44649a(1)) {
                                    ub3Var = new ub3(1, 300000L);
                                } else if (tb3Var.m44649a(2)) {
                                    ub3Var = new ub3(2, 60000L);
                                } else {
                                    ub3Var = fc3Var;
                                }
                                if (ub3Var == 0) {
                                }
                            }
                        } else {
                            fc3Var = null;
                            wo0Var = yo0Var.f116601i[yo0Var.f116602j.mo42527a(l10Var.f107882d)];
                            c11388muM43177b = yo0Var.f116594b.m43177b(wo0Var.f115273b.f110458b);
                            if (c11388muM43177b != null || wo0Var.f115274c.equals(c11388muM43177b)) {
                                y42Var = yo0Var.f116602j;
                                nu2Var = wo0Var.f115273b.f110458b;
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                j5 = -9223372036854775807L;
                                length = y42Var.length();
                                i3 = 0;
                                while (i2 < length) {
                                    if (y42Var.mo42533b(i2, jElapsedRealtime)) {
                                        i3++;
                                    }
                                }
                                hashSet = new HashSet();
                                while (i4 < nu2Var.size()) {
                                    hashSet.add(Integer.valueOf(((C11388mu) nu2Var.get(i4)).f109275c));
                                }
                                int size3 = hashSet.size();
                                C11419nu c11419nu2 = yo0Var.f116594b;
                                c11419nu2.getClass();
                                hashSet2 = new HashSet();
                                arrayListM43176a = c11419nu2.m43176a(nu2Var);
                                z2 = z6;
                                while (i5 < arrayListM43176a.size()) {
                                    hashSet2.add(Integer.valueOf(((C11388mu) arrayListM43176a.get(i5)).f109275c));
                                }
                                tb3Var = new tb3(size3, size3 - hashSet2.size(), length, i3);
                                if (tb3Var.m44649a(2) || tb3Var.m44649a(1)) {
                                    aq0Var.getClass();
                                    if ((iOException instanceof ro2) || !((i6 = ((ro2) iOException).f112210e) == 403 || i6 == 404 || i6 == 410 || i6 == 416 || i6 == 500 || i6 == 503)) {
                                        ub3Var = fc3Var;
                                    } else if (tb3Var.m44649a(1)) {
                                        ub3Var = new ub3(1, 300000L);
                                    } else if (tb3Var.m44649a(2)) {
                                        ub3Var = new ub3(2, 60000L);
                                    } else {
                                        ub3Var = fc3Var;
                                    }
                                    if (ub3Var == 0 && tb3Var.m44649a(ub3Var.f113833a)) {
                                        int i9 = ub3Var.f113833a;
                                        if (i9 == 2) {
                                            y42 y42Var2 = yo0Var.f116602j;
                                            zMo42531a = y42Var2.mo42531a(y42Var2.mo42527a(l10Var.f107882d), ub3Var.f113834b);
                                        } else if (i9 == 1) {
                                            C11419nu c11419nu3 = yo0Var.f116594b;
                                            C11388mu c11388mu = wo0Var.f115274c;
                                            long j7 = ub3Var.f113834b;
                                            c11419nu3.getClass();
                                            long jElapsedRealtime2 = SystemClock.elapsedRealtime() + j7;
                                            String str = c11388mu.f109274b;
                                            HashMap map = c11419nu3.f109921a;
                                            if (map.containsKey(str)) {
                                                Long l = (Long) map.get(str);
                                                int i10 = nq5.f109872a;
                                                jMax = Math.max(jElapsedRealtime2, l.longValue());
                                            } else {
                                                jMax = jElapsedRealtime2;
                                            }
                                            map.put(str, Long.valueOf(jMax));
                                            int i11 = c11388mu.f109275c;
                                            if (i11 != Integer.MIN_VALUE) {
                                                Integer numValueOf = Integer.valueOf(i11);
                                                HashMap map2 = c11419nu3.f109922b;
                                                if (map2.containsKey(numValueOf)) {
                                                    Long l2 = (Long) map2.get(numValueOf);
                                                    int i12 = nq5.f109872a;
                                                    jElapsedRealtime2 = Math.max(jElapsedRealtime2, l2.longValue());
                                                }
                                                map2.put(numValueOf, Long.valueOf(jElapsedRealtime2));
                                            }
                                            zMo42531a = true;
                                        }
                                    }
                                }
                            } else {
                                z2 = z6;
                                zMo42531a = true;
                            }
                        }
                    }
                    fc3Var = null;
                    z2 = z6;
                    zMo42531a = true;
                } else if (yo0Var.f116603k.f103891d) {
                    fc3Var = null;
                    wo0Var = yo0Var.f116601i[yo0Var.f116602j.mo42527a(l10Var.f107882d)];
                    c11388muM43177b = yo0Var.f116594b.m43177b(wo0Var.f115273b.f110458b);
                    if (c11388muM43177b != null) {
                    }
                    y42Var = yo0Var.f116602j;
                    nu2Var = wo0Var.f115273b.f110458b;
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    j5 = -9223372036854775807L;
                    length = y42Var.length();
                    i3 = 0;
                    while (i2 < length) {
                        if (y42Var.mo42533b(i2, jElapsedRealtime)) {
                            i3++;
                        }
                    }
                    hashSet = new HashSet();
                    while (i4 < nu2Var.size()) {
                        hashSet.add(Integer.valueOf(((C11388mu) nu2Var.get(i4)).f109275c));
                    }
                    int size4 = hashSet.size();
                    C11419nu c11419nu4 = yo0Var.f116594b;
                    c11419nu4.getClass();
                    hashSet2 = new HashSet();
                    arrayListM43176a = c11419nu4.m43176a(nu2Var);
                    z2 = z6;
                    while (i5 < arrayListM43176a.size()) {
                        hashSet2.add(Integer.valueOf(((C11388mu) arrayListM43176a.get(i5)).f109275c));
                    }
                    tb3Var = new tb3(size4, size4 - hashSet2.size(), length, i3);
                    if (tb3Var.m44649a(2)) {
                        aq0Var.getClass();
                        if (iOException instanceof ro2) {
                            ub3Var = fc3Var;
                        } else if (tb3Var.m44649a(1)) {
                            ub3Var = new ub3(1, 300000L);
                        } else if (tb3Var.m44649a(2)) {
                            ub3Var = new ub3(2, 60000L);
                        } else {
                            ub3Var = fc3Var;
                        }
                        if (ub3Var == 0) {
                        }
                    } else {
                        aq0Var.getClass();
                        if (iOException instanceof ro2) {
                            ub3Var = fc3Var;
                        } else if (tb3Var.m44649a(1)) {
                            ub3Var = new ub3(1, 300000L);
                        } else if (tb3Var.m44649a(2)) {
                            ub3Var = new ub3(2, 60000L);
                        } else {
                            ub3Var = fc3Var;
                        }
                        if (ub3Var == 0) {
                        }
                    }
                } else {
                    fc3Var = null;
                    wo0Var = yo0Var.f116601i[yo0Var.f116602j.mo42527a(l10Var.f107882d)];
                    c11388muM43177b = yo0Var.f116594b.m43177b(wo0Var.f115273b.f110458b);
                    if (c11388muM43177b != null) {
                    }
                    y42Var = yo0Var.f116602j;
                    nu2Var = wo0Var.f115273b.f110458b;
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    j5 = -9223372036854775807L;
                    length = y42Var.length();
                    i3 = 0;
                    while (i2 < length) {
                        if (y42Var.mo42533b(i2, jElapsedRealtime)) {
                            i3++;
                        }
                    }
                    hashSet = new HashSet();
                    while (i4 < nu2Var.size()) {
                        hashSet.add(Integer.valueOf(((C11388mu) nu2Var.get(i4)).f109275c));
                    }
                    int size5 = hashSet.size();
                    C11419nu c11419nu5 = yo0Var.f116594b;
                    c11419nu5.getClass();
                    hashSet2 = new HashSet();
                    arrayListM43176a = c11419nu5.m43176a(nu2Var);
                    z2 = z6;
                    while (i5 < arrayListM43176a.size()) {
                        hashSet2.add(Integer.valueOf(((C11388mu) arrayListM43176a.get(i5)).f109275c));
                    }
                    tb3Var = new tb3(size5, size5 - hashSet2.size(), length, i3);
                    if (tb3Var.m44649a(2)) {
                        aq0Var.getClass();
                        if (iOException instanceof ro2) {
                            ub3Var = fc3Var;
                        } else if (tb3Var.m44649a(1)) {
                            ub3Var = new ub3(1, 300000L);
                        } else if (tb3Var.m44649a(2)) {
                            ub3Var = new ub3(2, 60000L);
                        } else {
                            ub3Var = fc3Var;
                        }
                        if (ub3Var == 0) {
                        }
                    } else {
                        aq0Var.getClass();
                        if (iOException instanceof ro2) {
                            ub3Var = fc3Var;
                        } else if (tb3Var.m44649a(1)) {
                            ub3Var = new ub3(1, 300000L);
                        } else if (tb3Var.m44649a(2)) {
                            ub3Var = new ub3(2, 60000L);
                        } else {
                            ub3Var = fc3Var;
                        }
                        if (ub3Var == 0) {
                        }
                    }
                }
            } else if (yo0Var.f116603k.f103891d) {
                fc3Var = null;
                wo0Var = yo0Var.f116601i[yo0Var.f116602j.mo42527a(l10Var.f107882d)];
                c11388muM43177b = yo0Var.f116594b.m43177b(wo0Var.f115273b.f110458b);
                if (c11388muM43177b != null) {
                }
                y42Var = yo0Var.f116602j;
                nu2Var = wo0Var.f115273b.f110458b;
                jElapsedRealtime = SystemClock.elapsedRealtime();
                j5 = -9223372036854775807L;
                length = y42Var.length();
                i3 = 0;
                while (i2 < length) {
                    if (y42Var.mo42533b(i2, jElapsedRealtime)) {
                        i3++;
                    }
                }
                hashSet = new HashSet();
                while (i4 < nu2Var.size()) {
                    hashSet.add(Integer.valueOf(((C11388mu) nu2Var.get(i4)).f109275c));
                }
                int size6 = hashSet.size();
                C11419nu c11419nu6 = yo0Var.f116594b;
                c11419nu6.getClass();
                hashSet2 = new HashSet();
                arrayListM43176a = c11419nu6.m43176a(nu2Var);
                z2 = z6;
                while (i5 < arrayListM43176a.size()) {
                    hashSet2.add(Integer.valueOf(((C11388mu) arrayListM43176a.get(i5)).f109275c));
                }
                tb3Var = new tb3(size6, size6 - hashSet2.size(), length, i3);
                if (tb3Var.m44649a(2)) {
                    aq0Var.getClass();
                    if (iOException instanceof ro2) {
                        ub3Var = fc3Var;
                    } else if (tb3Var.m44649a(1)) {
                        ub3Var = new ub3(1, 300000L);
                    } else if (tb3Var.m44649a(2)) {
                        ub3Var = new ub3(2, 60000L);
                    } else {
                        ub3Var = fc3Var;
                    }
                    if (ub3Var == 0) {
                    }
                } else {
                    aq0Var.getClass();
                    if (iOException instanceof ro2) {
                        ub3Var = fc3Var;
                    } else if (tb3Var.m44649a(1)) {
                        ub3Var = new ub3(1, 300000L);
                    } else if (tb3Var.m44649a(2)) {
                        ub3Var = new ub3(2, 60000L);
                    } else {
                        ub3Var = fc3Var;
                    }
                    if (ub3Var == 0) {
                    }
                }
            } else {
                fc3Var = null;
                wo0Var = yo0Var.f116601i[yo0Var.f116602j.mo42527a(l10Var.f107882d)];
                c11388muM43177b = yo0Var.f116594b.m43177b(wo0Var.f115273b.f110458b);
                if (c11388muM43177b != null) {
                }
                y42Var = yo0Var.f116602j;
                nu2Var = wo0Var.f115273b.f110458b;
                jElapsedRealtime = SystemClock.elapsedRealtime();
                j5 = -9223372036854775807L;
                length = y42Var.length();
                i3 = 0;
                while (i2 < length) {
                    if (y42Var.mo42533b(i2, jElapsedRealtime)) {
                        i3++;
                    }
                }
                hashSet = new HashSet();
                while (i4 < nu2Var.size()) {
                    hashSet.add(Integer.valueOf(((C11388mu) nu2Var.get(i4)).f109275c));
                }
                int size7 = hashSet.size();
                C11419nu c11419nu7 = yo0Var.f116594b;
                c11419nu7.getClass();
                hashSet2 = new HashSet();
                arrayListM43176a = c11419nu7.m43176a(nu2Var);
                z2 = z6;
                while (i5 < arrayListM43176a.size()) {
                    hashSet2.add(Integer.valueOf(((C11388mu) arrayListM43176a.get(i5)).f109275c));
                }
                tb3Var = new tb3(size7, size7 - hashSet2.size(), length, i3);
                if (tb3Var.m44649a(2)) {
                    aq0Var.getClass();
                    if (iOException instanceof ro2) {
                        ub3Var = fc3Var;
                    } else if (tb3Var.m44649a(1)) {
                        ub3Var = new ub3(1, 300000L);
                    } else if (tb3Var.m44649a(2)) {
                        ub3Var = new ub3(2, 60000L);
                    } else {
                        ub3Var = fc3Var;
                    }
                    if (ub3Var == 0) {
                    }
                } else {
                    aq0Var.getClass();
                    if (iOException instanceof ro2) {
                        ub3Var = fc3Var;
                    } else if (tb3Var.m44649a(1)) {
                        ub3Var = new ub3(1, 300000L);
                    } else if (tb3Var.m44649a(2)) {
                        ub3Var = new ub3(2, 60000L);
                    } else {
                        ub3Var = fc3Var;
                    }
                    if (ub3Var == 0) {
                    }
                }
            }
            if (!zMo42531a) {
                fc3Var2 = fc3Var;
            } else if (z2) {
                fc3Var2 = lc3.f108088d;
                if (z) {
                    if (m44606a(size) == l10Var) {
                        guv.m21674q();
                        return fc3Var;
                    }
                    if (this.f113107m.isEmpty()) {
                        this.f113115u = this.f113116v;
                    }
                }
            } else {
                kd3.m42186d("ChunkSampleStream", "Ignoring attempt to cancel non-cancelable load.");
                fc3Var2 = fc3Var;
            }
            if (fc3Var2 == null) {
                this.f113104j.getClass();
                if ((iOException instanceof ob4) || (iOException instanceof FileNotFoundException) || (iOException instanceof oo2) || (iOException instanceof kc3)) {
                    jMin = j5;
                    break;
                }
                Throwable cause = iOException;
                while (true) {
                    if (cause == null) {
                        jMin = Math.min((i - 1) * 1000, 5000);
                        break;
                    }
                    if ((cause instanceof tg0) && ((tg0) cause).f113328c == 2008) {
                        jMin = j5;
                        break;
                    }
                    cause = cause.getCause();
                }
                if (jMin != j5) {
                    z3 = false;
                    fc3Var2 = new fc3(0, jMin);
                } else {
                    z3 = false;
                    fc3Var2 = lc3.f108089e;
                }
            } else {
                z3 = false;
            }
            i7 = fc3Var2.f103839a;
            if (i7 != 0 || i7 == 1) {
                z4 = true;
            } else {
                z4 = z3;
            }
            qj3 qj3Var = this.f113103i;
            fc3 fc3Var3 = fc3Var2;
            qj3Var.m43782a(vb3Var, new xi3(l10Var.f107881c, this.f113097c, l10Var.f107882d, l10Var.f107883e, l10Var.f107884f, qj3Var.m43776a(l10Var.f107885g), qj3Var.m43776a(l10Var.f107886h)), iOException, !z4);
            if (!z4) {
                this.f113112r = fc3Var;
                this.f113104j.getClass();
                kg0 kg0Var = this.f113102h;
                kg0Var.f107538t.mo39751a((w25) kg0Var);
            }
            return fc3Var3;
        }
        z = z5;
        j5 = -9223372036854775807L;
        fc3Var = null;
        z2 = z6;
        zMo42531a = false;
        if (!zMo42531a) {
            fc3Var2 = fc3Var;
        } else if (z2) {
            fc3Var2 = lc3.f108088d;
            if (z) {
                if (m44606a(size) == l10Var) {
                    guv.m21674q();
                    return fc3Var;
                }
                if (this.f113107m.isEmpty()) {
                    this.f113115u = this.f113116v;
                }
            }
        } else {
            kd3.m42186d("ChunkSampleStream", "Ignoring attempt to cancel non-cancelable load.");
            fc3Var2 = fc3Var;
        }
        if (fc3Var2 == null) {
            this.f113104j.getClass();
            if (iOException instanceof ob4) {
                jMin = j5;
                break;
            }
            jMin = j5;
            break;
            if (jMin != j5) {
                z3 = false;
                fc3Var2 = new fc3(0, jMin);
            } else {
                z3 = false;
                fc3Var2 = lc3.f108089e;
            }
        } else {
            z3 = false;
        }
        i7 = fc3Var2.f103839a;
        if (i7 != 0) {
            z4 = true;
        } else {
            z4 = true;
        }
        qj3 qj3Var2 = this.f113103i;
        fc3 fc3Var4 = fc3Var2;
        qj3Var2.m43782a(vb3Var, new xi3(l10Var.f107881c, this.f113097c, l10Var.f107882d, l10Var.f107883e, l10Var.f107884f, qj3Var2.m43776a(l10Var.f107885g), qj3Var2.m43776a(l10Var.f107886h)), iOException, !z4);
        if (!z4) {
            this.f113112r = fc3Var;
            this.f113104j.getClass();
            kg0 kg0Var2 = this.f113102h;
            kg0Var2.f107538t.mo39751a((w25) kg0Var2);
        }
        return fc3Var4;
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC11721xt m44606a(int i) {
        AbstractC11721xt abstractC11721xt = (AbstractC11721xt) this.f113107m.get(i);
        ArrayList arrayList = this.f113107m;
        int size = arrayList.size();
        int i2 = nq5.f109872a;
        if (i < 0 || size > arrayList.size() || i > size) {
            khv.m27183o();
            return null;
        }
        if (i != size) {
            arrayList.subList(i, size).clear();
        }
        this.f113117w = Math.max(this.f113117w, this.f113107m.size());
        int i3 = 0;
        this.f113109o.m43478b(abstractC11721xt.m45493a(0));
        while (true) {
            ow4[] ow4VarArr = this.f113110p;
            if (i3 >= ow4VarArr.length) {
                return abstractC11721xt;
            }
            ow4 ow4Var = ow4VarArr[i3];
            i3++;
            ow4Var.m43478b(abstractC11721xt.m45493a(i3));
        }
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: a */
    public final void mo41541a() throws IOException {
        this.f113105k.m42425a(Integer.MIN_VALUE);
        s12 s12Var = this.f113109o.f110578h;
        if (s12Var != null) {
            iz1 iz1VarM44228b = s12Var.m44228b();
            iz1VarM44228b.getClass();
            throw iz1VarM44228b;
        }
        if (this.f113105k.m42427b()) {
            return;
        }
        yo0 yo0Var = this.f113101g;
        C11722xu c11722xu = yo0Var.f116605m;
        if (c11722xu != null) {
            throw c11722xu;
        }
        yo0Var.f116593a.mo12410a();
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final void mo12408a(hc3 hc3Var, long j, long j2) {
        l10 l10Var = (l10) hc3Var;
        this.f113112r = null;
        yo0 yo0Var = this.f113101g;
        if (l10Var instanceof hw2) {
            int iMo42527a = yo0Var.f116602j.mo42527a(((hw2) l10Var).f107882d);
            wo0[] wo0VarArr = yo0Var.f116601i;
            wo0 wo0Var = wo0VarArr[iMo42527a];
            if (wo0Var.f115275d == null) {
                n10 n10Var = wo0Var.f115272a;
                r15 r15Var = ((C11510qx) n10Var).f111719j;
                p10 p10Var = r15Var instanceof p10 ? (p10) r15Var : null;
                if (p10Var != null) {
                    oq4 oq4Var = wo0Var.f115273b;
                    wo0VarArr[iMo42527a] = new wo0(wo0Var.f115276e, oq4Var, wo0Var.f115274c, n10Var, wo0Var.f115277f, new ng0(p10Var, oq4Var.f110459c));
                }
            }
        }
        nf4 nf4Var = yo0Var.f116600h;
        if (nf4Var != null) {
            long j3 = nf4Var.f109667d;
            if (j3 == -9223372036854775807L || l10Var.f107886h > j3) {
                nf4Var.f109667d = l10Var.f107886h;
            }
            nf4Var.f109668e.f110298i = true;
        }
        long j4 = l10Var.f107879a;
        Uri uri = l10Var.f107887i.f108949c;
        vb3 vb3Var = new vb3();
        this.f113104j.getClass();
        qj3 qj3Var = this.f113103i;
        qj3Var.m43785b(vb3Var, new xi3(l10Var.f107881c, this.f113097c, l10Var.f107882d, l10Var.f107883e, l10Var.f107884f, qj3Var.m43776a(l10Var.f107885g), qj3Var.m43776a(l10Var.f107886h)));
        kg0 kg0Var = this.f113102h;
        kg0Var.f107538t.mo39751a((w25) kg0Var);
    }

    @Override // yads.ec3
    /* JADX INFO: renamed from: a */
    public final void mo12409a(hc3 hc3Var, long j, long j2, boolean z) {
        l10 l10Var = (l10) hc3Var;
        this.f113112r = null;
        this.f113118x = null;
        long j3 = l10Var.f107879a;
        Uri uri = l10Var.f107887i.f108949c;
        vb3 vb3Var = new vb3();
        this.f113104j.getClass();
        qj3 qj3Var = this.f113103i;
        qj3Var.m43781a(vb3Var, new xi3(l10Var.f107881c, this.f113097c, l10Var.f107882d, l10Var.f107883e, l10Var.f107884f, qj3Var.m43776a(l10Var.f107885g), qj3Var.m43776a(l10Var.f107886h)));
        if (z) {
            return;
        }
        if (m44608d()) {
            this.f113109o.m43479b(false);
            for (ow4 ow4Var : this.f113110p) {
                ow4Var.m43479b(false);
            }
        } else if (l10Var instanceof AbstractC11721xt) {
            m44606a(this.f113107m.size() - 1);
            if (this.f113107m.isEmpty()) {
                this.f113115u = this.f113116v;
            }
        }
        kg0 kg0Var = this.f113102h;
        kg0Var.f107538t.mo39751a((w25) kg0Var);
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: b */
    public final int mo41542b(long j) throws Throwable {
        if (m44608d()) {
            return 0;
        }
        int iM43476b = this.f113109o.m43476b(j, this.f113119y);
        AbstractC11721xt abstractC11721xt = this.f113118x;
        if (abstractC11721xt != null) {
            int iM45493a = abstractC11721xt.m45493a(0);
            ow4 ow4Var = this.f113109o;
            iM43476b = Math.min(iM43476b, iM45493a - (ow4Var.f110587q + ow4Var.f110589s));
        }
        ow4 ow4Var2 = this.f113109o;
        synchronized (ow4Var2) {
            if (iM43476b >= 0) {
                int i = ow4Var2.f110589s + iM43476b;
                if (i <= ow4Var2.f110586p) {
                    ow4Var2.f110589s = i;
                }
            }
            throw new IllegalArgumentException();
        }
        m44609e();
        return iM43476b;
    }

    @Override // yads.ic3
    /* JADX INFO: renamed from: b */
    public final void mo41600b() {
        ow4 ow4Var = this.f113109o;
        ow4Var.m43479b(true);
        ow4Var.m43484d();
        for (ow4 ow4Var2 : this.f113110p) {
            ow4Var2.m43479b(true);
            ow4Var2.m43484d();
        }
        for (wo0 wo0Var : this.f113101g.f116601i) {
            n10 n10Var = wo0Var.f115272a;
            if (n10Var != null) {
                ((C11510qx) n10Var).f111712c.getClass();
            }
        }
        s10 s10Var = this.f113114t;
        if (s10Var != null) {
            kg0 kg0Var = (kg0) s10Var;
            synchronized (kg0Var) {
                nf4 nf4Var = (nf4) kg0Var.f107534p.remove(this);
                if (nf4Var != null) {
                    ow4 ow4Var3 = nf4Var.f109664a;
                    ow4Var3.m43479b(true);
                    ow4Var3.m43484d();
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m44607b(int i) {
        ow4 ow4Var;
        AbstractC11721xt abstractC11721xt = (AbstractC11721xt) this.f113107m.get(i);
        ow4 ow4Var2 = this.f113109o;
        if (ow4Var2.f110587q + ow4Var2.f110589s > abstractC11721xt.m45493a(0)) {
            return true;
        }
        int i2 = 0;
        do {
            ow4[] ow4VarArr = this.f113110p;
            if (i2 >= ow4VarArr.length) {
                return false;
            }
            ow4Var = ow4VarArr[i2];
            i2++;
        } while (ow4Var.f110587q + ow4Var.f110589s <= abstractC11721xt.m45493a(i2));
        return true;
    }

    @Override // yads.pw4
    /* JADX INFO: renamed from: c */
    public final boolean mo41543c() {
        return !m44608d() && this.f113109o.m43475a(this.f113119y);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:102:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:105:0x0318  */
    /* JADX WARN: Code duplicated, block: B:106:0x0323  */
    /* JADX WARN: Code duplicated, block: B:161:0x0449  */
    /* JADX WARN: Code duplicated, block: B:84:0x0274  */
    /* JADX WARN: Code duplicated, block: B:94:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:95:0x02be  */
    /* JADX WARN: Code duplicated, block: B:98:0x02c9  */
    /* JADX WARN: Code duplicated, block: B:99:0x02cd  */
    @Override // yads.w25
    /* JADX INFO: renamed from: c */
    public final boolean mo39752c(long j) {
        List list;
        long j2;
        long j3;
        boolean z;
        long jMax;
        long j4;
        boolean z2;
        long jMo40476b;
        long jMo40481e;
        long jMax2;
        l10 i90Var;
        boolean z3;
        int i;
        long jMax3;
        wo0 wo0Var;
        if (this.f113119y || this.f113105k.m42427b() || this.f113105k.f108092c != null) {
            return false;
        }
        boolean zM44608d = m44608d();
        if (zM44608d) {
            j2 = this.f113115u;
            list = Collections.EMPTY_LIST;
        } else {
            list = this.f113108n;
            j2 = ((AbstractC11721xt) AbstractC8043d2.m17798e(1, this.f113107m)).f107886h;
        }
        List list2 = list;
        yo0 yo0Var = this.f113101g;
        o10 o10Var = this.f113106l;
        if (yo0Var.f116605m != null) {
            z = zM44608d;
            j3 = -9223372036854775807L;
        } else {
            long j5 = j2 - j;
            long jM43119a = nq5.m43119a(((oc4) yo0Var.f116603k.f103900m.get(yo0Var.f116604l)).f110204b) + nq5.m43119a(yo0Var.f116603k.f103888a) + j2;
            nf4 nf4Var = yo0Var.f116600h;
            if (nf4Var == null || !nf4Var.f109668e.m43340a(jM43119a)) {
                long j6 = yo0Var.f116598f;
                long jM43119a2 = nq5.m43119a(j6 == -9223372036854775807L ? System.currentTimeMillis() : j6 + SystemClock.elapsedRealtime());
                fg0 fg0Var = yo0Var.f116603k;
                j3 = -9223372036854775807L;
                long j7 = fg0Var.f103888a;
                long jM43119a3 = j7 == -9223372036854775807L ? -9223372036854775807L : jM43119a2 - nq5.m43119a(j7 + ((oc4) fg0Var.f103900m.get(yo0Var.f116604l)).f110204b);
                AbstractC11721xt abstractC11721xt = list2.isEmpty() ? null : (AbstractC11721xt) list2.get(list2.size() - 1);
                int length = yo0Var.f116602j.length();
                og3[] og3VarArr = new og3[length];
                int i2 = 0;
                while (i2 < length) {
                    wo0 wo0Var2 = yo0Var.f116601i[i2];
                    lg0 lg0Var = wo0Var2.f115275d;
                    if (lg0Var == null) {
                        og3VarArr[i2] = og3.f110304a;
                        z3 = zM44608d;
                        i = length;
                        i2 = i2;
                        list2 = list2;
                        og3VarArr = og3VarArr;
                    } else {
                        z3 = zM44608d;
                        long jMo40476b2 = lg0Var.mo40476b(wo0Var2.f115276e, jM43119a2) + wo0Var2.f115277f;
                        i = length;
                        long jMo40481e2 = (wo0Var2.f115275d.mo40481e(wo0Var2.f115276e, jM43119a2) + (wo0Var2.f115275d.mo40476b(wo0Var2.f115276e, jM43119a2) + wo0Var2.f115277f)) - 1;
                        if (abstractC11721xt != null) {
                            jMax3 = abstractC11721xt.mo41583c();
                        } else {
                            long jMo40480d = wo0Var2.f115275d.mo40480d(j2, wo0Var2.f115276e) + wo0Var2.f115277f;
                            int i3 = nq5.f109872a;
                            jMax3 = Math.max(jMo40476b2, Math.min(jMo40480d, jMo40481e2));
                        }
                        long j8 = jMax3;
                        if (j8 < jMo40476b2) {
                            og3VarArr[i2] = og3.f110304a;
                        } else {
                            wo0 wo0Var3 = yo0Var.f116601i[i2];
                            C11388mu c11388muM43177b = yo0Var.f116594b.m43177b(wo0Var3.f115273b.f110458b);
                            if (c11388muM43177b == null || c11388muM43177b.equals(wo0Var3.f115274c)) {
                                wo0Var = wo0Var3;
                            } else {
                                wo0 wo0Var4 = new wo0(wo0Var3.f115276e, wo0Var3.f115273b, c11388muM43177b, wo0Var3.f115272a, wo0Var3.f115277f, wo0Var3.f115275d);
                                yo0Var.f116601i[i2] = wo0Var4;
                                wo0Var = wo0Var4;
                            }
                            og3VarArr[i2] = new xo0(wo0Var, j8, jMo40481e2);
                        }
                    }
                    i2++;
                    zM44608d = z3;
                    length = i;
                    list2 = list2;
                    og3VarArr = og3VarArr;
                }
                z = zM44608d;
                List list3 = list2;
                og3[] og3VarArr2 = og3VarArr;
                if (yo0Var.f116603k.f103891d) {
                    wo0 wo0Var5 = yo0Var.f116601i[0];
                    long jM45328a = yo0Var.f116601i[0].m45328a((wo0Var5.f115275d.mo40481e(wo0Var5.f115276e, jM43119a2) + (wo0Var5.f115275d.mo40476b(wo0Var5.f115276e, jM43119a2) + wo0Var5.f115277f)) - 1);
                    fg0 fg0Var2 = yo0Var.f116603k;
                    long j9 = fg0Var2.f103888a;
                    jMax = Math.max(0L, Math.min(j9 == -9223372036854775807L ? -9223372036854775807L : jM43119a2 - nq5.m43119a(j9 + ((oc4) fg0Var2.f103900m.get(yo0Var.f116604l)).f110204b), jM45328a) - j);
                } else {
                    jMax = -9223372036854775807L;
                }
                yo0Var.f116602j.mo42417a(j, j5, jMax, list3, og3VarArr2);
                int iMo42418b = yo0Var.f116602j.mo42418b();
                wo0 wo0Var6 = yo0Var.f116601i[iMo42418b];
                C11388mu c11388muM43177b2 = yo0Var.f116594b.m43177b(wo0Var6.f115273b.f110458b);
                if (c11388muM43177b2 != null && !c11388muM43177b2.equals(wo0Var6.f115274c)) {
                    wo0 wo0Var7 = new wo0(wo0Var6.f115276e, wo0Var6.f115273b, c11388muM43177b2, wo0Var6.f115272a, wo0Var6.f115277f, wo0Var6.f115275d);
                    yo0Var.f116601i[iMo42418b] = wo0Var7;
                    wo0Var6 = wo0Var7;
                }
                n10 n10Var = wo0Var6.f115272a;
                if (n10Var != null) {
                    oq4 oq4Var = wo0Var6.f115273b;
                    vm4 vm4Var = ((C11510qx) n10Var).f111720k == null ? oq4Var.f110461e : null;
                    vm4 vm4VarMo42886e = wo0Var6.f115275d == null ? oq4Var.mo42886e() : null;
                    if (vm4Var == null && vm4VarMo42886e == null) {
                        j4 = wo0Var6.f115276e;
                        if (j4 != -9223372036854775807L) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (wo0Var6.f115275d.mo40478c(j4) == 0) {
                            r2.f110030b = z2;
                        } else {
                            jMo40476b = wo0Var6.f115275d.mo40476b(wo0Var6.f115276e, jM43119a2) + wo0Var6.f115277f;
                            jMo40481e = (wo0Var6.f115275d.mo40481e(wo0Var6.f115276e, jM43119a2) + (wo0Var6.f115275d.mo40476b(wo0Var6.f115276e, jM43119a2) + wo0Var6.f115277f)) - 1;
                            if (abstractC11721xt != null) {
                                jMax2 = abstractC11721xt.mo41583c();
                            } else {
                                long jMo40480d2 = wo0Var6.f115275d.mo40480d(j2, wo0Var6.f115276e) + wo0Var6.f115277f;
                                int i4 = nq5.f109872a;
                                jMax2 = Math.max(jMo40476b, Math.min(jMo40480d2, jMo40481e));
                            }
                            if (jMax2 < jMo40476b) {
                                yo0Var.f116605m = new C11722xu();
                            } else if (jMax2 <= jMo40481e || (yo0Var.f116606n && jMax2 >= jMo40481e)) {
                                r2.f110030b = z2;
                            } else if (!z2 || wo0Var6.f115275d.mo40472a(jMax2 - wo0Var6.f115277f) < j4) {
                                int iMin = (int) Math.min(yo0Var.f116599g, (jMo40481e - jMax2) + 1);
                                if (j4 != -9223372036854775807L) {
                                    while (iMin > 1 && wo0Var6.f115275d.mo40472a(((((long) iMin) + jMax2) - 1) - wo0Var6.f115277f) >= j4) {
                                        iMin--;
                                    }
                                }
                                long j10 = list3.isEmpty() ? j2 : -9223372036854775807L;
                                sg0 sg0Var = yo0Var.f116597e;
                                int i5 = yo0Var.f116596d;
                                hc2 hc2VarMo42537e = yo0Var.f116602j.mo42537e();
                                int iMo42419f = yo0Var.f116602j.mo42419f();
                                Object objMo42420g = yo0Var.f116602j.mo42420g();
                                oq4 oq4Var2 = wo0Var6.f115273b;
                                long jMo40472a = wo0Var6.f115275d.mo40472a(jMax2 - wo0Var6.f115277f);
                                vm4 vm4VarMo40477b = wo0Var6.f115275d.mo40477b(jMax2 - wo0Var6.f115277f);
                                if (wo0Var6.f115272a == null) {
                                    i90Var = new y55(sg0Var, mg0.m42844a(oq4Var2, wo0Var6.f115274c.f109273a, vm4VarMo40477b, (wo0Var6.f115275d.mo40474a() || jM43119a3 == -9223372036854775807L || wo0Var6.m45328a(jMax2) <= jM43119a3) ? 0 : 8), hc2VarMo42537e, iMo42419f, objMo42420g, jMo40472a, wo0Var6.m45328a(jMax2), jMax2, i5, hc2VarMo42537e);
                                } else {
                                    long j11 = jMax2;
                                    int i6 = 1;
                                    int i7 = 1;
                                    while (i6 < iMin) {
                                        vm4 vm4VarM45076a = vm4VarMo40477b.m45076a(wo0Var6.f115275d.mo40477b((j11 + ((long) i6)) - wo0Var6.f115277f), wo0Var6.f115274c.f109273a);
                                        if (vm4VarM45076a == null) {
                                            break;
                                        }
                                        i7++;
                                        i6++;
                                        vm4VarMo40477b = vm4VarM45076a;
                                    }
                                    long j12 = (j11 + ((long) i7)) - 1;
                                    long jM45328a2 = wo0Var6.m45328a(j12);
                                    long j13 = wo0Var6.f115276e;
                                    i90Var = new i90(sg0Var, mg0.m42844a(oq4Var2, wo0Var6.f115274c.f109273a, vm4VarMo40477b, (wo0Var6.f115275d.mo40474a() || jM43119a3 == -9223372036854775807L || wo0Var6.m45328a(j12) <= jM43119a3) ? 0 : 8), hc2VarMo42537e, iMo42419f, objMo42420g, jMo40472a, jM45328a2, j10, (j13 == -9223372036854775807L || j13 > jM45328a2) ? -9223372036854775807L : j13, j11, i7, -oq4Var2.f110459c, wo0Var6.f115272a);
                                }
                                r2.f110029a = i90Var;
                            } else {
                                r2.f110030b = true;
                            }
                        }
                    } else {
                        sg0 sg0Var2 = yo0Var.f116597e;
                        hc2 hc2VarMo42537e2 = yo0Var.f116602j.mo42537e();
                        int iMo42419f2 = yo0Var.f116602j.mo42419f();
                        Object objMo42420g2 = yo0Var.f116602j.mo42420g();
                        oq4 oq4Var3 = wo0Var6.f115273b;
                        if (vm4Var == null || (vm4VarMo42886e = vm4Var.m45076a(vm4VarMo42886e, wo0Var6.f115274c.f109273a)) != null) {
                            vm4Var = vm4VarMo42886e;
                        }
                        o10Var.f110029a = new hw2(sg0Var2, mg0.m42844a(oq4Var3, wo0Var6.f115274c.f109273a, vm4Var, 0), hc2VarMo42537e2, iMo42419f2, objMo42420g2, wo0Var6.f115272a);
                    }
                } else {
                    j4 = wo0Var6.f115276e;
                    if (j4 != -9223372036854775807L) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (wo0Var6.f115275d.mo40478c(j4) == 0) {
                        r2.f110030b = z2;
                    } else {
                        jMo40476b = wo0Var6.f115275d.mo40476b(wo0Var6.f115276e, jM43119a2) + wo0Var6.f115277f;
                        jMo40481e = (wo0Var6.f115275d.mo40481e(wo0Var6.f115276e, jM43119a2) + (wo0Var6.f115275d.mo40476b(wo0Var6.f115276e, jM43119a2) + wo0Var6.f115277f)) - 1;
                        if (abstractC11721xt != null) {
                            jMax2 = abstractC11721xt.mo41583c();
                        } else {
                            long jMo40480d3 = wo0Var6.f115275d.mo40480d(j2, wo0Var6.f115276e) + wo0Var6.f115277f;
                            int i8 = nq5.f109872a;
                            jMax2 = Math.max(jMo40476b, Math.min(jMo40480d3, jMo40481e));
                        }
                        if (jMax2 < jMo40476b) {
                            yo0Var.f116605m = new C11722xu();
                        } else if (jMax2 <= jMo40481e) {
                            r2.f110030b = z2;
                        } else {
                            r2.f110030b = z2;
                        }
                    }
                }
            } else {
                z = zM44608d;
                j3 = -9223372036854775807L;
            }
        }
        o10 o10Var2 = this.f113106l;
        boolean z4 = o10Var2.f110030b;
        l10 l10Var = o10Var2.f110029a;
        o10Var2.f110029a = null;
        o10Var2.f110030b = false;
        if (z4) {
            this.f113115u = j3;
            this.f113119y = true;
            return true;
        }
        if (l10Var == null) {
            return false;
        }
        this.f113112r = l10Var;
        if (l10Var instanceof AbstractC11721xt) {
            AbstractC11721xt abstractC11721xt2 = (AbstractC11721xt) l10Var;
            if (z) {
                long j14 = abstractC11721xt2.f107885g;
                long j15 = this.f113115u;
                if (j14 != j15) {
                    this.f113109o.f110590t = j15;
                    for (ow4 ow4Var : this.f113110p) {
                        ow4Var.f110590t = this.f113115u;
                    }
                }
                this.f113115u = -9223372036854775807L;
            }
            C11779zt c11779zt = this.f113111q;
            abstractC11721xt2.f116064m = c11779zt;
            int[] iArr = new int[c11779zt.f117475b.length];
            int i9 = 0;
            while (true) {
                ow4[] ow4VarArr = c11779zt.f117475b;
                if (i9 >= ow4VarArr.length) {
                    break;
                }
                ow4 ow4Var2 = ow4VarArr[i9];
                iArr[i9] = ow4Var2.f110587q + ow4Var2.f110586p;
                i9++;
            }
            abstractC11721xt2.f116065n = iArr;
            this.f113107m.add(abstractC11721xt2);
        } else if (l10Var instanceof hw2) {
            ((hw2) l10Var).f105603k = this.f113111q;
        }
        this.f113105k.m42424a(l10Var, this, this.f113104j.m39744a(l10Var.f107881c));
        qj3 qj3Var = this.f113103i;
        qj3Var.m43788c(new vb3(l10Var.f107880b), new xi3(l10Var.f107881c, this.f113097c, l10Var.f107882d, l10Var.f107883e, l10Var.f107884f, qj3Var.m43776a(l10Var.f107885g), qj3Var.m43776a(l10Var.f107886h)));
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m44608d() {
        return this.f113115u != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: e */
    public final void m44609e() {
        ow4 ow4Var = this.f113109o;
        int iM44605a = m44605a(ow4Var.f110587q + ow4Var.f110589s, this.f113117w - 1);
        while (true) {
            int i = this.f113117w;
            if (i > iM44605a) {
                return;
            }
            this.f113117w = i + 1;
            AbstractC11721xt abstractC11721xt = (AbstractC11721xt) this.f113107m.get(i);
            hc2 hc2Var = abstractC11721xt.f107882d;
            if (!hc2Var.equals(this.f113113s)) {
                qj3 qj3Var = this.f113103i;
                qj3Var.m43783a(new xi3(1, this.f113097c, hc2Var, abstractC11721xt.f107883e, abstractC11721xt.f107884f, qj3Var.m43776a(abstractC11721xt.f107885g), -9223372036854775807L));
            }
            this.f113113s = hc2Var;
        }
    }

    @Override // yads.w25
    public final long getBufferedPositionUs() {
        long j;
        if (this.f113119y) {
            return Long.MIN_VALUE;
        }
        if (m44608d()) {
            return this.f113115u;
        }
        long jMax = this.f113116v;
        AbstractC11721xt abstractC11721xt = (AbstractC11721xt) AbstractC8043d2.m17798e(1, this.f113107m);
        if (!abstractC11721xt.mo41584d()) {
            abstractC11721xt = this.f113107m.size() > 1 ? (AbstractC11721xt) AbstractC8043d2.m17798e(2, this.f113107m) : null;
        }
        if (abstractC11721xt != null) {
            jMax = Math.max(jMax, abstractC11721xt.f107886h);
        }
        ow4 ow4Var = this.f113109o;
        synchronized (ow4Var) {
            j = ow4Var.f110592v;
        }
        return Math.max(jMax, j);
    }

    @Override // yads.w25
    public final long getNextLoadPositionUs() {
        if (m44608d()) {
            return this.f113115u;
        }
        if (this.f113119y) {
            return Long.MIN_VALUE;
        }
        return ((AbstractC11721xt) AbstractC8043d2.m17798e(1, this.f113107m)).f107886h;
    }

    @Override // yads.w25
    public final boolean isLoading() {
        return this.f113105k.m42427b();
    }

    @Override // yads.w25
    public final void reevaluateBuffer(long j) {
        if (this.f113105k.f108092c == null && !m44608d()) {
            if (this.f113105k.m42427b()) {
                l10 l10Var = this.f113112r;
                l10Var.getClass();
                boolean z = l10Var instanceof AbstractC11721xt;
                if (z && m44607b(this.f113107m.size() - 1)) {
                    return;
                }
                yo0 yo0Var = this.f113101g;
                if (yo0Var.f116605m != null ? false : yo0Var.f116602j.mo45487a(j, l10Var, this.f113108n)) {
                    gc3 gc3Var = this.f113105k.f108091b;
                    if (gc3Var == null) {
                        guv.m21674q();
                        return;
                    }
                    gc3Var.m41119a(false);
                    if (z) {
                        this.f113118x = (AbstractC11721xt) l10Var;
                        return;
                    }
                    return;
                }
                return;
            }
            yo0 yo0Var2 = this.f113101g;
            List list = this.f113108n;
            int size = (yo0Var2.f116605m != null || yo0Var2.f116602j.length() < 2) ? list.size() : yo0Var2.f116602j.mo42526a(j, list);
            if (size < this.f113107m.size()) {
                if (this.f113105k.m42427b()) {
                    guv.m21674q();
                    return;
                }
                int size2 = this.f113107m.size();
                while (true) {
                    if (size >= size2) {
                        size = -1;
                        break;
                    } else if (!m44607b(size)) {
                        break;
                    } else {
                        size++;
                    }
                }
                if (size == -1) {
                    return;
                }
                long j2 = ((AbstractC11721xt) AbstractC8043d2.m17798e(1, this.f113107m)).f107886h;
                AbstractC11721xt abstractC11721xtM44606a = m44606a(size);
                if (this.f113107m.isEmpty()) {
                    this.f113115u = this.f113116v;
                }
                this.f113119y = false;
                qj3 qj3Var = this.f113103i;
                qj3Var.m43786b(new xi3(1, this.f113097c, null, 3, null, qj3Var.m43776a(abstractC11721xtM44606a.f107885g), qj3Var.m43776a(j2)));
            }
        }
    }
}
