package com.rlmobile.ascent.reader.app.presentation.library.components;

import com.rlmobile.ascent.reader.core.presentation.core.components.LazyGridKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.PaddingValuesKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p000.c9l;
import p000.d9l;
import p000.ffd;
import p000.gfd;
import p000.hfd;
import p000.ifd;
import p000.k55;
import p000.n4g;
import p000.na1;
import p000.nad;
import p000.o9d;
import p000.q4g;
import p000.q9d;
import p000.qta;
import p000.r8i;
import p000.rad;
import p000.rta;
import p000.sta;
import p000.uad;
import p000.v8i;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aB\u0010\u000b\u001a\u00020\b2\b\b\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0017\u0010\n\u001a\u0013\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u0006¢\u0006\u0002\b\tH\u0001¢\u0006\u0004\b\u000b\u0010\f\u001a+\u0010\u0011\u001a\u00020\b*\u00020\u00072\b\u0010\u000e\u001a\u0004\u0018\u00010\r2\f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\b0\u000fH\u0000¢\u0006\u0004\b\u0011\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lq4g;", "modifier", "", "columns", "Lr8i;", "contentPadding", "Lkotlin/Function1;", "Lnad;", "", "Lkotlin/ExtensionFunctionType;", "content", "LazyLibraryGrid", "(Lq4g;ILr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V", "", "searchQuery", "Lkotlin/Function0;", "onGlobalSearchClicked", "globalSearchItem", "(Lnad;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LazyLibraryGridKt {
    public static final void LazyLibraryGrid(q4g q4gVar, int i, r8i r8iVar, Function1<? super nad, Unit> function1, y85 y85Var, int i2, int i3) {
        q4g q4gVar2;
        int i4;
        wea weaVar;
        q4g q4gVar3;
        Function1<? super nad, Unit> function2 = function1;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(505409338);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
            q4gVar2 = q4gVar;
        } else if ((i2 & 6) == 0) {
            q4gVar2 = q4gVar;
            i4 = (weaVar2.m38034g(q4gVar2) ? 4 : 2) | i2;
        } else {
            q4gVar2 = q4gVar;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38030e(i) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38034g(r8iVar) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar2.m38038i(function2) ? 2048 : 1024;
        }
        if (weaVar2.m38016U(i4 & 1, (i4 & 1171) != 1170)) {
            q4gVar3 = i5 != 0 ? n4g.f62469c : q4gVar2;
            rta qtaVar = i == 0 ? CoverCardColumns.INSTANCE : new qta(i);
            r8i r8iVarPlus = PaddingValuesKt.plus(r8iVar, new v8i(12.0f, 8.0f, 12.0f, 8.0f), weaVar2, ((i4 >> 6) & 14) | 48);
            CommonMangaItemDefaults commonMangaItemDefaults = CommonMangaItemDefaults.INSTANCE;
            weaVar = weaVar2;
            LazyGridKt.m47617FastScrollLazyVerticalGrid3ffFrK0(qtaVar, q4gVar3, null, null, 0L, r8iVarPlus, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, false, na1.m30539f(commonMangaItemDefaults.m47442getGridVerticalSpacerD9Ej5fM()), na1.m30539f(commonMangaItemDefaults.m47441getGridHorizontalSpacerD9Ej5fM()), false, function1, weaVar, (i4 << 3) & 112, i4 & 7168, 5084);
            function2 = function1;
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ifd ifdVar = new ifd();
            ifdVar.f37918c = q4gVar3;
            ifdVar.f37919d = i;
            ifdVar.f37920e = r8iVar;
            ifdVar.f37921f = function2;
            ifdVar.f37922g = i2;
            ifdVar.f37923h = i3;
            c9lVarM38062v.f8659d = ifdVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LazyLibraryGrid$lambda$0(q4g q4gVar, int i, r8i r8iVar, Function1 function1, int i2, int i3, y85 y85Var, int i4) {
        LazyLibraryGrid(q4gVar, i, r8iVar, function1, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    public static final void globalSearchItem(nad nadVar, String str, Function0<Unit> function0) {
        if (str == null || str.length() == 0) {
            return;
        }
        ffd ffdVar = new ffd();
        gfd gfdVar = new gfd();
        hfd hfdVar = new hfd();
        hfdVar.f35141c = str;
        hfdVar.f35142d = function0;
        nad.m30547d(nadVar, ffdVar, gfdVar, new k55(-1838510913, hfdVar, true), 1);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final sta globalSearchItem$lambda$0(q9d q9dVar) {
        return sta.m35512a(rad.m34441a(uad.f88690b));
    }

    private static final String globalSearchItem$lambda$1() {
        return "library_global_search_item";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit globalSearchItem$lambda$2(String str, Function0 function0, o9d o9dVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            GlobalSearchItemKt.GlobalSearchItem(str, function0, null, weaVar, 0, 4);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }
}
