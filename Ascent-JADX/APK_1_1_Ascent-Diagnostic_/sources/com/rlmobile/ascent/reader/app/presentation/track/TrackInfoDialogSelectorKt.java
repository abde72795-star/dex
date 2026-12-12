package com.rlmobile.ascent.reader.app.presentation.track;

import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.WheelPickerKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.AlertDialogKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.a85;
import p000.aks;
import p000.aru;
import p000.b93;
import p000.bks;
import p000.bru;
import p000.bx4;
import p000.c4n;
import p000.c85;
import p000.c93;
import p000.c9l;
import p000.ck3;
import p000.cks;
import p000.d85;
import p000.d9l;
import p000.dks;
import p000.dm4;
import p000.dru;
import p000.dx4;
import p000.eks;
import p000.en6;
import p000.eyf;
import p000.f8d;
import p000.fam;
import p000.fks;
import p000.fx4;
import p000.g2f;
import p000.g9m;
import p000.gks;
import p000.gp6;
import p000.h2f;
import p000.ham;
import p000.hep;
import p000.hjo;
import p000.hks;
import p000.hp6;
import p000.i9m;
import p000.iks;
import p000.ip6;
import p000.irr;
import p000.jhd;
import p000.jks;
import p000.jp6;
import p000.k55;
import p000.kks;
import p000.kor;
import p000.kp6;
import p000.l4n;
import p000.l55;
import p000.lam;
import p000.lks;
import p000.lwo;
import p000.m4f;
import p000.m5d;
import p000.m8i;
import p000.mhd;
import p000.mhj;
import p000.mks;
import p000.n4g;
import p000.na1;
import p000.nam;
import p000.nbd;
import p000.nks;
import p000.o2f;
import p000.oks;
import p000.pks;
import p000.q4g;
import p000.qks;
import p000.ra5;
import p000.rj7;
import p000.rjc;
import p000.rks;
import p000.sgd;
import p000.t85;
import p000.tab;
import p000.to4;
import p000.u5d;
import p000.uat;
import p000.v8e;
import p000.v8i;
import p000.w1e;
import p000.w83;
import p000.wea;
import p000.x85;
import p000.xfl;
import p000.xkm;
import p000.y85;
import p000.ym6;
import p000.zuk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000T\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\u0010\u001c\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\u0010 \n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001a]\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0004\u0012\u00020\u0000\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00052\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\bH\u0007¢\u0006\u0004\b\u000b\u0010\f\u001aU\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\r2\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\r0\u000e2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\bH\u0007¢\u0006\u0004\b\u0010\u0010\u0011\u001aU\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00122\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u00030\u00022\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00120\u00132\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\bH\u0007¢\u0006\u0004\b\u0014\u0010\u0015\u001aY\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00122\u0006\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0019\u001a\u00020\u00182\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00030\u00022\u000e\u0010\u001a\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\bH\u0007¢\u0006\u0004\b\u001b\u0010\u001c\u001ai\u0010\"\u001a\u00020\u00032\u0006\u0010\u0016\u001a\u00020\u00122\u0017\u0010\u001f\u001a\u0013\u0012\u0004\u0012\u00020\u001d\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0002\b\u001e2\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00030\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00030\b2\u001b\b\u0002\u0010!\u001a\u0015\u0012\u0004\u0012\u00020 \u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002¢\u0006\u0002\b\u001eH\u0003¢\u0006\u0004\b\"\u0010#\u001a\u000f\u0010$\u001a\u00020\u0003H\u0003¢\u0006\u0004\b$\u0010%¨\u0006&"}, m27349d2 = {"", "selection", "Lkotlin/Function1;", "", "onSelectionChange", "", "Lhep;", "selections", "Lkotlin/Function0;", "onConfirm", "onDismissRequest", "TrackStatusSelector", "(JLkotlin/jvm/functions/Function1;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "", "range", "TrackChapterSelector", "(ILkotlin/jvm/functions/Function1;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "", "TrackScoreSelector", "(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "title", "initialSelectedDateMillis", "Lc4n;", "selectableDates", "onRemove", "TrackDateSelector", "(Ljava/lang/String;JLc4n;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "Lb93;", "Lkotlin/ExtensionFunctionType;", "content", "Llam;", "thirdButton", "BaseSelector", "(Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Ly85;II)V", "TrackStatusSelectorPreviews", "(Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TrackInfoDialogSelectorKt {
    private static final void BaseSelector(String str, Function3<? super b93, ? super y85, ? super Integer, Unit> function3, Function0<Unit> function0, Function0<Unit> function1, Function3<? super lam, ? super y85, ? super Integer, Unit> function4, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(913865923);
        byte b = 2;
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38038i(function3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        int i4 = i2 & 16;
        if (i4 != 0) {
            i3 |= ArchiveEntry.AE_IFBLK;
        } else if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function4) ? 16384 : 8192;
        }
        byte b2 = 1;
        if (weaVar.m38016U(i3 & 1, (i3 & 9363) != 9362)) {
            if (i4 != 0) {
                function4 = null;
            }
            WeakHashMap weakHashMap = bru.f7272w;
            q4g q4gVarM18607c = dru.m18607c(n4g.f62469c, aru.m1987a(weaVar).f7279g);
            aks aksVar = new aks();
            aksVar.f2617c = function4;
            aksVar.f2618d = function1;
            aksVar.f2619e = function0;
            k55 k55VarM28694c = l55.m28694c(1234541025, aksVar, weaVar);
            bks bksVar = new bks(b2);
            bksVar.f6725d = str;
            k55 k55VarM28694c2 = l55.m28694c(-592516994, bksVar, weaVar);
            bks bksVar2 = new bks(b);
            bksVar2.f6725d = function3;
            AlertDialogKt.AlertDialogContent(k55VarM28694c, q4gVarM18607c, null, k55VarM28694c2, l55.m28694c(1661775197, bksVar2, weaVar), weaVar, 27654, 4);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lks lksVar = new lks();
            lksVar.f58025c = str;
            lksVar.f58026d = function3;
            lksVar.f58027e = function0;
            lksVar.f58028f = function1;
            lksVar.f58029g = function4;
            lksVar.f58030h = i;
            lksVar.f58031i = i2;
            c9lVarM38062v.f8659d = lksVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSelector$lambda$0(Function3 function3, Function0 function0, Function0 function1, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            ham hamVarM20323b = fam.m20323b(na1.m30540g(ConstantsKt.getPadding(h2f.f34277a).getSmall()), C8055du.f24962j, weaVar, 0);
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
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            if (function3 != null) {
                weaVar.m38031e0(-1083108075);
                nam namVar = nam.f62932a;
                function3.invoke(namVar, weaVar, 6);
                lwo.m29291a(weaVar, namVar.mo28777a(n4gVar, 1.0f, true));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1083000443);
                weaVar.m38058s(false);
            }
            ComposableSingletons$TrackInfoDialogSelectorKt composableSingletons$TrackInfoDialogSelectorKt = ComposableSingletons$TrackInfoDialogSelectorKt.INSTANCE;
            ck3.m4058d(function0, null, false, null, null, null, composableSingletons$TrackInfoDialogSelectorKt.getLambda$1737317024$app(), weaVar, 805306368, 510);
            ck3.m4058d(function1, null, false, null, null, null, composableSingletons$TrackInfoDialogSelectorKt.m47566getLambda$1027024055$app(), weaVar, 805306368, 510);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSelector$lambda$1(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSelector$lambda$2(Function3 function3, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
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
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            function3.invoke(c93.f8622a, weaVar, 6);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BaseSelector$lambda$3(String str, Function3 function3, Function0 function0, Function0 function1, Function3 function4, int i, int i2, y85 y85Var, int i3) {
        BaseSelector(str, function3, function0, function1, function4, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final void TrackChapterSelector(int i, Function1<? super Integer, Unit> function1, Iterable<Integer> iterable, Function0<Unit> function0, Function0<Unit> function2, y85 y85Var, int i2) {
        int i3;
        Function0<Unit> function3;
        Function0<Unit> function4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1346187485);
        if ((i2 & 6) == 0) {
            i3 = (weaVar.m38030e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= (i2 & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(iterable) : weaVar.m38038i(iterable) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= weaVar.m38038i(function0) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 9363) != 9362)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getChapters(), weaVar, 0);
            nks nksVar = new nks();
            nksVar.f63574c = iterable;
            nksVar.f63575d = i;
            nksVar.f63576e = function1;
            int i4 = i3 >> 3;
            function3 = function0;
            function4 = function2;
            BaseSelector(strStringResource, l55.m28694c(1990031822, nksVar, weaVar), function3, function4, null, weaVar, (i4 & 896) | 48 | (i4 & 7168), 16);
        } else {
            function3 = function0;
            function4 = function2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oks oksVar = new oks();
            oksVar.f67802c = i;
            oksVar.f67803d = function1;
            oksVar.f67804e = iterable;
            oksVar.f67805f = function3;
            oksVar.f67806g = function4;
            oksVar.f67807h = i2;
            c9lVarM38062v.f8659d = oksVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x0049  */
    public static final Unit TrackChapterSelector$lambda$0(Iterable iterable, int i, Function1 function1, b93 b93Var, y85 y85Var, int i2) {
        int i3;
        Object obj;
        if ((i2 & 6) == 0) {
            i3 = i2 | (((wea) y85Var).m38034g(b93Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            List list = CollectionsKt.toList(iterable);
            q4g q4gVarMo2595a = b93Var.mo2595a(n4g.f62469c, C8055du.f24957e);
            boolean zM38034g = weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                iks iksVar = new iks();
                iksVar.f38317c = function1;
                weaVar.m38053p0(iksVar);
                obj = iksVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    iks iksVar2 = new iks();
                    iksVar2.f38317c = function1;
                    weaVar.m38053p0(iksVar2);
                    obj = iksVar2;
                }
            }
            WheelPickerKt.m47627WheelNumberPickerV48LIbA(list, q4gVarMo2595a, i, 0L, (Function1) obj, null, weaVar, 0, 40);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackChapterSelector$lambda$0$0$0(Function1 function1, int i) {
        function1.invoke(Integer.valueOf(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackChapterSelector$lambda$1(int i, Function1 function1, Iterable iterable, Function0 function0, Function0 function2, int i2, y85 y85Var, int i3) {
        TrackChapterSelector(i, function1, iterable, function0, function2, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x010d  */
    public static final void TrackDateSelector(String str, long j, c4n c4nVar, Function1<? super Long, Unit> function1, Function0<Unit> function0, Function0<Unit> function2, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2031091499);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38032f(j) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(c4nVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            Long lValueOf = Long.valueOf(j);
            int i3 = ((i2 << 6) & 57344) | ((i2 >> 3) & 14);
            v8i v8iVar = gp6.f33120a;
            IntRange intRange = ym6.f118483a;
            Locale locale = ((v8e) weaVar.m38042k(ra5.f77507m)).f91283a;
            Object[] objArr = new Object[0];
            ip6 ip6Var = new ip6();
            jp6 jp6Var = new jp6();
            jp6Var.f45656c = c4nVar;
            jp6Var.f45657d = locale;
            xkm xkmVarM37771a = w1e.m37771a(ip6Var, jp6Var);
            boolean zM38034g = ((((i3 & 14) ^ 6) > 4 && weaVar.m38034g(lValueOf)) || (i3 & 6) == 4) | weaVar.m38034g(lValueOf) | weaVar.m38038i(intRange) | weaVar.m38030e(0) | ((((i3 & 57344) ^ ArchiveEntry.AE_IFBLK) > 16384 && weaVar.m38034g(c4nVar)) || (i3 & ArchiveEntry.AE_IFBLK) == 16384) | weaVar.m38034g(locale);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                en6 en6Var = new en6();
                en6Var.f27326c = lValueOf;
                en6Var.f27327d = lValueOf;
                en6Var.f27328e = intRange;
                en6Var.f27329f = c4nVar;
                en6Var.f27330g = locale;
                weaVar.m38053p0(en6Var);
                obj = en6Var;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    en6 en6Var2 = new en6();
                    en6Var2.f27326c = lValueOf;
                    en6Var2.f27327d = lValueOf;
                    en6Var2.f27328e = intRange;
                    en6Var2.f27329f = c4nVar;
                    en6Var2.f27330g = locale;
                    weaVar.m38053p0(en6Var2);
                    obj = en6Var2;
                }
            }
            kp6 kp6Var = (kp6) xfl.m38948b(objArr, xkmVarM37771a, (Function0) obj, weaVar, 0);
            kp6Var.f55347d.setValue(c4nVar);
            WeakHashMap weakHashMap = bru.f7272w;
            q4g q4gVarM18607c = dru.m18607c(n4g.f62469c, aru.m1987a(weaVar).f7279g);
            bks bksVar = new bks((byte) 0);
            bksVar.f6725d = str;
            k55 k55VarM28694c = l55.m28694c(856061361, bksVar, weaVar);
            cks cksVar = new cks();
            cksVar.f9458c = kp6Var;
            cksVar.f9459d = function0;
            cksVar.f9460e = function2;
            cksVar.f9461f = function1;
            AlertDialogKt.AlertDialogContent(q4gVarM18607c, null, k55VarM28694c, l55.m28694c(1792653440, cksVar, weaVar), weaVar, 3456, 2);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dks dksVar = new dks();
            dksVar.f24175c = str;
            dksVar.f24176d = j;
            dksVar.f24177e = c4nVar;
            dksVar.f24178f = function1;
            dksVar.f24179g = function0;
            dksVar.f24180h = function2;
            dksVar.f24181i = i;
            c9lVarM38062v.f8659d = dksVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackDateSelector$lambda$0(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:24:0x0137  */
    public static final Unit TrackDateSelector$lambda$1(hp6 hp6Var, Function0 function0, Function0 function1, Function1 function2, fx4 fx4Var, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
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
            uat.m36534b(weaVar, dx4VarM3336a, a85Var);
            a85 a85Var2 = c85.f8539d;
            uat.m36534b(weaVar, mhjVarM38048n, a85Var2);
            Integer numValueOf = Integer.valueOf(iHashCode);
            a85 a85Var3 = c85.f8541f;
            uat.m36534b(weaVar, numValueOf, a85Var3);
            uat.m36533a(weaVar);
            a85 a85Var4 = c85.f8538c;
            uat.m36534b(weaVar, q4gVarM35839c, a85Var4);
            gp6.m21509b(hp6Var, null, null, null, null, null, false, null, weaVar, 1794048);
            q4g q4gVarM29625i = m8i.m29625i(hjo.m22299d(n4gVar, 1.0f), 12.0f, 8.0f, 12.0f, 24.0f);
            ham hamVarM20323b = fam.m20323b(na1.m30540g(ConstantsKt.getPadding(h2f.f34277a).getSmall()), C8055du.f24962j, weaVar, 0);
            int iHashCode2 = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n2 = weaVar.m38048n();
            q4g q4gVarM35839c2 = t85.m35839c(weaVar, q4gVarM29625i);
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
            if (function0 != null) {
                weaVar.m38031e0(-819521727);
                ck3.m4058d(function0, null, false, null, null, null, ComposableSingletons$TrackInfoDialogSelectorKt.INSTANCE.getLambda$1308658574$app(), weaVar, 805306368, 510);
                lwo.m29291a(weaVar, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true));
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-819280516);
                weaVar.m38058s(false);
            }
            ComposableSingletons$TrackInfoDialogSelectorKt composableSingletons$TrackInfoDialogSelectorKt = ComposableSingletons$TrackInfoDialogSelectorKt.INSTANCE;
            ck3.m4058d(function1, null, false, null, null, null, composableSingletons$TrackInfoDialogSelectorKt.getLambda$1065970185$app(), weaVar, 805306368, 510);
            boolean zM38034g = weaVar.m38034g(function2) | weaVar.m38034g(hp6Var);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                rks rksVar = new rks();
                rksVar.f78212c = function2;
                rksVar.f78213d = hp6Var;
                weaVar.m38053p0(rksVar);
                obj = rksVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    rks rksVar2 = new rks();
                    rksVar2.f78212c = function2;
                    rksVar2.f78213d = hp6Var;
                    weaVar.m38053p0(rksVar2);
                    obj = rksVar2;
                }
            }
            ck3.m4058d((Function0) obj, null, false, null, null, null, composableSingletons$TrackInfoDialogSelectorKt.getLambda$2875186$app(), weaVar, 805306368, 510);
            weaVar.m38058s(true);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackDateSelector$lambda$1$0$0$0$0(Function1 function1, hp6 hp6Var) {
        function1.invoke(((kp6) hp6Var).m28344b());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackDateSelector$lambda$2(String str, long j, c4n c4nVar, Function1 function1, Function0 function0, Function0 function2, int i, y85 y85Var, int i2) {
        TrackDateSelector(str, j, c4nVar, function1, function0, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void TrackScoreSelector(String str, Function1<? super String, Unit> function1, List<String> list, Function0<Unit> function0, Function0<Unit> function2, y85 y85Var, int i) {
        int i2;
        Function0<Unit> function3;
        Function0<Unit> function4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1069674746);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getScore(), weaVar, 0);
            gks gksVar = new gks();
            gksVar.f32701c = list;
            gksVar.f32702d = str;
            gksVar.f32703e = function1;
            int i3 = i2 >> 3;
            function3 = function0;
            function4 = function2;
            BaseSelector(strStringResource, l55.m28694c(-2084807621, gksVar, weaVar), function3, function4, null, weaVar, (i3 & 896) | 48 | (i3 & 7168), 16);
        } else {
            function3 = function0;
            function4 = function2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hks hksVar = new hks();
            hksVar.f35485c = str;
            hksVar.f35486d = function1;
            hksVar.f35487e = list;
            hksVar.f35488f = function3;
            hksVar.f35489g = function4;
            hksVar.f35490h = i;
            c9lVarM38062v.f8659d = hksVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:27:0x005b  */
    public static final Unit TrackScoreSelector$lambda$0(List list, String str, Function1 function1, b93 b93Var, y85 y85Var, int i) {
        int i2;
        Object obj;
        if ((i & 6) == 0) {
            i2 = (((wea) y85Var).m38034g(b93Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            q4g q4gVarMo2595a = b93Var.mo2595a(n4g.f62469c, C8055du.f24957e);
            int iIndexOf = list.indexOf(str);
            Integer numValueOf = Integer.valueOf(iIndexOf);
            if (iIndexOf <= 0) {
                numValueOf = null;
            }
            int iIntValue = numValueOf != null ? numValueOf.intValue() : list.size() / 2;
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(list);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                pks pksVar = new pks();
                pksVar.f72396c = function1;
                pksVar.f72397d = list;
                weaVar.m38053p0(pksVar);
                obj = pksVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    pks pksVar2 = new pks();
                    pksVar2.f72396c = function1;
                    pksVar2.f72397d = list;
                    weaVar.m38053p0(pksVar2);
                    obj = pksVar2;
                }
            }
            WheelPickerKt.m47629WheelTextPickerV48LIbA(list, q4gVarMo2595a, iIntValue, 0L, (Function1) obj, null, weaVar, 0, 40);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackScoreSelector$lambda$0$1$0(Function1 function1, List list, int i) {
        function1.invoke(list.get(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackScoreSelector$lambda$1(String str, Function1 function1, List list, Function0 function0, Function0 function2, int i, y85 y85Var, int i2) {
        TrackScoreSelector(str, function1, list, function0, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void TrackStatusSelector(long j, Function1<? super Long, Unit> function1, Map<Long, hep> map, Function0<Unit> function0, Function0<Unit> function2, y85 y85Var, int i) {
        int i2;
        Function0<Unit> function3;
        Function0<Unit> function4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-2125896725);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38032f(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & kotlin.p037io.ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar.m38034g(map) : weaVar.m38038i(map) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function0) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getStatus(), weaVar, 0);
            eks eksVar = new eks();
            eksVar.f27024c = map;
            eksVar.f27025d = j;
            eksVar.f27026e = function1;
            int i3 = i2 >> 3;
            function3 = function0;
            function4 = function2;
            BaseSelector(strStringResource, l55.m28694c(116619872, eksVar, weaVar), function3, function4, null, weaVar, (i3 & 896) | 48 | (i3 & 7168), 16);
        } else {
            function3 = function0;
            function4 = function2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            fks fksVar = new fks();
            fksVar.f29699c = j;
            fksVar.f29700d = function1;
            fksVar.f29701e = map;
            fksVar.f29702f = function3;
            fksVar.f29703g = function4;
            fksVar.f29704h = i;
            c9lVarM38062v.f8659d = fksVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:20:0x0051  */
    public static final Unit TrackStatusSelector$lambda$0(Map map, long j, Function1 function1, b93 b93Var, y85 y85Var, int i) {
        int i2;
        Object obj;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(b93Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            jhd jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
            boolean zM38038i = weaVar.m38038i(map) | weaVar.m38032f(j) | weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                qks qksVar = new qks();
                qksVar.f75324c = map;
                qksVar.f75325d = j;
                qksVar.f75326e = function1;
                weaVar.m38053p0(qksVar);
                obj = qksVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    qks qksVar2 = new qks();
                    qksVar2.f75324c = map;
                    qksVar2.f75325d = j;
                    qksVar2.f75326e = function1;
                    weaVar.m38053p0(qksVar2);
                    obj = qksVar2;
                }
            }
            LazyListKt.ScrollbarLazyColumn(null, jhdVarM29763a, null, false, null, null, false, (Function1) obj, weaVar, 0, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE);
            boolean zMo777e = jhdVarM29763a.mo777e();
            n4g n4gVar = n4g.f62469c;
            if (zMo777e) {
                weaVar.m38031e0(402592321);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, b93Var.mo2595a(n4gVar, C8055du.f24954b));
            } else {
                weaVar.m38031e0(-404477470);
            }
            weaVar.m38058s(false);
            if (jhdVarM29763a.mo775c()) {
                weaVar.m38031e0(402595716);
                rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, 6, 0L, weaVar, b93Var.mo2595a(n4gVar, C8055du.f24960h));
            } else {
                weaVar.m38031e0(-404369342);
            }
            weaVar.m38058s(false);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackStatusSelector$lambda$0$0$0(Map map, long j, Function1 function1, sgd sgdVar) {
        for (Map.Entry entry : map.entrySet()) {
            long jLongValue = ((Number) entry.getKey()).longValue();
            hep hepVar = (hep) entry.getValue();
            boolean z = j == jLongValue;
            jks jksVar = new jks();
            jksVar.f45230c = z;
            jksVar.f45231d = function1;
            jksVar.f45232e = jLongValue;
            jksVar.f45233f = hepVar;
            sgd.m35300a(sgdVar, null, new k55(-1234646606, jksVar, true), 3);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x003c  */
    public static final Unit TrackStatusSelector$lambda$0$0$0$0$0(boolean z, Function1 function1, long j, hep hepVar, nbd nbdVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            g9m g9mVarM22932b = i9m.m22932b(8.0f);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM36073a = to4.m36073a(n4gVar, g9mVarM22932b);
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38032f(j);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                kks kksVar = new kks();
                kksVar.f47971c = function1;
                kksVar.f47972d = j;
                weaVar.m38053p0(kksVar);
                obj = kksVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    kks kksVar2 = new kks();
                    kksVar2.f47971c = function1;
                    kksVar2.f47972d = j;
                    weaVar.m38053p0(kksVar2);
                    obj = kksVar2;
                }
            }
            String strStringResource = null;
            q4g q4gVarM22299d = hjo.m22299d(l4n.m28656b(q4gVarM36073a, z, null, (Function0) obj, 14), 1.0f);
            tab tabVar = rjc.f78057a;
            q4g q4gVarThen = q4gVarM22299d.then(eyf.f28156c);
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarThen);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            zuk.m46991a(z, null, null, false, null, weaVar, 48);
            if (hepVar == null) {
                weaVar.m38031e0(1357762385);
            } else {
                weaVar.m38031e0(1357762386);
                strStringResource = LocalizeKt.stringResource(hepVar, weaVar, 0);
            }
            weaVar.m38058s(false);
            if (strStringResource == null) {
                strStringResource = "";
            }
            String str = strStringResource;
            irr irrVar = ((g2f) weaVar.m38042k(o2f.f65171b)).f31278b.f28491j;
            irr irrVar2 = irr.f43035d;
            irrVar.getClass();
            kor.m27332b(str, m8i.m29626j(n4gVar, 24.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, irrVar, weaVar, 48, 0, 131068);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackStatusSelector$lambda$0$0$0$0$0$0$0(Function1 function1, long j) {
        function1.invoke(Long.valueOf(j));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackStatusSelector$lambda$1(long j, Function1 function1, Map map, Function0 function0, Function0 function2, int i, y85 y85Var, int i2) {
        TrackStatusSelector(j, function1, map, function0, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void TrackStatusSelectorPreviews(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(597097767);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$TrackInfoDialogSelectorKt.INSTANCE.m47567getLambda$1718660998$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mks mksVar = new mks();
            mksVar.f60747c = i;
            c9lVarM38062v.f8659d = mksVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit TrackStatusSelectorPreviews$lambda$0(int i, y85 y85Var, int i2) {
        TrackStatusSelectorPreviews(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
