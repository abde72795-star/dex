package com.rlmobile.ascent.reader.app.presentation.updates;

import com.rlmobile.ascent.reader.app.data.download.model.Download;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesItem;
import com.rlmobile.ascent.reader.app.p019ui.updates.UpdatesViewModel;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.manga.components.ChapterDownloadAction;
import com.rlmobile.ascent.reader.app.presentation.manga.components.MangaBottomActionMenuKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.PullRefreshKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.theme.ColorKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CalendarMonthKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FilterListKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FlipToBackKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.RefreshKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.SelectAllKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.p037io.ConstantsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.ak5;
import p000.b42;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.foo;
import p000.g2f;
import p000.gbt;
import p000.gd8;
import p000.hbt;
import p000.hjo;
import p000.ibt;
import p000.jbt;
import p000.joo;
import p000.k55;
import p000.kbt;
import p000.l55;
import p000.lam;
import p000.lbt;
import p000.m8i;
import p000.mbt;
import p000.n4g;
import p000.nbt;
import p000.ntb;
import p000.o2f;
import p000.obt;
import p000.pbt;
import p000.q4g;
import p000.qbt;
import p000.r8i;
import p000.rbt;
import p000.sbt;
import p000.sgd;
import p000.tbt;
import p000.ubt;
import p000.vbs;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\u001aÛ\u0002\u0010 \u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\b0\u00062\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\b0\f2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\b0\f2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\n0\f2\u001e\u0010\u0013\u001a\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0011\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\b0\u00102-\u0010\u0017\u001a)\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0011\u0012\u0013\u0012\u00110\n¢\u0006\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u0016\u0012\u0004\u0012\u00020\b0\u00102-\u0010\u0019\u001a)\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0011\u0012\u0013\u0012\u00110\n¢\u0006\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u0018\u0012\u0004\u0012\u00020\b0\u00102\u0018\u0010\u001a\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0011\u0012\u0004\u0012\u00020\b0\u00062\u001e\u0010\u001c\u001a\u001a\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\b0\u001b2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\b0\u00062\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\b0\f2\u0006\u0010\u001f\u001a\u00020\nH\u0007¢\u0006\u0004\b \u0010!\u001a\u0085\u0001\u0010*\u001a\u00020\b2\f\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\b0\f2\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\b0\f2\f\u0010\u001e\u001a\b\u0012\u0004\u0012\u00020\b0\f2\u0006\u0010\"\u001a\u00020\n2\u0006\u0010$\u001a\u00020#2\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\b0\f2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\b0\f2\f\u0010%\u001a\b\u0012\u0004\u0012\u00020\b0\f2\u0006\u0010'\u001a\u00020&2\b\b\u0002\u0010)\u001a\u00020(H\u0003¢\u0006\u0004\b*\u0010+\u001aµ\u0001\u0010-\u001a\u00020\b2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u00070\u00112\u001e\u0010\u0013\u001a\u001a\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0011\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\b0\u00102-\u0010\u0017\u001a)\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0011\u0012\u0013\u0012\u00110\n¢\u0006\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u0016\u0012\u0004\u0012\u00020\b0\u00102-\u0010\u0019\u001a)\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0011\u0012\u0013\u0012\u00110\n¢\u0006\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\b(\u0018\u0012\u0004\u0012\u00020\b0\u00102\u0018\u0010\u001a\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00070\u0011\u0012\u0004\u0012\u00020\b0\u0006H\u0003¢\u0006\u0004\b-\u0010.¨\u00060²\u0006\u000e\u0010/\u001a\u00020\n8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;", "state", "Ljoo;", "snackbarHostState", "", "lastUpdated", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;", "", "onClickCover", "", "onSelectAll", "Lkotlin/Function0;", "onInvertSelection", "onCalendarClicked", "onUpdateLibrary", "Lkotlin/Function2;", "", "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadAction;", "onDownloadChapter", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "bookmark", "onMultiBookmarkClicked", "read", "onMultiMarkAsReadClicked", "onMultiDeleteClicked", "Lkotlin/Function3;", "onUpdateSelected", "onOpenChapter", "onFilterClicked", "hasActiveFilters", "UpdateScreen", "(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;Ljoo;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZLy85;II)V", "hasFilters", "", "actionModeCounter", "onCancelActionMode", "Lvbs;", "scrollBehavior", "Lq4g;", "modifier", "UpdatesAppBar", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvbs;Lq4g;Ly85;II)V", "selected", "UpdatesBottomBar", "(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Ly85;I)V", "isRefreshing", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpdatesScreenKt {
    /* JADX WARN: Code duplicated, block: B:131:0x019b  */
    public static final void UpdateScreen(UpdatesViewModel.State state, joo jooVar, long j, Function1<? super UpdatesItem, Unit> function1, Function1<? super Boolean, Unit> function2, Function0<Unit> function0, Function0<Unit> function3, Function0<Boolean> function4, Function2<? super List<UpdatesItem>, ? super ChapterDownloadAction, Unit> function5, Function2<? super List<UpdatesItem>, ? super Boolean, Unit> function6, Function2<? super List<UpdatesItem>, ? super Boolean, Unit> function7, Function1<? super List<UpdatesItem>, Unit> function8, Function3<? super UpdatesItem, ? super Boolean, ? super Boolean, Unit> function9, Function1<? super UpdatesItem, Unit> function10, Function0<Unit> function11, boolean z, y85 y85Var, int i, int i2) {
        int i3;
        int i4;
        Function0<Unit> function12;
        long j2;
        Function1<? super UpdatesItem, Unit> function13;
        wea weaVar;
        Object obj;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-547529182);
        if ((i & 6) == 0) {
            i3 = i | (weaVar2.m38034g(state) ? 4 : 2);
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar2.m38034g(jooVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar2.m38032f(j) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar2.m38038i(function1) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i3 |= weaVar2.m38038i(function2) ? 16384 : 8192;
        }
        if ((i & Archive.FORMAT_TAR) == 0) {
            i3 |= weaVar2.m38038i(function0) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= weaVar2.m38038i(function3) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((i & 12582912) == 0) {
            i3 |= weaVar2.m38038i(function4) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= weaVar2.m38038i(function5) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= weaVar2.m38038i(function6) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (weaVar2.m38038i(function7) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38038i(function8) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38038i(function9) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar2.m38038i(function10) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            function12 = function11;
            i4 |= weaVar2.m38038i(function12) ? 16384 : 8192;
        } else {
            function12 = function11;
        }
        if ((i2 & Archive.FORMAT_TAR) == 0) {
            i4 |= weaVar2.m38036h(z) ? 131072 : 65536;
        }
        if (weaVar2.m38016U(i3 & 1, ((i3 & 306783379) == 306783378 && (i4 & 74899) == 74898) ? false : true)) {
            boolean selectionMode = state.getSelectionMode();
            boolean z2 = (i3 & 57344) == 16384;
            Object objM38014P = weaVar2.m38014P();
            if (z2) {
                ibt ibtVar = new ibt((byte) 2);
                ibtVar.f37695d = function2;
                weaVar2.m38053p0(ibtVar);
                obj = ibtVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    ibt ibtVar2 = new ibt((byte) 2);
                    ibtVar2.f37695d = function2;
                    weaVar2.m38053p0(ibtVar2);
                    obj = ibtVar2;
                }
            }
            b42.m2415a((Function0) obj, selectionMode, weaVar2, 0);
            kbt kbtVar = new kbt();
            kbtVar.f47414c = function3;
            kbtVar.f47415d = function4;
            kbtVar.f47416e = function12;
            kbtVar.f47417f = z;
            kbtVar.f47418g = state;
            kbtVar.f47419h = function2;
            kbtVar.f47420i = function0;
            k55 k55VarM28694c = l55.m28694c(-417119475, kbtVar, weaVar2);
            lbt lbtVar = new lbt();
            lbtVar.f57076c = state;
            lbtVar.f57077d = function5;
            lbtVar.f57078e = function6;
            lbtVar.f57079f = function7;
            lbtVar.f57080g = function8;
            k55 k55VarM28694c2 = l55.m28694c(-1808032612, lbtVar, weaVar2);
            mbt mbtVar = new mbt();
            mbtVar.f60059c = jooVar;
            k55 k55VarM28694c3 = l55.m28694c(-2049729925, mbtVar, weaVar2);
            nbt nbtVar = new nbt();
            nbtVar.f62966c = state;
            nbtVar.f62967d = function4;
            j2 = j;
            nbtVar.f62968e = j2;
            nbtVar.f62969f = function9;
            function13 = function1;
            nbtVar.f62970g = function13;
            nbtVar.f62971h = function10;
            nbtVar.f62972i = function5;
            wea weaVar3 = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, k55VarM28694c2, k55VarM28694c3, null, 0, 0L, 0L, null, true, l55.m28694c(1077880426, nbtVar, weaVar2), weaVar3, 28032, 54, 995);
            weaVar = weaVar3;
        } else {
            j2 = j;
            function13 = function1;
            wea weaVar4 = weaVar2;
            weaVar4.m38019X();
            weaVar = weaVar4;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            obt obtVar = new obt();
            obtVar.f65880c = state;
            obtVar.f65881d = jooVar;
            obtVar.f65882e = j2;
            obtVar.f65883f = function13;
            obtVar.f65884g = function2;
            obtVar.f65885h = function0;
            obtVar.f65886i = function3;
            obtVar.f65887j = function4;
            obtVar.f65888k = function5;
            obtVar.f65889l = function6;
            obtVar.f65890m = function7;
            obtVar.f65891n = function8;
            obtVar.f65892o = function9;
            obtVar.f65893p = function10;
            obtVar.f65894q = function11;
            obtVar.f65895r = z;
            obtVar.f65896s = i;
            obtVar.f65897t = i2;
            c9lVarM38062v.f8659d = obtVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$0$0(Function1 function1) {
        function1.invoke(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$1(Function0 function0, Function0 function1, Function0 function2, boolean z, UpdatesViewModel.State state, Function1 function3, Function0 function4, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        byte b = 2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        byte b2 = 0;
        byte b3 = 1;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zM38034g = weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38034g || objM38014P == w85Var) {
                hbt hbtVar = new hbt((byte) 3);
                hbtVar.f34916d = function0;
                weaVar.m38053p0(hbtVar);
                obj = hbtVar;
            }
            Function0 function5 = (Function0) obj;
            boolean zM38034g2 = weaVar.m38034g(function1);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38034g2 || objM38014P2 == w85Var) {
                hbt hbtVar2 = new hbt(b2);
                hbtVar2.f34916d = function1;
                weaVar.m38053p0(hbtVar2);
                obj2 = hbtVar2;
            }
            Function0 function6 = (Function0) obj2;
            boolean zM38034g3 = weaVar.m38034g(function2);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38034g3 || objM38014P3 == w85Var) {
                hbt hbtVar3 = new hbt(b3);
                hbtVar3.f34916d = function2;
                weaVar.m38053p0(hbtVar3);
                obj3 = hbtVar3;
            }
            Function0 function7 = (Function0) obj3;
            int size = state.getSelected().size();
            boolean zM38034g4 = weaVar.m38034g(function3);
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (zM38034g4 || objM38014P4 == w85Var) {
                ibt ibtVar = new ibt(b2);
                ibtVar.f37695d = function3;
                weaVar.m38053p0(ibtVar);
                obj4 = ibtVar;
            }
            Function0 function8 = (Function0) obj4;
            boolean zM38034g5 = weaVar.m38034g(function4);
            Object objM38014P5 = weaVar.m38014P();
            Object obj5 = objM38014P5;
            if (zM38034g5 || objM38014P5 == w85Var) {
                hbt hbtVar4 = new hbt(b);
                hbtVar4.f34916d = function4;
                weaVar.m38053p0(hbtVar4);
                obj5 = hbtVar4;
            }
            Function0 function9 = (Function0) obj5;
            boolean zM38034g6 = weaVar.m38034g(function3);
            Object objM38014P6 = weaVar.m38014P();
            Object obj6 = objM38014P6;
            if (zM38034g6 || objM38014P6 == w85Var) {
                ibt ibtVar2 = new ibt(b3);
                ibtVar2.f37695d = function3;
                weaVar.m38053p0(ibtVar2);
                obj6 = ibtVar2;
            }
            UpdatesAppBar(function5, function6, function7, z, size, function8, function9, (Function0) obj6, vbsVar2, null, weaVar, (i2 << 24) & 234881024, ConstantsKt.MINIMUM_BLOCK_SIZE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$1$0$0(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$1$1$0(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$1$2$0(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$1$3$0(Function1 function1) {
        function1.invoke(Boolean.TRUE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$1$4$0(Function0 function0) {
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$1$5$0(Function1 function1) {
        function1.invoke(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$2(UpdatesViewModel.State state, Function2 function2, Function2 function3, Function2 function4, Function1 function1, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            UpdatesBottomBar(state.getSelected(), function2, function3, function4, function1, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$3(joo jooVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            foo.m20640b(jooVar, null, null, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$4(UpdatesViewModel.State state, Function0 function0, long j, Function3 function3, Function1 function1, Function1 function2, Function2 function4, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            boolean zIsLoading = state.isLoading();
            n4g n4gVar = n4g.f62469c;
            if (zIsLoading) {
                weaVar.m38031e0(755973209);
                LoadingScreenKt.LoadingScreen(m8i.m29621e(n4gVar, r8iVar), weaVar, 0, 0);
                weaVar.m38058s(false);
            } else if (state.getItems().isEmpty()) {
                weaVar.m38031e0(755976031);
                EmptyScreenKt.EmptyScreen(C7001MR.strings.INSTANCE.getInformation_no_recent(), m8i.m29621e(n4gVar, r8iVar), (List<EmptyScreenAction>) null, weaVar, 0, 4);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(1960630632);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (objM38014P == w85Var) {
                    objM38014P = gd8.m21316g(EmptyCoroutineContext.INSTANCE, weaVar);
                    weaVar.m38053p0(objM38014P);
                }
                CoroutineScope coroutineScope = (CoroutineScope) objM38014P;
                Object objM38014P2 = weaVar.m38014P();
                if (objM38014P2 == w85Var) {
                    objM38014P2 = zro.m46932b(Boolean.FALSE);
                    weaVar.m38053p0(objM38014P2);
                }
                ckg ckgVar = (ckg) objM38014P2;
                int i3 = i2;
                boolean zUpdateScreen$lambda$4$1 = UpdateScreen$lambda$4$1(ckgVar);
                boolean selectionMode = true ^ state.getSelectionMode();
                boolean zM38034g = weaVar.m38034g(function0) | weaVar.m38038i(coroutineScope);
                Object objM38014P3 = weaVar.m38014P();
                Object obj = objM38014P3;
                if (zM38034g || objM38014P3 == w85Var) {
                    tbt tbtVar = new tbt();
                    tbtVar.f85829c = function0;
                    tbtVar.f85830d = coroutineScope;
                    tbtVar.f85831e = ckgVar;
                    weaVar.m38053p0(tbtVar);
                    obj = tbtVar;
                }
                ubt ubtVar = new ubt();
                ubtVar.f88757c = r8iVar;
                ubtVar.f88758d = j;
                ubtVar.f88759e = state;
                ubtVar.f88760f = function3;
                ubtVar.f88761g = function1;
                ubtVar.f88762h = function2;
                ubtVar.f88763i = function4;
                PullRefreshKt.PullRefresh(zUpdateScreen$lambda$4$1, selectionMode, (Function0) obj, null, r8iVar, l55.m28694c(64066883, ubtVar, weaVar), weaVar, ((i3 << 12) & 57344) | Archive.FORMAT_TAR, 8);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final boolean UpdateScreen$lambda$4$1(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void UpdateScreen$lambda$4$2(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$4$3$0(Function0 function0, CoroutineScope coroutineScope, ckg ckgVar) {
        if (!((Boolean) function0.invoke()).booleanValue()) {
            return Unit.INSTANCE;
        }
        BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new UpdatesScreenKt$UpdateScreen$5$1$1$1(ckgVar, null), 3, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0048  */
    public static final Unit UpdateScreen$lambda$4$4(r8i r8iVar, long j, UpdatesViewModel.State state, Function3 function3, Function1 function1, Function1 function2, Function2 function4, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38032f = weaVar.m38032f(j) | weaVar.m38034g(state) | weaVar.m38034g(function3) | weaVar.m38034g(function1) | weaVar.m38034g(function2) | weaVar.m38034g(function4);
            Object objM38014P = weaVar.m38014P();
            if (zM38032f) {
                jbt jbtVar = new jbt();
                jbtVar.f44482c = j;
                jbtVar.f44483d = state;
                jbtVar.f44484e = function3;
                jbtVar.f44485f = function1;
                jbtVar.f44486g = function2;
                jbtVar.f44487h = function4;
                weaVar.m38053p0(jbtVar);
                obj = jbtVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    jbt jbtVar2 = new jbt();
                    jbtVar2.f44482c = j;
                    jbtVar2.f44483d = state;
                    jbtVar2.f44484e = function3;
                    jbtVar2.f44485f = function1;
                    jbtVar2.f44486g = function2;
                    jbtVar2.f44487h = function4;
                    weaVar.m38053p0(jbtVar2);
                    obj = jbtVar2;
                }
            }
            LazyListKt.FastScrollLazyColumn(null, null, r8iVar, false, null, null, false, (Function1) obj, weaVar, 0, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$4$4$0$0(long j, UpdatesViewModel.State state, Function3 function3, Function1 function1, Function1 function2, Function2 function4, sgd sgdVar) {
        UpdatesUiItemKt.updatesLastUpdatedItem(sgdVar, j);
        UpdatesUiItemKt.updatesUiItems(sgdVar, state.getUiModel(), state.getSelectionMode(), function3, function1, function2, function4);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdateScreen$lambda$5(UpdatesViewModel.State state, joo jooVar, long j, Function1 function1, Function1 function2, Function0 function0, Function0 function3, Function0 function4, Function2 function5, Function2 function6, Function2 function7, Function1 function8, Function3 function9, Function1 function10, Function0 function11, boolean z, int i, int i2, y85 y85Var, int i3) {
        UpdateScreen(state, jooVar, j, function1, function2, function0, function3, function4, function5, function6, function7, function8, function9, function10, function11, z, y85Var, d9l.m18108a(i | 1), d9l.m18108a(i2));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:79:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:80:0x00db  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:87:0x0143  */
    /* JADX WARN: Code duplicated, block: B:90:0x014f  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    private static final void UpdatesAppBar(Function0<Unit> function0, Function0<Unit> function1, Function0<Unit> function2, boolean z, int i, Function0<Unit> function3, Function0<Unit> function4, Function0<Unit> function5, vbs vbsVar, q4g q4gVar, y85 y85Var, int i2, int i3) {
        int i4;
        q4g q4gVar2;
        boolean z2;
        wea weaVar;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1574962193);
        if ((i2 & 6) == 0) {
            i4 = (weaVar2.m38038i(function0) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar2.m38038i(function1) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar2.m38038i(function2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= weaVar2.m38036h(z) ? 2048 : 1024;
        }
        if ((i2 & ArchiveEntry.AE_IFBLK) == 0) {
            i4 |= weaVar2.m38030e(i) ? 16384 : 8192;
        }
        if ((196608 & i2) == 0) {
            i4 |= weaVar2.m38038i(function3) ? Archive.FORMAT_SHAR : 65536;
        }
        if ((1572864 & i2) == 0) {
            i4 |= weaVar2.m38038i(function4) ? 1048576 : Archive.FORMAT_MTREE;
        }
        if ((12582912 & i2) == 0) {
            i4 |= weaVar2.m38038i(function5) ? 8388608 : 4194304;
        }
        if ((100663296 & i2) == 0) {
            i4 |= weaVar2.m38034g(vbsVar) ? 67108864 : 33554432;
        }
        int i5 = i3 & ConstantsKt.MINIMUM_BLOCK_SIZE;
        if (i5 == 0) {
            if ((805306368 & i2) == 0) {
                q4gVar2 = q4gVar;
                i4 |= weaVar2.m38034g(q4gVar2) ? 536870912 : 268435456;
            }
            if ((306783379 & i4) != 306783378) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar2.m38016U(i4 & 1, z2)) {
                if (i5 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_recent_updates(), weaVar2, 0);
                pbt pbtVar = new pbt();
                pbtVar.f71790c = z;
                pbtVar.f71791d = function2;
                pbtVar.f71792e = function0;
                pbtVar.f71793f = function1;
                k55 k55VarM28694c = l55.m28694c(-1895930724, pbtVar, weaVar2);
                qbt qbtVar = new qbt();
                qbtVar.f74688c = function3;
                qbtVar.f74689d = function4;
                int i6 = i4 >> 24;
                q4gVar3 = q4gVar4;
                weaVar = weaVar2;
                AppBarKt.m47413AppBaroSxDymM(strStringResource, q4gVar3, null, null, null, null, k55VarM28694c, i, function5, l55.m28694c(1758908127, qbtVar, weaVar2), vbsVar, true, weaVar, (i6 & 112) | 806879232 | ((i4 << 9) & 29360128) | ((i4 << 3) & 234881024), (i6 & 14) | 48, 60);
            } else {
                weaVar = weaVar2;
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                rbt rbtVar = new rbt();
                rbtVar.f77608c = function0;
                rbtVar.f77609d = function1;
                rbtVar.f77610e = function2;
                rbtVar.f77611f = z;
                rbtVar.f77612g = i;
                rbtVar.f77613h = function3;
                rbtVar.f77614i = function4;
                rbtVar.f77615j = function5;
                rbtVar.f77616k = vbsVar;
                rbtVar.f77617l = q4gVar3;
                rbtVar.f77618m = i2;
                rbtVar.f77619n = i3;
                c9lVarM38062v.f8659d = rbtVar;
            }
        }
        i4 |= 805306368;
        q4gVar2 = q4gVar;
        if ((306783379 & i4) != 306783378) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar2.m38016U(i4 & 1, z2)) {
            if (i5 != 0) {
                q4gVar4 = n4g.f62469c;
            } else {
                q4gVar4 = q4gVar2;
            }
            String strStringResource2 = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_recent_updates(), weaVar2, 0);
            pbt pbtVar2 = new pbt();
            pbtVar2.f71790c = z;
            pbtVar2.f71791d = function2;
            pbtVar2.f71792e = function0;
            pbtVar2.f71793f = function1;
            k55 k55VarM28694c2 = l55.m28694c(-1895930724, pbtVar2, weaVar2);
            qbt qbtVar2 = new qbt();
            qbtVar2.f74688c = function3;
            qbtVar2.f74689d = function4;
            int i7 = i4 >> 24;
            q4gVar3 = q4gVar4;
            weaVar = weaVar2;
            AppBarKt.m47413AppBaroSxDymM(strStringResource2, q4gVar3, null, null, null, null, k55VarM28694c2, i, function5, l55.m28694c(1758908127, qbtVar2, weaVar2), vbsVar, true, weaVar, (i7 & 112) | 806879232 | ((i4 << 9) & 29360128) | ((i4 << 3) & 234881024), (i7 & 14) | 48, 60);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            rbt rbtVar2 = new rbt();
            rbtVar2.f77608c = function0;
            rbtVar2.f77609d = function1;
            rbtVar2.f77610e = function2;
            rbtVar2.f77611f = z;
            rbtVar2.f77612g = i;
            rbtVar2.f77613h = function3;
            rbtVar2.f77614i = function4;
            rbtVar2.f77615j = function5;
            rbtVar2.f77616k = vbsVar;
            rbtVar2.f77617l = q4gVar3;
            rbtVar2.f77618m = i2;
            rbtVar2.f77619n = i3;
            c9lVarM38062v.f8659d = rbtVar2;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesAppBar$lambda$0(boolean z, Function0 function0, Function0 function1, Function0 function2, lam lamVar, y85 y85Var, int i) {
        long active;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_filter(), weaVar, 0);
            MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
            ntb filterList = FilterListKt.getFilterList(rounded);
            if (z) {
                weaVar.m38031e0(-923282462);
                active = ColorKt.getActive(((g2f) weaVar.m38042k(o2f.f65171b)).f31277a, weaVar, 0);
            } else {
                weaVar.m38031e0(-923281501);
                active = ((zs4) weaVar.m38042k(ak5.f2560a)).f121885a;
            }
            weaVar.m38058s(false);
            AppBarKt.AppBarActions(CollectionsKt.listOf((Object[]) new AppBar.Action[]{new AppBar.Action(strStringResource, filterList, zs4.m46942a(active), function0, false, 16, null), new AppBar.Action(LocalizeKt.stringResource(stringsVar.getAction_view_upcoming(), weaVar, 0), CalendarMonthKt.getCalendarMonth(rounded), null, function1, false, 20, null), new AppBar.Action(LocalizeKt.stringResource(stringsVar.getAction_update_library(), weaVar, 0), RefreshKt.getRefresh(rounded), null, function2, false, 20, null)}), weaVar, AppBar.Action.$stable);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesAppBar$lambda$1(Function0 function0, Function0 function1, lam lamVar, y85 y85Var, int i) {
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
    public static final Unit UpdatesAppBar$lambda$2(Function0 function0, Function0 function1, Function0 function2, boolean z, int i, Function0 function3, Function0 function4, Function0 function5, vbs vbsVar, q4g q4gVar, int i2, int i3, y85 y85Var, int i4) {
        UpdatesAppBar(function0, function1, function2, z, i, function3, function4, function5, vbsVar, q4gVar, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }

    private static final void UpdatesBottomBar(List<UpdatesItem> list, Function2<? super List<UpdatesItem>, ? super ChapterDownloadAction, Unit> function2, Function2<? super List<UpdatesItem>, ? super Boolean, Unit> function3, Function2<? super List<UpdatesItem>, ? super Boolean, Unit> function4, Function1<? super List<UpdatesItem>, Unit> function1, y85 y85Var, int i) {
        Function0 function0;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1465547730);
        int i2 = (i & 6) == 0 ? ((i & 8) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function3) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function4) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function1) ? 16384 : 8192;
        }
        byte b = 0;
        if (weaVar.m38016U(i2 & 1, (i2 & 9363) != 9362)) {
            List<UpdatesItem> list2 = list;
            boolean z = !list2.isEmpty();
            q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
            int i3 = i2 & 896;
            int i4 = i2 & 14;
            boolean z2 = (i3 == 256) | (i4 == 4 || ((i2 & 8) != 0 && weaVar.m38038i(list)));
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj2 = objM38014P;
            if (z2 || objM38014P == w85Var) {
                gbt gbtVar = new gbt(b);
                gbtVar.f32153d = function3;
                gbtVar.f32154e = list;
                weaVar.m38053p0(gbtVar);
                obj2 = gbtVar;
            }
            Function0 function5 = (Function0) obj2;
            int size = list2.size();
            int i5 = 0;
            while (true) {
                function0 = null;
                if (i5 >= size) {
                    function5 = null;
                    break;
                } else if (!list.get(i5).getUpdate().getBookmark()) {
                    break;
                } else {
                    i5++;
                }
            }
            boolean z3 = (i3 == 256) | (i4 == 4 || ((i2 & 8) != 0 && weaVar.m38038i(list)));
            Object objM38014P2 = weaVar.m38014P();
            if (z3 || objM38014P2 == w85Var) {
                gbt gbtVar2 = new gbt((byte) 1);
                gbtVar2.f32153d = function3;
                gbtVar2.f32154e = list;
                weaVar.m38053p0(gbtVar2);
                obj = gbtVar2;
            } else {
                obj = objM38014P2;
            }
            Function0 function6 = (Function0) obj;
            int size2 = list2.size();
            for (int i6 = 0; i6 < size2; i6++) {
                if (!list.get(i6).getUpdate().getBookmark()) {
                    function6 = null;
                    break;
                }
            }
            int i7 = i2 & 7168;
            int i8 = i2;
            boolean z4 = (i4 == 4 || ((i8 & 8) != 0 && weaVar.m38038i(list))) | (i7 == 2048);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (z4 || objM38014P3 == w85Var) {
                gbt gbtVar3 = new gbt((byte) 2);
                gbtVar3.f32153d = function4;
                gbtVar3.f32154e = list;
                weaVar.m38053p0(gbtVar3);
                obj3 = gbtVar3;
            }
            Function0 function7 = (Function0) obj3;
            int size3 = list2.size();
            Function0 function8 = function5;
            int i9 = 0;
            while (true) {
                if (i9 >= size3) {
                    function7 = null;
                    break;
                } else if (!list.get(i9).getUpdate().getRead()) {
                    break;
                } else {
                    i9++;
                }
            }
            boolean z5 = (i7 == 2048) | (i4 == 4 || ((i8 & 8) != 0 && weaVar.m38038i(list)));
            Object objM38014P4 = weaVar.m38014P();
            Object obj4 = objM38014P4;
            if (z5 || objM38014P4 == w85Var) {
                gbt gbtVar4 = new gbt((byte) 3);
                gbtVar4.f32153d = function4;
                gbtVar4.f32154e = list;
                weaVar.m38053p0(gbtVar4);
                obj4 = gbtVar4;
            }
            Function0 function9 = (Function0) obj4;
            int size4 = list2.size();
            int i10 = 0;
            while (true) {
                if (i10 >= size4) {
                    function9 = null;
                    break;
                }
                UpdatesItem updatesItem = list.get(i10);
                if (updatesItem.getUpdate().getRead() || updatesItem.getUpdate().getLastPageRead() > 0) {
                    break;
                } else {
                    i10++;
                }
            }
            boolean z6 = ((i8 & 112) == 32) | (i4 == 4 || ((i8 & 8) != 0 && weaVar.m38038i(list)));
            Object objM38014P5 = weaVar.m38014P();
            Object obj5 = objM38014P5;
            if (z6 || objM38014P5 == w85Var) {
                gbt gbtVar5 = new gbt((byte) 4);
                gbtVar5.f32153d = function2;
                gbtVar5.f32154e = list;
                weaVar.m38053p0(gbtVar5);
                obj5 = gbtVar5;
            }
            Function0 function10 = (Function0) obj5;
            int size5 = list2.size();
            Function0 function11 = function9;
            int i11 = 0;
            while (true) {
                if (i11 >= size5) {
                    function10 = null;
                    break;
                }
                int i12 = size5;
                int i13 = i11;
                if (list.get(i11).getDownloadStateProvider().invoke() != Download.State.DOWNLOADED) {
                    break;
                }
                i11 = i13 + 1;
                size5 = i12;
            }
            boolean z7 = ((i8 & 57344) == 16384) | (i4 == 4 || ((i8 & 8) != 0 && weaVar.m38038i(list)));
            Object objM38014P6 = weaVar.m38014P();
            Object obj6 = objM38014P6;
            if (z7 || objM38014P6 == w85Var) {
                gbt gbtVar6 = new gbt((byte) 5);
                gbtVar6.f32153d = function1;
                gbtVar6.f32154e = list;
                weaVar.m38053p0(gbtVar6);
                obj6 = gbtVar6;
            }
            Function0 function12 = (Function0) obj6;
            int size6 = list2.size();
            for (int i14 = 0; i14 < size6; i14++) {
                if (list.get(i14).getDownloadStateProvider().invoke() == Download.State.DOWNLOADED) {
                    function0 = function12;
                    break;
                }
            }
            MangaBottomActionMenuKt.MangaBottomActionMenu(z, q4gVarM22299d, function8, function6, function7, function11, null, function10, function0, weaVar, 48, 64);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            sbt sbtVar = new sbt();
            sbtVar.f82645c = list;
            sbtVar.f82646d = function2;
            sbtVar.f82647e = function3;
            sbtVar.f82648f = function4;
            sbtVar.f82649g = function1;
            sbtVar.f82650h = i;
            c9lVarM38062v.f8659d = sbtVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesBottomBar$lambda$0$0(Function2 function2, List list) {
        function2.invoke(list, Boolean.TRUE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesBottomBar$lambda$10$0(Function1 function1, List list) {
        function1.invoke(list);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesBottomBar$lambda$12(List list, Function2 function2, Function2 function3, Function2 function4, Function1 function1, int i, y85 y85Var, int i2) {
        UpdatesBottomBar(list, function2, function3, function4, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesBottomBar$lambda$2$0(Function2 function2, List list) {
        function2.invoke(list, Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesBottomBar$lambda$4$0(Function2 function2, List list) {
        function2.invoke(list, Boolean.TRUE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesBottomBar$lambda$6$0(Function2 function2, List list) {
        function2.invoke(list, Boolean.FALSE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UpdatesBottomBar$lambda$8$0(Function2 function2, List list) {
        function2.invoke(list, ChapterDownloadAction.START);
        return Unit.INSTANCE;
    }
}
