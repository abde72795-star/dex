package com.rlmobile.ascent.reader.app.p019ui.stats;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.more.stats.StatsScreenContentKt;
import com.rlmobile.ascent.reader.app.presentation.more.stats.StatsScreenState;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Reflection;
import p000.a1u;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.j9p;
import p000.k55;
import p000.k9p;
import p000.l55;
import p000.lug;
import p000.oqf;
import p000.ptg;
import p000.qz5;
import p000.r0u;
import p000.r8i;
import p000.tya;
import p000.v0u;
import p000.vbs;
import p000.wea;
import p000.x85;
import p000.y85;
import p000.yro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\t²\u0006\f\u0010\b\u001a\u00020\u00078\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/stats/StatsScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Content", "(Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class StatsScreen extends Screen {
    public static final int $stable = Screen.$stable;

    private static final StatsScreenState Content$lambda$0(f7p f7pVar) {
        return (StatsScreenState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(ptg ptgVar, vbs vbsVar, y85 y85Var, int i) {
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
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_stats(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new StatsScreen$Content$1$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, (Function0) objM38014P, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(f7p f7pVar, r8i r8iVar, y85 y85Var, int i) {
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i & 1, (i & 19) != 18)) {
            weaVar.m38019X();
        } else {
            if (Content$lambda$0(f7pVar) instanceof StatsScreenState.Loading) {
                weaVar.m38031e0(-1238458664);
                LoadingScreenKt.LoadingScreen(null, weaVar, 0, 1);
                weaVar.m38058s(false);
                return Unit.INSTANCE;
            }
            weaVar.m38031e0(-1238382745);
            weaVar.m38058s(false);
            StatsScreenContentKt.StatsScreenContent((StatsScreenState.Success) Content$lambda$0(f7pVar), r8iVar, weaVar, (i << 3) & 112);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(StatsScreen statsScreen, int i, y85 y85Var, int i2) {
        statsScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1170182813);
        int i2 = i & 1;
        byte b = 0;
        byte b2 = 1;
        if (weaVar.m38016U(i2, i2 != 0)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            ckg ckgVarM46172b = yro.m46172b(((StatsViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(StatsViewModel.class), a1uVarM31717a, (v0u) weaVar.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar)).getState(), weaVar, 0);
            j9p j9pVar = new j9p(b);
            j9pVar.f44365d = ptgVar;
            k55 k55VarM28694c = l55.m28694c(-1087029096, j9pVar, weaVar);
            j9p j9pVar2 = new j9p(b2);
            j9pVar2.f44365d = ckgVarM46172b;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, true, l55.m28694c(-1620656101, j9pVar2, weaVar), weaVar, 384, 54, 1019);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            k9p k9pVar = new k9p();
            k9pVar.f47344c = this;
            k9pVar.f47345d = i;
            c9lVarM38062v.f8659d = k9pVar;
        }
    }
}
