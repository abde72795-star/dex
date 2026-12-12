package com.rlmobile.ascent.reader.app.p019ui.updates;

import android.content.Context;
import com.rlmobile.ascent.reader.app.p019ui.download.DownloadQueueScreen;
import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.p019ui.reader.ReaderActivity;
import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesDeleteConfirmationDialogKt;
import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesFilterDialogKt;
import com.rlmobile.ascent.reader.app.presentation.updates.UpdatesScreenKt;
import com.rlmobile.ascent.reader.app.presentation.util.Tab;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.feature.upcoming.UpcomingScreen;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KFunction;
import p000.a1u;
import p000.atk;
import p000.bni;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.gd8;
import p000.joo;
import p000.lnq;
import p000.lug;
import p000.oqf;
import p000.pmq;
import p000.ptg;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.ti7;
import p000.tya;
import p000.u3a;
import p000.ui7;
import p000.umq;
import p000.v0u;
import p000.vbt;
import p000.w20;
import p000.w85;
import p000.wbt;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.xbt;
import p000.y85;
import p000.ybt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\bÇ\n\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0018\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0096@¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\t\u001a\u00020\u0006H\u0017¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\f\u001a\u00020\u000bHÖ\u0001¢\u0006\u0004\b\f\u0010\rJ\u0010\u0010\u000f\u001a\u00020\u000eHÖ\u0001¢\u0006\u0004\b\u000f\u0010\u0010J\u001a\u0010\u0014\u001a\u00020\u00132\b\u0010\u0012\u001a\u0004\u0018\u00010\u0011HÖ\u0003¢\u0006\u0004\b\u0014\u0010\u0015R\u0014\u0010\u0019\u001a\u00020\u00168WX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0018¨\u0006\u001c²\u0006\f\u0010\u001b\u001a\u00020\u001a8\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;", "<init>", "()V", "Lptg;", "navigator", "", "onReselect", "(Lptg;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Content", "(Ly85;I)V", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Llnq;", "getOptions", "(Ly85;I)Llnq;", "options", "Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class UpdatesTab implements Tab {
    public static final int $stable = 0;
    public static final UpdatesTab INSTANCE = new UpdatesTab();

    private UpdatesTab() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final UpdatesViewModel.State Content$lambda$0(f7p f7pVar) {
        return (UpdatesViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$10$0(ptg ptgVar, UpdatesItem updatesItem) {
        ptgVar.m33447e(new MangaScreen(updatesItem.getUpdate().getMangaId(), false, 2, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$11$0(ptg ptgVar) {
        ptgVar.m33447e(new UpcomingScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$12$0(Context context, UpdatesItem updatesItem) {
        context.startActivity(ReaderActivity.INSTANCE.newIntent(context, Long.valueOf(updatesItem.getUpdate().getMangaId()), Long.valueOf(updatesItem.getUpdate().getChapterId())));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$13$0(UpdatesViewModel updatesViewModel) {
        updatesViewModel.setDialog(null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$14$0(UpdatesViewModel updatesViewModel, UpdatesViewModel.Dialog dialog) {
        updatesViewModel.deleteChapters(((UpdatesViewModel.Dialog.DeleteConfirmation) dialog).getToDelete());
        return Unit.INSTANCE;
    }

    private static final ti7 Content$lambda$18$0(final UpdatesViewModel updatesViewModel, ui7 ui7Var) {
        updatesViewModel.resetNewUpdatesCount();
        return new ti7() { // from class: com.rlmobile.ascent.reader.app.ui.updates.UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1
            @Override // p000.ti7
            public void dispose() {
                updatesViewModel.resetNewUpdatesCount();
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$19(UpdatesTab updatesTab, int i, y85 y85Var, int i2) {
        updatesTab.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1 m15270a(UpdatesViewModel updatesViewModel, ui7 ui7Var) {
        return (UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1) Content$lambda$18$0(updatesViewModel, ui7Var);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar;
        Object obj;
        Object obj2;
        byte b;
        Object obj3;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(884840098);
        int i2 = i & 1;
        if (weaVar2.m38016U(i2, i2 != 0)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            a1u a1uVarM31717a = oqf.m31717a(weaVar2);
            x8p x8pVar = oqf.f68293a;
            UpdatesViewModel updatesViewModel = (UpdatesViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(UpdatesViewModel.class), a1uVarM31717a, (v0u) weaVar2.m38042k(x8pVar), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar2);
            a1u a1uVarM31717a2 = oqf.m31717a(weaVar2);
            UpdatesSettingsViewModel updatesSettingsViewModel = (UpdatesSettingsViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(UpdatesSettingsViewModel.class), a1uVarM31717a2, (v0u) weaVar2.m38042k(x8pVar), a1uVarM31717a2 instanceof tya ? ((tya) a1uVarM31717a2).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar2);
            ckg ckgVarM34141a = qu9.m34141a(updatesViewModel.getState(), weaVar2);
            UpdatesViewModel.State stateContent$lambda$0 = Content$lambda$0(ckgVarM34141a);
            joo snackbarHostState = updatesViewModel.getSnackbarHostState();
            long lastUpdated = updatesViewModel.getLastUpdated();
            boolean zM38038i = weaVar2.m38038i(updatesViewModel);
            Object objM38014P = weaVar2.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new UpdatesTab$Content$1$1(updatesViewModel);
                weaVar2.m38053p0(objM38014P);
            }
            KFunction kFunction = (KFunction) objM38014P;
            boolean zM38038i2 = weaVar2.m38038i(updatesViewModel);
            Object objM38014P2 = weaVar2.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new UpdatesTab$Content$2$1(updatesViewModel);
                weaVar2.m38053p0(objM38014P2);
            }
            KFunction kFunction2 = (KFunction) objM38014P2;
            boolean zM38038i3 = weaVar2.m38038i(updatesViewModel);
            Object objM38014P3 = weaVar2.m38014P();
            if (zM38038i3 || objM38014P3 == w85Var) {
                objM38014P3 = new UpdatesTab$Content$3$1(updatesViewModel);
                weaVar2.m38053p0(objM38014P3);
            }
            KFunction kFunction3 = (KFunction) objM38014P3;
            boolean zM38038i4 = weaVar2.m38038i(updatesViewModel);
            Object objM38014P4 = weaVar2.m38014P();
            if (zM38038i4 || objM38014P4 == w85Var) {
                objM38014P4 = new UpdatesTab$Content$4$1(updatesViewModel);
                weaVar2.m38053p0(objM38014P4);
            }
            KFunction kFunction4 = (KFunction) objM38014P4;
            boolean zM38038i5 = weaVar2.m38038i(updatesViewModel);
            Object objM38014P5 = weaVar2.m38014P();
            if (zM38038i5 || objM38014P5 == w85Var) {
                objM38014P5 = new UpdatesTab$Content$5$1(updatesViewModel);
                weaVar2.m38053p0(objM38014P5);
            }
            KFunction kFunction5 = (KFunction) objM38014P5;
            boolean zM38038i6 = weaVar2.m38038i(updatesViewModel);
            Object objM38014P6 = weaVar2.m38014P();
            if (zM38038i6 || objM38014P6 == w85Var) {
                objM38014P6 = new UpdatesTab$Content$6$1(updatesViewModel);
                weaVar2.m38053p0(objM38014P6);
            }
            KFunction kFunction6 = (KFunction) objM38014P6;
            boolean zM38038i7 = weaVar2.m38038i(updatesViewModel);
            Object objM38014P7 = weaVar2.m38014P();
            if (zM38038i7 || objM38014P7 == w85Var) {
                objM38014P7 = new UpdatesTab$Content$7$1(updatesViewModel);
                weaVar2.m38053p0(objM38014P7);
            }
            KFunction kFunction7 = (KFunction) objM38014P7;
            boolean zM38038i8 = weaVar2.m38038i(updatesViewModel);
            Object objM38014P8 = weaVar2.m38014P();
            if (zM38038i8 || objM38014P8 == w85Var) {
                objM38014P8 = new UpdatesTab$Content$8$1(updatesViewModel);
                weaVar2.m38053p0(objM38014P8);
            }
            KFunction kFunction8 = (KFunction) objM38014P8;
            boolean zM38038i9 = weaVar2.m38038i(updatesViewModel);
            Object objM38014P9 = weaVar2.m38014P();
            if (zM38038i9 || objM38014P9 == w85Var) {
                objM38014P9 = new UpdatesTab$Content$9$1(updatesViewModel);
                weaVar2.m38053p0(objM38014P9);
            }
            KFunction kFunction9 = (KFunction) objM38014P9;
            boolean hasActiveFilters = Content$lambda$0(ckgVarM34141a).getHasActiveFilters();
            boolean zM38038i10 = weaVar2.m38038i(ptgVar);
            Object objM38014P10 = weaVar2.m38014P();
            if (zM38038i10 || objM38014P10 == w85Var) {
                vbt vbtVar = new vbt((byte) 0);
                vbtVar.f91474d = ptgVar;
                weaVar2.m38053p0(vbtVar);
                obj = vbtVar;
            } else {
                obj = objM38014P10;
            }
            Function1 function1 = (Function1) obj;
            Function1 function2 = (Function1) kFunction;
            Function0 function0 = (Function0) kFunction2;
            boolean zM38038i11 = weaVar2.m38038i(ptgVar);
            Object objM38014P11 = weaVar2.m38014P();
            if (zM38038i11 || objM38014P11 == w85Var) {
                wbt wbtVar = new wbt((byte) 0);
                wbtVar.f94364d = ptgVar;
                weaVar2.m38053p0(wbtVar);
                obj2 = wbtVar;
            } else {
                obj2 = objM38014P11;
            }
            Function0 function3 = (Function0) obj2;
            Function0 function4 = (Function0) kFunction3;
            Function2 function5 = (Function2) kFunction4;
            Function2 function6 = (Function2) kFunction5;
            Function2 function7 = (Function2) kFunction6;
            Function1 function8 = (Function1) kFunction7;
            Function3 function9 = (Function3) kFunction8;
            boolean zM38038i12 = weaVar2.m38038i(context);
            Object objM38014P12 = weaVar2.m38014P();
            if (zM38038i12 || objM38014P12 == w85Var) {
                b = 1;
                vbt vbtVar2 = new vbt(b);
                vbtVar2.f91474d = context;
                weaVar2.m38053p0(vbtVar2);
                obj3 = vbtVar2;
            } else {
                b = 1;
                obj3 = objM38014P12;
            }
            UpdatesScreenKt.UpdateScreen(stateContent$lambda$0, snackbarHostState, lastUpdated, function1, function2, function0, function3, function4, function5, function6, function7, function8, function9, (Function1) obj3, (Function0) kFunction9, hasActiveFilters, weaVar2, 0, 0);
            wea weaVar3 = weaVar2;
            boolean zM38038i13 = weaVar3.m38038i(updatesViewModel);
            Object objM38014P13 = weaVar3.m38014P();
            Object obj4 = objM38014P13;
            if (zM38038i13 || objM38014P13 == w85Var) {
                wbt wbtVar2 = new wbt((byte) 1);
                wbtVar2.f94364d = updatesViewModel;
                weaVar3.m38053p0(wbtVar2);
                obj4 = wbtVar2;
            }
            Function0 function10 = (Function0) obj4;
            UpdatesViewModel.Dialog dialog = Content$lambda$0(ckgVarM34141a).getDialog();
            if (dialog instanceof UpdatesViewModel.Dialog.DeleteConfirmation) {
                weaVar3.m38031e0(2058671783);
                boolean zM38038i14 = weaVar3.m38038i(updatesViewModel) | weaVar3.m38038i(dialog);
                Object objM38014P14 = weaVar3.m38014P();
                Object obj5 = objM38014P14;
                if (zM38038i14 || objM38014P14 == w85Var) {
                    xbt xbtVar = new xbt();
                    xbtVar.f97377c = updatesViewModel;
                    xbtVar.f97378d = (UpdatesViewModel.Dialog.DeleteConfirmation) dialog;
                    weaVar3.m38053p0(xbtVar);
                    obj5 = xbtVar;
                }
                UpdatesDeleteConfirmationDialogKt.UpdatesDeleteConfirmationDialog(function10, (Function0) obj5, weaVar3, 0);
                weaVar3.m38058s(false);
            } else if (dialog instanceof UpdatesViewModel.Dialog.FilterSheet) {
                weaVar3.m38031e0(2058940367);
                UpdatesFilterDialogKt.UpdatesFilterDialog(function10, updatesSettingsViewModel, weaVar3, UpdatesSettingsViewModel.$stable << 3);
                weaVar3.m38058s(false);
            } else {
                if (dialog != null) {
                    throw u3a.m36360w(weaVar3, -72141276, false);
                }
                weaVar3.m38031e0(2059131358);
                weaVar3.m38058s(false);
            }
            Unit unit = Unit.INSTANCE;
            boolean zM38038i15 = weaVar3.m38038i(updatesViewModel) | weaVar3.m38038i(context);
            Object objM38014P15 = weaVar3.m38014P();
            if (zM38038i15 || objM38014P15 == w85Var) {
                objM38014P15 = new UpdatesTab$Content$14$1(updatesViewModel, context, null);
                weaVar3.m38053p0(objM38014P15);
            }
            gd8.m21312c(weaVar3, unit, (Function2) objM38014P15);
            Boolean boolValueOf = Boolean.valueOf(Content$lambda$0(ckgVarM34141a).getSelectionMode());
            boolean zM38034g = weaVar3.m38034g(ckgVarM34141a);
            Object objM38014P16 = weaVar3.m38014P();
            if (zM38034g || objM38014P16 == w85Var) {
                objM38014P16 = new UpdatesTab$Content$15$1(ckgVarM34141a, null);
                weaVar3.m38053p0(objM38014P16);
            }
            gd8.m21312c(weaVar3, boolValueOf, (Function2) objM38014P16);
            Boolean boolValueOf2 = Boolean.valueOf(Content$lambda$0(ckgVarM34141a).isLoading());
            boolean zM38034g2 = weaVar3.m38034g(ckgVarM34141a) | weaVar3.m38038i(context);
            Object objM38014P17 = weaVar3.m38014P();
            if (zM38034g2 || objM38014P17 == w85Var) {
                objM38014P17 = new UpdatesTab$Content$16$1(context, ckgVarM34141a, null);
                weaVar3.m38053p0(objM38014P17);
            }
            gd8.m21312c(weaVar3, boolValueOf2, (Function2) objM38014P17);
            boolean zM38038i16 = weaVar3.m38038i(updatesViewModel);
            Object objM38014P18 = weaVar3.m38014P();
            Object obj6 = objM38014P18;
            if (zM38038i16 || objM38014P18 == w85Var) {
                vbt vbtVar3 = new vbt((byte) 2);
                vbtVar3.f91474d = updatesViewModel;
                weaVar3.m38053p0(vbtVar3);
                obj6 = vbtVar3;
            }
            gd8.m21311b(unit, (Function1) obj6, weaVar3);
            weaVar = weaVar3;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ybt ybtVar = new ybt();
            ybtVar.f117733c = this;
            ybtVar.f117734d = i;
            c9lVarM38062v.f8659d = ybtVar;
        }
    }

    public boolean equals(Object other) {
        return this == other || (other instanceof UpdatesTab);
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab, p000.fxp, p000.hpm
    public /* bridge */ String getKey() {
        return super.getKey();
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab
    public lnq getOptions(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-2116797319);
        Intrinsics.areEqual(((pmq) weaVar.m38042k(umq.f89523a)).m33229a().getKey(), getKey());
        lnq lnqVar = new lnq((short) 1, LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_recent_updates(), weaVar, 0), bni.m3051a(weaVar, atk.ic_nav_updates));
        weaVar.m38058s(false);
        return lnqVar;
    }

    public int hashCode() {
        return 323107104;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Tab
    public Object onReselect(ptg ptgVar, Continuation<? super Unit> continuation) {
        ptgVar.m33447e(DownloadQueueScreen.INSTANCE);
        return Unit.INSTANCE;
    }

    public String toString() {
        return "UpdatesTab";
    }
}
