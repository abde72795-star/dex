package p000;

import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rj7 {
    /* JADX WARN: Code duplicated, block: B:69:0x00bb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [int, short] */
    /* JADX WARN: Type inference failed for: r11v0, types: [byte, int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v28 */
    /* JADX WARN: Type inference failed for: r1v29 */
    /* JADX WARN: Type inference failed for: r1v30 */
    /* JADX WARN: Type inference failed for: r1v31 */
    /* JADX WARN: Type inference failed for: r1v32 */
    /* JADX WARN: Type inference failed for: r1v33 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX INFO: renamed from: a */
    public static final void m34600a(float f, int i, int i2, long j, y85 y85Var, q4g q4gVar) {
        ?? r1;
        ?? r2;
        ?? r3;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(75144485);
        int i3 = i2 & 1;
        if (i3 != 0) {
            r1 = i | 6;
        } else if ((i & 6) == 0) {
            r1 = (weaVar.m38034g(q4gVar) ? (char) 4 : (char) 2) | i;
        } else {
            r1 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            r2 = (r1 == true ? 1 : 0) | 48;
        } else {
            r2 = r1;
            if ((i & 48) == 0) {
                r2 = (r1 == true ? 1 : 0) | (weaVar.m38028d(f) ? ' ' : (char) 16);
            }
        }
        ?? r4 = r2;
        if ((i & 384) == 0) {
            r4 = (r2 == true ? 1 : 0) | (((i2 & 4) == 0 && weaVar.m38032f(j)) ? (char) 256 : (char) 128);
        }
        byte b = 1;
        if (weaVar.m38016U((r4 == true ? 1 : 0) & 1, ((r4 == true ? 1 : 0) & 147) != 146)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                if (i3 != 0) {
                    q4gVar = n4g.f62469c;
                }
                if (i4 != 0) {
                    f = 1.0f;
                }
                r3 = r4;
                if ((i2 & 4) != 0) {
                    j = gv4.m21696e(weaVar, 24);
                    r3 = (r4 == true ? 1 : 0) & (-897);
                }
            } else {
                weaVar.m38019X();
                r3 = r4;
                if ((i2 & 4) != 0) {
                    r3 = (r4 == true ? 1 : 0) & (-897);
                }
            }
            weaVar.m38060t();
            q4g q4gVarM22300e = hjo.m22300e(hjo.m22299d(q4gVar, 1.0f), f);
            boolean z = ((((r3 & 896) ^ 384) > 256 && weaVar.m38032f(j)) || (r3 & 384) == 256) | ((r3 & 112) == 32);
            Object objM38014P = weaVar.m38014P();
            if (z) {
                oj7 oj7Var = new oj7(b);
                oj7Var.f66437d = f;
                oj7Var.f66438e = j;
                weaVar.m38053p0(oj7Var);
                obj = oj7Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    oj7 oj7Var2 = new oj7(b);
                    oj7Var2.f66437d = f;
                    oj7Var2.f66438e = j;
                    weaVar.m38053p0(oj7Var2);
                    obj = oj7Var2;
                }
            }
            pu3.m33470a(q4gVarM22300e, (Function1) obj, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qj7 qj7Var = new qj7();
            qj7Var.f75151c = q4gVar;
            qj7Var.f75152d = f;
            qj7Var.f75153e = j;
            qj7Var.f75154f = i;
            qj7Var.f75155g = i2;
            c9lVarM38062v.f8659d = qj7Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: b */
    public static final void m34601b(float f, int i, int i2, long j, y85 y85Var, q4g q4gVar) {
        int i3;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1534852205);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(q4gVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i3 | 176;
        byte b = 0;
        if (weaVar.m38016U(i5 & 1, (i5 & 147) != 146)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                if (i4 != 0) {
                    q4gVar = n4g.f62469c;
                }
                j = gv4.m21696e(weaVar, 24);
                f = 1.0f;
            } else {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            q4g q4gVarM22312q = hjo.m22312q(hjo.m22298c(q4gVar, 1.0f), f);
            boolean zM38032f = weaVar.m38032f(j);
            Object objM38014P = weaVar.m38014P();
            if (zM38032f) {
                oj7 oj7Var = new oj7(b);
                oj7Var.f66437d = f;
                oj7Var.f66438e = j;
                weaVar.m38053p0(oj7Var);
                obj = oj7Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    oj7 oj7Var2 = new oj7(b);
                    oj7Var2.f66437d = f;
                    oj7Var2.f66438e = j;
                    weaVar.m38053p0(oj7Var2);
                    obj = oj7Var2;
                }
            }
            pu3.m33470a(q4gVarM22312q, (Function1) obj, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pj7 pj7Var = new pj7();
            pj7Var.f72261c = q4gVar;
            pj7Var.f72262d = f;
            pj7Var.f72263e = j;
            pj7Var.f72264f = i;
            pj7Var.f72265g = i2;
            c9lVarM38062v.f8659d = pj7Var;
        }
    }
}
