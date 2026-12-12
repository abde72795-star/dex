package p000;

import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lr9r;", "Lx4g;", "Lv9r;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class r9r extends x4g {

    /* JADX INFO: renamed from: c */
    public fp0 f77423c;

    /* JADX INFO: renamed from: d */
    public irr f77424d;

    /* JADX INFO: renamed from: e */
    public wz9 f77425e;

    /* JADX INFO: renamed from: f */
    public z8e f77426f;

    /* JADX INFO: renamed from: g */
    public Function1 f77427g;

    /* JADX INFO: renamed from: h */
    public int f77428h;

    /* JADX INFO: renamed from: i */
    public boolean f77429i;

    /* JADX INFO: renamed from: j */
    public int f77430j;

    /* JADX INFO: renamed from: k */
    public int f77431k;

    /* JADX INFO: renamed from: l */
    public List f77432l;

    /* JADX INFO: renamed from: m */
    public Function1 f77433m;

    /* JADX INFO: renamed from: n */
    public bu4 f77434n;

    /* JADX INFO: renamed from: o */
    public far f77435o;

    /* JADX INFO: renamed from: p */
    public Function1 f77436p;

    @Override // p000.x4g
    public final p4g create() {
        return new v9r(this.f77423c, this.f77424d, this.f77425e, this.f77426f, this.f77427g, this.f77428h, this.f77429i, this.f77430j, this.f77431k, this.f77432l, this.f77433m, null, this.f77434n, this.f77435o, this.f77436p);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r9r)) {
            return false;
        }
        r9r r9rVar = (r9r) obj;
        return Intrinsics.areEqual(this.f77434n, r9rVar.f77434n) && Intrinsics.areEqual(this.f77423c, r9rVar.f77423c) && Intrinsics.areEqual(this.f77424d, r9rVar.f77424d) && Intrinsics.areEqual(this.f77432l, r9rVar.f77432l) && Intrinsics.areEqual(this.f77425e, r9rVar.f77425e) && Intrinsics.areEqual(this.f77426f, r9rVar.f77426f) && this.f77427g == r9rVar.f77427g && this.f77436p == r9rVar.f77436p && this.f77428h == r9rVar.f77428h && this.f77429i == r9rVar.f77429i && this.f77430j == r9rVar.f77430j && this.f77431k == r9rVar.f77431k && this.f77433m == r9rVar.f77433m && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        int iM33553f = pxh.m33553f((this.f77425e.hashCode() + vqo.m37473c(this.f77424d, this.f77423c.hashCode() * 31, 31)) * 31, 31, this.f77426f.f120415c);
        Function1 function1 = this.f77427g;
        int iM18430c = (((dm4.m18430c(u3a.m36338a(this.f77428h, (iM33553f + (function1 != null ? function1.hashCode() : 0)) * 31, 31), 31, this.f77429i) + this.f77430j) * 31) + this.f77431k) * 31;
        List list = this.f77432l;
        int iHashCode = (iM18430c + (list != null ? list.hashCode() : 0)) * 31;
        Function1 function2 = this.f77433m;
        int iHashCode2 = (iHashCode + (function2 != null ? function2.hashCode() : 0)) * 961;
        bu4 bu4Var = this.f77434n;
        int iHashCode3 = (iHashCode2 + (bu4Var != null ? bu4Var.hashCode() : 0)) * 31;
        Function1 function3 = this.f77436p;
        return iHashCode3 + (function3 != null ? function3.hashCode() : 0);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0025  */
    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        boolean z;
        v9r v9rVar = (v9r) p4gVar;
        bu4 bu4Var = this.f77434n;
        irr irrVar = this.f77424d;
        boolean zAreEqual = Intrinsics.areEqual(bu4Var, v9rVar.f91375o);
        v9rVar.f91375o = bu4Var;
        if (zAreEqual) {
            irr irrVar2 = v9rVar.f91364d;
            if (irrVar == irrVar2) {
                irrVar.getClass();
            } else if (!irrVar.f43036a.m36231c(irrVar2.f43036a)) {
                z = true;
            }
            z = false;
        } else {
            z = true;
        }
        v9rVar.m37224K0(z, v9rVar.m37229P0(this.f77423c), v9rVar.m37228O0(this.f77424d, this.f77432l, this.f77431k, this.f77430j, this.f77429i, this.f77425e, this.f77426f, this.f77428h, this.f77435o), v9rVar.m37227N0(this.f77427g, this.f77433m, null, this.f77436p));
    }
}
