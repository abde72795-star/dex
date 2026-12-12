package p000;

import android.text.TextUtils;
import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z07 extends i17 implements Comparable {

    /* JADX INFO: renamed from: g */
    public int f119616g;

    /* JADX INFO: renamed from: h */
    public boolean f119617h;

    /* JADX INFO: renamed from: i */
    public String f119618i;

    /* JADX INFO: renamed from: j */
    public c17 f119619j;

    /* JADX INFO: renamed from: k */
    public boolean f119620k;

    /* JADX INFO: renamed from: l */
    public int f119621l;

    /* JADX INFO: renamed from: m */
    public int f119622m;

    /* JADX INFO: renamed from: n */
    public int f119623n;

    /* JADX INFO: renamed from: o */
    public boolean f119624o;

    /* JADX INFO: renamed from: p */
    public boolean f119625p;

    /* JADX INFO: renamed from: q */
    public int f119626q;

    /* JADX INFO: renamed from: r */
    public int f119627r;

    /* JADX INFO: renamed from: s */
    public boolean f119628s;

    /* JADX INFO: renamed from: t */
    public int f119629t;

    /* JADX INFO: renamed from: u */
    public int f119630u;

    /* JADX INFO: renamed from: v */
    public int f119631v;

    /* JADX INFO: renamed from: w */
    public int f119632w;

    /* JADX INFO: renamed from: x */
    public boolean f119633x;

    /* JADX INFO: renamed from: y */
    public boolean f119634y;

    @Override // p000.i17
    /* JADX INFO: renamed from: a */
    public final int mo20995a() {
        return this.f119616g;
    }

    @Override // p000.i17
    /* JADX INFO: renamed from: b */
    public final boolean mo22714b(i17 i17Var) {
        int i;
        String str;
        int i2;
        z07 z07Var = (z07) i17Var;
        C0099b c0099b = z07Var.f37013f;
        c17 c17Var = this.f119619j;
        boolean z = c17Var.f7961K;
        C0099b c0099b2 = this.f37013f;
        if (!z && ((i2 = c0099b2.f3677A) == -1 || i2 != c0099b.f3677A)) {
            return false;
        }
        if (!this.f119624o && ((str = c0099b2.f3699n) == null || !TextUtils.equals(str, c0099b.f3699n))) {
            return false;
        }
        if (!c17Var.f7960J && ((i = c0099b2.f3678B) == -1 || i != c0099b.f3678B)) {
            return false;
        }
        if (c17Var.f7962L) {
            return true;
        }
        return this.f119633x == z07Var.f119633x && this.f119634y == z07Var.f119634y;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final int compareTo(z07 z07Var) {
        f2i f2iVar;
        f2i f2iVarMo20130a;
        int i = this.f119631v;
        boolean z = this.f119620k;
        boolean z2 = this.f119617h;
        if (z2 && z) {
            f2iVarMo20130a = k17.f46651j;
            f2iVar = f2iVarMo20130a;
        } else {
            f2i f2iVar2 = k17.f46651j;
            f2iVar = f2iVar2;
            f2iVarMo20130a = f2iVar2.mo20130a();
        }
        boolean z3 = z07Var.f119620k;
        int i2 = z07Var.f119631v;
        n25 n25VarMo29483c = n25.f62259a.mo29483c(z, z3);
        Integer numValueOf = Integer.valueOf(this.f119622m);
        Integer numValueOf2 = Integer.valueOf(z07Var.f119622m);
        hrl hrlVar = hrl.f36097c;
        n25 n25VarMo29482b = n25VarMo29483c.mo29482b(numValueOf, numValueOf2, hrlVar).mo29481a(this.f119621l, z07Var.f119621l).mo29481a(this.f119623n, z07Var.f119623n).mo29483c(this.f119628s, z07Var.f119628s).mo29483c(this.f119625p, z07Var.f119625p).mo29482b(Integer.valueOf(this.f119626q), Integer.valueOf(z07Var.f119626q), hrlVar).mo29481a(this.f119627r, z07Var.f119627r).mo29483c(z2, z07Var.f119617h).mo29482b(Integer.valueOf(this.f119632w), Integer.valueOf(z07Var.f119632w), hrlVar).mo29482b(Integer.valueOf(i), Integer.valueOf(i2), this.f119619j.f27136z ? f2iVar.mo20130a() : k17.f46652k).mo29483c(this.f119633x, z07Var.f119633x).mo29483c(this.f119634y, z07Var.f119634y).mo29482b(Integer.valueOf(this.f119629t), Integer.valueOf(z07Var.f119629t), f2iVarMo20130a).mo29482b(Integer.valueOf(this.f119630u), Integer.valueOf(z07Var.f119630u), f2iVarMo20130a);
        Integer numValueOf3 = Integer.valueOf(i);
        Integer numValueOf4 = Integer.valueOf(i2);
        if (!eit.m19411a(this.f119618i, z07Var.f119618i)) {
            f2iVarMo20130a = k17.f46652k;
        }
        return n25VarMo29482b.mo29482b(numValueOf3, numValueOf4, f2iVarMo20130a).mo29485e();
    }
}
