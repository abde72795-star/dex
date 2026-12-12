package p000;

import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.p037io.ConstantsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class nve {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final void m31008a(InterfaceC8127g interfaceC8127g, cve cveVar, String str, boolean z, y85 y85Var, int i, int i2) {
        int i3;
        InterfaceC8127g interfaceC8127g2;
        cve cveVar2;
        String str2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1830284224);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(interfaceC8127g) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(cveVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(str) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= weaVar.m38036h(z) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z2 = i4 == 0 ? z : true;
            interfaceC8127g2 = interfaceC8127g;
            cveVar2 = cveVar;
            str2 = str;
            m31009b(interfaceC8127g2, cveVar2, str2, z2, weaVar, i3 & 8190);
            z = z2;
        } else {
            interfaceC8127g2 = interfaceC8127g;
            cveVar2 = cveVar;
            str2 = str;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lve lveVar = new lve();
            lveVar.f58918c = interfaceC8127g2;
            lveVar.f58919d = cveVar2;
            lveVar.f58920e = str2;
            lveVar.f58921f = z;
            lveVar.f58922g = i;
            lveVar.f58923h = i2;
            c9lVarM38062v.f8659d = lveVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m31009b(InterfaceC8127g interfaceC8127g, cve cveVar, CharSequence charSequence, boolean z, y85 y85Var, int i) {
        int i2;
        Unit unit;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(140366749);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(interfaceC8127g) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(cveVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(charSequence) : weaVar.m38038i(charSequence) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38036h(z) ? 2048 : 1024;
        }
        boolean z2 = true;
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            gye gyeVar = (gye) weaVar.m38042k(v65.f91108e);
            boolean zM38034g = ((i2 & 14) == 4) | ((i2 & 896) == 256 || ((i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) != 0 && weaVar.m38034g(charSequence))) | weaVar.m38034g(gyeVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                objM38014P = new bve(charSequence.toString(), interfaceC8127g, gyeVar);
                weaVar.m38053p0(objM38014P);
            }
            bve bveVar = (bve) objM38014P;
            if (z) {
                weaVar.m38031e0(1748481336);
                lwo.m29291a(weaVar, hjo.m22300e(n4g.f62469c, ((owe) weaVar.m38042k(v65.f91109f)).mo47492getBlockD9Ej5fM()));
            } else {
                weaVar.m38031e0(-1631596731);
            }
            weaVar.m38058s(false);
            akb akbVar = ((AbstractC8233i) interfaceC8127g).f36800a;
            if (Intrinsics.areEqual(akbVar, fye.f31000a)) {
                weaVar.m38031e0(1748484808);
                ((nx6) cveVar).f64717a.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, fye.f31015p)) {
                weaVar.m38031e0(1748486023);
                ((nx6) cveVar).f64718b.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55851f)) {
                weaVar.m38031e0(1748487437);
                ((nx6) cveVar).f64719c.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55852g)) {
                weaVar.m38031e0(1748489037);
                ((nx6) cveVar).f64720d.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55870y)) {
                weaVar.m38031e0(1748490476);
                ((nx6) cveVar).f64721e.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55871z)) {
                weaVar.m38031e0(1748491884);
                ((nx6) cveVar).f64722f.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55842A)) {
                weaVar.m38031e0(1748493292);
                ((nx6) cveVar).f64723g.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55843B)) {
                weaVar.m38031e0(1748494700);
                ((nx6) cveVar).f64724h.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55844C)) {
                weaVar.m38031e0(1748496108);
                ((nx6) cveVar).f64725i.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55845D)) {
                weaVar.m38031e0(1748497516);
                ((nx6) cveVar).f64726j.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55868w)) {
                weaVar.m38031e0(1748499026);
                ((nx6) cveVar).f64727k.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55869x)) {
                weaVar.m38031e0(1748500722);
                ((nx6) cveVar).f64728l.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55850e)) {
                weaVar.m38031e0(1748502510);
                ((nx6) cveVar).f64729m.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55855j)) {
                weaVar.m38031e0(1748504109);
                ((nx6) cveVar).f64730n.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55848c)) {
                weaVar.m38031e0(1748505775);
                ((nx6) cveVar).f64731o.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55847b)) {
                weaVar.m38031e0(1748507569);
                ((nx6) cveVar).f64732p.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, kve.f55866u)) {
                weaVar.m38031e0(1748509129);
                ((nx6) cveVar).f64733q.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, fye.f30988B)) {
                weaVar.m38031e0(1748510770);
                ((nx6) cveVar).f64735s.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(akbVar, tda.f85897b)) {
                weaVar.m38031e0(1748512361);
                ((nx6) cveVar).f64736t.invoke(bveVar, weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1630660624);
                Function4 function4 = ((nx6) cveVar).f64738v;
                if (function4 == null) {
                    weaVar.m38031e0(-1630619860);
                    weaVar.m38058s(false);
                    unit = null;
                } else {
                    weaVar.m38031e0(1748514677);
                    function4.invoke(akbVar, bveVar, weaVar, 0);
                    weaVar.m38058s(false);
                    unit = Unit.INSTANCE;
                }
                z2 = unit != null;
                weaVar.m38058s(false);
            }
            if (z2) {
                weaVar.m38031e0(-1630417243);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1630548900);
                Iterator it = interfaceC8127g.getChildren().iterator();
                while (it.hasNext()) {
                    m31009b((InterfaceC8127g) it.next(), cveVar, charSequence, z, weaVar, i2 & 8176);
                }
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mve mveVar = new mve();
            mveVar.f61728c = interfaceC8127g;
            mveVar.f61729d = cveVar;
            mveVar.f61730e = charSequence;
            mveVar.f61731f = z;
            mveVar.f61732g = i;
            c9lVarM38062v.f8659d = mveVar;
        }
    }
}
