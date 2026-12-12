package com.rlmobile.ascent.reader.core.presentation.core.components;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlin.ranges.RangesKt___RangesKt;
import p000.C8055du;
import p000.a85;
import p000.b1t;
import p000.b93;
import p000.c1t;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.cru;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.eu7;
import p000.f93;
import p000.g93;
import p000.h93;
import p000.hjo;
import p000.l55;
import p000.m47;
import p000.m4f;
import p000.m5d;
import p000.mhj;
import p000.n4g;
import p000.opu;
import p000.q4g;
import p000.ra5;
import p000.sm2;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w83;
import p000.wea;
import p000.y3d;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aU\u0010\n\u001a\u00020\u00022\u0017\u0010\u0004\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000¢\u0006\u0002\b\u00032\u0017\u0010\u0005\u001a\u0013\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000¢\u0006\u0002\b\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"Lkotlin/Function1;", "Lb93;", "", "Lkotlin/ExtensionFunctionType;", "startContent", "endContent", "Lq4g;", "modifier", "Lopu;", "contentWindowInsets", "TwoPanelBox", "(Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lq4g;Lopu;Ly85;II)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TwoPanelBoxKt {
    public static final void TwoPanelBox(Function3<? super b93, ? super y85, ? super Integer, Unit> function3, Function3<? super b93, ? super y85, ? super Integer, Unit> function4, q4g q4gVar, opu opuVar, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1809774149);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(function3) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function4) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= weaVar.m38034g(q4gVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ((i2 & 8) == 0 && weaVar.m38034g(opuVar)) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            weaVar.m38021Z();
            if ((i & 1) == 0 || weaVar.m38000B()) {
                if (i4 != 0) {
                    q4gVar = n4g.f62469c;
                }
                if ((i2 & 8) != 0) {
                    opuVar = cru.m17379a(0, 14);
                }
            } else {
                weaVar.m38019X();
            }
            weaVar.m38060t();
            y3d y3dVar = (y3d) weaVar.m38042k(ra5.f77505k);
            m47 m47Var = (m47) weaVar.m38042k(ra5.f77500f);
            float fMo19003J = y3dVar == y3d.f99795c ? m47Var.mo19003J(opuVar.mo289d(m47Var, y3dVar)) : m47Var.mo19003J(opuVar.mo286a(m47Var, y3dVar));
            float fMo19003J2 = y3dVar == y3d.f99795c ? m47Var.mo19003J(opuVar.mo286a(m47Var, y3dVar)) : m47Var.mo19003J(opuVar.mo289d(m47Var, y3dVar));
            q4g q4gVarThen = q4gVar.then(hjo.f35407c);
            b1t b1tVar = new b1t();
            b1tVar.f5332c = fMo19003J;
            b1tVar.f5333d = fMo19003J2;
            b1tVar.f5334e = function3;
            b1tVar.f5335f = function4;
            f93.m20299a(q4gVarThen, null, l55.m28694c(-1454962917, b1tVar, weaVar), weaVar, 3072, 6);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            c1t c1tVar = new c1t();
            c1tVar.f8042c = function3;
            c1tVar.f8043d = function4;
            c1tVar.f8044e = q4gVar;
            c1tVar.f8045f = opuVar;
            c1tVar.f8046g = i;
            c1tVar.f8047h = i2;
            c9lVarM38062v.f8659d = c1tVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TwoPanelBox$lambda$0(float f, float f2, Function3 function3, Function3 function4, g93 g93Var, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(g93Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            h93 h93Var = (h93) g93Var;
            float fM22033b = (h93Var.m22033b() - f) - f2;
            float f3 = ((eu7) RangesKt___RangesKt.coerceAtMost(eu7.m19838a(fM22033b / 2.0f), eu7.m19838a(450.0f))).f27867c;
            float f4 = fM22033b - f3;
            n4g n4gVar = n4g.f62469c;
            sm2 sm2Var = C8055du.f24953a;
            q4g q4gVarM22312q = hjo.m22312q(h93Var.mo2595a(n4gVar, sm2Var), f3 + f);
            m4f m4fVarM37879c = w83.m37879c(sm2Var, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22312q);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z = weaVar.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, m4fVarM37879c, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            c93 c93Var = c93.f8622a;
            function3.invoke(c93Var, weaVar, 6);
            weaVar.m38058s(true);
            q4g q4gVarM22312q2 = hjo.m22312q(h93Var.mo2595a(n4gVar, C8055du.f24955c), f4 + f2);
            m4f m4fVarM37879c2 = w83.m37879c(sm2Var, false);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM22312q2);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c2, a85Var);
            uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
            function4.invoke(c93Var, weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TwoPanelBox$lambda$1(Function3 function3, Function3 function4, q4g q4gVar, opu opuVar, int i, int i2, y85 y85Var, int i3) {
        TwoPanelBox(function3, function4, q4gVar, opuVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
