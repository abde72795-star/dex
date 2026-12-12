package com.rlmobile.ascent.reader.lib.feature.upcoming.components.calendar;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.time.Clock;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import p000.C8055du;
import p000.a85;
import p000.ap3;
import p000.c1a;
import p000.c33;
import p000.c85;
import p000.c9l;
import p000.d33;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.e5d;
import p000.esr;
import p000.fam;
import p000.g2f;
import p000.h4f;
import p000.ham;
import p000.hrh;
import p000.i9m;
import p000.kor;
import p000.m4f;
import p000.m5d;
import p000.mhj;
import p000.n4f;
import p000.n4g;
import p000.na1;
import p000.npj;
import p000.o2f;
import p000.o9r;
import p000.opj;
import p000.p4f;
import p000.ph5;
import p000.q4g;
import p000.t85;
import p000.tn4;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.v23;
import p000.w83;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yo3;
import p000.zo3;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u001a7\u0010\t\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\b\b\u0002\u0010\b\u001a\u00020\u0007H\u0007¢\u0006\u0004\b\t\u0010\n\u001a\u0013\u0010\u000b\u001a\u00020\u0007*\u00020\u0007H\u0002¢\u0006\u0004\b\u000b\u0010\f\"\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0082T¢\u0006\u0006\n\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lkotlinx/datetime/LocalDate;", "date", "", "events", "Lkotlin/Function0;", "", "onDayClick", "Lq4g;", "modifier", "CalendarDay", "(Lkotlinx/datetime/LocalDate;ILkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "circleLayout", "(Lq4g;)Lq4g;", "MAX_EVENTS", "I", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CalendarDayKt {
    private static final int MAX_EVENTS = 3;

    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:38:0x0067  */
    /* JADX WARN: Code duplicated, block: B:41:0x006f  */
    /* JADX WARN: Code duplicated, block: B:43:0x0073  */
    /* JADX WARN: Code duplicated, block: B:44:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:50:0x009d  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:54:0x010e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0112  */
    /* JADX WARN: Code duplicated, block: B:58:0x0142  */
    /* JADX WARN: Code duplicated, block: B:60:0x0168  */
    /* JADX WARN: Code duplicated, block: B:63:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:64:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:67:0x0212 A[LOOP:0: B:66:0x0210->B:67:0x0212, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:69:0x0239  */
    /* JADX WARN: Code duplicated, block: B:72:0x0242  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    public static final void CalendarDay(LocalDate localDate, int i, Function0<Unit> function0, q4g q4gVar, y85 y85Var, int i2, int i3) {
        q4g q4gVar2;
        boolean z;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        Object objM38014P;
        LocalDate localDate2;
        q4g q4gVarM37122b;
        boolean z2;
        m5d m5dVar;
        long jM46944c;
        int iCoerceAtMost;
        int i4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1124655450);
        int i5 = (i2 & 6) == 0 ? (weaVar.m38038i(localDate) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i5 |= weaVar.m38030e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i5 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 3072) == 0) {
                q4gVar2 = q4gVar;
                i5 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            if ((i5 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i5 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i6 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                objM38014P = weaVar.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), TimeZone.INSTANCE.currentSystemDefault()).getDate();
                    weaVar.m38053p0(objM38014P);
                }
                localDate2 = (LocalDate) objM38014P;
                if (Intrinsics.areEqual(localDate2, localDate)) {
                    weaVar.m38031e0(429688385);
                    c33 c33VarM17836a = d33.m17836a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119104o, 1.0f);
                    q4gVarM37122b = v23.m37122b(n4gVar, c33VarM17836a.f8204a, c33VarM17836a.f8205b, i9m.f37582a);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(429998540);
                    weaVar.m38058s(false);
                    q4gVarM37122b = n4gVar;
                }
                q4g q4gVarCircleLayout = circleLayout(tn4.m36052b(to4.m36073a(q4gVar3.then(q4gVarM37122b), i9m.f37582a), false, null, null, function0, 15));
                m4f m4fVarM37879c = w83.m37879c(C8055du.f24957e, false);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarCircleLayout);
                d85.f23388V8.getClass();
                weaVar.m38039i0();
                z2 = weaVar.f94544T;
                m5dVar = u5d.f88199U;
                if (z2) {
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
                String strValueOf = String.valueOf(localDate.getDay());
                long jM19704e = esr.m19704e(16);
                if (localDate.compareTo(localDate2) < 0) {
                    weaVar.m38031e0(-1293922797);
                    jM46944c = zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119104o, 0.38f);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1293819536);
                    jM46944c = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119104o;
                    weaVar.m38058s(false);
                }
                q4g q4gVar4 = q4gVar3;
                kor.m27332b(strValueOf, null, jM46944c, null, jM19704e, c1a.f7992j, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, null, weaVar, 1597440, 0, 261034);
                weaVar = weaVar;
                q4g q4gVarM22496c = hrh.m22496c(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f);
                ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM22496c);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                iCoerceAtMost = RangesKt.coerceAtMost(i, 3);
                weaVar.m38031e0(1899156628);
                for (i4 = 0; i4 < iCoerceAtMost; i4++) {
                    CalendarIndicatorKt.m47717CalendarIndicatorPZHvWI(i4, 56.0f, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, null, weaVar, 48, 8);
                }
                weaVar.m38058s(false);
                weaVar.m38058s(true);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar4;
            } else {
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                yo3 yo3Var = new yo3();
                yo3Var.f118604c = localDate;
                yo3Var.f118605d = i;
                yo3Var.f118606e = function0;
                yo3Var.f118607f = q4gVar2;
                yo3Var.f118608g = i2;
                yo3Var.f118609h = i3;
                c9lVarM38062v.f8659d = yo3Var;
            }
        }
        i5 |= 3072;
        q4gVar2 = q4gVar;
        if ((i5 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i5 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i6 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), TimeZone.INSTANCE.currentSystemDefault()).getDate();
                weaVar.m38053p0(objM38014P);
            }
            localDate2 = (LocalDate) objM38014P;
            if (Intrinsics.areEqual(localDate2, localDate)) {
                weaVar.m38031e0(429688385);
                c33 c33VarM17836a2 = d33.m17836a(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119104o, 1.0f);
                q4gVarM37122b = v23.m37122b(n4gVar, c33VarM17836a2.f8204a, c33VarM17836a2.f8205b, i9m.f37582a);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(429998540);
                weaVar.m38058s(false);
                q4gVarM37122b = n4gVar;
            }
            q4g q4gVarCircleLayout2 = circleLayout(tn4.m36052b(to4.m36073a(q4gVar3.then(q4gVarM37122b), i9m.f37582a), false, null, null, function0, 15));
            m4f m4fVarM37879c2 = w83.m37879c(C8055du.f24957e, false);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVarCircleLayout2);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            z2 = weaVar.f94544T;
            m5dVar = u5d.f88199U;
            if (z2) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var5 = c85.f8540e;
            uat.m36534b(weaVar, m4fVarM37879c2, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf2, a85Var7);
            uat.m36533a(weaVar);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var8);
            String strValueOf2 = String.valueOf(localDate.getDay());
            long jM19704e2 = esr.m19704e(16);
            if (localDate.compareTo(localDate2) < 0) {
                weaVar.m38031e0(-1293922797);
                jM46944c = zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119104o, 0.38f);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1293819536);
                jM46944c = ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119104o;
                weaVar.m38058s(false);
            }
            q4g q4gVar5 = q4gVar3;
            kor.m27332b(strValueOf2, null, jM46944c, null, jM19704e2, c1a.f7992j, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, null, weaVar, 1597440, 0, 261034);
            weaVar = weaVar;
            q4g q4gVarM22496c2 = hrh.m22496c(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 12.0f);
            ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, q4gVarM22496c2);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b2, a85Var5);
            uat.m36534b(weaVar, mhjVarM38048n4, a85Var6);
            dm4.m18448u(iHashCode4, weaVar, a85Var7, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c4, a85Var8);
            iCoerceAtMost = RangesKt.coerceAtMost(i, 3);
            weaVar.m38031e0(1899156628);
            while (i4 < iCoerceAtMost) {
                CalendarIndicatorKt.m47717CalendarIndicatorPZHvWI(i4, 56.0f, ((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119076a, null, weaVar, 48, 8);
            }
            weaVar.m38058s(false);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
            q4gVar2 = q4gVar5;
        } else {
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            yo3 yo3Var2 = new yo3();
            yo3Var2.f118604c = localDate;
            yo3Var2.f118605d = i;
            yo3Var2.f118606e = function0;
            yo3Var2.f118607f = q4gVar2;
            yo3Var2.f118608g = i2;
            yo3Var2.f118609h = i3;
            c9lVarM38062v.f8659d = yo3Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CalendarDay$lambda$2(LocalDate localDate, int i, Function0 function0, q4g q4gVar, int i2, int i3, y85 y85Var, int i4) {
        CalendarDay(localDate, i, function0, q4gVar, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    private static final q4g circleLayout(q4g q4gVar) {
        return e5d.m18980a(q4gVar, new zo3());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final n4f circleLayout$lambda$0(p4f p4fVar, h4f h4fVar, ph5 ph5Var) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(ph5Var.f72144a);
        int i = opjVarMo2656a0.f68254d;
        int i2 = opjVarMo2656a0.f68253c;
        int iMax = Math.max(i, i2);
        ap3 ap3Var = new ap3();
        ap3Var.f4459c = opjVarMo2656a0;
        ap3Var.f4460d = iMax;
        ap3Var.f4461e = i2;
        ap3Var.f4462f = i;
        return p4fVar.mo19013u0(iMax, iMax, MapsKt.emptyMap(), ap3Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit circleLayout$lambda$0$0(opj opjVar, int i, int i2, int i3, npj npjVar) {
        npj.m30863m(npjVar, opjVar, (i - i2) / 2, (i - i3) / 2);
        return Unit.INSTANCE;
    }
}
