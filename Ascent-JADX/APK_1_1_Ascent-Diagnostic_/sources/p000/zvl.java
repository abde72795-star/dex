package p000;

import kotlin.ULong;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zvl implements w7c {

    /* JADX INFO: renamed from: a */
    public final boolean f122229a;

    /* JADX INFO: renamed from: b */
    public final float f122230b;

    /* JADX INFO: renamed from: c */
    public final long f122231c;

    /* JADX INFO: renamed from: d */
    public final fun f122232d;

    /* JADX INFO: renamed from: e */
    public final boolean f122233e;

    public zvl(boolean z, float f, long j, fun funVar, boolean z2) {
        if (funVar == null) {
            eu7 eu7VarM19838a = eu7.m19838a(f);
            eu7VarM19838a = eu7.m19840c(eu7VarM19838a.f27867c, Float.NaN) ? null : eu7VarM19838a;
            funVar = eu7VarM19838a != null ? i9m.m22932b(eu7VarM19838a.f27867c) : null;
            if (funVar == null) {
                funVar = xal.f97289a;
            }
        }
        this.f122229a = z;
        this.f122230b = f;
        this.f122231c = j;
        this.f122232d = funVar;
        this.f122233e = z2;
    }

    @Override // p000.w7c
    /* JADX INFO: renamed from: a */
    public final s27 mo33474a(mjc mjcVar) {
        yvl yvlVar = new yvl();
        yvlVar.f119316c = this;
        o37 o37Var = new o37();
        o37Var.f65246e = mjcVar;
        o37Var.f65247f = this.f122229a;
        o37Var.f65248g = this.f122230b;
        o37Var.f65249h = yvlVar;
        o37Var.f65250i = true;
        o37Var.f65251j = this.f122233e;
        o37Var.f65252k = true;
        o37Var.f65253l = true;
        n37 n37Var = new n37();
        n37Var.f62337d = o37Var;
        o37Var.f65259r = n37Var;
        m37 m37Var = new m37((byte) 1);
        m37Var.f59438d = o37Var;
        o37Var.f65260s = m37Var;
        return o37Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zvl)) {
            return false;
        }
        zvl zvlVar = (zvl) obj;
        return this.f122229a == zvlVar.f122229a && eu7.m19840c(this.f122230b, zvlVar.f122230b) && Intrinsics.areEqual((Object) null, (Object) null) && ULong.m47916equalsimpl0(this.f122231c, zvlVar.f122231c) && Intrinsics.areEqual(this.f122232d, zvlVar.f122232d) && this.f122233e == zvlVar.f122233e;
    }

    @Override // p000.w7c
    public final int hashCode() {
        return ((((Boolean.hashCode(this.f122233e) + ((((this.f122232d.hashCode() + vqo.m37472b(dm4.m18429b(this.f122230b, Boolean.hashCode(this.f122229a) * 31, 961), 31, this.f122231c)) * 31) + 1231) * 31)) * 31) + 1231) * 31) + 1231;
    }
}
