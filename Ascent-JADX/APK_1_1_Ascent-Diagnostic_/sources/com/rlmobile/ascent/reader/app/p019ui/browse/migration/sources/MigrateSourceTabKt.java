package com.rlmobile.ascent.reader.app.p019ui.browse.migration.sources;

import com.rlmobile.ascent.reader.app.p019ui.browse.migration.manga.MigrateMangaScreen;
import com.rlmobile.ascent.reader.app.presentation.browse.MigrateSourceScreenKt;
import com.rlmobile.ascent.reader.app.presentation.components.AppBar;
import com.rlmobile.ascent.reader.app.presentation.components.TabContent;
import com.rlmobile.ascent.reader.core.domain.source.model.Source;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.HelpKt;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KFunction;
import p000.a1u;
import p000.ckg;
import p000.f7p;
import p000.hep;
import p000.hpm;
import p000.idt;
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
import p000.ra5;
import p000.stf;
import p000.ttf;
import p000.tya;
import p000.utf;
import p000.v0u;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0006²\u0006\f\u0010\u0005\u001a\u00020\u00048\nX\u008a\u0084\u0002"}, m27349d2 = {"Lhpm;", "Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;", "migrateSourceTab", "(Lhpm;Ly85;I)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;", "Lcom/rlmobile/ascent/reader/app/ui/browse/migration/sources/MigrateSourceViewModel$State;", "state", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MigrateSourceTabKt {
    /* JADX WARN: Code duplicated, block: B:10:0x0063  */
    public static final TabContent migrateSourceTab(hpm hpmVar, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        idt idtVar = (idt) weaVar.m38042k(ra5.f77510p);
        ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
        a1u a1uVarM31717a = oqf.m31717a(weaVar);
        MigrateSourceViewModel migrateSourceViewModel = (MigrateSourceViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(MigrateSourceViewModel.class), a1uVarM31717a, (v0u) weaVar.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar);
        ckg ckgVarM34141a = qu9.m34141a(migrateSourceViewModel.getState(), weaVar);
        C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
        hep label_migration = stringsVar.getLabel_migration();
        String strStringResource = LocalizeKt.stringResource(stringsVar.getMigration_help_guide(), weaVar, 0);
        ntb help = HelpKt.getHelp(MaterialSymbols.AutoMirroredRounded.INSTANCE);
        boolean zM38038i = weaVar.m38038i(idtVar);
        Object objM38014P = weaVar.m38014P();
        if (zM38038i) {
            stf stfVar = new stf();
            stfVar.f84151c = idtVar;
            weaVar.m38053p0(stfVar);
            obj = stfVar;
        } else {
            obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                stf stfVar2 = new stf();
                stfVar2.f84151c = idtVar;
                weaVar.m38053p0(stfVar2);
                obj = stfVar2;
            }
        }
        List listListOf = CollectionsKt.listOf(new AppBar.Action(strStringResource, help, null, (Function0) obj, false, 20, null));
        ttf ttfVar = new ttf();
        ttfVar.f87220c = ptgVar;
        ttfVar.f87221d = migrateSourceViewModel;
        ttfVar.f87222e = ckgVarM34141a;
        return new TabContent(label_migration, null, false, listListOf, l55.m28694c(1309446053, ttfVar, weaVar), 6, null);
    }

    private static final MigrateSourceViewModel.State migrateSourceTab$lambda$0(f7p f7pVar) {
        return (MigrateSourceViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit migrateSourceTab$lambda$1$0(idt idtVar) {
        idtVar.openUri("https://rltools.app/ascent/reader/migration");
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit migrateSourceTab$lambda$2(ptg ptgVar, MigrateSourceViewModel migrateSourceViewModel, f7p f7pVar, r8i r8iVar, joo jooVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE) != 130)) {
            MigrateSourceViewModel.State stateMigrateSourceTab$lambda$0 = migrateSourceTab$lambda$0(f7pVar);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            Object obj = objM38014P;
            if (zM38038i || objM38014P == w85Var) {
                utf utfVar = new utf();
                utfVar.f90133c = ptgVar;
                weaVar.m38053p0(utfVar);
                obj = utfVar;
            }
            Function1 function1 = (Function1) obj;
            boolean zM38038i2 = weaVar.m38038i(migrateSourceViewModel);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new MigrateSourceTabKt$migrateSourceTab$2$2$1(migrateSourceViewModel);
                weaVar.m38053p0(objM38014P2);
            }
            Function0 function0 = (Function0) ((KFunction) objM38014P2);
            boolean zM38038i3 = weaVar.m38038i(migrateSourceViewModel);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38038i3 || objM38014P3 == w85Var) {
                objM38014P3 = new MigrateSourceTabKt$migrateSourceTab$2$3$1(migrateSourceViewModel);
                weaVar.m38053p0(objM38014P3);
            }
            MigrateSourceScreenKt.MigrateSourceScreen(stateMigrateSourceTab$lambda$0, r8iVar, function1, function0, (Function0) ((KFunction) objM38014P3), weaVar, (i << 3) & 112);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit migrateSourceTab$lambda$2$0$0(ptg ptgVar, Source source) {
        ptgVar.m33447e(new MigrateMangaScreen(source.getId()));
        return Unit.INSTANCE;
    }
}
