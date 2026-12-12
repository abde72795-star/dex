package com.rlmobile.ascent.reader.app.presentation.browse;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SearchViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.SourceFilter;
import com.rlmobile.ascent.reader.app.presentation.browse.components.GlobalSearchToolbarKt;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import eu.kanade.tachiyomi.source.Source;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.c9l;
import p000.d9l;
import p000.f7p;
import p000.k55;
import p000.l55;
import p000.r8i;
import p000.rsf;
import p000.ssf;
import p000.vbs;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\u001aÑ\u0001\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\b\u0010\u0003\u001a\u0004\u0018\u00010\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0014\u0010\t\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\b\u0012\u0004\u0012\u00020\u00050\u00072\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u00072\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00050\u00072\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0018\u0010\u0010\u001a\u0014\u0012\u0004\u0012\u00020\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000e0\u000f0\u00072\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u00072\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\u00072\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u00050\u0007H\u0007¢\u0006\u0004\b\u0015\u0010\u0016¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;", "state", "", "fromSourceId", "Lkotlin/Function0;", "", "navigateUp", "Lkotlin/Function1;", "", "onChangeSearchQuery", "onSearch", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SourceFilter;", "onChangeSearchFilter", "onToggleResults", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", "Lf7p;", "getManga", "Leu/kanade/tachiyomi/source/Source;", "onClickSource", "onClickItem", "onLongClickItem", "MigrateSearchScreen", "(Lcom/rlmobile/ascent/reader/app/ui/browse/source/globalsearch/SearchViewModel$State;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;II)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrateSearchScreenKt {
    public static final void MigrateSearchScreen(SearchViewModel.State state, Long l, Function0<Unit> function0, Function1<? super String, Unit> function1, Function1<? super String, Unit> function2, Function1<? super SourceFilter, Unit> function3, Function0<Unit> function4, Function3<? super Manga, ? super y85, ? super Integer, ? extends f7p> function5, Function1<? super Source, Unit> function6, Function1<? super Manga, Unit> function7, Function1<? super Manga, Unit> function8, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(509034662);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(state) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(l) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= weaVar2.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= weaVar2.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i) == 0) {
            i3 |= weaVar2.m38038i(function5) ? 8388608 : 4194304;
        }
        if ((100663296 & i) == 0) {
            i3 |= weaVar2.m38038i(function6) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= weaVar2.m38038i(function7) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38038i(function8) ? 4 : 2);
        } else {
            i4 = i2;
        }
        int i5 = i3;
        byte b = 1;
        if (weaVar2.m38016U(i5 & 1, ((i5 & 306783379) == 306783378 && (i4 & 3) == 2) ? false : true)) {
            rsf rsfVar = new rsf((byte) 0);
            rsfVar.f78953d = state;
            rsfVar.f78957h = function0;
            rsfVar.f78954e = function1;
            rsfVar.f78955f = function2;
            rsfVar.f78956g = function3;
            rsfVar.f78958i = function4;
            k55 k55VarM28694c = l55.m28694c(679006289, rsfVar, weaVar2);
            rsf rsfVar2 = new rsf(b);
            rsfVar2.f78953d = state;
            rsfVar2.f78957h = function5;
            rsfVar2.f78954e = function6;
            rsfVar2.f78955f = function7;
            rsfVar2.f78956g = function8;
            rsfVar2.f78958i = l;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(525966062, rsfVar2, weaVar2), weaVar, 384, 48, 2043);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ssf ssfVar = new ssf();
            ssfVar.f84027c = state;
            ssfVar.f84028d = l;
            ssfVar.f84029e = function0;
            ssfVar.f84030f = function1;
            ssfVar.f84031g = function2;
            ssfVar.f84032h = function3;
            ssfVar.f84033i = function4;
            ssfVar.f84034j = function5;
            ssfVar.f84035k = function6;
            ssfVar.f84036l = function7;
            ssfVar.f84037m = function8;
            ssfVar.f84038n = i;
            ssfVar.f84039o = i2;
            c9lVarM38062v.f8659d = ssfVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSearchScreen$lambda$0(SearchViewModel.State state, Function0 function0, Function1 function1, Function1 function2, Function1 function3, Function0 function4, vbs vbsVar, y85 y85Var, int i) {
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
            GlobalSearchToolbarKt.GlobalSearchToolbar(state.getSearchQuery(), state.getProgress(), state.getTotal(), function0, function1, function2, true, state.getSourceFilter(), function3, state.getOnlyShowHasResults(), function4, vbsVar2, weaVar, 1572864, (i2 << 3) & 112);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSearchScreen$lambda$1(SearchViewModel.State state, Function3 function3, Function1 function1, Function1 function2, Function1 function4, Long l, r8i r8iVar, y85 y85Var, int i) {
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
            GlobalSearchScreenKt.GlobalSearchContent(state.getFilteredItems(), r8iVar2, function3, function1, function2, function4, l, weaVar, (i2 << 3) & 112, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MigrateSearchScreen$lambda$2(SearchViewModel.State state, Long l, Function0 function0, Function1 function1, Function1 function2, Function1 function3, Function0 function4, Function3 function5, Function1 function6, Function1 function7, Function1 function8, int i, int i2, y85 y85Var, int i3) {
        MigrateSearchScreen(state, l, function0, function1, function2, function3, function4, function5, function6, function7, function8, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2));
        return Unit.INSTANCE;
    }
}
