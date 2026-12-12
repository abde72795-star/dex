package com.rlmobile.ascent.reader.app.presentation.library.components;

import android.content.res.Configuration;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableState;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryItem;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.ak9;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.cki;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.epd;
import p000.f8d;
import p000.fpd;
import p000.gpd;
import p000.hep;
import p000.hjo;
import p000.hpd;
import p000.l55;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nji;
import p000.q4g;
import p000.r8i;
import p000.rab;
import p000.t85;
import p000.tig;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.v8i;
import p000.vki;
import p000.vsm;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\n\u001aù\u0001\u0010\u001e\u001a\u00020\f2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00062\b\u0010\n\u001a\u0004\u0018\u00010\t2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000b2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00100\u000e2\u0018\u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u000f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00130\u00120\u000e2\u0018\u0010\u0015\u001a\u0014\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000f0\u00120\u000e2\u0018\u0010\u0018\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00170\u00160\u000e2\u0018\u0010\u001b\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\f0\u00192\u0018\u0010\u001c\u001a\u0014\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\f0\u00192\u0014\u0010\u001d\u001a\u0010\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\f\u0018\u00010\u000eH\u0007¢\u0006\u0004\b\u001e\u0010\u001f\u001a7\u0010 \u001a\u00020\f2\b\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\f0\u000bH\u0003¢\u0006\u0004\b \u0010!¨\u0006$²\u0006\f\u0010\"\u001a\u00020\u00138\nX\u008a\u0084\u0002²\u0006\f\u0010#\u001a\u00020\u000f8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lvki;", "state", "Lr8i;", "contentPadding", "", "hasActiveFilters", "", "", "selection", "", "searchQuery", "Lkotlin/Function0;", "", "onGlobalSearchClicked", "Lkotlin/Function1;", "", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "getCategoryForPage", "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "getDisplayMode", "getColumnsForOrientation", "", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;", "getItemsForCategory", "Lkotlin/Function2;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "onClickManga", "onLongClickManga", "onClickContinueReading", "LibraryPager", "(Lvki;Lr8i;ZLjava/util/Set;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ly85;II)V", "LibraryPagerEmptyScreen", "(Ljava/lang/String;ZLr8i;Lkotlin/jvm/functions/Function0;Ly85;I)V", "displayMode", "columns", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryPagerKt {
    public static final void LibraryPager(vki vkiVar, r8i r8iVar, boolean z, Set<Long> set, String str, Function0<Unit> function0, Function1<? super Integer, Category> function1, Function1<? super Integer, PreferenceMutableState<LibraryDisplayMode>> function2, Function1<? super Boolean, PreferenceMutableState<Integer>> function3, Function1<? super Category, ? extends List<LibraryItem>> function4, Function2<? super Category, ? super LibraryManga, Unit> function5, Function2<? super Category, ? super LibraryManga, Unit> function6, Function1<? super LibraryManga, Unit> function7, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        Function1<? super LibraryManga, Unit> function8;
        wea weaVar;
        vki vkiVar2 = vkiVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-927908087);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(vkiVar2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(r8iVar) ? 32 : 16;
        }
        int i8 = i3;
        if ((i & 384) == 0) {
            i4 = i8 | (weaVar2.m38036h(z) ? 256 : 128);
        } else {
            i4 = i8;
        }
        int i9 = i4;
        if ((i & 3072) == 0) {
            i5 = i9 | ((i & 4096) == 0 ? weaVar2.m38034g(set) : weaVar2.m38038i(set) ? 2048 : 1024);
        } else {
            i5 = i9;
        }
        int i10 = i5;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i6 = i10 | (weaVar2.m38034g(str) ? 16384 : 8192);
        } else {
            i6 = i10;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i6 |= weaVar2.m38038i(function0) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((i & 1572864) == 0) {
            i6 |= weaVar2.m38038i(function1) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i6 |= weaVar2.m38038i(function2) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i6 |= weaVar2.m38038i(function3) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i6 |= weaVar2.m38038i(function4) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i7 = i2 | (weaVar2.m38038i(function5) ? 4 : 2);
        } else {
            i7 = i2;
        }
        if ((i2 & 48) == 0) {
            i7 |= weaVar2.m38038i(function6) ? 32 : 16;
        }
        int i11 = i6;
        if ((i2 & 384) == 0) {
            function8 = function7;
            i7 |= weaVar2.m38038i(function8) ? 256 : 128;
        } else {
            function8 = function7;
        }
        if (weaVar2.m38016U(i11 & 1, ((i11 & 306783379) == 306783378 && (i7 & 147) == 146) ? false : true)) {
            ak9 ak9Var = hjo.f35407c;
            fpd fpdVar = new fpd();
            fpdVar.f30127c = vkiVar2;
            fpdVar.f30128d = function1;
            fpdVar.f30129e = function4;
            fpdVar.f30130f = str;
            fpdVar.f30131g = z;
            fpdVar.f30132h = r8iVar;
            fpdVar.f30133i = function0;
            fpdVar.f30134j = function2;
            fpdVar.f30135k = function5;
            fpdVar.f30136l = function6;
            fpdVar.f30137m = set;
            fpdVar.f30138n = function8;
            fpdVar.f30139o = function3;
            weaVar = weaVar2;
            vkiVar2 = vkiVar;
            nji.m30700a(vkiVar2, ak9Var, null, null, C8055du.f24962j, null, false, null, null, null, l55.m28694c(-1644468342, fpdVar, weaVar2), weaVar, (i11 & 14) | 1572912);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            gpd gpdVar = new gpd();
            gpdVar.f33127c = vkiVar2;
            gpdVar.f33128d = r8iVar;
            gpdVar.f33129e = z;
            gpdVar.f33130f = set;
            gpdVar.f33131g = str;
            gpdVar.f33132h = function0;
            gpdVar.f33133i = function1;
            gpdVar.f33134j = function2;
            gpdVar.f33135k = function3;
            gpdVar.f33136l = function4;
            gpdVar.f33137m = function5;
            gpdVar.f33138n = function6;
            gpdVar.f33139o = function7;
            gpdVar.f33140p = i;
            gpdVar.f33141q = i2;
            c9lVarM38062v.f8659d = gpdVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryPager$lambda$0(vki vkiVar, Function1 function1, Function1 function2, String str, boolean z, r8i r8iVar, Function0 function0, Function1 function3, Function2 function4, Function2 function5, Set set, Function1 function6, Function1 function7, cki ckiVar, int i, y85 y85Var, int i2) {
        int i3;
        ckg ckgVar;
        if ((i2 & 48) == 0) {
            i3 = i2 | (((wea) y85Var).m38030e(i) ? 32 : 16);
        } else {
            i3 = i2;
        }
        byte b = 1;
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i3 & 1, (i3 & 145) != 144)) {
            int iM1040i = vkiVar.f92078e.f26996b.m1040i() - 1;
            if (i > vkiVar.f92078e.f26996b.m1040i() + 1 || iM1040i > i) {
                return Unit.INSTANCE;
            }
            Category category = (Category) function1.invoke(Integer.valueOf(i));
            List list = (List) function2.invoke(category);
            if (list.isEmpty()) {
                weaVar.m38031e0(-1959063513);
                LibraryPagerEmptyScreen(str, z, r8iVar, function0, weaVar, 0);
                weaVar.m38058s(false);
                return Unit.INSTANCE;
            }
            weaVar.m38031e0(-1958770408);
            weaVar.m38058s(false);
            PreferenceMutableState preferenceMutableState = (PreferenceMutableState) function3.invoke(Integer.valueOf(i));
            LibraryDisplayMode libraryDisplayModeLibraryPager$lambda$0$0 = LibraryPager$lambda$0$0(preferenceMutableState);
            LibraryDisplayMode.List list2 = LibraryDisplayMode.List.INSTANCE;
            boolean zAreEqual = Intrinsics.areEqual(libraryDisplayModeLibraryPager$lambda$0$0, list2);
            w85 w85Var = x85.f97140a;
            if (zAreEqual) {
                weaVar.m38031e0(-1958406561);
                Object objM38014P = weaVar.m38014P();
                if (objM38014P == w85Var) {
                    objM38014P = new ParcelableSnapshotMutableIntState(0);
                    weaVar.m38053p0(objM38014P);
                }
                ckgVar = (tig) objM38014P;
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1958646842);
                boolean z2 = ((Configuration) weaVar.m38042k(w20.f93518a)).orientation == 2;
                boolean zM38036h = weaVar.m38036h(z2);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38036h || objM38014P2 == w85Var) {
                    objM38014P2 = (PreferenceMutableState) function7.invoke(Boolean.valueOf(z2));
                    weaVar.m38053p0(objM38014P2);
                }
                ckgVar = (PreferenceMutableState) objM38014P2;
                weaVar.m38058s(false);
            }
            boolean zM38034g = weaVar.m38034g(function4) | weaVar.m38038i(category);
            Object objM38014P3 = weaVar.m38014P();
            Object obj = objM38014P3;
            if (zM38034g || objM38014P3 == w85Var) {
                epd epdVar = new epd(b2);
                epdVar.f27482d = function4;
                epdVar.f27483e = category;
                weaVar.m38053p0(epdVar);
                obj = epdVar;
            }
            Function1 function8 = (Function1) obj;
            boolean zM38034g2 = weaVar.m38034g(function5) | weaVar.m38038i(category);
            Object objM38014P4 = weaVar.m38014P();
            Object obj2 = objM38014P4;
            if (zM38034g2 || objM38014P4 == w85Var) {
                epd epdVar2 = new epd(b);
                epdVar2.f27482d = function5;
                epdVar2.f27483e = category;
                weaVar.m38053p0(epdVar2);
                obj2 = epdVar2;
            }
            Function1 function9 = (Function1) obj2;
            LibraryDisplayMode libraryDisplayModeLibraryPager$lambda$0$1 = LibraryPager$lambda$0$0(preferenceMutableState);
            if (Intrinsics.areEqual(libraryDisplayModeLibraryPager$lambda$0$1, list2)) {
                weaVar.m38031e0(-1958096096);
                LibraryListKt.LibraryList(list, r8iVar, set, function8, function9, function6, str, function0, weaVar, 0);
                weaVar.m38058s(false);
            } else if (Intrinsics.areEqual(libraryDisplayModeLibraryPager$lambda$0$1, LibraryDisplayMode.CompactGrid.INSTANCE) || Intrinsics.areEqual(libraryDisplayModeLibraryPager$lambda$0$1, LibraryDisplayMode.CoverOnlyGrid.INSTANCE)) {
                weaVar.m38031e0(-1957543645);
                LibraryCompactGridKt.LibraryCompactGrid(list, LibraryPager$lambda$0$0(preferenceMutableState) instanceof LibraryDisplayMode.CompactGrid, LibraryPager$lambda$0$3(ckgVar), r8iVar, set, function8, function9, function6, str, function0, weaVar, 0);
                weaVar.m38058s(false);
            } else {
                if (!Intrinsics.areEqual(libraryDisplayModeLibraryPager$lambda$0$1, LibraryDisplayMode.ComfortableGrid.INSTANCE)) {
                    throw u3a.m36360w(weaVar, 213929675, false);
                }
                weaVar.m38031e0(-1956903154);
                LibraryComfortableGridKt.LibraryComfortableGrid(list, LibraryPager$lambda$0$3(ckgVar), r8iVar, set, function8, function9, function6, str, function0, weaVar, 0);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final LibraryDisplayMode LibraryPager$lambda$0$0(PreferenceMutableState<LibraryDisplayMode> preferenceMutableState) {
        return (LibraryDisplayMode) preferenceMutableState.getValue();
    }

    private static final int LibraryPager$lambda$0$3(ckg ckgVar) {
        return ((Number) ckgVar.getValue()).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryPager$lambda$0$4$0(Function2 function2, Category category, LibraryManga libraryManga) {
        function2.invoke(category, libraryManga);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryPager$lambda$0$5$0(Function2 function2, Category category, LibraryManga libraryManga) {
        function2.invoke(category, libraryManga);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryPager$lambda$1(vki vkiVar, r8i r8iVar, boolean z, Set set, String str, Function0 function0, Function1 function1, Function1 function2, Function1 function3, Function1 function4, Function2 function5, Function2 function6, Function1 function7, int i, int i2, y85 y85Var, int i3) {
        LibraryPager(vkiVar, r8iVar, z, set, str, function0, function1, function2, function3, function4, function5, function6, function7, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2));
        return Unit.INSTANCE;
    }

    private static final void LibraryPagerEmptyScreen(String str, boolean z, r8i r8iVar, Function0<Unit> function0, y85 y85Var, int i) {
        int i2;
        hep error_no_match;
        String str2 = str;
        Function0<Unit> function1 = function0;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(415912881);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(str2) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38036h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38034g(r8iVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 1171) != 1170)) {
            if (str2 == null || str2.length() == 0) {
                error_no_match = z ? C7001MR.strings.INSTANCE.getError_no_match() : C7001MR.strings.INSTANCE.getInformation_no_manga_category();
            } else {
                error_no_match = C7001MR.strings.INSTANCE.getNo_results_found();
            }
            hep hepVar = error_no_match;
            int i3 = i2 >> 6;
            r8i r8iVarPlus = PaddingValuesKt.plus(r8iVar, new v8i(8.0f, 8.0f, 8.0f, 8.0f), weaVar, (i3 & 14) | 48);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM37521b = vsm.m37521b(m8i.m29621e(n4gVar, r8iVarPlus).then(hjo.f35407c), vsm.m37520a(weaVar), true);
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM37521b);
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
            if (str2 == null || str2.length() == 0) {
                weaVar.m38031e0(-1575122469);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-1575375522);
                q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
                rab rabVar = new rab();
                rabVar.f77521c = C8055du.f24966n;
                GlobalSearchItemKt.GlobalSearchItem(str2, function1, q4gVarM22299d.then(rabVar), weaVar, (i2 & 14) | (i3 & 112), 0);
                weaVar.m38058s(false);
            }
            EmptyScreenKt.EmptyScreen(hepVar, new f8d(RangesKt.coerceAtMost(1.0f, Float.MAX_VALUE), true), (List<EmptyScreenAction>) null, weaVar, 0, 4);
            weaVar.m38058s(true);
        } else {
            str2 = str2;
            function1 = function1;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            hpd hpdVar = new hpd();
            hpdVar.f35920c = str2;
            hpdVar.f35921d = z;
            hpdVar.f35922e = r8iVar;
            hpdVar.f35923f = function1;
            hpdVar.f35924g = i;
            c9lVarM38062v.f8659d = hpdVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryPagerEmptyScreen$lambda$1(String str, boolean z, r8i r8iVar, Function0 function0, int i, y85 y85Var, int i2) {
        LibraryPagerEmptyScreen(str, z, r8iVar, function0, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
