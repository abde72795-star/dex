package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.rlmobile.ascent.reader.core.presentation.core.theme.TypographyKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ExpandLessKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.ExpandMoreKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.RangesKt;
import p000.C8055du;
import p000.a85;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.f8d;
import p000.fam;
import p000.fs4;
import p000.g2f;
import p000.gs4;
import p000.ham;
import p000.hjo;
import p000.hs4;
import p000.kor;
import p000.l55;
import p000.lwo;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.pm0;
import p000.q4g;
import p000.rm0;
import p000.t85;
import p000.tn4;
import p000.u5d;
import p000.uat;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.xmb;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\u001a%\u0010\u0005\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\t²\u0006\u000e\u0010\b\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "heading", "Lkotlin/Function0;", "", "content", "CollapsibleBox", "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ly85;I)V", "", "expanded", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CollapsibleBoxKt {
    public static final void CollapsibleBox(String str, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i) {
        int i2;
        Function2<? super y85, ? super Integer, Unit> function3;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1507202692);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 32 : 16;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(Boolean.FALSE);
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar2, n4gVar);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            boolean z = weaVar2.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar2, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar2, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar2, numValueOf, a85Var3);
            uat.m36533a(weaVar2);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar2, q4gVarM35839c, a85Var4);
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            Object objM38014P2 = weaVar2.m38014P();
            Object obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                fs4 fs4Var = new fs4();
                fs4Var.f30427c = ckgVar;
                weaVar2.m38053p0(fs4Var);
                obj = fs4Var;
            }
            q4g q4gVarM29623g = m8i.m29623g(tn4.m36052b(q4gVarM22299d, false, null, null, (Function0) obj, 15), 24.0f, 12.0f);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar2, 0);
            int iHashCode2 = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n2 = weaVar2.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar2, q4gVarM29623g);
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(m5dVar);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, hamVarM20323b, a85Var);
            uat.m36534b(weaVar2, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar2, a85Var3, weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c2, a85Var4);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, TypographyKt.getHeader(((g2f) weaVar2.m38042k(o2f.f65171b)).f31278b, weaVar2, 0), weaVar2, i2 & 14, 0, 131070);
            lwo.m29291a(weaVar2, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
            xmb.m39049a(CollapsibleBox$lambda$1(ckgVar) ? ExpandLessKt.getExpandLess(MaterialSymbols.Rounded.INSTANCE) : ExpandMoreKt.getExpandMore(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar2, 48, 12);
            weaVar2.m38058s(true);
            boolean zCollapsibleBox$lambda$1 = CollapsibleBox$lambda$1(ckgVar);
            gs4 gs4Var = new gs4();
            function3 = function2;
            gs4Var.f33379c = function3;
            pm0.m33163d(zCollapsibleBox$lambda$1, null, null, null, null, l55.m28694c(-576337418, gs4Var, weaVar2), weaVar2, 1572870, 30);
            wea weaVar3 = weaVar2;
            weaVar3.m38058s(true);
            weaVar = weaVar3;
        } else {
            function3 = function2;
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hs4 hs4Var = new hs4();
            hs4Var.f36122c = str;
            hs4Var.f36123d = function3;
            hs4Var.f36124e = i;
            c9lVarM38062v.f8659d = hs4Var;
        }
    }

    private static final boolean CollapsibleBox$lambda$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void CollapsibleBox$lambda$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CollapsibleBox$lambda$3$0$0(ckg ckgVar) {
        CollapsibleBox$lambda$2(ckgVar, !CollapsibleBox$lambda$1(ckgVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CollapsibleBox$lambda$3$2(Function2 function2, rm0 rm0Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            function2.invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CollapsibleBox$lambda$4(String str, Function2 function2, int i, y85 y85Var, int i2) {
        CollapsibleBox(str, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
