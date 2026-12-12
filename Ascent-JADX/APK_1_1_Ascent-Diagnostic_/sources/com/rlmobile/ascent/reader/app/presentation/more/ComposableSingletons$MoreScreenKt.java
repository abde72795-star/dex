package com.rlmobile.ascent.reader.app.presentation.more;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.g65;
import p000.k55;
import p000.m8i;
import p000.nbd;
import p000.vbs;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MoreScreenKt {
    public static final ComposableSingletons$MoreScreenKt INSTANCE = new ComposableSingletons$MoreScreenKt();

    /* JADX INFO: renamed from: lambda$-124070303, reason: not valid java name */
    private static Function3<vbs, y85, Integer, Unit> f122618lambda$124070303 = new k55(-124070303, new g65(7), false);
    private static Function3<nbd, y85, Integer, Unit> lambda$1782087245 = new k55(1782087245, new g65(8), false);
    private static Function3<nbd, y85, Integer, Unit> lambda$2035937301 = new k55(2035937301, new g65(9), false);

    /* JADX INFO: renamed from: lambda$-723396558, reason: not valid java name */
    private static Function3<nbd, y85, Integer, Unit> f122620lambda$723396558 = new k55(-723396558, new g65(10), false);
    private static Function3<nbd, y85, Integer, Unit> lambda$1908949044 = new k55(1908949044, new g65(11), false);

    /* JADX INFO: renamed from: lambda$-1770162768, reason: not valid java name */
    private static Function3<nbd, y85, Integer, Unit> f122619lambda$1770162768 = new k55(-1770162768, new g65(12), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1782087245$lambda$0(nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            LogoHeaderKt.LogoHeader(m8i.m29618b(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 24.0f, 5), false, weaVar, 54, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1908949044$lambda$0(nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            MoreScreenKt.GroupGap(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_2035937301$lambda$0(nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            MoreScreenKt.GroupGap(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__124070303$lambda$0(vbs vbsVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            AppBarKt.m47413AppBaroSxDymM(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_more(), weaVar, 0), null, null, null, null, null, null, 0, null, null, null, true, weaVar, 0, 48, 2046);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1770162768$lambda$0(nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            MoreScreenKt.GroupGap(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__723396558$lambda$0(nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            MoreScreenKt.GroupGap(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-124070303$app, reason: not valid java name */
    public final Function3<vbs, y85, Integer, Unit> m47497getLambda$124070303$app() {
        return f122618lambda$124070303;
    }

    /* JADX INFO: renamed from: getLambda$-1770162768$app, reason: not valid java name */
    public final Function3<nbd, y85, Integer, Unit> m47498getLambda$1770162768$app() {
        return f122619lambda$1770162768;
    }

    /* JADX INFO: renamed from: getLambda$-723396558$app, reason: not valid java name */
    public final Function3<nbd, y85, Integer, Unit> m47499getLambda$723396558$app() {
        return f122620lambda$723396558;
    }

    public final Function3<nbd, y85, Integer, Unit> getLambda$1782087245$app() {
        return lambda$1782087245;
    }

    public final Function3<nbd, y85, Integer, Unit> getLambda$1908949044$app() {
        return lambda$1908949044;
    }

    public final Function3<nbd, y85, Integer, Unit> getLambda$2035937301$app() {
        return lambda$2035937301;
    }
}
