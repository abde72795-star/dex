package p000;

import java.util.Set;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rns {
    /* JADX INFO: renamed from: a */
    public static final void m34659a(String str, zs4 zs4Var, o17 o17Var, r17 r17Var, s17 s17Var, y85 y85Var, int i) {
        String str2 = str;
        fun funVar = r17Var.f76770d;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1997815837);
        int i2 = i | (weaVar.m38034g(str2) ? 4 : 2) | (weaVar.m38034g(zs4Var) ? 32 : 16) | (weaVar.m38034g(o17Var) ? 256 : 128) | (weaVar.m38034g(r17Var) ? 2048 : 1024) | (weaVar.m38034g(s17Var) ? 16384 : 8192);
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            long j = o17Var.f65050c;
            vr5 vr5Var = o17Var.f65062o;
            long jM19527a = emc.m19527a(j, -72057594037927936L);
            vr5 vr5Var2 = vr5.f92723d;
            long jM19527a2 = emc.m19527a(o17Var.f65063p, zs4.m46944c(zs4Var != null ? zs4Var.f121885a : emc.m19527a(o17Var.f65052e, jM19527a), vr5Var == vr5Var2 ? 0.22f : 0.15f));
            long jM19527a3 = emc.m19527a(o17Var.f65064q, zs4Var != null ? zs4Var.f121885a : emc.m19527a(o17Var.f65053f, jM19527a));
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29623g = m8i.m29623g(l52.m28662b(to4.m36073a(n4gVar, funVar), jM19527a2, xal.f97289a).then(vr5Var == vr5Var2 ? v23.m37121a(n4gVar, 1.0f, zs4.m46944c(jM19527a3, 0.5f), funVar) : n4gVar), 10.0f, 3.0f);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            str2 = str;
            mj2.m29812b(str2, null, irr.m25691a(s17Var.f81913d, jM19527a3, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 2, false, 1, 0, null, null, weaVar, (i2 & 14) | 1597440, 938);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qns qnsVar = new qns();
            qnsVar.f75535c = str2;
            qnsVar.f75536d = zs4Var;
            qnsVar.f75537e = o17Var;
            qnsVar.f75538f = r17Var;
            qnsVar.f75539g = s17Var;
            c9lVarM38062v.f8659d = qnsVar;
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m34660b(wmd wmdVar, boolean z, Function0 function0, lmd lmdVar, ind indVar, qmd qmdVar, q4g q4gVar, y85 y85Var, int i) {
        int i2;
        q4g q4gVar2;
        wea weaVar;
        String str;
        String str2;
        r8i r8iVar;
        long j;
        wea weaVar2;
        boolean z2;
        wea weaVar3;
        wea weaVar4;
        qmd qmdVar2 = qmdVar;
        Set set = wmdVar.f95117i;
        s17 s17Var = qmdVar2.f75454c;
        wea weaVar5 = (wea) y85Var;
        weaVar5.m38035g0(-322176094);
        if ((i & 6) == 0) {
            i2 = (weaVar5.m38034g(wmdVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar5.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar5.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar5.m38030e(lmdVar.ordinal()) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar5.m38034g(indVar) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar5.m38034g(qmdVar2) ? Archive.FORMAT_SHAR : 65536;
        }
        int i3 = i2 | 1572864;
        if (weaVar5.m38016U(i3 & 1, (599187 & i3) != 599186)) {
            o17 o17Var = qmdVar2.f75452a;
            long j2 = o17Var.f65050c;
            trd trdVar = o17Var.f65061n;
            long jM19527a = emc.m19527a(j2, -72057594037927936L);
            long jM19527a2 = emc.m19527a(o17Var.f65051d, zs4.m46944c(jM19527a, 0.6f));
            dk0 dk0VarM19289a = ego.m19289a(z ? emc.m19527a(o17Var.f65049b, 0L) : emc.m19527a(o17Var.f65048a, 0L), vn0.m37387e(200, 0, null, 6), "rowBackground", weaVar5, 432, 8);
            boolean zM38034g = weaVar5.m38034g(set);
            Object objM38014P = weaVar5.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38034g || objM38014P == w85Var) {
                objM38014P = (srd) CollectionsKt.firstOrNull(set);
                weaVar5.m38053p0(objM38014P);
            }
            srd srdVar = (srd) objM38014P;
            boolean zM38034g2 = weaVar5.m38034g(set) | weaVar5.m38034g(trdVar);
            Object objM38014P2 = weaVar5.m38014P();
            if (zM38034g2 || objM38014P2 == w85Var) {
                if (srdVar == null || (str2 = srdVar.f83757d) == null || (objM38014P2 = trdVar.mo23215a(str2)) == null) {
                    objM38014P2 = (srdVar == null || (str = srdVar.f83754a) == null) ? null : trdVar.mo23215a(str);
                }
                weaVar5.m38053p0(objM38014P2);
            }
            zs4 zs4Var = (zs4) objM38014P2;
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            boolean zM38034g3 = weaVar5.m38034g(dk0VarM19289a);
            Object objM38014P3 = weaVar5.m38014P();
            Object obj = objM38014P3;
            if (zM38034g3 || objM38014P3 == w85Var) {
                nns nnsVar = new nns();
                nnsVar.f63880c = dk0VarM19289a;
                weaVar5.m38053p0(nnsVar);
                obj = nnsVar;
            }
            q4g q4gVarM36052b = tn4.m36052b(wy7.m38682a(q4gVarM22299d, (Function1) obj), false, null, null, function0, 15);
            q17 q17Var = qmdVar2.f75453b;
            int iOrdinal = lmdVar.ordinal();
            if (iOrdinal == 0) {
                r8iVar = q17Var.f73911a;
            } else {
                if (iOrdinal != 1) {
                    khv.m27169a();
                    return;
                }
                r8iVar = q17Var.f73912b;
            }
            q4g q4gVarM29621e = m8i.m29621e(q4gVarM36052b, r8iVar);
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(lmdVar == lmd.f58151c ? 4.0f : 2.0f), C8055du.f24965m, weaVar5, 0);
            int iHashCode = Long.hashCode(weaVar5.f94545U);
            mhj mhjVarM38048n = weaVar5.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar5, q4gVarM29621e);
            d85.f23388V8.getClass();
            weaVar5.m38039i0();
            boolean z3 = weaVar5.f94544T;
            m5d m5dVar = u5d.f88199U;
            if (z3) {
                weaVar5.m38046m(m5dVar);
            } else {
                weaVar5.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar5, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar5, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar5, numValueOf, a85Var3);
            uat.m36533a(weaVar5);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar5, q4gVarM35839c, a85Var4);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar5, 48);
            int iHashCode2 = Long.hashCode(weaVar5.f94545U);
            mhj mhjVarM38048n2 = weaVar5.m38048n();
            q4gVar2 = n4gVar;
            q4g q4gVarM35839c2 = t85.m35839c(weaVar5, q4gVar2);
            weaVar5.m38039i0();
            if (weaVar5.f94544T) {
                weaVar5.m38046m(m5dVar);
            } else {
                weaVar5.m38059s0();
            }
            uat.m36534b(weaVar5, hamVarM20323b, a85Var);
            uat.m36534b(weaVar5, mhjVarM38048n2, a85Var2);
            dm4.m18448u(iHashCode2, weaVar5, a85Var3, weaVar5);
            uat.m36534b(weaVar5, q4gVarM35839c2, a85Var4);
            mj2.m29812b(wmdVar.f95111c, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), irr.m25691a(s17Var.f81910a, jM19527a, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 2, false, 1, 0, null, null, weaVar5, 1597440, 936);
            wea weaVar6 = weaVar5;
            String str3 = wmdVar.f95110b;
            if (str3 == null || StringsKt.isBlank(str3)) {
                j = jM19527a2;
                weaVar6.m38031e0(-1592178214);
                weaVar6.m38058s(false);
                weaVar2 = weaVar6;
            } else {
                weaVar6.m38031e0(-1592489578);
                lwo.m29291a(weaVar6, hjo.m22312q(q4gVar2, 8.0f));
                j = jM19527a2;
                mj2.m29812b(str3, null, irr.m25691a(s17Var.f81912c, jM19527a2, 0L, null, tz9.f87698d, 0L, 0L, null, null, 0L, null, 16777182), null, 0, false, 1, 0, null, null, weaVar6, 1572864, 954);
                wea weaVar7 = weaVar6;
                weaVar7.m38058s(false);
                weaVar2 = weaVar7;
            }
            weaVar2.m38058s(true);
            String strM31177a = o29.m31177a(wmdVar);
            if (StringsKt.isBlank(strM31177a)) {
                strM31177a = null;
            }
            if (strM31177a != null) {
                weaVar2.m38031e0(-1301003876);
                wea weaVar8 = weaVar2;
                mj2.m29812b(strM31177a, null, irr.m25691a(s17Var.f81911b, j, 0L, null, null, 0L, 0L, null, null, 0L, null, 16777214), null, 2, false, 1, 0, null, null, weaVar8, 1597440, 938);
                wea weaVar9 = weaVar8;
                z2 = false;
                weaVar9.m38058s(false);
                weaVar3 = weaVar9;
            } else {
                z2 = false;
                weaVar2.m38031e0(-1300784458);
                weaVar2.m38058s(false);
                weaVar3 = weaVar2;
            }
            String str4 = wmdVar.f95112d;
            if (str4 != null) {
                StringsKt.isBlank(str4);
            }
            weaVar3.m38031e0(-1300378730);
            weaVar3.m38058s(z2);
            if (set.isEmpty()) {
                qmdVar2 = qmdVar;
                weaVar3.m38031e0(-1299524618);
                weaVar3.m38058s(false);
                weaVar4 = weaVar3;
            } else {
                weaVar3.m38031e0(-1300259783);
                la1 la1VarM30539f = na1.m30539f(6.0f);
                la1 la1VarM30539f2 = na1.m30539f(6.0f);
                ons onsVar = new ons();
                onsVar.f68062c = wmdVar;
                onsVar.f68063d = zs4Var;
                onsVar.f68064e = o17Var;
                qmdVar2 = qmdVar;
                onsVar.f68065f = qmdVar2;
                wea weaVar10 = weaVar3;
                dv9.m18765a(null, la1VarM30539f, la1VarM30539f2, null, 0, 0, l55.m28694c(-1971957004, onsVar, weaVar3), weaVar10, 1573296, 57);
                wea weaVar11 = weaVar10;
                weaVar11.m38058s(false);
                weaVar4 = weaVar11;
            }
            weaVar4.m38058s(true);
            weaVar = weaVar4;
        } else {
            wea weaVar12 = weaVar5;
            weaVar12.m38019X();
            q4gVar2 = q4gVar;
            weaVar = weaVar12;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            pns pnsVar = new pns();
            pnsVar.f72718c = wmdVar;
            pnsVar.f72719d = z;
            pnsVar.f72720e = function0;
            pnsVar.f72721f = lmdVar;
            pnsVar.f72722g = indVar;
            pnsVar.f72723h = qmdVar2;
            pnsVar.f72724i = q4gVar2;
            pnsVar.f72725j = i;
            c9lVarM38062v.f8659d = pnsVar;
        }
    }
}
