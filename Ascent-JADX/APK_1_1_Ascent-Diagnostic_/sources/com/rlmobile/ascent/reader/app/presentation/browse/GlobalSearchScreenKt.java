package com.rlmobile.ascent.reader.app.presentation.browse;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchItemResult;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SourceFilter;
import com.rlmobile.ascent.reader.app.presentation.browse.components.GlobalSearchCardRowKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.GlobalSearchResultItemsKt;
import com.rlmobile.ascent.reader.app.presentation.browse.components.GlobalSearchToolbarKt;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import eu.kanade.tachiyomi.source.Source;
import eu.kanade.tachiyomi.util.system.LocaleHelper;
import java.util.Map;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.apa;
import p000.bpa;
import p000.c9l;
import p000.cpa;
import p000.d9l;
import p000.dpa;
import p000.epa;
import p000.f7p;
import p000.fpa;
import p000.k55;
import p000.l55;
import p000.n4g;
import p000.nbd;
import p000.pxh;
import p000.q4g;
import p000.r8d;
import p000.r8i;
import p000.sgd;
import p000.u3a;
import p000.vbs;
import p000.w20;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yoa;
import p000.zoa;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0004\u001aÇ\u0001\u0010\u0013\u001a\u00020\u00032\u0006\u0010\u0001\u001a\u00020\u00002\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\u00030\u00052\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00022\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\r0\u00052\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00030\u0005H\u0007¢\u0006\u0004\b\u0013\u0010\u0014\u001a\u008d\u0001\u0010\u001c\u001a\u00020\u00032\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0019\u001a\u00020\u00182\u0018\u0010\u000e\u001a\u0014\u0012\u0004\u0012\u00020\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\f0\r0\u00052\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00030\u00052\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\f\u0012\u0004\u0012\u00020\u00030\u00052\n\b\u0002\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0001¢\u0006\u0004\b\u001c\u0010\u001d¨\u0006\u001e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;", "state", "Lkotlin/Function0;", "", "navigateUp", "Lkotlin/Function1;", "", "onChangeSearchQuery", "onSearch", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;", "onChangeSearchFilter", "onToggleResults", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lf7p;", "getManga", "Leu/kanade/tachiyomi/source/Source;", "onClickSource", "onClickItem", "onLongClickItem", "GlobalSearchScreen", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", "", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchItemResult;", "items", "Lr8i;", "contentPadding", "", "fromSourceId", "GlobalSearchContent", "(Ljava/util/Map;Lr8i;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/Long;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GlobalSearchScreenKt {
    /* JADX WARN: Code duplicated, block: B:99:0x011c  */
    public static final void GlobalSearchContent(Map<Source, ? extends SearchItemResult> map, r8i r8iVar, Function3<? super Manga, ? super y85, ? super Integer, ? extends f7p> function3, Function1<? super Source, Unit> function1, Function1<? super Manga, Unit> function2, Function1<? super Manga, Unit> function4, Long l, y85 y85Var, int i, int i2) {
        int i3;
        Long l2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1380273408);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(map) : weaVar.m38038i(map) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(r8iVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar.m38038i(function4) ? Archive.FORMAT_SHAR : 65536;
        }
        int i4 = i2 & 64;
        if (i4 != 0) {
            i3 |= 1572864;
            l2 = l;
        } else {
            l2 = l;
            if ((i & 1572864) == 0) {
                i3 |= weaVar.m38034g(l2) ? 1048576 : Archive.FORMAT_MTREE;
            }
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 599187) != 599186)) {
            Long l3 = i4 != 0 ? null : l2;
            boolean z = ((i3 & 14) == 4 || ((i3 & 8) != 0 && weaVar.m38038i(map))) | ((3670016 & i3) == 1048576) | ((i3 & 7168) == 2048) | ((i3 & 896) == 256) | ((57344 & i3) == 16384) | ((458752 & i3) == 131072);
            Object objM38014P = weaVar.m38014P();
            if (z) {
                cpa cpaVar = new cpa();
                cpaVar.f21826c = map;
                cpaVar.f21827d = l3;
                cpaVar.f21828e = function1;
                cpaVar.f21829f = function3;
                cpaVar.f21830g = function2;
                cpaVar.f21831h = function4;
                weaVar.m38053p0(cpaVar);
                obj = cpaVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    cpa cpaVar2 = new cpa();
                    cpaVar2.f21826c = map;
                    cpaVar2.f21827d = l3;
                    cpaVar2.f21828e = function1;
                    cpaVar2.f21829f = function3;
                    cpaVar2.f21830g = function2;
                    cpaVar2.f21831h = function4;
                    weaVar.m38053p0(cpaVar2);
                    obj = cpaVar2;
                }
            }
            r8d.m34424b(null, null, r8iVar, false, null, null, null, false, null, (Function1) obj, weaVar, (i3 << 3) & 896, 507);
            l2 = l3;
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dpa dpaVar = new dpa();
            dpaVar.f24551c = map;
            dpaVar.f24552d = r8iVar;
            dpaVar.f24553e = function3;
            dpaVar.f24554f = function1;
            dpaVar.f24555g = function2;
            dpaVar.f24556h = function4;
            dpaVar.f24557i = l2;
            dpaVar.f24558j = i;
            dpaVar.f24559k = i2;
            c9lVarM38062v.f8659d = dpaVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchContent$lambda$0$0(Map map, Long l, Function1 function1, Function3 function3, Function1 function2, Function1 function4, sgd sgdVar) {
        for (Map.Entry entry : map.entrySet()) {
            Source source = (Source) entry.getKey();
            SearchItemResult searchItemResult = (SearchItemResult) entry.getValue();
            Long lValueOf = Long.valueOf(source.getId());
            yoa yoaVar = new yoa();
            yoaVar.f118619c = l;
            yoaVar.f118620d = source;
            yoaVar.f118621e = function1;
            yoaVar.f118622f = searchItemResult;
            yoaVar.f118623g = function3;
            yoaVar.f118624h = function2;
            yoaVar.f118625i = function4;
            sgd.m35300a(sgdVar, lValueOf, new k55(1073128048, yoaVar, true), 2);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:23:0x0044  */
    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    public static final Unit GlobalSearchContent$lambda$0$0$0$0(Long l, Source source, Function1 function1, SearchItemResult searchItemResult, Function3 function3, Function1 function2, Function1 function4, nbd nbdVar, y85 y85Var, int i) {
        String name;
        Object obj;
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(nbdVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            if (l != null) {
                name = pxh.m33563p("▶ ", source.getName());
                if (source.getId() != l.longValue()) {
                    name = null;
                }
                if (name == null) {
                    name = source.getName();
                }
            } else {
                name = source.getName();
            }
            String str = name;
            String sourceDisplayName = LocaleHelper.INSTANCE.getSourceDisplayName(source.getLang(), (Context) weaVar.m38042k(w20.f93519b));
            boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(source);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                epa epaVar = new epa();
                epaVar.f27475c = function1;
                epaVar.f27476d = source;
                weaVar.m38053p0(epaVar);
                obj = epaVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    epa epaVar2 = new epa();
                    epaVar2.f27475c = function1;
                    epaVar2.f27476d = source;
                    weaVar.m38053p0(epaVar2);
                    obj = epaVar2;
                }
            }
            q4g q4gVarM30556a = nbd.m30556a(nbdVar, n4g.f62469c, 7);
            fpa fpaVar = new fpa();
            fpaVar.f30122c = searchItemResult;
            fpaVar.f30123d = function3;
            fpaVar.f30124e = function2;
            fpaVar.f30125f = function4;
            GlobalSearchResultItemsKt.GlobalSearchResultItem(str, sourceDisplayName, (Function0) obj, q4gVarM30556a, l55.m28694c(-978390180, fpaVar, weaVar), weaVar, ArchiveEntry.AE_IFBLK, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchContent$lambda$0$0$0$0$1$0(Function1 function1, Source source) {
        function1.invoke(source);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchContent$lambda$0$0$0$0$2(SearchItemResult searchItemResult, Function3 function3, Function1 function1, Function1 function2, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 3) != 2)) {
            weaVar.m38019X();
        } else if (Intrinsics.areEqual(searchItemResult, SearchItemResult.Loading.INSTANCE)) {
            weaVar.m38031e0(-1573689745);
            GlobalSearchResultItemsKt.GlobalSearchLoadingResultItem(weaVar, 0);
            weaVar.m38058s(false);
        } else if (searchItemResult instanceof SearchItemResult.Success) {
            weaVar.m38031e0(-1573540263);
            GlobalSearchCardRowKt.GlobalSearchCardRow(((SearchItemResult.Success) searchItemResult).getResult(), function3, function1, function2, weaVar, 0);
            weaVar.m38058s(false);
        } else {
            if (!(searchItemResult instanceof SearchItemResult.Error)) {
                throw u3a.m36360w(weaVar, 364876386, false);
            }
            weaVar.m38031e0(-1573159924);
            GlobalSearchResultItemsKt.GlobalSearchErrorResultItem(ReaderErrors.message$default(ReaderErrors.INSTANCE, (Context) weaVar.m38042k(w20.f93519b), ((SearchItemResult.Error) searchItemResult).getThrowable(), 0, 4, null), weaVar, 0);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchContent$lambda$1(Map map, r8i r8iVar, Function3 function3, Function1 function1, Function1 function2, Function1 function4, Long l, int i, int i2, y85 y85Var, int i3) {
        GlobalSearchContent(map, r8iVar, function3, function1, function2, function4, l, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final void GlobalSearchScreen(SearchViewModel.State state, Function0<Unit> function0, Function1<? super String, Unit> function1, Function1<? super String, Unit> function2, Function1<? super SourceFilter, Unit> function3, Function0<Unit> function4, Function3<? super Manga, ? super y85, ? super Integer, ? extends f7p> function5, Function1<? super Source, Unit> function6, Function1<? super Manga, Unit> function7, Function1<? super Manga, Unit> function8, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1877945006);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(state) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38038i(function0) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar2.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar2.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar2.m38038i(function3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar2.m38038i(function4) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= weaVar2.m38038i(function5) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i2 |= weaVar2.m38038i(function6) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i2 |= weaVar2.m38038i(function7) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i2 |= weaVar2.m38038i(function8) ? 536870912 : 268435456;
        }
        if (weaVar2.m38016U(i2 & 1, (306783379 & i2) != 306783378)) {
            zoa zoaVar = new zoa();
            zoaVar.f121645c = state;
            zoaVar.f121646d = function0;
            zoaVar.f121647e = function1;
            zoaVar.f121648f = function2;
            zoaVar.f121649g = function3;
            zoaVar.f121650h = function4;
            k55 k55VarM28694c = l55.m28694c(-1891057657, zoaVar, weaVar2);
            apa apaVar = new apa();
            apaVar.f4471c = state;
            apaVar.f4472d = function5;
            apaVar.f4473e = function6;
            apaVar.f4474f = function7;
            apaVar.f4475g = function8;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, true, l55.m28694c(78642186, apaVar, weaVar2), weaVar, 384, 54, 1019);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            bpa bpaVar = new bpa();
            bpaVar.f7099c = state;
            bpaVar.f7100d = function0;
            bpaVar.f7101e = function1;
            bpaVar.f7102f = function2;
            bpaVar.f7103g = function3;
            bpaVar.f7104h = function4;
            bpaVar.f7105i = function5;
            bpaVar.f7106j = function6;
            bpaVar.f7107k = function7;
            bpaVar.f7108l = function8;
            bpaVar.f7109m = i;
            c9lVarM38062v.f8659d = bpaVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchScreen$lambda$0(SearchViewModel.State state, Function0 function0, Function1 function1, Function1 function2, Function1 function3, Function0 function4, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            GlobalSearchToolbarKt.GlobalSearchToolbar(state.getSearchQuery(), state.getProgress(), state.getTotal(), function0, function1, function2, false, state.getSourceFilter(), function3, state.getOnlyShowHasResults(), function4, vbsVar2, weaVar, 1572864, (i2 << 3) & 112);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchScreen$lambda$1(SearchViewModel.State state, Function3 function3, Function1 function1, Function1 function2, Function1 function4, r8i r8iVar, y85 y85Var, int i) {
        r8i r8iVar2;
        int i2;
        if ((i & 6) == 0) {
            r8iVar2 = r8iVar;
            i2 = i | (((wea) y85Var).m38034g(r8iVar2) ? 4 : 2);
        } else {
            r8iVar2 = r8iVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            GlobalSearchContent(state.getFilteredItems(), r8iVar2, function3, function1, function2, function4, null, weaVar, (i2 << 3) & 112, 64);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GlobalSearchScreen$lambda$2(SearchViewModel.State state, Function0 function0, Function1 function1, Function1 function2, Function1 function3, Function0 function4, Function3 function5, Function1 function6, Function1 function7, Function1 function8, int i, y85 y85Var, int i2) {
        GlobalSearchScreen(state, function0, function1, function2, function3, function4, function5, function6, function7, function8, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
