package com.rlmobile.ascent.reader.app.presentation.manga.components;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.WheelPickerKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import kotlin.time.Clock;
import kotlin.time.Instant;
import kotlinx.datetime.InstantKt;
import kotlinx.datetime.TimeZone;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.g93;
import p000.gu7;
import p000.h2f;
import p000.h93;
import p000.hep;
import p000.hjo;
import p000.k55;
import p000.kor;
import p000.l00;
import p000.l55;
import p000.lwo;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.qme;
import p000.rme;
import p000.sme;
import p000.t85;
import p000.tig;
import p000.tme;
import p000.u5d;
import p000.uat;
import p000.ume;
import p000.vme;
import p000.w85;
import p000.wea;
import p000.wme;
import p000.x85;
import p000.xfl;
import p000.xme;
import p000.y85;
import p000.yme;
import p000.zme;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a+\u0010\u0004\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0007¢\u0006\u0004\b\u0004\u0010\u0005\u001aG\u0010\f\u001a\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\t\u001a\u0004\u0018\u00010\b2\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0016\b\u0002\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0001\u0018\u00010\nH\u0007¢\u0006\u0004\b\f\u0010\r¨\u0006\u000f²\u0006\u000e\u0010\u000e\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "onConfirm", "DeleteChaptersDialog", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "interval", "Lkotlin/time/Instant;", "nextUpdate", "Lkotlin/Function1;", "onValueChanged", "SetIntervalDialog", "(ILkotlin/time/Instant;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;II)V", "selectedInterval", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MangaDialogsKt {
    public static final void DeleteChaptersDialog(Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-770157347);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38038i(function0) ? 4 : 2);
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        byte b = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 19) != 18)) {
            zme zmeVar = new zme();
            zmeVar.f121460c = function0;
            zmeVar.f121461d = function1;
            k55 k55VarM28694c = l55.m28694c(1926678421, zmeVar, weaVar2);
            ume umeVar = new ume(b);
            umeVar.f89497d = function0;
            k55 k55VarM28694c2 = l55.m28694c(1315409363, umeVar, weaVar2);
            ComposableSingletons$MangaDialogsKt composableSingletons$MangaDialogsKt = ComposableSingletons$MangaDialogsKt.INSTANCE;
            weaVar = weaVar2;
            l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, composableSingletons$MangaDialogsKt.getLambda$704140305$app(), composableSingletons$MangaDialogsKt.getLambda$398505776$app(), null, 0L, 0L, 0L, 0L, null, weaVar, (i2 & 14) | 1772592, 0, 16276);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rme rmeVar = new rme();
            rmeVar.f78349c = function0;
            rmeVar.f78350d = function1;
            rmeVar.f78351e = i;
            c9lVarM38062v.f8659d = rmeVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0026  */
    public static final Unit DeleteChaptersDialog$lambda$0(Function0 function0, Function0 function1, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                xme xmeVar = new xme();
                xmeVar.f98278c = function0;
                xmeVar.f98279d = function1;
                weaVar.m38053p0(xmeVar);
                obj = xmeVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    xme xmeVar2 = new xme();
                    xmeVar2.f98278c = function0;
                    xmeVar2.f98279d = function1;
                    weaVar.m38053p0(xmeVar2);
                    obj = xmeVar2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$MangaDialogsKt.INSTANCE.m47464getLambda$1728972104$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DeleteChaptersDialog$lambda$0$0$0(Function0 function0, Function0 function1) {
        function0.invoke();
        function1.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DeleteChaptersDialog$lambda$1(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$MangaDialogsKt.INSTANCE.getLambda$1954726134$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DeleteChaptersDialog$lambda$2(Function0 function0, Function0 function1, int i, y85 y85Var, int i2) {
        DeleteChaptersDialog(function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0066  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0076  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:60:0x012d  */
    /* JADX WARN: Code duplicated, block: B:63:0x0138  */
    /* JADX WARN: Code duplicated, block: B:65:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:41:0x0071, please report this as an issue */
    public static final void SetIntervalDialog(int i, Instant instant, Function0<Unit> function0, Function1<? super Integer, Unit> function1, y85 y85Var, int i2, int i3) {
        int i4;
        Function1<? super Integer, Unit> function2;
        byte b;
        boolean z;
        wea weaVar;
        c9l c9lVarM38062v;
        Function1<? super Integer, Unit> function3;
        boolean z2;
        Object obj;
        boolean zM38034g;
        Object objM38014P;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1961967958);
        if ((i2 & 6) == 0) {
            i4 = (weaVar2.m38030e(i) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38038i(instant) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38038i(function0) ? 256 : 128;
        }
        int i5 = i3 & 8;
        if (i5 == 0) {
            if ((i2 & 3072) == 0) {
                function2 = function1;
                i4 |= weaVar2.m38038i(function2) ? 2048 : 1024;
            }
            b = 0;
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar2.m38016U(i4 & 1, z)) {
                if (i5 != 0) {
                    function3 = null;
                } else {
                    function3 = function2;
                }
                Object[] objArr = new Object[0];
                z2 = (i4 & 14) == 4;
                Object objM38014P2 = weaVar2.m38014P();
                w85 w85Var = x85.f97140a;
                obj = objM38014P2;
                if (z2 || objM38014P2 == w85Var) {
                    sme smeVar = new sme();
                    smeVar.f83336c = i;
                    weaVar2.m38053p0(smeVar);
                    obj = smeVar;
                }
                tig tigVar = (tig) xfl.m38950d(objArr, (Function0) obj, weaVar2, 0);
                zM38034g = weaVar2.m38034g(instant);
                objM38014P = weaVar2.m38014P();
                if (zM38034g || objM38014P == w85Var) {
                    Integer numValueOf = instant != null ? Integer.valueOf(RangesKt.coerceAtLeast(InstantKt.daysUntil(Clock.System.INSTANCE.now(), instant, TimeZone.INSTANCE.currentSystemDefault()), 0)) : null;
                    weaVar2.m38053p0(numValueOf);
                    objM38014P = numValueOf;
                }
                tme tmeVar = new tme();
                tmeVar.f86670c = function3;
                tmeVar.f86671d = tigVar;
                tmeVar.f86672e = function0;
                k55 k55VarM28694c = l55.m28694c(691657458, tmeVar, weaVar2);
                ume umeVar = new ume(b);
                umeVar.f89497d = function0;
                k55 k55VarM28694c2 = l55.m28694c(1190214260, umeVar, weaVar2);
                Function2<y85, Integer, Unit> lambda$1688771062$app = ComposableSingletons$MangaDialogsKt.INSTANCE.getLambda$1688771062$app();
                vme vmeVar = new vme();
                vmeVar.f92272c = (Integer) objM38014P;
                vmeVar.f92273d = i;
                vmeVar.f92274e = function3;
                vmeVar.f92275f = tigVar;
                wea weaVar3 = weaVar2;
                l00.m28547a(function0, k55VarM28694c, null, k55VarM28694c2, lambda$1688771062$app, l55.m28694c(1938049463, vmeVar, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar3, ((i4 >> 6) & 14) | 1772592, 0, 16276);
                function2 = function3;
                weaVar = weaVar3;
            } else {
                wea weaVar4 = weaVar2;
                weaVar4.m38019X();
                weaVar = weaVar4;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wme wmeVar = new wme();
                wmeVar.f95121c = i;
                wmeVar.f95122d = instant;
                wmeVar.f95123e = function0;
                wmeVar.f95124f = function2;
                wmeVar.f95125g = i2;
                wmeVar.f95126h = i3;
                c9lVarM38062v.f8659d = wmeVar;
            }
        }
        i4 |= 3072;
        function2 = function1;
        b = 0;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar2.m38016U(i4 & 1, z)) {
            if (i5 != 0) {
                function3 = null;
            } else {
                function3 = function2;
            }
            Object[] objArr2 = new Object[0];
            if ((i4 & 14) == 4) {
            }
            Object objM38014P3 = weaVar2.m38014P();
            w85 w85Var2 = x85.f97140a;
            obj = objM38014P3;
            if (z2) {
                sme smeVar2 = new sme();
                smeVar2.f83336c = i;
                weaVar2.m38053p0(smeVar2);
                obj = smeVar2;
            } else {
                sme smeVar3 = new sme();
                smeVar3.f83336c = i;
                weaVar2.m38053p0(smeVar3);
                obj = smeVar3;
            }
            tig tigVar2 = (tig) xfl.m38950d(objArr2, (Function0) obj, weaVar2, 0);
            zM38034g = weaVar2.m38034g(instant);
            objM38014P = weaVar2.m38014P();
            if (zM38034g) {
                if (instant != null) {
                }
                weaVar2.m38053p0(numValueOf);
                objM38014P = numValueOf;
            } else {
                if (instant != null) {
                }
                weaVar2.m38053p0(numValueOf);
                objM38014P = numValueOf;
            }
            tme tmeVar2 = new tme();
            tmeVar2.f86670c = function3;
            tmeVar2.f86671d = tigVar2;
            tmeVar2.f86672e = function0;
            k55 k55VarM28694c3 = l55.m28694c(691657458, tmeVar2, weaVar2);
            ume umeVar2 = new ume(b);
            umeVar2.f89497d = function0;
            k55 k55VarM28694c4 = l55.m28694c(1190214260, umeVar2, weaVar2);
            Function2<y85, Integer, Unit> lambda$1688771062$app2 = ComposableSingletons$MangaDialogsKt.INSTANCE.getLambda$1688771062$app();
            vme vmeVar2 = new vme();
            vmeVar2.f92272c = (Integer) objM38014P;
            vmeVar2.f92273d = i;
            vmeVar2.f92274e = function3;
            vmeVar2.f92275f = tigVar2;
            wea weaVar5 = weaVar2;
            l00.m28547a(function0, k55VarM28694c3, null, k55VarM28694c4, lambda$1688771062$app2, l55.m28694c(1938049463, vmeVar2, weaVar2), null, 0L, 0L, 0L, 0L, null, weaVar5, ((i4 >> 6) & 14) | 1772592, 0, 16276);
            function2 = function3;
            weaVar = weaVar5;
        } else {
            wea weaVar6 = weaVar2;
            weaVar6.m38019X();
            weaVar = weaVar6;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wme wmeVar2 = new wme();
            wmeVar2.f95121c = i;
            wmeVar2.f95122d = instant;
            wmeVar2.f95123e = function0;
            wmeVar2.f95124f = function2;
            wmeVar2.f95125g = i2;
            wmeVar2.f95126h = i3;
            c9lVarM38062v.f8659d = wmeVar2;
        }
    }

    private static final tig SetIntervalDialog$lambda$0$0(int i) {
        return new ParcelableSnapshotMutableIntState(i < 0 ? -i : 0);
    }

    private static final int SetIntervalDialog$lambda$1(tig tigVar) {
        return ((ParcelableSnapshotMutableIntState) tigVar).m1040i();
    }

    private static final void SetIntervalDialog$lambda$2(tig tigVar, int i) {
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002b  */
    public static final Unit SetIntervalDialog$lambda$4(Function1 function1, tig tigVar, Function0 function0, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38034g(tigVar) | weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                yme ymeVar = new yme();
                ymeVar.f118506c = function1;
                ymeVar.f118507d = function0;
                ymeVar.f118508e = tigVar;
                weaVar.m38053p0(ymeVar);
                obj = ymeVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    yme ymeVar2 = new yme();
                    ymeVar2.f118506c = function1;
                    ymeVar2.f118507d = function0;
                    ymeVar2.f118508e = tigVar;
                    weaVar.m38053p0(ymeVar2);
                    obj = ymeVar2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, ComposableSingletons$MangaDialogsKt.INSTANCE.m47463getLambda$1189970129$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SetIntervalDialog$lambda$4$0$0(Function1 function1, Function0 function0, tig tigVar) {
        if (function1 != null) {
            function1.invoke(Integer.valueOf(SetIntervalDialog$lambda$1(tigVar)));
        }
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SetIntervalDialog$lambda$5(Function0 function0, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$MangaDialogsKt.INSTANCE.m47465getLambda$691413327$app(), weaVar, 805306368, 510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SetIntervalDialog$lambda$6(Integer num, int i, Function1 function1, tig tigVar, y85 y85Var, int i2) {
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar2, n4gVar);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            if (num == null || num.intValue() < 0 || i < 0) {
                weaVar = weaVar2;
                weaVar.m38031e0(626930202);
                kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getManga_interval_expected_update_null(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
                weaVar.m38058s(false);
            } else {
                weaVar2.m38031e0(626259238);
                hep manga_interval_expected_update = C7001MR.strings.INSTANCE.getManga_interval_expected_update();
                C7001MR.plurals pluralsVar = C7001MR.plurals.INSTANCE;
                kor.m27332b(LocalizeKt.stringResource(manga_interval_expected_update, new Object[]{LocalizeKt.pluralStringResource(pluralsVar.getDay(), num.intValue(), new Object[]{num}, weaVar2, 0), LocalizeKt.pluralStringResource(pluralsVar.getDay(), Math.abs(i), new Object[]{Integer.valueOf(Math.abs(i))}, weaVar2, 0)}, weaVar2, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262142);
                weaVar = weaVar2;
                weaVar.m38058s(false);
            }
            lwo.m29291a(weaVar, hjo.m22300e(n4gVar, ConstantsKt.getPadding(h2f.f34277a).getSmall()));
            weaVar.m38031e0(628268565);
            weaVar.m38058s(false);
            weaVar.m38058s(true);
        } else {
            weaVar2.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a2  */
    private static final Unit SetIntervalDialog$lambda$6$0$0(tig tigVar, g93 g93Var, y85 y85Var, int i) {
        int i2;
        Object obj;
        String strValueOf;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(g93Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            long jM21641a = gu7.m21641a(((h93) g93Var).m22033b() / 2.0f, 128.0f);
            weaVar.m38031e0(984000945);
            IntRange intRange = new IntRange(0, 28);
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRange, 10));
            Iterator<Integer> it = intRange.iterator();
            while (it.hasNext()) {
                int iNextInt = ((IntIterator) it).nextInt();
                if (iNextInt == 0) {
                    weaVar.m38031e0(-1138235877);
                    strValueOf = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_default(), weaVar, 0);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-1138119658);
                    weaVar.m38058s(false);
                    strValueOf = String.valueOf(iNextInt);
                }
                arrayList.add(strValueOf);
            }
            weaVar.m38058s(false);
            int iSetIntervalDialog$lambda$1 = SetIntervalDialog$lambda$1(tigVar);
            boolean zM38034g = weaVar.m38034g(tigVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                qme qmeVar = new qme();
                qmeVar.f75456c = tigVar;
                weaVar.m38053p0(qmeVar);
                obj = qmeVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    qme qmeVar2 = new qme();
                    qmeVar2.f75456c = tigVar;
                    weaVar.m38053p0(qmeVar2);
                    obj = qmeVar2;
                }
            }
            WheelPickerKt.m47629WheelTextPickerV48LIbA(arrayList, null, iSetIntervalDialog$lambda$1, jM21641a, (Function1) obj, null, weaVar, 0, 34);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SetIntervalDialog$lambda$6$0$0$1$0(tig tigVar, int i) {
        SetIntervalDialog$lambda$2(tigVar, i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SetIntervalDialog$lambda$7(int i, Instant instant, Function0 function0, Function1 function1, int i2, int i3, y85 y85Var, int i4) {
        SetIntervalDialog(i, instant, function0, function1, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: k */
    public static /* synthetic */ ParcelableSnapshotMutableIntState m13551k(int i) {
        return (ParcelableSnapshotMutableIntState) SetIntervalDialog$lambda$0$0(i);
    }
}
