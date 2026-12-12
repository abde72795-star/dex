package com.rlmobile.ascent.reader.lib.feature.migration.list;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.CloseKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.MoreVertKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.b65;
import p000.k55;
import p000.kor;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MigrationListScreenContentKt {
    public static final ComposableSingletons$MigrationListScreenContentKt INSTANCE = new ComposableSingletons$MigrationListScreenContentKt();

    /* JADX INFO: renamed from: lambda$-1387017791, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122728lambda$1387017791 = new k55(-1387017791, new b65(22), false);
    private static Function2<y85, Integer, Unit> lambda$1268183722 = new k55(1268183722, new b65(23), false);

    /* JADX INFO: renamed from: lambda$-201947743, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122730lambda$201947743 = new k55(-201947743, new b65(24), false);

    /* JADX INFO: renamed from: lambda$-1438434102, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122729lambda$1438434102 = new k55(-1438434102, new b65(25), false);
    private static Function2<y85, Integer, Unit> lambda$837240614 = new k55(837240614, new b65(26), false);

    /* JADX INFO: renamed from: lambda$-845422833, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122731lambda$845422833 = new k55(-845422833, new b65(27), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1268183722$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(MoreVertKt.getMoreVert(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_837240614$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationListScreen_migrateNowActionLabel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1387017791$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(CloseKt.getClose(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1438434102$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationListScreen_skipActionLabel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__201947743$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationListScreen_searchManuallyActionLabel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__845422833$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getMigrationListScreen_copyNowActionLabel(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1387017791$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47709getLambda$1387017791$app() {
        return f122728lambda$1387017791;
    }

    /* JADX INFO: renamed from: getLambda$-1438434102$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47710getLambda$1438434102$app() {
        return f122729lambda$1438434102;
    }

    /* JADX INFO: renamed from: getLambda$-201947743$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47711getLambda$201947743$app() {
        return f122730lambda$201947743;
    }

    /* JADX INFO: renamed from: getLambda$-845422833$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47712getLambda$845422833$app() {
        return f122731lambda$845422833;
    }

    public final Function2<y85, Integer, Unit> getLambda$1268183722$app() {
        return lambda$1268183722;
    }

    public final Function2<y85, Integer, Unit> getLambda$837240614$app() {
        return lambda$837240614;
    }
}
