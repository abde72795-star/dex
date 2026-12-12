package com.rlmobile.ascent.reader.app.presentation.history;

import com.rlmobile.ascent.reader.app.p019ui.history.HistoryViewModel;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.components.DateTextKt;
import com.rlmobile.ascent.reader.app.presentation.history.components.HistoryItemKt;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.domain.history.model.HistoryWithRelations;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.ListGroupHeaderKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DeleteSweepKt;
import com.unity3d.ads.metadata.MediationMetaData;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.c9l;
import p000.d9l;
import p000.foo;
import p000.joo;
import p000.k55;
import p000.khv;
import p000.l55;
import p000.lam;
import p000.m5b;
import p000.m8i;
import p000.n4g;
import p000.n5b;
import p000.nbd;
import p000.ntb;
import p000.o5b;
import p000.p5b;
import p000.pxh;
import p000.q4g;
import p000.q5b;
import p000.r5b;
import p000.r8i;
import p000.s5b;
import p000.sfd;
import p000.sgd;
import p000.t5b;
import p000.u3a;
import p000.u5b;
import p000.v5b;
import p000.vbs;
import p000.w5b;
import p000.w85;
import p000.wea;
import p000.x5b;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u001aÉ\u0001\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0014\u0010\u0007\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0005\u0012\u0004\u0012\u00020\u00060\u00042!\u0010\f\u001a\u001d\u0012\u0013\u0012\u00110\b¢\u0006\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\u0004\u0012\u00020\u00060\u000426\u0010\u000f\u001a2\u0012\u0013\u0012\u00110\b¢\u0006\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\u0013\u0012\u00110\b¢\u0006\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000e\u0012\u0004\u0012\u00020\u00060\r2!\u0010\u0010\u001a\u001d\u0012\u0013\u0012\u00110\b¢\u0006\f\b\t\u0012\b\b\n\u0012\u0004\b\b(\u000b\u0012\u0004\u0012\u00020\u00060\u00042\u0014\u0010\u0012\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u0011\u0012\u0004\u0012\u00020\u00060\u0004H\u0007¢\u0006\u0004\b\u0013\u0010\u0014\u001au\u0010\u001c\u001a\u00020\u00062\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u00020\u00160\u00152\u0006\u0010\u0019\u001a\u00020\u00182\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00060\u00042\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00060\u00042\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00060\u00042\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u001a\u0012\u0004\u0012\u00020\u00060\u0004H\u0003¢\u0006\u0004\b\u001c\u0010\u001d\u001a\u0019\u0010\u001f\u001a\u00020\u00062\b\b\u0001\u0010\u001e\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u001f\u0010 ¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;", "state", "Ljoo;", "snackbarHostState", "Lkotlin/Function1;", "", "", "onSearchQueryChange", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "mangaId", "onClickCover", "Lkotlin/Function2;", "chapterId", "onClickResume", "onClickFavorite", "Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$Dialog;", "onDialogChange", "HistoryScreen", "(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;Ljoo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", "", "Lcom/rlmobile/ascent/reader/app/presentation/history/HistoryUiModel;", "history", "Lr8i;", "contentPadding", "Lcom/rlmobile/ascent/reader/core/domain/history/model/HistoryWithRelations;", "onClickDelete", "HistoryScreenContent", "(Ljava/util/List;Lr8i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ly85;I)V", "historyState", "HistoryScreenPreviews", "(Lcom/rlmobile/ascent/reader/app/ui/history/HistoryViewModel$State;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HistoryScreenKt {
    public static final void HistoryScreen(HistoryViewModel.State state, joo jooVar, Function1<? super String, Unit> function1, Function1<? super Long, Unit> function2, Function2<? super Long, ? super Long, Unit> function3, Function1<? super Long, Unit> function4, Function1<? super HistoryViewModel.Dialog, Unit> function5, y85 y85Var, int i) {
        int i2;
        wea weaVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-653527958);
        if ((i & 6) == 0) {
            i2 = (weaVar2.m38034g(state) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar2.m38034g(jooVar) ? 32 : 16;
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
        byte b = 0;
        if (weaVar2.m38016U(i2 & 1, (599187 & i2) != 599186)) {
            p5b p5bVar = new p5b();
            p5bVar.f71041c = state;
            p5bVar.f71042d = function1;
            p5bVar.f71043e = function5;
            k55 k55VarM28694c = l55.m28694c(1556719125, p5bVar, weaVar2);
            q5b q5bVar = new q5b(b);
            q5bVar.f74217d = jooVar;
            k55 k55VarM28694c2 = l55.m28694c(-2049766141, q5bVar, weaVar2);
            r5b r5bVar = new r5b();
            r5bVar.f77085c = state;
            r5bVar.f77086d = function2;
            r5bVar.f77087e = function3;
            r5bVar.f77088f = function5;
            r5bVar.f77089g = function4;
            weaVar = weaVar2;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, k55VarM28694c2, null, 0, 0L, 0L, null, true, l55.m28694c(2102853298, r5bVar, weaVar2), weaVar, 24960, 54, 1003);
        } else {
            weaVar = weaVar2;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            s5b s5bVar = new s5b();
            s5bVar.f82256c = state;
            s5bVar.f82257d = jooVar;
            s5bVar.f82258e = function1;
            s5bVar.f82259f = function2;
            s5bVar.f82260g = function3;
            s5bVar.f82261h = function4;
            s5bVar.f82262i = function5;
            s5bVar.f82263j = i;
            c9lVarM38062v.f8659d = s5bVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreen$lambda$0(HistoryViewModel.State state, Function1 function1, Function1 function2, vbs vbsVar, y85 y85Var, int i) {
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
            String searchQuery = state.getSearchQuery();
            Function2<y85, Integer, Unit> lambda$987080122$app = ComposableSingletons$HistoryScreenKt.INSTANCE.getLambda$987080122$app();
            v5b v5bVar = new v5b();
            v5bVar.f91049c = function2;
            AppBarKt.m47414SearchToolbard8Lwe9I(searchQuery, function1, null, lambda$987080122$app, null, false, null, null, null, l55.m28694c(-738172084, v5bVar, weaVar), vbsVar2, null, null, null, weaVar, 805309440, i2 & 14, 14836);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x0032  */
    public static final Unit HistoryScreen$lambda$0$0(Function1 function1, lam lamVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_clear_history(), weaVar, 0);
            ntb deleteSweep = DeleteSweepKt.getDeleteSweep(MaterialSymbols.Rounded.INSTANCE);
            boolean zM38034g = weaVar.m38034g(function1);
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                x5b x5bVar = new x5b();
                x5bVar.f96920c = function1;
                weaVar.m38053p0(x5bVar);
                obj = x5bVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    x5b x5bVar2 = new x5b();
                    x5bVar2.f96920c = function1;
                    weaVar.m38053p0(x5bVar2);
                    obj = x5bVar2;
                }
            }
            AppBarKt.AppBarActions(CollectionsKt.listOf(new AppBar.Action(strStringResource, deleteSweep, null, (Function0) obj, false, 20, null)), weaVar, AppBar.Action.$stable);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreen$lambda$0$0$0$0(Function1 function1) {
        function1.invoke(HistoryViewModel.Dialog.DeleteAll.INSTANCE);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreen$lambda$1(joo jooVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            foo.m20640b(jooVar, null, null, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreen$lambda$2(HistoryViewModel.State state, Function1 function1, Function2 function2, Function1 function3, Function1 function4, r8i r8iVar, y85 y85Var, int i) {
        int i2;
        byte b = 2;
        if ((i & 6) == 0) {
            i2 = i | (((wea) y85Var).m38034g(r8iVar) ? 4 : 2);
        } else {
            i2 = i;
        }
        byte b2 = 1;
        byte b3 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            List<HistoryUiModel> list = state.getList();
            n4g n4gVar = n4g.f62469c;
            if (list == null) {
                weaVar.m38031e0(2078651823);
                LoadingScreenKt.LoadingScreen(m8i.m29621e(n4gVar, r8iVar), weaVar, 0, 0);
                weaVar.m38058s(false);
            } else if (list.isEmpty()) {
                weaVar.m38031e0(2078763392);
                String searchQuery = state.getSearchQuery();
                EmptyScreenKt.EmptyScreen((searchQuery == null || searchQuery.length() == 0) ? C7001MR.strings.INSTANCE.getInformation_no_recent_manga() : C7001MR.strings.INSTANCE.getNo_results_found(), m8i.m29621e(n4gVar, r8iVar), (List<EmptyScreenAction>) null, weaVar, 0, 4);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(2079152876);
                boolean zM38034g = weaVar.m38034g(function1);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                Object obj = objM38014P;
                if (zM38034g || objM38014P == w85Var) {
                    m5b m5bVar = new m5b(b3);
                    m5bVar.f59595d = function1;
                    weaVar.m38053p0(m5bVar);
                    obj = m5bVar;
                }
                Function1 function5 = (Function1) obj;
                boolean zM38034g2 = weaVar.m38034g(function2);
                Object objM38014P2 = weaVar.m38014P();
                byte b4 = 3;
                Object obj2 = objM38014P2;
                if (zM38034g2 || objM38014P2 == w85Var) {
                    m5b m5bVar2 = new m5b(b4);
                    m5bVar2.f59595d = function2;
                    weaVar.m38053p0(m5bVar2);
                    obj2 = m5bVar2;
                }
                Function1 function6 = (Function1) obj2;
                boolean zM38034g3 = weaVar.m38034g(function3);
                Object objM38014P3 = weaVar.m38014P();
                Object obj3 = objM38014P3;
                if (zM38034g3 || objM38014P3 == w85Var) {
                    m5b m5bVar3 = new m5b(b2);
                    m5bVar3.f59595d = function3;
                    weaVar.m38053p0(m5bVar3);
                    obj3 = m5bVar3;
                }
                Function1 function7 = (Function1) obj3;
                boolean zM38034g4 = weaVar.m38034g(function4);
                Object objM38014P4 = weaVar.m38014P();
                Object obj4 = objM38014P4;
                if (zM38034g4 || objM38014P4 == w85Var) {
                    m5b m5bVar4 = new m5b(b);
                    m5bVar4.f59595d = function4;
                    weaVar.m38053p0(m5bVar4);
                    obj4 = m5bVar4;
                }
                HistoryScreenContent(list, r8iVar, function5, function6, function7, (Function1) obj4, weaVar, (i2 << 3) & 112);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreen$lambda$2$0$0$0(Function1 function1, HistoryWithRelations historyWithRelations) {
        function1.invoke(Long.valueOf(historyWithRelations.getMangaId()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreen$lambda$2$0$1$0(Function2 function2, HistoryWithRelations historyWithRelations) {
        function2.invoke(Long.valueOf(historyWithRelations.getMangaId()), Long.valueOf(historyWithRelations.getChapterId()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreen$lambda$2$0$2$0(Function1 function1, HistoryWithRelations historyWithRelations) {
        function1.invoke(new HistoryViewModel.Dialog.Delete(historyWithRelations));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreen$lambda$2$0$3$0(Function1 function1, HistoryWithRelations historyWithRelations) {
        function1.invoke(Long.valueOf(historyWithRelations.getMangaId()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreen$lambda$3(HistoryViewModel.State state, joo jooVar, Function1 function1, Function1 function2, Function2 function3, Function1 function4, Function1 function5, int i, y85 y85Var, int i2) {
        HistoryScreen(state, jooVar, function1, function2, function3, function4, function5, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:82:0x00e8  */
    private static final void HistoryScreenContent(List<? extends HistoryUiModel> list, r8i r8iVar, Function1<? super HistoryWithRelations, Unit> function1, Function1<? super HistoryWithRelations, Unit> function2, Function1<? super HistoryWithRelations, Unit> function3, Function1<? super HistoryWithRelations, Unit> function4, y85 y85Var, int i) {
        int i2;
        Object obj;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-98173339);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38034g(r8iVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= weaVar.m38038i(function2) ? 2048 : 1024;
        }
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            i2 |= weaVar.m38038i(function3) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= weaVar.m38038i(function4) ? 131072 : 65536;
        }
        if (weaVar.m38016U(i2 & 1, (74899 & i2) != 74898)) {
            boolean z = ((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar.m38038i(list))) | ((i2 & 896) == 256) | ((i2 & 7168) == 2048) | ((57344 & i2) == 16384) | ((458752 & i2) == 131072);
            Object objM38014P = weaVar.m38014P();
            if (z) {
                n5b n5bVar = new n5b();
                n5bVar.f62538c = list;
                n5bVar.f62539d = function1;
                n5bVar.f62540e = function2;
                n5bVar.f62541f = function3;
                n5bVar.f62542g = function4;
                weaVar.m38053p0(n5bVar);
                obj = n5bVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    n5b n5bVar2 = new n5b();
                    n5bVar2.f62538c = list;
                    n5bVar2.f62539d = function1;
                    n5bVar2.f62540e = function2;
                    n5bVar2.f62541f = function3;
                    n5bVar2.f62542g = function4;
                    weaVar.m38053p0(n5bVar2);
                    obj = n5bVar2;
                }
            }
            LazyListKt.FastScrollLazyColumn(null, null, r8iVar, false, null, null, false, (Function1) obj, weaVar, (i2 << 3) & 896, Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            o5b o5bVar = new o5b();
            o5bVar.f65427c = list;
            o5bVar.f65428d = r8iVar;
            o5bVar.f65429e = function1;
            o5bVar.f65430f = function2;
            o5bVar.f65431g = function3;
            o5bVar.f65432h = function4;
            o5bVar.f65433i = i;
            c9lVarM38062v.f8659d = o5bVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreenContent$lambda$0$0(final List list, final Function1 function1, final Function1 function2, final Function1 function3, final Function1 function4, sgd sgdVar) {
        final t5b t5bVar = new t5b((byte) 4);
        final t5b t5bVar2 = new t5b((byte) 5);
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.history.HistoryScreenKt$HistoryScreenContent$lambda$0$0$$inlined$items$1
            public final Object invoke(int i) {
                return t5bVar.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.history.HistoryScreenKt$HistoryScreenContent$lambda$0$0$$inlined$items$2
            public final Object invoke(int i) {
                return t5bVar2.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.history.HistoryScreenKt$HistoryScreenContent$lambda$0$0$$inlined$items$3
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = i2 | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                HistoryUiModel historyUiModel = (HistoryUiModel) list.get(i);
                weaVar.m38031e0(2097285619);
                boolean z = historyUiModel instanceof HistoryUiModel.Header;
                n4g n4gVar = n4g.f62469c;
                if (z) {
                    weaVar.m38031e0(2097345231);
                    ListGroupHeaderKt.ListGroupHeader(DateTextKt.relativeDateText(((HistoryUiModel.Header) historyUiModel).getDate(), weaVar, 0), nbd.m30556a(nbdVar, n4gVar, 7), weaVar, 0, 0);
                    weaVar.m38058s(false);
                } else {
                    if (!(historyUiModel instanceof HistoryUiModel.Item)) {
                        throw u3a.m36360w(weaVar, 1453127696, false);
                    }
                    weaVar.m38031e0(2097571562);
                    final HistoryWithRelations item = ((HistoryUiModel.Item) historyUiModel).getItem();
                    q4g q4gVarM30556a = nbd.m30556a(nbdVar, n4gVar, 7);
                    boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(item);
                    Object objM38014P = weaVar.m38014P();
                    w85 w85Var = x85.f97140a;
                    if (zM38034g || objM38014P == w85Var) {
                        final Function1 function5 = function1;
                        objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.history.HistoryScreenKt$HistoryScreenContent$1$1$3$1$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function5.invoke(item);
                            }
                        };
                        weaVar.m38053p0(objM38014P);
                    }
                    Function0 function0 = (Function0) objM38014P;
                    boolean zM38034g2 = weaVar.m38034g(function2) | weaVar.m38038i(item);
                    Object objM38014P2 = weaVar.m38014P();
                    if (zM38034g2 || objM38014P2 == w85Var) {
                        final Function1 function6 = function2;
                        objM38014P2 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.history.HistoryScreenKt$HistoryScreenContent$1$1$3$2$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function6.invoke(item);
                            }
                        };
                        weaVar.m38053p0(objM38014P2);
                    }
                    Function0 function7 = (Function0) objM38014P2;
                    boolean zM38034g3 = weaVar.m38034g(function3) | weaVar.m38038i(item);
                    Object objM38014P3 = weaVar.m38014P();
                    if (zM38034g3 || objM38014P3 == w85Var) {
                        final Function1 function8 = function3;
                        objM38014P3 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.history.HistoryScreenKt$HistoryScreenContent$1$1$3$3$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function8.invoke(item);
                            }
                        };
                        weaVar.m38053p0(objM38014P3);
                    }
                    Function0 function9 = (Function0) objM38014P3;
                    boolean zM38034g4 = weaVar.m38034g(function4) | weaVar.m38038i(item);
                    Object objM38014P4 = weaVar.m38014P();
                    if (zM38034g4 || objM38014P4 == w85Var) {
                        final Function1 function10 = function4;
                        objM38014P4 = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.history.HistoryScreenKt$HistoryScreenContent$1$1$3$4$1
                            @Override // kotlin.jvm.functions.Function0
                            public /* bridge */ /* synthetic */ Unit invoke() {
                                invoke2();
                                return Unit.INSTANCE;
                            }

                            /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                            public final void invoke2() {
                                function10.invoke(item);
                            }
                        };
                        weaVar.m38053p0(objM38014P4);
                    }
                    HistoryItemKt.HistoryItem(item, function0, function7, function9, (Function0) objM38014P4, q4gVarM30556a, weaVar, 0, 0);
                    weaVar.m38058s(false);
                }
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    private static final Object HistoryScreenContent$lambda$0$0$0(HistoryUiModel historyUiModel) {
        return pxh.m33557j(historyUiModel.hashCode(), "history-");
    }

    private static final Object HistoryScreenContent$lambda$0$0$1(HistoryUiModel historyUiModel) {
        if (historyUiModel instanceof HistoryUiModel.Header) {
            return "header";
        }
        if (historyUiModel instanceof HistoryUiModel.Item) {
            return "item";
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreenContent$lambda$1(List list, r8i r8iVar, Function1 function1, Function1 function2, Function1 function3, Function1 function4, int i, y85 y85Var, int i2) {
        HistoryScreenContent(list, r8iVar, function1, function2, function3, function4, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void HistoryScreenPreviews(HistoryViewModel.State state, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1751812345);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38034g(state) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        byte b = 1;
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            q5b q5bVar = new q5b(b);
            q5bVar.f74217d = state;
            ReaderThemeKt.ReaderPreviewTheme(null, false, l55.m28694c(611228742, q5bVar, weaVar), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            w5b w5bVar = new w5b();
            w5bVar.f93813c = state;
            w5bVar.f93814d = i;
            c9lVarM38062v.f8659d = w5bVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreenPreviews$lambda$0(HistoryViewModel.State state, y85 y85Var, int i) {
        byte b = 0;
        byte b2 = 1;
        byte b3 = 2;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            joo jooVar = new joo();
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new t5b(b);
                weaVar.m38053p0(objM38014P);
            }
            Function1 function1 = (Function1) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new t5b(b2);
                weaVar.m38053p0(objM38014P2);
            }
            Function1 function2 = (Function1) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new u5b();
                weaVar.m38053p0(objM38014P3);
            }
            Function2 function3 = (Function2) objM38014P3;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new t5b(b3);
                weaVar.m38053p0(objM38014P4);
            }
            Function1 function4 = (Function1) objM38014P4;
            Object objM38014P5 = weaVar.m38014P();
            if (objM38014P5 == w85Var) {
                objM38014P5 = new t5b((byte) 3);
                weaVar.m38053p0(objM38014P5);
            }
            HistoryScreen(state, jooVar, function1, function2, function3, function4, (Function1) objM38014P5, weaVar, 1797504);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreenPreviews$lambda$0$0$0(String str) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreenPreviews$lambda$0$1$0(long j) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreenPreviews$lambda$0$2$0(long j, long j2) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreenPreviews$lambda$0$3$0(long j) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreenPreviews$lambda$0$4$0(HistoryViewModel.Dialog dialog) {
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HistoryScreenPreviews$lambda$1(HistoryViewModel.State state, int i, y85 y85Var, int i2) {
        HistoryScreenPreviews(state, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: m */
    public static /* synthetic */ String m13165m(HistoryUiModel historyUiModel) {
        return (String) HistoryScreenContent$lambda$0$0$1(historyUiModel);
    }

    /* JADX INFO: renamed from: p */
    public static /* synthetic */ String m13168p(HistoryUiModel historyUiModel) {
        return (String) HistoryScreenContent$lambda$0$0$0(historyUiModel);
    }
}
