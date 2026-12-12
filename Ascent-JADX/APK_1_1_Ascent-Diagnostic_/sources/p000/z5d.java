package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z5d {

    /* JADX INFO: renamed from: a */
    public u5d f120015a;

    /* JADX INFO: renamed from: b */
    public boolean f120016b;

    /* JADX INFO: renamed from: c */
    public boolean f120017c;

    /* JADX INFO: renamed from: d */
    public q5d f120018d;

    /* JADX INFO: renamed from: e */
    public boolean f120019e;

    /* JADX INFO: renamed from: f */
    public boolean f120020f;

    /* JADX INFO: renamed from: g */
    public boolean f120021g;

    /* JADX INFO: renamed from: h */
    public int f120022h;

    /* JADX INFO: renamed from: i */
    public int f120023i;

    /* JADX INFO: renamed from: j */
    public boolean f120024j;

    /* JADX INFO: renamed from: k */
    public boolean f120025k;

    /* JADX INFO: renamed from: l */
    public int f120026l;

    /* JADX INFO: renamed from: m */
    public boolean f120027m;

    /* JADX INFO: renamed from: n */
    public boolean f120028n;

    /* JADX INFO: renamed from: o */
    public int f120029o;

    /* JADX INFO: renamed from: p */
    public l4f f120030p;

    /* JADX INFO: renamed from: q */
    public bge f120031q;

    /* JADX INFO: renamed from: a */
    public final j6h m46508a() {
        return this.f120015a.f88209H.f1401d;
    }

    /* JADX INFO: renamed from: b */
    public final void m46509b() {
        q5d q5dVar = this.f120015a.f88210I.f120018d;
        if (q5dVar == q5d.f74220e || q5dVar == q5d.f74221f) {
            if (this.f120030p.f56567D) {
                m46514g(true);
            } else {
                m46513f(true);
            }
        }
        if (q5dVar == q5d.f74221f) {
            bge bgeVar = this.f120031q;
            if (bgeVar == null || !bgeVar.f6406x) {
                m46515h(true);
            } else {
                m46516i(true);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m46510c(long j) {
        bge bgeVar = this.f120031q;
        if (bgeVar != null) {
            q5d q5dVar = q5d.f74219d;
            z5d z5dVar = bgeVar.f6390h;
            z5dVar.f120018d = q5dVar;
            u5d u5dVar = z5dVar.f120015a;
            z5dVar.f120019e = false;
            bgeVar.f6386B = j;
            l7i l7iVar = ((c20) y5d.m39417a(u5dVar)).f8091O;
            zfe zfeVar = bgeVar.f6387C;
            l7iVar.f56863a.m30164d(u5dVar, l7iVar.f56864b, zfeVar);
            z5dVar.f120020f = true;
            z5dVar.f120021g = true;
            boolean zM272a = a6d.m272a(u5dVar);
            l4f l4fVar = z5dVar.f120030p;
            if (zM272a) {
                l4fVar.f56596y = true;
                l4fVar.f56597z = true;
            } else {
                l4fVar.f56595x = true;
            }
            z5dVar.f120018d = q5d.f74222g;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m46511d(int i) {
        int i2 = this.f120026l;
        this.f120026l = i;
        if ((i2 == 0) != (i == 0)) {
            u5d u5dVarM36447v = this.f120015a.m36447v();
            z5d z5dVar = u5dVarM36447v != null ? u5dVarM36447v.f88210I : null;
            if (z5dVar != null) {
                int i3 = z5dVar.f120026l;
                if (i == 0) {
                    z5dVar.m46511d(i3 - 1);
                } else {
                    z5dVar.m46511d(i3 + 1);
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m46512e(int i) {
        int i2 = this.f120029o;
        this.f120029o = i;
        if ((i2 == 0) != (i == 0)) {
            u5d u5dVarM36447v = this.f120015a.m36447v();
            z5d z5dVar = u5dVarM36447v != null ? u5dVarM36447v.f88210I : null;
            if (z5dVar != null) {
                int i3 = z5dVar.f120029o;
                if (i == 0) {
                    z5dVar.m46512e(i3 - 1);
                } else {
                    z5dVar.m46512e(i3 + 1);
                }
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m46513f(boolean z) {
        if (this.f120025k != z) {
            this.f120025k = z;
            boolean z2 = this.f120024j;
            if (z) {
                if (z2) {
                    return;
                }
                m46511d(this.f120026l + 1);
            } else {
                if (z2) {
                    return;
                }
                m46511d(this.f120026l - 1);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m46514g(boolean z) {
        if (this.f120024j != z) {
            this.f120024j = z;
            boolean z2 = this.f120025k;
            if (z) {
                if (z2) {
                    return;
                }
                m46511d(this.f120026l + 1);
            } else {
                if (z2) {
                    return;
                }
                m46511d(this.f120026l - 1);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m46515h(boolean z) {
        if (this.f120028n != z) {
            this.f120028n = z;
            boolean z2 = this.f120027m;
            if (z) {
                if (z2) {
                    return;
                }
                m46512e(this.f120029o + 1);
            } else {
                if (z2) {
                    return;
                }
                m46512e(this.f120029o - 1);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m46516i(boolean z) {
        if (this.f120027m != z) {
            this.f120027m = z;
            boolean z2 = this.f120028n;
            if (z) {
                if (z2) {
                    return;
                }
                m46512e(this.f120029o + 1);
            } else {
                if (z2) {
                    return;
                }
                m46512e(this.f120029o - 1);
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m46517j() {
        u5d u5dVar = this.f120015a;
        l4f l4fVar = this.f120030p;
        z5d z5dVar = l4fVar.f56579h;
        if ((l4fVar.f56592u != null || z5dVar.m46508a().mo2804e() != null) && l4fVar.f56591t) {
            l4fVar.f56591t = false;
            l4fVar.f56592u = z5dVar.m46508a().mo2804e();
            u5d u5dVarM36447v = u5dVar.m36447v();
            if (u5dVarM36447v != null) {
                u5d.m36397X(u5dVarM36447v, false, 7);
            }
        }
        bge bgeVar = this.f120031q;
        if (bgeVar != null) {
            z5d z5dVar2 = bgeVar.f6390h;
            if (!(bgeVar.f6385A == null && z5dVar2.m46508a().mo3771c1().f94628w.mo2804e() == null) && bgeVar.f6408z) {
                bgeVar.f6408z = false;
                bgeVar.f6385A = z5dVar2.m46508a().mo3771c1().f94628w.mo2804e();
                if (a6d.m272a(u5dVar)) {
                    u5d u5dVarM36447v2 = u5dVar.m36447v();
                    if (u5dVarM36447v2 != null) {
                        u5d.m36397X(u5dVarM36447v2, false, 7);
                        return;
                    }
                    return;
                }
                u5d u5dVarM36447v3 = u5dVar.m36447v();
                if (u5dVarM36447v3 != null) {
                    u5d.m36396V(u5dVarM36447v3, false, 7);
                }
            }
        }
    }
}
