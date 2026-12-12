package com.rlmobile.ascent.reader.lib.feature.upcoming.components.calendar;

import com.unity3d.services.UnityAdsConstants;
import java.time.format.DateTimeFormatter;
import java.util.Locale;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.time.Clock;
import kotlinx.datetime.ConvertersKt;
import kotlinx.datetime.TimeZone;
import kotlinx.datetime.TimeZoneKt;
import kotlinx.datetime.YearMonth;
import kotlinx.datetime.YearMonthKt;
import p000.C8055du;
import p000.a85;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.em5;
import p000.ep3;
import p000.fam;
import p000.fp3;
import p000.gp3;
import p000.ham;
import p000.hl8;
import p000.hp3;
import p000.jk0;
import p000.m5d;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.ol8;
import p000.p0t;
import p000.q4g;
import p000.rjo;
import p000.rmb;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.uk0;
import p000.vn0;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zk0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0003\u001a=\u0010\b\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\b\u0010\t\u001a\u0019\u0010\f\u001a\u00020\u000b*\b\u0012\u0004\u0012\u00020\u00000\nH\u0002¢\u0006\u0004\b\f\u0010\r\u001a\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0000H\u0003¢\u0006\u0004\b\u0010\u0010\u0011\u001a\u000f\u0010\u0012\u001a\u00020\u0003H\u0003¢\u0006\u0004\b\u0012\u0010\u0013\"\u0014\u0010\u0015\u001a\u00020\u00148\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, m27349d2 = {"Lkotlinx/datetime/YearMonth;", "yearMonth", "Lkotlin/Function0;", "", "onPreviousClick", "onNextClick", "Lq4g;", "modifier", "CalenderHeader", "(Lkotlinx/datetime/YearMonth;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lq4g;Ly85;II)V", "Lzk0;", "Lem5;", "getAnimation", "(Lzk0;)Lem5;", "monthYear", "", "getTitleText", "(Lkotlinx/datetime/YearMonth;Ly85;I)Ljava/lang/String;", "CalenderHeaderPreview", "(Ly85;I)V", "", "MONTH_YEAR_CHANGE_ANIMATION_DURATION", "I", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CalendarHeaderKt {
    private static final int MONTH_YEAR_CHANGE_ANIMATION_DURATION = 200;

    /* JADX WARN: Code duplicated, block: B:38:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x0070  */
    /* JADX WARN: Code duplicated, block: B:44:0x0074  */
    /* JADX WARN: Code duplicated, block: B:45:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x009d  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:55:0x0125  */
    /* JADX WARN: Code duplicated, block: B:56:0x0129  */
    /* JADX WARN: Code duplicated, block: B:58:0x0169  */
    /* JADX WARN: Code duplicated, block: B:61:0x0175  */
    /* JADX WARN: Code duplicated, block: B:63:? A[RETURN, SYNTHETIC] */
    public static final void CalenderHeader(YearMonth yearMonth, Function0<Unit> function0, Function0<Unit> function1, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z;
        Function0<Unit> function2;
        Function0<Unit> function3;
        c9l c9lVarM38062v;
        n4g n4gVar;
        q4g q4gVar3;
        boolean z2;
        m5d m5dVar;
        Object objM38014P;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(866872743);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(yearMonth) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 2048 : 1024;
            }
            i4 = i3;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i4 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i5 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                ham hamVarM20323b = fam.m20323b(na1.f62906g, C8055du.f24963k, weaVar, 54);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVar3);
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
                uat.m36534b(weaVar, hamVarM20323b, a85Var);
                a85 a85Var2 = c85.f8539d;
                uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
                Integer numValueOf = Integer.valueOf(iHashCode);
                a85 a85Var3 = c85.f8541f;
                uat.m36534b(weaVar, numValueOf, a85Var3);
                uat.m36533a(weaVar);
                a85 a85Var4 = c85.f8538c;
                uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
                objM38014P = weaVar.m38014P();
                if (objM38014P == x85.f97140a) {
                    objM38014P = new fp3();
                    weaVar.m38053p0(objM38014P);
                }
                ComposableSingletons$CalendarHeaderKt composableSingletons$CalendarHeaderKt = ComposableSingletons$CalendarHeaderKt.INSTANCE;
                q4g q4gVar4 = q4gVar3;
                uk0.m36738b(yearMonth, null, (Function1) objM38014P, null, "Change Month", null, composableSingletons$CalendarHeaderKt.m47719getLambda$644403735$app(), weaVar, (i4 & 14) | 1597824, 42);
                weaVar = weaVar;
                ham hamVarM20323b2 = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
                int iHashCode2 = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n2 = weaVar.m38048n();
                q4g q4gVarM35839c2 = t85.m35839c(weaVar, n4gVar);
                weaVar.m38039i0();
                if (weaVar.f94544T) {
                    weaVar.m38046m(m5dVar);
                } else {
                    weaVar.m38059s0();
                }
                uat.m36534b(weaVar, hamVarM20323b2, a85Var);
                uat.m36534b(weaVar, mhjVarM38048n2, a85Var2);
                dm4.m18448u(iHashCode2, weaVar, a85Var3, weaVar);
                uat.m36534b(weaVar, q4gVarM35839c2, a85Var4);
                rmb.m34644b(function0, null, false, null, null, composableSingletons$CalendarHeaderKt.getLambda$909697933$app(), weaVar, ((i4 >> 3) & 14) | 1572864, 62);
                function3 = function0;
                function2 = function1;
                rmb.m34644b(function2, null, false, null, null, composableSingletons$CalendarHeaderKt.m47718getLambda$224601916$app(), weaVar, ((i4 >> 6) & 14) | 1572864, 62);
                weaVar.m38058s(true);
                weaVar.m38058s(true);
                q4gVar2 = q4gVar4;
            } else {
                function2 = function1;
                function3 = function0;
                weaVar.m38019X();
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                gp3 gp3Var = new gp3();
                gp3Var.f33112c = yearMonth;
                gp3Var.f33113d = function3;
                gp3Var.f33114e = function2;
                gp3Var.f33115f = q4gVar2;
                gp3Var.f33116g = i;
                gp3Var.f33117h = i2;
                c9lVarM38062v.f8659d = gp3Var;
            }
        }
        i3 |= 3072;
        q4gVar2 = q4gVar;
        i4 = i3;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i4 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i5 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            ham hamVarM20323b3 = fam.m20323b(na1.f62906g, C8055du.f24963k, weaVar, 54);
            int iHashCode3 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n3 = weaVar.m38048n();
            q4g q4gVarM35839c3 = t85.m35839c(weaVar, q4gVar3);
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
            uat.m36534b(weaVar, hamVarM20323b3, a85Var5);
            a85 a85Var6 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n3, a85Var6);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            a85 a85Var7 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf2, a85Var7);
            uat.m36533a(weaVar);
            a85 a85Var8 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c3, a85Var8);
            objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new fp3();
                weaVar.m38053p0(objM38014P);
            }
            ComposableSingletons$CalendarHeaderKt composableSingletons$CalendarHeaderKt2 = ComposableSingletons$CalendarHeaderKt.INSTANCE;
            q4g q4gVar5 = q4gVar3;
            uk0.m36738b(yearMonth, null, (Function1) objM38014P, null, "Change Month", null, composableSingletons$CalendarHeaderKt2.m47719getLambda$644403735$app(), weaVar, (i4 & 14) | 1597824, 42);
            weaVar = weaVar;
            ham hamVarM20323b4 = fam.m20323b(na1.f62900a, C8055du.f24962j, weaVar, 0);
            int iHashCode4 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n4 = weaVar.m38048n();
            q4g q4gVarM35839c4 = t85.m35839c(weaVar, n4gVar);
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(m5dVar);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b4, a85Var5);
            uat.m36534b(weaVar, mhjVarM38048n4, a85Var6);
            dm4.m18448u(iHashCode4, weaVar, a85Var7, weaVar);
            uat.m36534b(weaVar, q4gVarM35839c4, a85Var8);
            rmb.m34644b(function0, null, false, null, null, composableSingletons$CalendarHeaderKt2.getLambda$909697933$app(), weaVar, ((i4 >> 3) & 14) | 1572864, 62);
            function3 = function0;
            function2 = function1;
            rmb.m34644b(function2, null, false, null, null, composableSingletons$CalendarHeaderKt2.m47718getLambda$224601916$app(), weaVar, ((i4 >> 6) & 14) | 1572864, 62);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
            q4gVar2 = q4gVar5;
        } else {
            function2 = function1;
            function3 = function0;
            weaVar.m38019X();
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gp3 gp3Var2 = new gp3();
            gp3Var2.f33112c = yearMonth;
            gp3Var2.f33113d = function3;
            gp3Var2.f33114e = function2;
            gp3Var2.f33115f = q4gVar2;
            gp3Var2.f33116g = i;
            gp3Var2.f33117h = i2;
            c9lVarM38062v.f8659d = gp3Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CalenderHeader$lambda$1(YearMonth yearMonth, Function0 function0, Function0 function1, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        CalenderHeader(yearMonth, function0, function1, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final void CalenderHeaderPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1427128321);
        final byte b = 0;
        final byte b2 = 1;
        if (weaVar.m38016U(i & 1, i != 0)) {
            YearMonth yearMonth = YearMonthKt.getYearMonth(TimeZoneKt.toLocalDateTime(Clock.System.INSTANCE.now(), TimeZone.INSTANCE.currentSystemDefault()).getDate());
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new Function0() { // from class: dp3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (b) {
                            case 0:
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new Function0() { // from class: dp3
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (b2) {
                            case 0:
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                weaVar.m38053p0(objM38014P2);
            }
            CalenderHeader(yearMonth, function0, (Function0) objM38014P2, null, weaVar, 432, 8);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ep3 ep3Var = new ep3();
            ep3Var.f27460c = i;
            c9lVarM38062v.f8659d = ep3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CalenderHeaderPreview$lambda$2(int i, y85 y85Var, int i2) {
        CalenderHeaderPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final em5 getAnimation(zk0 zk0Var) {
        byte b = 1;
        byte b2 = 0;
        boolean z = ((YearMonth) zk0Var.mo646b()).compareTo((YearMonth) zk0Var.mo648d()) > 0;
        p0t p0tVarM37387e = vn0.m37387e(200, 0, null, 6);
        hp3 hp3Var = new hp3(b2);
        hp3Var.f35912d = z;
        ol8 ol8VarM31608a = hl8.m22358m(p0tVarM37387e, hp3Var).m31608a(hl8.m22352g(vn0.m37387e(200, 0, null, 6), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2));
        p0t p0tVarM37387e2 = vn0.m37387e(200, 0, null, 6);
        hp3 hp3Var2 = new hp3(b);
        hp3Var2.f35912d = z;
        em5 em5VarM36740d = uk0.m36740d(ol8VarM31608a, hl8.m22360o(p0tVarM37387e2, hp3Var2).m37516a(hl8.m22353h(vn0.m37387e(200, 0, null, 6), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2)));
        jk0 jk0Var = new jk0();
        rjo rjoVar = new rjo();
        rjoVar.f78086a = false;
        rjoVar.f78087b = jk0Var;
        return zk0Var.mo647c(em5VarM36740d, rjoVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getAnimation$lambda$0(boolean z, int i) {
        return z ? i : -i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int getAnimation$lambda$1(boolean z, int i) {
        return z ? -i : i;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getTitleText(YearMonth yearMonth, y85 y85Var, int i) {
        return DateTimeFormatter.ofPattern("MMMM yyyy", Locale.getDefault()).format(ConvertersKt.toJavaYearMonth(yearMonth));
    }
}
