package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cm3 {

    /* JADX INFO: renamed from: a */
    public final sor f9574a;

    public cm3(sor sorVar) {
        this.f9574a = sorVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cm3)) {
            return false;
        }
        sor sorVar = this.f9574a;
        fp0 fp0Var = sorVar.f83526a;
        sor sorVar2 = ((cm3) obj).f9574a;
        return Intrinsics.areEqual(fp0Var, sorVar2.f83526a) && sorVar.f83527b.m25694c(sorVar2.f83527b) && Intrinsics.areEqual(sorVar.f83528c, sorVar2.f83528c) && sorVar.f83529d == sorVar2.f83529d && sorVar.f83530e == sorVar2.f83530e && sorVar.f83531f == sorVar2.f83531f && Intrinsics.areEqual(sorVar.f83532g, sorVar2.f83532g) && sorVar.f83533h == sorVar2.f83533h && sorVar.f83534i == sorVar2.f83534i && Intrinsics.areEqual(sorVar.f83535j, sorVar2.f83535j) && ph5.m33083c(sorVar.f83536k, sorVar2.f83536k);
    }

    public final int hashCode() {
        sor sorVar = this.f9574a;
        int iHashCode = sorVar.f83526a.hashCode() * 31;
        irr irrVar = sorVar.f83527b;
        two twoVar = irrVar.f43036a;
        long j = twoVar.f87490c;
        fsr[] fsrVarArr = dsr.f24804b;
        int iHashCode2 = Long.hashCode(j) * 31;
        c1a c1aVar = twoVar.f87491d;
        int i = (iHashCode2 + (c1aVar != null ? c1aVar.f7997c : 0)) * 31;
        a1a a1aVar = twoVar.f87492e;
        int iHashCode3 = (i + (a1aVar != null ? Integer.hashCode(a1aVar.f88a) : 0)) * 31;
        b1a b1aVar = twoVar.f87493f;
        int iHashCode4 = (iHashCode3 + (b1aVar != null ? Integer.hashCode(b1aVar.f5312a) : 0)) * 31;
        tz9 tz9Var = twoVar.f87494g;
        int iHashCode5 = (iHashCode4 + (tz9Var != null ? tz9Var.hashCode() : 0)) * 31;
        String str = twoVar.f87495h;
        int iM33551d = pxh.m33551d((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, twoVar.f87496i);
        hg2 hg2Var = twoVar.f87497j;
        int iHashCode6 = (iM33551d + (hg2Var != null ? Float.hashCode(hg2Var.f35178a) : 0)) * 31;
        bnr bnrVar = twoVar.f87498k;
        int iHashCode7 = (iHashCode6 + (bnrVar != null ? bnrVar.hashCode() : 0)) * 31;
        z8e z8eVar = twoVar.f87499l;
        int iM37472b = vqo.m37472b((iHashCode7 + (z8eVar != null ? z8eVar.f120415c.hashCode() : 0)) * 31, 31, twoVar.f87500m);
        zrj zrjVar = twoVar.f87503p;
        int iHashCode8 = (irrVar.f43037b.hashCode() + ((iM37472b + (zrjVar != null ? zrjVar.hashCode() : 0)) * 31)) * 31;
        hsj hsjVar = irrVar.f43038c;
        return Long.hashCode(sorVar.f83536k) + pxh.m33553f((sorVar.f83534i.hashCode() + ((sorVar.f83533h.hashCode() + ((sorVar.f83532g.hashCode() + u3a.m36338a(sorVar.f83531f, dm4.m18430c((pxh.m33553f((iHashCode8 + (hsjVar != null ? hsjVar.hashCode() : 0) + iHashCode) * 31, 31, sorVar.f83528c) + sorVar.f83529d) * 31, 31, sorVar.f83530e), 31)) * 31)) * 31)) * 31, 31, sorVar.f83535j.f120415c);
    }
}
