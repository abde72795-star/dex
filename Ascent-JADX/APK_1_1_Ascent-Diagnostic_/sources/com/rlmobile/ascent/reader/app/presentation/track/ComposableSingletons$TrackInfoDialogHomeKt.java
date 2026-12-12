package com.rlmobile.ascent.reader.app.presentation.track;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.MoreVertKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.VisibilityOffKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.hjo;
import p000.i65;
import p000.j65;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.n4g;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$TrackInfoDialogHomeKt {
    public static final ComposableSingletons$TrackInfoDialogHomeKt INSTANCE = new ComposableSingletons$TrackInfoDialogHomeKt();
    private static Function3<lam, y85, Integer, Unit> lambda$1693186820 = new k55(1693186820, new j65(8), false);

    /* JADX INFO: renamed from: lambda$-713916596, reason: not valid java name */
    private static Function3<lam, y85, Integer, Unit> f122674lambda$713916596 = new k55(-713916596, new j65(9), false);

    /* JADX INFO: renamed from: lambda$-1731152987, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122671lambda$1731152987 = new k55(-1731152987, new i65(18), false);

    /* JADX INFO: renamed from: lambda$-643574880, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122673lambda$643574880 = new k55(-643574880, new i65(19), false);

    /* JADX INFO: renamed from: lambda$-737789303, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122675lambda$737789303 = new k55(-737789303, new i65(20), false);

    /* JADX INFO: renamed from: lambda$-253152472, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122672lambda$253152472 = new k55(-253152472, new i65(21), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1693186820$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            xmb.m39049a(VisibilityOffKt.getVisibilityOff(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getTracked_privately(), weaVar, 0), hjo.m22308m(n4g.f62469c, 14.0f), 0L, weaVar, 384, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1731152987$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(MoreVertKt.getMoreVert(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLabel_more(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__253152472$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_remove(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__643574880$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_open_in_browser(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__713916596$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAdd_tracking(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__737789303$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_copy_link(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1731152987$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47560getLambda$1731152987$app() {
        return f122671lambda$1731152987;
    }

    /* JADX INFO: renamed from: getLambda$-253152472$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47561getLambda$253152472$app() {
        return f122672lambda$253152472;
    }

    /* JADX INFO: renamed from: getLambda$-643574880$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47562getLambda$643574880$app() {
        return f122673lambda$643574880;
    }

    /* JADX INFO: renamed from: getLambda$-713916596$app, reason: not valid java name */
    public final Function3<lam, y85, Integer, Unit> m47563getLambda$713916596$app() {
        return f122674lambda$713916596;
    }

    /* JADX INFO: renamed from: getLambda$-737789303$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47564getLambda$737789303$app() {
        return f122675lambda$737789303;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1693186820$app() {
        return lambda$1693186820;
    }
}
