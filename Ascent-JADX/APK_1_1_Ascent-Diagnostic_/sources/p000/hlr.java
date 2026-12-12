package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lhlr;", "Lx4g;", "Ljlr;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class hlr extends x4g {

    /* JADX INFO: renamed from: c */
    public vor f35583c;

    /* JADX INFO: renamed from: d */
    public dps f35584d;

    /* JADX INFO: renamed from: e */
    public irr f35585e;

    /* JADX INFO: renamed from: f */
    public boolean f35586f;

    /* JADX INFO: renamed from: g */
    public uxc f35587g;

    @Override // p000.x4g
    public final p4g create() {
        vor vorVar = this.f35583c;
        dps dpsVar = this.f35584d;
        irr irrVar = this.f35585e;
        boolean z = this.f35586f;
        uxc uxcVar = this.f35587g;
        jlr jlrVar = new jlr();
        jlrVar.f45315e = vorVar;
        jlrVar.f45316f = z;
        qa3 qa3Var = new qa3(vorVar.f92526g);
        jlrVar.m46467K0(qa3Var);
        jlrVar.f45317g = qa3Var;
        vor vorVar2 = jlrVar.f45315e;
        vorVar2.getClass();
        boolean z2 = jlrVar.f45316f;
        vorVar2.m37415h(dpsVar, irrVar, z2, !z2, uxcVar);
        return jlrVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hlr)) {
            return false;
        }
        hlr hlrVar = (hlr) obj;
        return this.f35586f == hlrVar.f35586f && Intrinsics.areEqual(this.f35583c, hlrVar.f35583c) && Intrinsics.areEqual(this.f35584d, hlrVar.f35584d) && Intrinsics.areEqual(this.f35585e, hlrVar.f35585e) && Intrinsics.areEqual(this.f35587g, hlrVar.f35587g);
    }

    public final int hashCode() {
        return this.f35587g.hashCode() + vqo.m37473c(this.f35585e, (this.f35584d.hashCode() + ((this.f35583c.hashCode() + (Boolean.hashCode(this.f35586f) * 31)) * 31)) * 31, 961);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        jlr jlrVar = (jlr) p4gVar;
        vor vorVar = this.f35583c;
        dps dpsVar = this.f35584d;
        irr irrVar = this.f35585e;
        boolean z = this.f35586f;
        uxc uxcVar = this.f35587g;
        vor vorVar2 = jlrVar.f45315e;
        jlrVar.f45315e = vorVar;
        vorVar.getClass();
        jlrVar.f45316f = z;
        vorVar.m37415h(dpsVar, irrVar, z, !z, uxcVar);
        if (Intrinsics.areEqual(vorVar2, vorVar)) {
            return;
        }
        qa3 qa3Var = jlrVar.f45317g;
        oa3 oa3Var = vorVar.f92526g;
        oa3 oa3Var2 = qa3Var.f74587c;
        if (oa3Var2 != null) {
            oa3Var2.f65768a.m23143j(qa3Var);
        }
        if (oa3Var != null) {
            oa3Var.f65768a.m23135b(qa3Var);
        }
        qa3Var.f74587c = oa3Var;
    }
}
