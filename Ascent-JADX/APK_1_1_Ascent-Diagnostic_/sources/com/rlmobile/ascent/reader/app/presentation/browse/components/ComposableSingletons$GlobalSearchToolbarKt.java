package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.DoneAllKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.FilterListKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.PushPinKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import p000.hjo;
import p000.ik9;
import p000.k55;
import p000.kor;
import p000.n4g;
import p000.ntb;
import p000.v8i;
import p000.wea;
import p000.xmb;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$GlobalSearchToolbarKt {
    public static final ComposableSingletons$GlobalSearchToolbarKt INSTANCE = new ComposableSingletons$GlobalSearchToolbarKt();
    private static Function2<y85, Integer, Unit> lambda$953734878 = new k55(953734878, new z55(4), false);
    private static Function2<y85, Integer, Unit> lambda$116684731 = new k55(116684731, new z55(5), false);
    private static Function2<y85, Integer, Unit> lambda$668069767 = new k55(668069767, new z55(6), false);

    /* JADX INFO: renamed from: lambda$-578237148, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122556lambda$578237148 = new k55(-578237148, new z55(7), false);

    /* JADX INFO: renamed from: lambda$-1263099495, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122555lambda$1263099495 = new k55(-1263099495, new z55(8), false);
    private static Function2<y85, Integer, Unit> lambda$1786725046 = new k55(1786725046, new z55(9), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_116684731$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ntb pushPin = PushPinKt.getPushPin(MaterialSymbols.Rounded.INSTANCE);
            v8i v8iVar = ik9.f38270a;
            xmb.m39049a(pushPin, null, hjo.m22308m(n4g.f62469c, 18.0f), 0L, weaVar, 48, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1786725046$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ntb filterList = FilterListKt.getFilterList(MaterialSymbols.Rounded.INSTANCE);
            v8i v8iVar = ik9.f38270a;
            xmb.m39049a(filterList, null, hjo.m22308m(n4g.f62469c, 18.0f), 0L, weaVar, 48, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_668069767$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAll(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_953734878$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPinned_sources(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__1263099495$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getHas_results(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__578237148$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            ntb doneAll = DoneAllKt.getDoneAll(MaterialSymbols.Rounded.INSTANCE);
            v8i v8iVar = ik9.f38270a;
            xmb.m39049a(doneAll, null, hjo.m22308m(n4g.f62469c, 18.0f), 0L, weaVar, 48, 8);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-1263099495$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47395getLambda$1263099495$app() {
        return f122555lambda$1263099495;
    }

    /* JADX INFO: renamed from: getLambda$-578237148$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47396getLambda$578237148$app() {
        return f122556lambda$578237148;
    }

    public final Function2<y85, Integer, Unit> getLambda$116684731$app() {
        return lambda$116684731;
    }

    public final Function2<y85, Integer, Unit> getLambda$1786725046$app() {
        return lambda$1786725046;
    }

    public final Function2<y85, Integer, Unit> getLambda$668069767$app() {
        return lambda$668069767;
    }

    public final Function2<y85, Integer, Unit> getLambda$953734878$app() {
        return lambda$953734878;
    }
}
