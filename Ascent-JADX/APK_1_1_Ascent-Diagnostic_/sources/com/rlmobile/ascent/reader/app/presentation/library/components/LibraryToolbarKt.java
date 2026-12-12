package com.rlmobile.ascent.reader.app.presentation.library.components;

import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.PillKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.theme.ColorKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FilterListKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FlipToBackKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.RefreshKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SelectAllKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SwapCallsKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SyncKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.ak5;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.esr;
import p000.f8d;
import p000.fam;
import p000.g2f;
import p000.ham;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.lam;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.o2f;
import p000.oqd;
import p000.pqd;
import p000.q4g;
import p000.qqd;
import p000.rqd;
import p000.sqd;
import p000.t85;
import p000.te6;
import p000.tqd;
import p000.u5d;
import p000.uat;
import p000.uqd;
import p000.vbs;
import p000.wea;
import p000.y85;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0007\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\u001a³\u0001\u0010\u0015\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0014\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u00070\u00112\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0007¢\u0006\u0004\b\u0015\u0010\u0016\u001a\u0081\u0001\u0010\u0018\u001a\u00020\u00072\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0017\u001a\u00020\u00002\b\u0010\u0010\u001a\u0004\u0018\u00010\u000f2\u0014\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0012\u0004\u0012\u00020\u00070\u00112\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013H\u0003¢\u0006\u0004\b\u0018\u0010\u0019\u001aA\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\t\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006H\u0003¢\u0006\u0004\b\u001a\u0010\u001b¨\u0006\u001c"}, m27349d2 = {"", "hasActiveFilters", "", "selectedCount", "Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;", "title", "Lkotlin/Function0;", "", "onClickUnselectAll", "onClickSelectAll", "onClickInvertSelection", "onClickFilter", "onClickRefresh", "onClickGlobalUpdate", "onClickOpenRandomManga", "", "searchQuery", "Lkotlin/Function1;", "onSearchQueryChange", "Lvbs;", "scrollBehavior", "LibraryToolbar", "(ZILcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lvbs;Ly85;II)V", "hasFilters", "LibraryRegularToolbar", "(Lcom/rlmobile/ascent/reader/app/presentation/library/components/LibraryToolbarTitle;ZLjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvbs;Ly85;I)V", "LibrarySelectionToolbar", "(ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryToolbarKt {
    private static final void LibraryRegularToolbar(LibraryToolbarTitle libraryToolbarTitle, boolean z, String str, Function1<? super String, Unit> function1, Function0<Unit> function0, Function0<Unit> function2, Function0<Unit> function3, Function0<Unit> function4, vbs vbsVar, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(2143712994);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(libraryToolbarTitle) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38034g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar2.m38038i(function3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar2.m38038i(function4) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar2.m38034g(vbsVar) ? 67108864 : 33554432;
        }
        if (weaVar2.m38016U(i2 & 1, (38347923 & i2) != 38347922)) {
            float f = te6.m35905a(weaVar2) ? 0.12f : 0.08f;
            sqd sqdVar = new sqd();
            sqdVar.f83661c = libraryToolbarTitle;
            sqdVar.f83662d = f;
            k55 k55VarM28694c = l55.m28694c(651808967, sqdVar, weaVar2);
            tqd tqdVar = new tqd();
            tqdVar.f86967c = z;
            tqdVar.f86968d = function0;
            tqdVar.f86969e = function3;
            tqdVar.f86970f = function2;
            tqdVar.f86971g = function4;
            int i3 = i2 >> 6;
            weaVar = weaVar2;
            AppBarKt.m47414SearchToolbard8Lwe9I(str, function1, null, k55VarM28694c, null, false, null, null, null, l55.m28694c(-646513447, tqdVar, weaVar2), vbsVar, null, null, null, weaVar, (i3 & 14) | 805309440 | (i3 & 112), (i2 >> 24) & 14, 14836);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uqd uqdVar = new uqd();
            uqdVar.f89832c = libraryToolbarTitle;
            uqdVar.f89833d = z;
            uqdVar.f89834e = str;
            uqdVar.f89835f = function1;
            uqdVar.f89836g = function0;
            uqdVar.f89837h = function2;
            uqdVar.f89838i = function3;
            uqdVar.f89839j = function4;
            uqdVar.f89840k = vbsVar;
            uqdVar.f89841l = i;
            c9lVarM38062v.f8659d = uqdVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryRegularToolbar$lambda$0(LibraryToolbarTitle libraryToolbarTitle, float f, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ham hamVarM20323b = fam.m20323b(na1.f62900a, C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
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
            AppBarKt.LargeAppBarTitle(libraryToolbarTitle.getText(), new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), false), weaVar, 0, 0);
            if (libraryToolbarTitle.getNumberOfManga() != null) {
                weaVar.m38031e0(-972841410);
                PillKt.m47618PillZVnxAg(String.valueOf(libraryToolbarTitle.getNumberOfManga().intValue()), m8i.m29626j(n4gVar, 4.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 14), zs4.m46944c(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a.f119104o, f), 0L, esr.m19704e(14), weaVar, 24624, 8);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-972545825);
                weaVar.m38058s(false);
            }
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryRegularToolbar$lambda$1(boolean z, Function0 function0, Function0 function1, Function0 function2, Function0 function3, lam lamVar, y85 y85Var, int i) {
        long active;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            if (z) {
                weaVar.m38031e0(1470837695);
                active = ColorKt.getActive(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a, weaVar, 0);
            } else {
                weaVar.m38031e0(1470838656);
                active = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
            }
            weaVar.m38058s(false);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_filter(), weaVar, 0);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            AppBarKt.AppBarActions(CollectionsKt.listOf((Object[]) new AppBar.AppBarAction[]{new AppBar.Action(strStringResource, FilterListKt.getFilterList(rounded), zs4.m46942a(active), function0, false, 16, null), new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar.getAction_update_library(), weaVar, 0), function1, RefreshKt.getRefresh(rounded)), new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar.getAction_update_category(), weaVar, 0), function2, SyncKt.getSync(rounded)), new AppBar.OverflowAction(LocalizeKt.stringResource(stringsVar.getAction_open_random_manga(), weaVar, 0), function3, SwapCallsKt.getSwapCalls(rounded))}), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryRegularToolbar$lambda$2(LibraryToolbarTitle libraryToolbarTitle, boolean z, String str, Function1 function1, Function0 function0, Function0 function2, Function0 function3, Function0 function4, vbs vbsVar, int i, y85 y85Var, int i2) {
        LibraryRegularToolbar(libraryToolbarTitle, z, str, function1, function0, function2, function3, function4, vbsVar, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void LibrarySelectionToolbar(int i, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, y85 y85Var, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(11251927);
        if ((i2 & 6) == 0) {
            i3 = (weaVar.m38030e(i) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= weaVar.m38038i(function0) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i3 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 1171) != 1170)) {
            oqd oqdVar = new oqd();
            oqdVar.f68286c = i;
            k55 k55VarM28694c = l55.m28694c(-1543163784, oqdVar, weaVar);
            pqd pqdVar = new pqd();
            pqdVar.f72980c = function1;
            pqdVar.f72981d = function2;
            AppBarKt.m47412AppBar4O9ax4Y(k55VarM28694c, null, null, null, null, l55.m28694c(36047723, pqdVar, weaVar), true, function0, null, weaVar, ((i3 << 18) & 29360128) | 1769478, 286);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            qqd qqdVar = new qqd();
            qqdVar.f75750c = i;
            qqdVar.f75751d = function0;
            qqdVar.f75752e = function1;
            qqdVar.f75753f = function2;
            qqdVar.f75754g = i2;
            c9lVarM38062v.f8659d = qqdVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibrarySelectionToolbar$lambda$0(int i, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            kor.m27332b(String.valueOf(i), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibrarySelectionToolbar$lambda$1(Function0 function0, Function0 function1, lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_select_all(), weaVar, 0);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            AppBarKt.AppBarActions(CollectionsKt.listOf((Object[]) new AppBar.Action[]{new AppBar.Action(strStringResource, SelectAllKt.getSelectAll(rounded), null, function0, false, 20, null), new AppBar.Action(LocalizeKt.stringResource(stringsVar.getAction_select_inverse(), weaVar, 0), FlipToBackKt.getFlipToBack(rounded), null, function1, false, 20, null)}), weaVar, AppBar.Action.$stable);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibrarySelectionToolbar$lambda$2(int i, Function0 function0, Function0 function1, Function0 function2, int i2, y85 y85Var, int i3) {
        LibrarySelectionToolbar(i, function0, function1, function2, y85Var, d9l.m18108a(i2 | 1));
        return Unit.INSTANCE;
    }

    public static final void LibraryToolbar(boolean z, int i, LibraryToolbarTitle libraryToolbarTitle, Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, Function0<Unit> function3, Function0<Unit> function4, Function0<Unit> function5, Function0<Unit> function6, String str, Function1<? super String, Unit> function7, vbs vbsVar, y85 y85Var, int i2, int i3) {
        int i4;
        int i5;
        Function0<Unit> function8;
        Function1<? super String, Unit> function9;
        boolean z2;
        LibraryToolbarTitle libraryToolbarTitle2;
        Function0<Unit> function10;
        Function0<Unit> function11;
        Function0<Unit> function12;
        Function0<Unit> function13;
        Function0<Unit> function14;
        String str2;
        vbs vbsVar2;
        wea weaVar;
        Function0<Unit> function15;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1860198987);
        if ((i2 & 6) == 0) {
            i4 = (weaVar2.m38036h(z) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38030e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38034g(libraryToolbarTitle) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar2.m38038i(function0) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38038i(function1) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= weaVar2.m38038i(function2) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= weaVar2.m38038i(function3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i2) == 0) {
            i4 |= weaVar2.m38038i(function4) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= weaVar2.m38038i(function5) ? 67108864 : 33554432;
        }
        if ((805306368 & i2) == 0) {
            i4 |= weaVar2.m38038i(function6) ? 536870912 : 268435456;
        }
        if ((i3 & 6) == 0) {
            i5 = i3 | (weaVar2.m38034g(str) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= weaVar2.m38038i(function7) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= weaVar2.m38034g(vbsVar) ? 256 : 128;
        }
        if (!weaVar2.m38016U(i4 & 1, ((i4 & 306783379) == 306783378 && (i5 & 147) == 146) ? false : true)) {
            function8 = function0;
            function9 = function7;
            z2 = z;
            libraryToolbarTitle2 = libraryToolbarTitle;
            function10 = function1;
            function11 = function2;
            function12 = function3;
            function13 = function4;
            function14 = function5;
            str2 = str;
            vbsVar2 = vbsVar;
            weaVar = weaVar2;
            function15 = function6;
            weaVar.m38019X();
        } else if (i > 0) {
            weaVar2.m38031e0(944847879);
            int i6 = i4 >> 6;
            LibrarySelectionToolbar(i, function0, function1, function2, weaVar2, ((i4 >> 3) & 14) | (i6 & 112) | (i6 & 896) | (i6 & 7168));
            weaVar2.m38058s(false);
            z2 = z;
            libraryToolbarTitle2 = libraryToolbarTitle;
            function10 = function1;
            function11 = function2;
            function15 = function6;
            function12 = function3;
            function13 = function4;
            str2 = str;
            function9 = function7;
            function8 = function0;
            vbsVar2 = vbsVar;
            weaVar = weaVar2;
            function14 = function5;
        } else {
            weaVar2.m38031e0(944855520);
            int i7 = i4 >> 6;
            int i8 = i5 << 6;
            int i9 = (i7 & 29360128) | (i7 & 14) | ((i4 << 3) & 112) | (i8 & 896) | (i8 & 7168) | (57344 & i7) | (458752 & i7) | (3670016 & i7) | ((i5 << 18) & 234881024);
            z2 = z;
            function10 = function1;
            function11 = function2;
            function15 = function6;
            function12 = function3;
            function13 = function4;
            str2 = str;
            function9 = function7;
            function8 = function0;
            vbsVar2 = vbsVar;
            weaVar = weaVar2;
            function14 = function5;
            libraryToolbarTitle2 = libraryToolbarTitle;
            LibraryRegularToolbar(libraryToolbarTitle2, z2, str2, function9, function12, function13, function14, function15, vbsVar2, weaVar, i9);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rqd rqdVar = new rqd();
            rqdVar.f78657c = z2;
            rqdVar.f78658d = i;
            rqdVar.f78659e = libraryToolbarTitle2;
            rqdVar.f78660f = function8;
            rqdVar.f78661g = function10;
            rqdVar.f78662h = function11;
            rqdVar.f78663i = function12;
            rqdVar.f78664j = function13;
            rqdVar.f78665k = function14;
            rqdVar.f78666l = function15;
            rqdVar.f78667m = str2;
            rqdVar.f78668n = function9;
            rqdVar.f78669o = vbsVar2;
            rqdVar.f78670p = i2;
            rqdVar.f78671q = i3;
            c9lVarM38062v.f8659d = rqdVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryToolbar$lambda$0(boolean z, int i, LibraryToolbarTitle libraryToolbarTitle, Function0 function0, Function0 function1, Function0 function2, Function0 function3, Function0 function4, Function0 function5, Function0 function6, String str, Function1 function7, vbs vbsVar, int i2, int i3, y85 y85Var, int i4) {
        LibraryToolbar(z, i, libraryToolbarTitle, function0, function1, function2, function3, function4, function5, function6, str, function7, vbsVar, y85Var, d9l.m18108a(i2 | 1), d9l.m18108a(i3));
        return Unit.INSTANCE;
    }
}
