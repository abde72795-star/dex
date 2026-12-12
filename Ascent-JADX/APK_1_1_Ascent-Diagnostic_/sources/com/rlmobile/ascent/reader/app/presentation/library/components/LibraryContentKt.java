package com.rlmobile.ascent.reader.app.presentation.library.components;

import com.rlmobile.ascent.reader.app.core.preference.PreferenceMutableState;
import com.rlmobile.ascent.reader.app.p019ui.library.LibraryItem;
import com.rlmobile.ascent.reader.core.domain.category.model.Category;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryDisplayMode;
import com.rlmobile.ascent.reader.core.domain.library.model.LibraryManga;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.PullRefreshKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.ConstantsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.C8055du;
import p000.ali;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ckg;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.eki;
import p000.f8p;
import p000.gd8;
import p000.ky6;
import p000.l55;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.r8i;
import p000.ra5;
import p000.t85;
import p000.tnd;
import p000.u5d;
import p000.uat;
import p000.und;
import p000.v8i;
import p000.vki;
import p000.vnd;
import p000.w85;
import p000.wea;
import p000.wnd;
import p000.x85;
import p000.xnd;
import p000.y3d;
import p000.y85;
import p000.ynd;
import p000.znd;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000d\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\"\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\u001aÇ\u0002\u0010\"\u001a\u00020\u00102\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\u0010\u0004\u001a\u0004\u0018\u00010\u00032\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\u00052\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\f2\u0006\u0010\u000e\u001a\u00020\f2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00100\u000f2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00100\u000f2\u0014\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f2\u0018\u0010\u0016\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00100\u00152\u0018\u0010\u0017\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00100\u00152\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\f0\u00182\f\u0010\u001a\u001a\b\u0012\u0004\u0012\u00020\u00100\u00182\u0014\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\n0\u000f2\u0018\u0010\u001e\u001a\u0014\u0012\u0004\u0012\u00020\n\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u001d0\u001c0\u000f2\u0018\u0010\u001f\u001a\u0014\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\n0\u001c0\u000f2\u0018\u0010!\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00020 0\u00000\u000fH\u0007¢\u0006\u0004\b\"\u0010#¨\u0006%²\u0006\u000e\u0010$\u001a\u00020\f8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"", "Lcom/rlmobile/ascent/reader/core/domain/category/model/Category;", "categories", "", "searchQuery", "", "", "selection", "Lr8i;", "contentPadding", "", "currentPage", "", "hasActiveFilters", "showPageTabs", "Lkotlin/Function1;", "", "onChangeCurrentPage", "onClickManga", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryManga;", "onContinueReadingClicked", "Lkotlin/Function2;", "onToggleSelection", "onToggleRangeSelection", "Lkotlin/Function0;", "onRefresh", "onGlobalSearchClicked", "getItemCountForCategory", "Lcom/rlmobile/ascent/reader/app/core/preference/PreferenceMutableState;", "Lcom/rlmobile/ascent/reader/core/domain/library/model/LibraryDisplayMode;", "getDisplayMode", "getColumnsForOrientation", "Lcom/rlmobile/ascent/reader/app/ui/library/LibraryItem;", "getItemsForCategory", "LibraryContent", "(Ljava/util/List;Ljava/lang/String;Ljava/util/Set;Lr8i;IZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V", "isRefreshing", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LibraryContentKt {
    public static final void LibraryContent(List<Category> list, String str, Set<Long> set, r8i r8iVar, int i, boolean z, boolean z2, Function1<? super Integer, Unit> function1, Function1<? super Long, Unit> function2, Function1<? super LibraryManga, Unit> function3, Function2<? super Category, ? super LibraryManga, Unit> function4, Function2<? super Category, ? super LibraryManga, Unit> function5, Function0<Boolean> function0, Function0<Unit> function6, Function1<? super Category, Integer> function7, Function1<? super Integer, PreferenceMutableState<LibraryDisplayMode>> function8, Function1<? super Boolean, PreferenceMutableState<Integer>> function9, Function1<? super Category, ? extends List<LibraryItem>> function10, y85 y85Var, int i2, int i3) {
        int i4;
        int i5;
        String str2;
        Function1<? super Integer, Unit> function11;
        Function2<? super Category, ? super LibraryManga, Unit> function12;
        Function1<? super Long, Unit> function13;
        Function2<? super Category, ? super LibraryManga, Unit> function14;
        Function1<? super LibraryManga, Unit> function15;
        wea weaVar;
        float f;
        wea weaVar2;
        wea weaVar3 = (wea) y85Var;
        weaVar3.m38035g0(-1176495018);
        if ((i2 & 6) == 0) {
            i4 = i2 | ((i2 & 8) == 0 ? weaVar3.m38034g(list) : weaVar3.m38038i(list) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar3.m38034g(str) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= (i2 & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0 ? weaVar3.m38034g(set) : weaVar3.m38038i(set) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar3.m38034g(r8iVar) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar3.m38030e(i) ? 16384 : 8192;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar3.m38036h(z) ? 131072 : 65536;
        }
        int i6 = i2 & 1572864;
        int i7 = Archive.FORMAT_MTREE;
        if (i6 == 0) {
            i4 |= weaVar3.m38036h(z2) ? 1048576 : 524288;
        }
        if ((i2 & 12582912) == 0) {
            i4 |= weaVar3.m38038i(function1) ? 8388608 : 4194304;
        }
        if ((i2 & 100663296) == 0) {
            i4 |= weaVar3.m38038i(function2) ? 67108864 : 33554432;
        }
        if ((i2 & 805306368) == 0) {
            i4 |= weaVar3.m38038i(function3) ? 536870912 : 268435456;
        }
        int i8 = i4;
        if ((i3 & 6) == 0) {
            i5 = i3 | (weaVar3.m38038i(function4) ? 4 : 2);
        } else {
            i5 = i3;
        }
        if ((i3 & 48) == 0) {
            i5 |= weaVar3.m38038i(function5) ? 32 : 16;
        }
        if ((i3 & 384) == 0) {
            i5 |= weaVar3.m38038i(function0) ? 256 : 128;
        }
        if ((i3 & 3072) == 0) {
            i5 |= weaVar3.m38038i(function6) ? 2048 : 1024;
        }
        if ((i3 & ArchiveEntry.AE_IFBLK) == 0) {
            i5 |= weaVar3.m38038i(function7) ? 16384 : 8192;
        }
        if ((i3 & Archive.FORMAT_TAR) == 0) {
            i5 |= weaVar3.m38038i(function8) ? 131072 : 65536;
        }
        if ((i3 & 1572864) == 0) {
            if (weaVar3.m38038i(function9)) {
                i7 = 1048576;
            }
            i5 |= i7;
        }
        if ((i3 & 12582912) == 0) {
            i5 |= weaVar3.m38038i(function10) ? 8388608 : 4194304;
        }
        int i9 = i5;
        if (weaVar3.m38016U(i8 & 1, ((i8 & 306783379) == 306783378 && (4793491 & i9) == 4793490) ? false : true)) {
            boolean z3 = z2 && !list.isEmpty() && (list.size() > 1 || !((Category) CollectionsKt.first((List) list)).getIsSystemCategory());
            float fMo47638calculateTopPaddingD9Ej5fM = z3 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : r8iVar.mo47638calculateTopPaddingD9Ej5fM();
            float fMo47638calculateTopPaddingD9Ej5fM2 = z3 ? r8iVar.mo47638calculateTopPaddingD9Ej5fM() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            f8p f8pVar = ra5.f77505k;
            q4g q4gVarM29626j = m8i.m29626j(n4g.f62469c, m8i.m29620d(r8iVar, (y3d) weaVar3.m38042k(f8pVar)), fMo47638calculateTopPaddingD9Ej5fM2, m8i.m29619c(r8iVar, (y3d) weaVar3.m38042k(f8pVar)), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8);
            boolean z4 = z3;
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar3, 0);
            int iHashCode = Long.hashCode(weaVar3.f94545U);
            mhj mhjVarM38048n = weaVar3.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar3, q4gVarM29626j);
            d85.f23388V8.getClass();
            weaVar3.m38039i0();
            if (weaVar3.f94544T) {
                weaVar3.m38046m(u5d.f88199U);
            } else {
                weaVar3.m38059s0();
            }
            uat.m36534b(weaVar3, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar3, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar3, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar3);
            uat.m36534b(weaVar3, q4gVarM35839c, c85.f8538c);
            int i10 = i8 & 14;
            boolean z5 = i10 == 4 || ((i8 & 8) != 0 && weaVar3.m38038i(list));
            Object objM38014P = weaVar3.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (z5 || objM38014P == w85Var) {
                vnd vndVar = new vnd();
                vndVar.f92368c = list;
                weaVar3.m38053p0(vndVar);
                obj = vndVar;
            }
            ky6 ky6VarM870b = ali.m870b(i, (Function0) obj, weaVar3, (i8 >> 12) & 14, 2);
            eki ekiVar = ky6VarM870b.f92078e;
            Object objM38014P2 = weaVar3.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar3);
                weaVar3.m38053p0(objM38014P2);
            }
            CoroutineScope coroutineScope = (CoroutineScope) objM38014P2;
            boolean zM38030e = weaVar3.m38030e(ekiVar.f26996b.m1040i());
            Object objM38014P3 = weaVar3.m38014P();
            if (zM38030e || objM38014P3 == w85Var) {
                objM38014P3 = zro.m46932b(Boolean.FALSE);
                weaVar3.m38053p0(objM38014P3);
            }
            ckg ckgVar = (ckg) objM38014P3;
            if (z4) {
                weaVar3.m38031e0(754402458);
                boolean zM38034g = (i10 == 4 || ((i8 & 8) != 0 && weaVar3.m38038i(list))) | weaVar3.m38034g(ky6VarM870b);
                Object objM38014P4 = weaVar3.m38014P();
                if (zM38034g || objM38014P4 == w85Var) {
                    objM38014P4 = new LibraryContentKt$LibraryContent$1$1$1(list, ky6VarM870b, null);
                    weaVar3.m38053p0(objM38014P4);
                }
                gd8.m21312c(weaVar3, list, (Function2) objM38014P4);
                boolean zM38038i = weaVar3.m38038i(coroutineScope) | weaVar3.m38034g(ky6VarM870b);
                Object objM38014P5 = weaVar3.m38014P();
                Object obj2 = objM38014P5;
                if (zM38038i || objM38014P5 == w85Var) {
                    wnd wndVar = new wnd();
                    wndVar.f95202c = coroutineScope;
                    wndVar.f95203d = ky6VarM870b;
                    weaVar3.m38053p0(wndVar);
                    obj2 = wndVar;
                }
                wea weaVar4 = weaVar3;
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                LibraryTabsKt.LibraryTabs(list, ky6VarM870b, function7, (Function1) obj2, weaVar4, i10 | ((i9 >> 6) & 896));
                ky6VarM870b = ky6VarM870b;
                weaVar4.m38058s(false);
                weaVar2 = weaVar4;
            } else {
                wea weaVar5 = weaVar3;
                f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                weaVar5.m38031e0(754952150);
                weaVar5.m38058s(false);
                weaVar2 = weaVar5;
            }
            boolean zLibraryContent$lambda$0$2 = LibraryContent$lambda$0$2(ckgVar);
            boolean zIsEmpty = set.isEmpty();
            float f2 = fMo47638calculateTopPaddingD9Ej5fM;
            v8i v8iVarM29618b = m8i.m29618b(f, f2, f, f, 13);
            boolean zM38038i2 = ((i9 & 896) == 256) | weaVar2.m38038i(coroutineScope) | weaVar2.m38034g(ckgVar);
            Object objM38014P6 = weaVar2.m38014P();
            Object obj3 = objM38014P6;
            if (zM38038i2 || objM38014P6 == w85Var) {
                xnd xndVar = new xnd();
                xndVar.f98369c = function0;
                xndVar.f98370d = coroutineScope;
                xndVar.f98371e = ckgVar;
                weaVar2.m38053p0(xndVar);
                obj3 = xndVar;
            }
            Function0 function16 = (Function0) obj3;
            ynd yndVar = new ynd();
            yndVar.f118564c = ky6VarM870b;
            yndVar.f118565d = f2;
            yndVar.f118566e = r8iVar;
            yndVar.f118567f = z;
            yndVar.f118568g = set;
            str2 = str;
            yndVar.f118569h = str2;
            yndVar.f118570i = function6;
            yndVar.f118571j = list;
            yndVar.f118572k = function8;
            yndVar.f118573l = function9;
            yndVar.f118574m = function10;
            function14 = function4;
            yndVar.f118575n = function14;
            function13 = function2;
            yndVar.f118576o = function13;
            function12 = function5;
            yndVar.f118577p = function12;
            function15 = function3;
            yndVar.f118578q = function15;
            PullRefreshKt.PullRefresh(zLibraryContent$lambda$0$2, zIsEmpty, function16, null, v8iVarM29618b, l55.m28694c(49068434, yndVar, weaVar2), weaVar2, Archive.FORMAT_TAR, 8);
            Integer numValueOf = Integer.valueOf(ekiVar.f26996b.m1040i());
            boolean zM38034g2 = ((i8 & 29360128) == 8388608) | weaVar2.m38034g(ky6VarM870b);
            Object objM38014P7 = weaVar2.m38014P();
            if (zM38034g2 || objM38014P7 == w85Var) {
                function11 = function1;
                objM38014P7 = new LibraryContentKt$LibraryContent$1$5$1(function11, ky6VarM870b, null);
                weaVar2.m38053p0(objM38014P7);
            } else {
                function11 = function1;
            }
            gd8.m21312c(weaVar2, numValueOf, (Function2) objM38014P7);
            weaVar2.m38058s(true);
            weaVar = weaVar2;
        } else {
            str2 = str;
            function11 = function1;
            function12 = function5;
            wea weaVar6 = weaVar3;
            function13 = function2;
            function14 = function4;
            function15 = function3;
            function0 = function0;
            weaVar6.m38019X();
            weaVar = weaVar6;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            znd zndVar = new znd();
            zndVar.f121556c = list;
            zndVar.f121557d = str2;
            zndVar.f121558e = set;
            zndVar.f121559f = r8iVar;
            zndVar.f121560g = i;
            zndVar.f121561h = z;
            zndVar.f121562i = z2;
            zndVar.f121563j = function11;
            zndVar.f121564k = function13;
            zndVar.f121565l = function15;
            zndVar.f121566m = function14;
            zndVar.f121567n = function12;
            zndVar.f121568o = function0;
            zndVar.f121569p = function6;
            zndVar.f121570q = function7;
            zndVar.f121571r = function8;
            zndVar.f121572s = function9;
            zndVar.f121573t = function10;
            zndVar.f121574u = i2;
            zndVar.f121575v = i3;
            c9lVarM38062v.f8659d = zndVar;
        }
    }

    private static final boolean LibraryContent$lambda$0$2(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void LibraryContent$lambda$0$3(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryContent$lambda$0$5$0(CoroutineScope coroutineScope, vki vkiVar, int i) {
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new LibraryContentKt$LibraryContent$1$2$1$1(vkiVar, i, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryContent$lambda$0$6$0(Function0 function0, CoroutineScope coroutineScope, ckg ckgVar) {
        if (!((Boolean) function0.invoke()).booleanValue()) {
            return Unit.INSTANCE;
        }
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new LibraryContentKt$LibraryContent$1$3$1$1(ckgVar, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryContent$lambda$0$7(vki vkiVar, float f, r8i r8iVar, boolean z, Set set, String str, Function0 function0, List list, Function1 function1, Function1 function2, Function1 function3, Function2 function4, Function1 function5, Function2 function6, Function1 function7, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            v8i v8iVarM29618b = m8i.m29618b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, r8iVar.mo47635calculateBottomPaddingD9Ej5fM(), 5);
            boolean zM38038i = weaVar.m38038i(list);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                tnd tndVar = new tnd();
                tndVar.f86731c = list;
                weaVar.m38053p0(tndVar);
                obj = tndVar;
            }
            Function1 function8 = (Function1) obj;
            boolean zM38038i2 = weaVar.m38038i(set) | weaVar.m38034g(function4) | weaVar.m38034g(function5);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var) {
                und undVar = new und();
                undVar.f89567c = set;
                undVar.f89568d = function4;
                undVar.f89569e = function5;
                weaVar.m38053p0(undVar);
                obj2 = undVar;
            }
            LibraryPagerKt.LibraryPager(vkiVar, v8iVarM29618b, z, set, str, function0, function8, function1, function2, function3, (Function2) obj2, function6, function7, weaVar, 0, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Category LibraryContent$lambda$0$7$0$0(List list, int i) {
        return (Category) list.get(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryContent$lambda$0$7$1$0(Set set, Function2 function2, Function1 function1, Category category, LibraryManga libraryManga) {
        if (set.isEmpty()) {
            function1.invoke(Long.valueOf(libraryManga.getManga().getId()));
        } else {
            function2.invoke(category, libraryManga);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LibraryContent$lambda$1(List list, String str, Set set, r8i r8iVar, int i, boolean z, boolean z2, Function1 function1, Function1 function2, Function1 function3, Function2 function4, Function2 function5, Function0 function0, Function0 function6, Function1 function7, Function1 function8, Function1 function9, Function1 function10, int i2, int i3, y85 y85Var, int i4) {
        LibraryContent(list, str, set, r8iVar, i, z, z2, function1, function2, function3, function4, function5, function0, function6, function7, function8, function9, function10, y85Var, d9l.m18108a(i2 | 1), d9l.m18108a(i3));
        return Unit.INSTANCE;
    }
}
