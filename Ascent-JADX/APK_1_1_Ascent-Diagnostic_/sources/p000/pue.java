package p000;

import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class pue {
    /* JADX INFO: renamed from: a */
    public static final void m33479a(String str, InterfaceC8127g interfaceC8127g, irr irrVar, y85 y85Var, int i) {
        long jM25693b;
        boolean z;
        boolean z2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(925655087);
        int i2 = (i & 6) == 0 ? (weaVar.m38034g(str) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(interfaceC8127g) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(irrVar) ? 256 : 128;
        }
        int i3 = i2;
        if (weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
            weaVar.m38021Z();
            if ((i & 1) != 0 && !weaVar.m38000B()) {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            long jM25693b2 = irrVar.m25693b();
            two twoVar = irrVar.f43036a;
            qoi qoiVar = irrVar.f43037b;
            if (jM25693b2 != 16) {
                weaVar.m38031e0(-1794126440);
                weaVar.m38058s(false);
                jM25693b = irrVar.m25693b();
            } else {
                weaVar.m38031e0(-1794093053);
                jM25693b = ((mx6) ((ave) weaVar.m38042k(v65.f91107d))).f61860a;
                weaVar.m38058s(false);
            }
            ((ox6) weaVar.m38042k(v65.f91110g)).getClass();
            x8p x8pVar = v65.f91109f;
            r8i blockQuote = ((owe) weaVar.m38042k(x8pVar)).getBlockQuote();
            r8i blockQuoteText = ((owe) weaVar.m38042k(x8pVar)).getBlockQuoteText();
            q8i blockQuoteBar = ((owe) weaVar.m38042k(x8pVar)).getBlockQuoteBar();
            cve cveVar = (cve) weaVar.m38042k(v65.f91116m);
            gue gueVar = (gue) weaVar.m38042k(v65.f91118o);
            boolean zM38034g = weaVar.m38034g(gueVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                mue mueVar = new mue();
                mueVar.f61674c = gueVar;
                weaVar.m38053p0(mueVar);
                obj = mueVar;
            }
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM37934c = wbn.m37934c(n4gVar, false, (Function1) obj);
            boolean zM38028d = weaVar.m38028d(2.0f) | weaVar.m38034g(blockQuoteBar) | weaVar.m38032f(jM25693b);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38028d || objM38014P2 == w85Var) {
                nue nueVar = new nue();
                nueVar.f64517c = blockQuoteBar;
                nueVar.f64518d = jM25693b;
                weaVar.m38053p0(nueVar);
                obj2 = nueVar;
            }
            q4g q4gVarM29621e = m8i.m29621e(wy7.m38682a(q4gVarM37934c, (Function1) obj2), blockQuote);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29621e);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
            float fMo19009j = dsr.m18632f(qoiVar.f75631d) ? m47Var.mo19009j(qoiVar.f75631d) : dsr.m18632f(twoVar.f87490c) ? m47Var.mo19009j(twoVar.f87490c) : blockQuoteText.mo47638calculateTopPaddingD9Ej5fM() + blockQuoteText.mo47635calculateBottomPaddingD9Ej5fM();
            weaVar.m38031e0(-1311302828);
            boolean z3 = false;
            int i4 = 0;
            for (Object obj3 : interfaceC8127g.getChildren()) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                InterfaceC8127g interfaceC8127g2 = (InterfaceC8127g) obj3;
                weaVar.m38025b0(-545951211, Integer.valueOf(((AbstractC8233i) interfaceC8127g2).f36801b));
                akb akbVar = ((AbstractC8233i) interfaceC8127g2).f36800a;
                if (Intrinsics.areEqual(akbVar, kve.f55850e)) {
                    weaVar.m38031e0(255444978);
                    if (z3 || i4 == 0) {
                        z2 = false;
                        weaVar.m38031e0(255648896);
                    } else {
                        weaVar.m38031e0(-545944574);
                        lwo.m29291a(weaVar, hjo.m22300e(n4gVar, blockQuoteText.mo47635calculateBottomPaddingD9Ej5fM()));
                        z2 = false;
                    }
                    weaVar.m38058s(z2);
                    m33479a(str, interfaceC8127g2, irrVar, weaVar, i3 & 910);
                    weaVar.m38058s(z2);
                    z = z2;
                    z3 = true;
                } else if (Intrinsics.areEqual(akbVar, fye.f31015p)) {
                    weaVar.m38031e0(255828262);
                    lwo.m29291a(weaVar, hjo.m22300e(n4gVar, fMo19009j));
                    weaVar.m38058s(false);
                    z = false;
                } else {
                    weaVar.m38031e0(255942435);
                    if (i4 == 0 || z3) {
                        weaVar.m38031e0(-545928801);
                        lwo.m29291a(weaVar, hjo.m22300e(n4gVar, blockQuoteText.mo47638calculateTopPaddingD9Ej5fM()));
                    } else {
                        weaVar.m38031e0(256134976);
                    }
                    weaVar.m38058s(false);
                    nve.m31008a(interfaceC8127g2, cveVar, str, false, weaVar, ((i3 << 6) & 896) | 3072, 0);
                    if (i4 == CollectionsKt.getLastIndex(interfaceC8127g.getChildren())) {
                        weaVar.m38031e0(-545913950);
                        lwo.m29291a(weaVar, hjo.m22300e(n4gVar, blockQuoteText.mo47635calculateBottomPaddingD9Ej5fM()));
                        z = false;
                    } else {
                        z = false;
                        weaVar.m38031e0(256598240);
                    }
                    weaVar.m38058s(z);
                    weaVar.m38058s(z);
                    z3 = z;
                }
                weaVar.m38058s(z);
                i4 = i5;
            }
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oue oueVar = new oue();
            oueVar.f70071c = str;
            oueVar.f70072d = interfaceC8127g;
            oueVar.f70073e = irrVar;
            oueVar.f70074f = i;
            c9lVarM38062v.f8659d = oueVar;
        }
    }
}
