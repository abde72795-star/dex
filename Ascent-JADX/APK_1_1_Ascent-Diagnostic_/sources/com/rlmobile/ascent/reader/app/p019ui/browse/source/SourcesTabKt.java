package com.rlmobile.ascent.reader.app.p019ui.browse.source;

import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceScreen;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.browse.BrowseSourceViewModel;
import com.rlmobile.ascent.reader.app.p019ui.browse.source.globalsearch.GlobalSearchScreen;
import com.rlmobile.ascent.reader.app.presentation.browse.SourcesScreenKt;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.TabContent;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FilterListKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.TravelExploreKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KFunction;
import p000.a1u;
import p000.ckg;
import p000.ewo;
import p000.f7p;
import p000.fwo;
import p000.gd8;
import p000.gwo;
import p000.hep;
import p000.hpm;
import p000.hwo;
import p000.joo;
import p000.l55;
import p000.lug;
import p000.ntb;
import p000.oqf;
import p000.ptg;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.r8i;
import p000.tya;
import p000.v0u;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006²\u0006\f\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"}, m27349d2 = {"Lhpm;", "Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;", "sourcesTab", "(Lhpm;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesViewModel$State;", "state", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourcesTabKt {
    /* JADX WARN: Code duplicated, block: B:14:0x0095  */
    public static final TabContent sourcesTab(hpm hpmVar, y85 y85Var, int i) {
        Object obj;
        ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, y85Var);
        a1u a1uVarM31717a = oqf.m31717a(y85Var);
        wea weaVar = (wea) y85Var;
        SourcesViewModel sourcesViewModel = (SourcesViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(SourcesViewModel.class), a1uVarM31717a, (v0u) weaVar.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar);
        ckg ckgVarM34141a = qu9.m34141a(sourcesViewModel.getState(), weaVar);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        hep label_sources = stringsVar.getLabel_sources();
        byte b = 0;
        String strStringResource = LocalizeKt.stringResource(stringsVar.getAction_global_search(), weaVar, 0);
        MaterialSymbols.Rounded rounded = MaterialSymbols.Rounded.INSTANCE;
        ntb travelExplore = TravelExploreKt.getTravelExplore(rounded);
        boolean zM38038i = weaVar.m38038i(ptgVar);
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        Object obj2 = objM38014P;
        if (zM38038i || objM38014P == w85Var) {
            gwo gwoVar = new gwo(b);
            gwoVar.f33894d = ptgVar;
            weaVar.m38053p0(gwoVar);
            obj2 = gwoVar;
        }
        AppBar.Action action = new AppBar.Action(strStringResource, travelExplore, null, (Function0) obj2, false, 20, null);
        String strStringResource2 = LocalizeKt.stringResource(stringsVar.getAction_filter(), weaVar, 0);
        ntb filterList = FilterListKt.getFilterList(rounded);
        boolean zM38038i2 = weaVar.m38038i(ptgVar);
        Object objM38014P2 = weaVar.m38014P();
        if (zM38038i2) {
            gwo gwoVar2 = new gwo((byte) 1);
            gwoVar2.f33894d = ptgVar;
            weaVar.m38053p0(gwoVar2);
            obj = gwoVar2;
        } else {
            obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                gwo gwoVar3 = new gwo((byte) 1);
                gwoVar3.f33894d = ptgVar;
                weaVar.m38053p0(gwoVar3);
                obj = gwoVar3;
            }
        }
        List listListOf = CollectionsKt.listOf((Object[]) new AppBar.Action[]{action, new AppBar.Action(strStringResource2, filterList, null, (Function0) obj, false, 20, null)});
        hwo hwoVar = new hwo();
        hwoVar.f36478c = ptgVar;
        hwoVar.f36479d = sourcesViewModel;
        hwoVar.f36480e = ckgVarM34141a;
        return new TabContent(label_sources, null, false, listListOf, l55.m28694c(-1715575208, hwoVar, weaVar), 6, null);
    }

    private static final SourcesViewModel.State sourcesTab$lambda$0(f7p f7pVar) {
        return (SourcesViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit sourcesTab$lambda$1$0(ptg ptgVar) {
        ptgVar.m33447e(new GlobalSearchScreen(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit sourcesTab$lambda$2$0(ptg ptgVar) {
        ptgVar.m33447e(new SourcesFilterScreen());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit sourcesTab$lambda$3(ptg ptgVar, SourcesViewModel sourcesViewModel, f7p f7pVar, r8i r8iVar, joo jooVar, y85 y85Var, int i) {
        r8i r8iVar2;
        int i2;
        w85 w85Var;
        if ((i & 6) == 0) {
            r8iVar2 = r8iVar;
            i2 = i | (((wea) y85Var).m38034g(r8iVar2) ? 4 : 2);
        } else {
            r8iVar2 = r8iVar;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ((wea) y85Var).m38034g(jooVar) ? 32 : 16;
        }
        byte b = 1;
        byte b2 = 0;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            SourcesViewModel.State stateSourcesTab$lambda$0 = sourcesTab$lambda$0(f7pVar);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var2 = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var2) {
                ewo ewoVar = new ewo();
                ewoVar.f28059c = ptgVar;
                weaVar.m38053p0(ewoVar);
                obj = ewoVar;
            }
            Function2 function2 = (Function2) obj;
            boolean zM38038i2 = weaVar.m38038i(sourcesViewModel);
            Object objM38014P2 = weaVar.m38014P();
            Object obj2 = objM38014P2;
            if (zM38038i2 || objM38014P2 == w85Var2) {
                SourcesTabKt$sourcesTab$3$2$1 sourcesTabKt$sourcesTab$3$2$1 = new SourcesTabKt$sourcesTab$3$2$1(sourcesViewModel);
                weaVar.m38053p0(sourcesTabKt$sourcesTab$3$2$1);
                obj2 = sourcesTabKt$sourcesTab$3$2$1;
            }
            Function1 function1 = (Function1) ((KFunction) obj2);
            boolean zM38038i3 = weaVar.m38038i(sourcesViewModel);
            Object objM38014P3 = weaVar.m38014P();
            Object obj3 = objM38014P3;
            if (zM38038i3 || objM38014P3 == w85Var2) {
                SourcesTabKt$sourcesTab$3$3$1 sourcesTabKt$sourcesTab$3$3$1 = new SourcesTabKt$sourcesTab$3$3$1(sourcesViewModel);
                weaVar.m38053p0(sourcesTabKt$sourcesTab$3$3$1);
                obj3 = sourcesTabKt$sourcesTab$3$3$1;
            }
            SourcesScreenKt.SourcesScreen(stateSourcesTab$lambda$0, r8iVar2, function2, function1, (Function1) ((KFunction) obj3), weaVar, (i2 << 3) & 112);
            SourcesViewModel.Dialog dialog = sourcesTab$lambda$0(f7pVar).getDialog();
            if (dialog == null) {
                weaVar.m38031e0(1410266090);
                weaVar.m38058s(false);
                w85Var = w85Var2;
            } else {
                weaVar.m38031e0(1410266091);
                Source source = dialog.getSource();
                boolean zM38038i4 = weaVar.m38038i(sourcesViewModel) | weaVar.m38038i(source);
                Object objM38014P4 = weaVar.m38014P();
                Object obj4 = objM38014P4;
                if (zM38038i4 || objM38014P4 == w85Var2) {
                    fwo fwoVar = new fwo(b2);
                    fwoVar.f30852d = sourcesViewModel;
                    fwoVar.f30853e = source;
                    weaVar.m38053p0(fwoVar);
                    obj4 = fwoVar;
                }
                Function0 function0 = (Function0) obj4;
                boolean zM38038i5 = weaVar.m38038i(sourcesViewModel) | weaVar.m38038i(source);
                Object objM38014P5 = weaVar.m38014P();
                Object obj5 = objM38014P5;
                if (zM38038i5 || objM38014P5 == w85Var2) {
                    fwo fwoVar2 = new fwo(b);
                    fwoVar2.f30852d = sourcesViewModel;
                    fwoVar2.f30853e = source;
                    weaVar.m38053p0(fwoVar2);
                    obj5 = fwoVar2;
                }
                Function0 function3 = (Function0) obj5;
                boolean zM38038i6 = weaVar.m38038i(sourcesViewModel);
                Object objM38014P6 = weaVar.m38014P();
                Object obj6 = objM38014P6;
                if (zM38038i6 || objM38014P6 == w85Var2) {
                    SourcesTabKt$sourcesTab$3$4$3$1 sourcesTabKt$sourcesTab$3$4$3$1 = new SourcesTabKt$sourcesTab$3$4$3$1(sourcesViewModel);
                    weaVar.m38053p0(sourcesTabKt$sourcesTab$3$4$3$1);
                    obj6 = sourcesTabKt$sourcesTab$3$4$3$1;
                }
                w85Var = w85Var2;
                SourcesScreenKt.SourceOptionsDialog(source, function0, function3, (Function0) ((KFunction) obj6), weaVar, 0);
                weaVar.m38058s(false);
            }
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getInternal_error(), weaVar, 0);
            Unit unit = Unit.INSTANCE;
            int i3 = (weaVar.m38038i(sourcesViewModel) ? 1 : 0) | ((i2 & 112) != 32 ? (byte) 0 : (byte) 1) | (weaVar.m38034g(strStringResource) ? 1 : 0);
            Object objM38014P7 = weaVar.m38014P();
            Object obj7 = objM38014P7;
            if (i3 != 0 || objM38014P7 == w85Var) {
                SourcesTabKt$sourcesTab$3$5$1 sourcesTabKt$sourcesTab$3$5$1 = new SourcesTabKt$sourcesTab$3$5$1(sourcesViewModel, jooVar, strStringResource, null);
                weaVar.m38053p0(sourcesTabKt$sourcesTab$3$5$1);
                obj7 = sourcesTabKt$sourcesTab$3$5$1;
            }
            gd8.m21312c(weaVar, unit, (Function2) obj7);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit sourcesTab$lambda$3$0$0(ptg ptgVar, Source source, BrowseSourceViewModel.Listing listing) {
        ptgVar.m33447e(new BrowseSourceScreen(source.getId(), listing.getQuery()));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit sourcesTab$lambda$3$3$0$0(SourcesViewModel sourcesViewModel, Source source) {
        sourcesViewModel.togglePin(source);
        sourcesViewModel.closeDialog();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit sourcesTab$lambda$3$3$1$0(SourcesViewModel sourcesViewModel, Source source) {
        sourcesViewModel.toggleSource(source);
        sourcesViewModel.closeDialog();
        return Unit.INSTANCE;
    }
}
