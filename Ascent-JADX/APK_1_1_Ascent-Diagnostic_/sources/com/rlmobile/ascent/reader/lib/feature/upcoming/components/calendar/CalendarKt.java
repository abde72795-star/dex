package com.rlmobile.ascent.reader.lib.feature.upcoming.components.calendar;

import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.lib.core.designsystem.utils.WindowSizeKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.unity3d.services.UnityAdsConstants;
import java.time.DayOfWeek;
import java.time.format.TextStyle;
import java.time.temporal.WeekFields;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlinx.datetime.ConvertersKt;
import kotlinx.datetime.LocalDate;
import kotlinx.datetime.YearMonth;
import kotlinx.datetime.YearMonthKt;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.bx4;
import p000.c1a;
import p000.c85;
import p000.c9l;
import p000.cfn;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.eco;
import p000.esr;
import p000.ga1;
import p000.h2f;
import p000.hjo;
import p000.kor;
import p000.kp3;
import p000.lp3;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhj;
import p000.mp3;
import p000.n4g;
import p000.na1;
import p000.o6d;
import p000.o9r;
import p000.q4g;
import p000.sm2;
import p000.t85;
import p000.tta;
import p000.u5d;
import p000.uat;
import p000.uta;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0005\u001al\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00070\u00062!\u0010\f\u001a\u001d\u0012\u0013\u0012\u00110\u0003¢\u0006\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0002\u0010\u000e\u001a\u00020\rH\u0007¢\u0006\u0004\b\u000f\u0010\u0010\u001aN\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u00022!\u0010\f\u001a\u001d\u0012\u0013\u0012\u00110\u0003¢\u0006\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\u0004\u0012\u00020\u00070\u0006H\u0003¢\u0006\u0004\b\u0011\u0010\u0012\"\u0014\u0010\u0014\u001a\u00020\u00138\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010\u0015\"\u0014\u0010\u0016\u001a\u00020\u00048\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u0016\u0010\u0017¨\u0006\u0018"}, m27349d2 = {"Lkotlinx/datetime/YearMonth;", "selectedYearMonth", "", "Lkotlinx/datetime/LocalDate;", "", "events", "Lkotlin/Function1;", "", "setSelectedYearMonth", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "day", "onClickDay", "Lq4g;", "modifier", "Calendar", "(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lq4g;Ly85;II)V", "CalendarGrid", "(Lkotlinx/datetime/YearMonth;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ly85;I)V", "Ldsr;", "FontSize", "J", "DAYS_OF_WEEK", "I", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CalendarKt {
    private static final int DAYS_OF_WEEK = 7;
    private static final long FontSize = esr.m19704e(16);

    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:49:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x008e  */
    /* JADX WARN: Code duplicated, block: B:54:0x0092  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:58:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:63:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:69:0x0100  */
    /* JADX WARN: Code duplicated, block: B:72:0x0111  */
    /* JADX WARN: Code duplicated, block: B:78:0x0122  */
    /* JADX WARN: Code duplicated, block: B:80:0x0172  */
    /* JADX WARN: Code duplicated, block: B:83:0x017c  */
    /* JADX WARN: Code duplicated, block: B:85:? A[RETURN, SYNTHETIC] */
    public static final void Calendar(YearMonth yearMonth, Map<LocalDate, Integer> map, Function1<? super YearMonth, Unit> function1, Function1<? super LocalDate, Unit> function2, q4g q4gVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean z;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        n4g n4gVar;
        int i5;
        boolean z2;
        boolean zM38038i;
        byte b;
        Object obj;
        int i6;
        byte b2;
        Object obj2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-103769173);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(yearMonth) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? weaVar.m38034g(map) : weaVar.m38038i(map) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        int i7 = i2 & 16;
        if (i7 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 16384 : 8192;
            }
            i4 = i3;
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i4 & 1, z)) {
                n4gVar = n4g.f62469c;
                if (i7 != 0) {
                    q4gVar3 = n4gVar;
                } else {
                    q4gVar3 = q4gVar2;
                }
                q4g q4gVarM22299d = hjo.m22299d(q4gVar3, 1.0f);
                dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(4.0f), C8055du.f24966n, weaVar, 54);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22299d);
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
                i5 = i4 & 896;
                if (i5 == 256) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                zM38038i = z2 | weaVar.m38038i(yearMonth);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (!zM38038i || objM38014P == w85Var) {
                    b = 0;
                    lp3 lp3Var = new lp3(b);
                    lp3Var.f58386d = function1;
                    lp3Var.f58387e = yearMonth;
                    weaVar.m38053p0(lp3Var);
                    obj = lp3Var;
                } else {
                    b = 0;
                    obj = objM38014P;
                }
                Function0 function0 = (Function0) obj;
                if (i5 == 256) {
                    b = 1;
                }
                i6 = (weaVar.m38038i(yearMonth) ? 1 : 0) | b;
                Object objM38014P2 = weaVar.m38014P();
                if (i6 == 0 || objM38014P2 == w85Var) {
                    b2 = 1;
                    lp3 lp3Var2 = new lp3(b2);
                    lp3Var2.f58386d = function1;
                    lp3Var2.f58387e = yearMonth;
                    weaVar.m38053p0(lp3Var2);
                    obj2 = lp3Var2;
                } else {
                    b2 = 1;
                    obj2 = objM38014P2;
                }
                q4g q4gVarM22299d2 = hjo.m22299d(n4gVar, 1.0f);
                h2f h2fVar = h2f.f34277a;
                CalendarHeaderKt.CalenderHeader(yearMonth, function0, (Function0) obj2, m8i.m29626j(m8i.m29624h(q4gVarM22299d2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar).getSmall(), b2), ConstantsKt.getPadding(h2fVar).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), weaVar, i4 & 14, 0);
                CalendarGrid(yearMonth, map, function2, weaVar, (i4 & 126) | ((i4 >> 3) & 896));
                weaVar.m38058s(true);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                mp3 mp3Var = new mp3();
                mp3Var.f61178c = yearMonth;
                mp3Var.f61179d = map;
                mp3Var.f61180e = function1;
                mp3Var.f61181f = function2;
                mp3Var.f61182g = q4gVar3;
                mp3Var.f61183h = i;
                mp3Var.f61184i = i2;
                c9lVarM38062v.f8659d = mp3Var;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        q4gVar2 = q4gVar;
        i4 = i3;
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i4 & 1, z)) {
            n4gVar = n4g.f62469c;
            if (i7 != 0) {
                q4gVar3 = n4gVar;
            } else {
                q4gVar3 = q4gVar2;
            }
            q4g q4gVarM22299d3 = hjo.m22299d(q4gVar3, 1.0f);
            dx4 dx4VarM3336a2 = bx4.m3336a(na1.m30539f(4.0f), C8055du.f24966n, weaVar, 54);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM22299d3);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a2, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n2, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode2), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c2, c85.f8538c);
            i5 = i4 & 896;
            if (i5 == 256) {
                z2 = true;
            } else {
                z2 = false;
            }
            zM38038i = z2 | weaVar.m38038i(yearMonth);
            Object objM38014P3 = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            if (zM38038i) {
                b = 0;
                lp3 lp3Var3 = new lp3(b);
                lp3Var3.f58386d = function1;
                lp3Var3.f58387e = yearMonth;
                weaVar.m38053p0(lp3Var3);
                obj = lp3Var3;
            } else {
                b = 0;
                lp3 lp3Var4 = new lp3(b);
                lp3Var4.f58386d = function1;
                lp3Var4.f58387e = yearMonth;
                weaVar.m38053p0(lp3Var4);
                obj = lp3Var4;
            }
            Function0 function3 = (Function0) obj;
            if (i5 == 256) {
                b = 1;
            }
            i6 = (weaVar.m38038i(yearMonth) ? 1 : 0) | b;
            Object objM38014P4 = weaVar.m38014P();
            if (i6 == 0) {
                b2 = 1;
                lp3 lp3Var5 = new lp3(b2);
                lp3Var5.f58386d = function1;
                lp3Var5.f58387e = yearMonth;
                weaVar.m38053p0(lp3Var5);
                obj2 = lp3Var5;
            } else {
                b2 = 1;
                lp3 lp3Var6 = new lp3(b2);
                lp3Var6.f58386d = function1;
                lp3Var6.f58387e = yearMonth;
                weaVar.m38053p0(lp3Var6);
                obj2 = lp3Var6;
            }
            q4g q4gVarM22299d4 = hjo.m22299d(n4gVar, 1.0f);
            h2f h2fVar2 = h2f.f34277a;
            CalendarHeaderKt.CalenderHeader(yearMonth, function3, (Function0) obj2, m8i.m29626j(m8i.m29624h(q4gVarM22299d4, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2fVar2).getSmall(), b2), ConstantsKt.getPadding(h2fVar2).getMedium(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), weaVar, i4 & 14, 0);
            CalendarGrid(yearMonth, map, function2, weaVar, (i4 & 126) | ((i4 >> 3) & 896));
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mp3 mp3Var2 = new mp3();
            mp3Var2.f61178c = yearMonth;
            mp3Var2.f61179d = map;
            mp3Var2.f61180e = function1;
            mp3Var2.f61181f = function2;
            mp3Var2.f61182g = q4gVar3;
            mp3Var2.f61183h = i;
            mp3Var2.f61184i = i2;
            c9lVarM38062v.f8659d = mp3Var2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Calendar$lambda$0$0$0(Function1 function1, YearMonth yearMonth) {
        function1.invoke(YearMonthKt.minusMonth(yearMonth));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Calendar$lambda$0$1$0(Function1 function1, YearMonth yearMonth) {
        function1.invoke(YearMonthKt.plusMonth(yearMonth));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Calendar$lambda$1(YearMonth yearMonth, Map map, Function1 function1, Function1 function2, q4g q4gVar, int i, int i2, y85 y85Var, int i3) {
        Calendar(yearMonth, map, function1, function2, q4gVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v1, types: [y85] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.lang.Object, lp3] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v2, types: [wea] */
    /* JADX WARN: Type inference failed for: r8v3, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    private static final void CalendarGrid(YearMonth yearMonth, Map<LocalDate, Integer> map, Function1<? super LocalDate, Unit> function1, y85 y85Var, int i) {
        int i2;
        ?? r8;
        boolean z;
        byte b;
        m5d m5dVar;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-614345245);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(yearMonth) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(map) : weaVar.m38038i(map) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            int value = WeekFields.of(Locale.getDefault()).getFirstDayOfWeek().getValue();
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                IntRange intRangeUntil = RangesKt.until(0, 7);
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRangeUntil, 10));
                Iterator<Integer> it = intRangeUntil.iterator();
                while (it.hasNext()) {
                    arrayList.add(DayOfWeek.of((((value - 1) + ((IntIterator) it).nextInt()) % 7) + 1));
                }
                weaVar.m38053p0(arrayList);
                objM38014P = arrayList;
            }
            List list = (List) objM38014P;
            int iIndexOf = list.indexOf(ConvertersKt.toJavaDayOfWeek(yearMonth.getFirstDay().m48551getDayOfWeek()));
            int numberOfDays = yearMonth.getNumberOfDays();
            eco ecoVar = new eco();
            if (WindowSizeKt.isMediumWidthWindow(weaVar, 0)) {
                weaVar.m38031e0(-1975240197);
                z = !WindowSizeKt.isExpandedWidthWindow(weaVar, 0);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1102902726);
                weaVar.m38058s(false);
                z = false;
            }
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22313r = z ? hjo.m22313r(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 360.0f, 1) : n4gVar;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.lib.feature.upcoming.components.calendar.CalendarKt$CalendarGrid$$inlined$VerticalGrid$1
                    @Override // kotlin.jvm.functions.Function0
                    public /* bridge */ /* synthetic */ Unit invoke() {
                        invoke2();
                        throw null;
                    }

                    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                    public final void invoke2() {
                        throw new IllegalStateException("VerticalGrid's width should be measurable, not an infinite.");
                    }
                };
                weaVar.m38053p0(objM38014P2);
            }
            Function0 function0 = (Function0) objM38014P2;
            boolean zM38034g = weaVar.m38034g(ecoVar);
            ga1 ga1Var = na1.f62900a;
            boolean zM38034g2 = zM38034g | weaVar.m38034g(ga1Var);
            Object objM38014P3 = weaVar.m38014P();
            Object obj = objM38014P3;
            if (zM38034g2 || objM38014P3 == w85Var) {
                uta utaVar = new uta();
                utaVar.f90113c = function0;
                weaVar.m38053p0(utaVar);
                obj = utaVar;
            }
            Function2 function2 = (Function2) obj;
            boolean zM38034g3 = weaVar.m38034g(ecoVar);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38034g3 || objM38014P4 == w85Var) {
                objM38014P4 = Boolean.TRUE;
                weaVar.m38053p0(objM38014P4);
            }
            boolean zBooleanValue = ((Boolean) objM38014P4).booleanValue();
            boolean zM38034g4 = weaVar.m38034g(ga1Var) | weaVar.m38034g(function2) | weaVar.m38036h(zBooleanValue) | weaVar.m38034g(na1.f62902c);
            sm2 sm2Var = C8055du.f24953a;
            boolean zM38034g5 = zM38034g4 | weaVar.m38034g(sm2Var);
            int i3 = i2;
            Object objM38014P5 = weaVar.m38014P();
            if (zM38034g5 || objM38014P5 == w85Var) {
                o6d[] o6dVarArr = o6d.f65503c;
                tta ttaVar = new tta((byte) 0);
                tta ttaVar2 = new tta((byte) 1);
                cfn cfnVar = new cfn();
                cfnVar.f9058a = function2;
                cfnVar.f9059b = zBooleanValue;
                cfnVar.f9060c = ttaVar;
                cfnVar.f9061d = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                cfnVar.f9062e = ttaVar2;
                cfnVar.f9063f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                weaVar.m38053p0(cfnVar);
                objM38014P5 = cfnVar;
            }
            m4f m4fVar = (m4f) objM38014P5;
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM22313r);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            boolean z2 = weaVar.f94544T;
            m5d m5dVar2 = u5d.f88199U;
            if (z2) {
                weaVar.m38046m(m5dVar2);
            } else {
                weaVar.m38059s0();
            }
            a85 a85Var = c85.f8540e;
            uat.m36534b(weaVar, m4fVar, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            a85 a85Var3 = c85.f8541f;
            dm4.m18448u(iHashCode, weaVar, a85Var3, weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            weaVar.m38031e0(-876335033);
            int size = list.size();
            a85 a85Var5 = a85Var4;
            int i4 = 0;
            ?? r9 = weaVar;
            while (i4 < size) {
                a85 a85Var6 = a85Var2;
                ?? r24 = r9;
                kor.m27332b(((DayOfWeek) list.get(i4)).getDisplayName(TextStyle.NARROW, Locale.getDefault()), null, 0L, null, FontSize, c1a.f7992j, null, 0L, o9r.m31289a(3), 0L, 0, false, 0, 0, null, null, r24, 1597440, 0, 261038);
                r9 = r24;
                i4++;
                list = list;
                size = size;
                i3 = i3;
                iIndexOf = iIndexOf;
                numberOfDays = numberOfDays;
                a85Var5 = a85Var5;
                a85Var3 = a85Var3;
                a85Var2 = a85Var6;
                a85Var = a85Var;
                n4gVar = n4gVar;
                m5dVar2 = m5dVar2;
                sm2Var = sm2Var;
                w85Var = w85Var;
            }
            a85 a85Var7 = a85Var2;
            a85 a85Var8 = a85Var3;
            int i5 = iIndexOf;
            a85 a85Var9 = a85Var;
            w85 w85Var2 = w85Var;
            int i6 = numberOfDays;
            sm2 sm2Var2 = sm2Var;
            m5d m5dVar3 = m5dVar2;
            a85 a85Var10 = a85Var5;
            int i7 = i3;
            n4g n4gVar2 = n4gVar;
            r9.m38058s(false);
            r9.m38031e0(-876324232);
            int i8 = 0;
            while (i8 < i5) {
                sm2 sm2Var3 = sm2Var2;
                m4f m4fVarM37879c = w83.m37879c(sm2Var3, false);
                int iHashCode2 = Long.hashCode(r9.f94545U);
                mhj mhjVarM38048n2 = r9.m38048n();
                n4g n4gVar3 = n4gVar2;
                q4g q4gVarM35839c2 = t85.m35839c(r9, n4gVar3);
                d85.f23388V8.getClass();
                r9.m38039i0();
                if (r9.f94544T) {
                    m5dVar = m5dVar3;
                    r9.m38046m(m5dVar);
                } else {
                    m5dVar = m5dVar3;
                    r9.m38059s0();
                }
                a85 a85Var11 = a85Var9;
                uat.m36534b(r9, m4fVarM37879c, a85Var11);
                uat.m36534b(r9, mhjVarM38048n2, a85Var7);
                dm4.m18448u(iHashCode2, r9, a85Var8, r9);
                uat.m36534b(r9, q4gVarM35839c2, a85Var10);
                r9.m38058s(true);
                i8++;
                sm2Var2 = sm2Var3;
                n4gVar2 = n4gVar3;
                m5dVar3 = m5dVar;
                a85Var9 = a85Var11;
            }
            r9.m38058s(false);
            r9.m38031e0(-876322537);
            int i9 = 0;
            while (i9 < i6) {
                i9++;
                LocalDate localDate = new LocalDate(yearMonth.getYear(), yearMonth.getMonth(), i9);
                Integer num = map.get(localDate);
                int iIntValue = num != null ? num.intValue() : 0;
                int i10 = i7;
                boolean zM38038i = r9.m38038i(localDate) | ((i10 & 896) == 256);
                ?? M38014P = r9.m38014P();
                w85 w85Var3 = w85Var2;
                if (zM38038i || M38014P == w85Var3) {
                    b = 2;
                    M38014P = new lp3(b);
                    M38014P.f58386d = function1;
                    M38014P.f58387e = localDate;
                    r9.m38053p0(M38014P);
                } else {
                    b = 2;
                }
                CalendarDayKt.CalendarDay(localDate, iIntValue, (Function0) M38014P, null, r9, 0, 8);
                i7 = i10;
                w85Var2 = w85Var3;
            }
            r9.m38058s(false);
            r9.m38058s(true);
            r8 = r9;
        } else {
            weaVar.m38019X();
            r8 = weaVar;
        }
        c9l c9lVarM38062v = r8.m38062v();
        if (c9lVarM38062v != null) {
            kp3 kp3Var = new kp3();
            kp3Var.f55334c = yearMonth;
            kp3Var.f55335d = map;
            kp3Var.f55336e = function1;
            kp3Var.f55337f = i;
            c9lVarM38062v.f8659d = kp3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CalendarGrid$lambda$1$2$0$0(Function1 function1, LocalDate localDate) {
        function1.invoke(localDate);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CalendarGrid$lambda$2(YearMonth yearMonth, Map map, Function1 function1, int i, y85 y85Var, int i2) {
        CalendarGrid(yearMonth, map, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
