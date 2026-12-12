package com.rlmobile.ascent.reader.core.presentation.core.components;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.C10947vb;
import p000.C10964wb;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.h2f;
import p000.kor;
import p000.l55;
import p000.lam;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.ntb;
import p000.o9r;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a7\u0010\t\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\t\u0010\n¨\u0006\u000b"}, m27349d2 = {"", "title", "Lntb;", "icon", "Lkotlin/Function0;", "", "onClick", "Lq4g;", "modifier", "ActionButton", "(Ljava/lang/String;Lntb;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "presentation-core"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ActionButtonKt {
    /* JADX WARN: Code duplicated, block: B:37:0x005f  */
    /* JADX WARN: Code duplicated, block: B:38:0x0061  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x009a  */
    /* JADX WARN: Code duplicated, block: B:48:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:50:? A[RETURN, SYNTHETIC] */
    public static final void ActionButton(String str, ntb ntbVar, Function0<Unit> function0, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        boolean z;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1477802084);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(ntbVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        int i4 = i2 & 8;
        if (i4 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                if (i4 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                C10947vb c10947vb = new C10947vb();
                c10947vb.f91440c = ntbVar;
                c10947vb.f91441d = str;
                int i5 = i3 >> 6;
                ck3.m4058d(function0, q4gVar3, false, null, null, null, l55.m28694c(354616353, c10947vb, weaVar), weaVar, (i5 & 14) | 805306368 | (i5 & 112), 508);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                C10964wb c10964wb = new C10964wb();
                c10964wb.f94307c = str;
                c10964wb.f94308d = ntbVar;
                c10964wb.f94309e = function0;
                c10964wb.f94310f = q4gVar3;
                c10964wb.f94311g = i;
                c10964wb.f94312h = i2;
                c9lVarM38062v.f8659d = c10964wb;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            if (i4 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            C10947vb c10947vb2 = new C10947vb();
            c10947vb2.f91440c = ntbVar;
            c10947vb2.f91441d = str;
            int i6 = i3 >> 6;
            ck3.m4058d(function0, q4gVar3, false, null, null, null, l55.m28694c(354616353, c10947vb2, weaVar), weaVar, (i6 & 14) | 805306368 | (i6 & 112), 508);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            C10964wb c10964wb2 = new C10964wb();
            c10964wb2.f94307c = str;
            c10964wb2.f94308d = ntbVar;
            c10964wb2.f94309e = function0;
            c10964wb2.f94310f = q4gVar3;
            c10964wb2.f94311g = i;
            c10964wb2.f94312h = i2;
            c9lVarM38062v.f8659d = c10964wb2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ActionButton$lambda$0(ntb ntbVar, String str, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24966n, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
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
            xmb.m39049a(ntbVar, null, null, 0L, weaVar, 48, 12);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 261118);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ActionButton$lambda$1(String str, ntb ntbVar, Function0 function0, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        ActionButton(str, ntbVar, function0, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
