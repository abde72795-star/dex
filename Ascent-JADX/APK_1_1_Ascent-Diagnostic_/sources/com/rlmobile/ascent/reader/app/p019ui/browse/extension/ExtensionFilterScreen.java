package com.rlmobile.ascent.reader.app.p019ui.browse.extension;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.browse.ExtensionFilterScreenKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KFunction;
import p000.a1u;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.gd8;
import p000.lug;
import p000.oqf;
import p000.ptg;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.tya;
import p000.uz8;
import p000.v0u;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\t²\u0006\f\u0010\b\u001a\u00020\u00078\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Content", "(Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/ui/browse/extension/ExtensionFilterState;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ExtensionFilterScreen extends Screen {
    public static final int $stable = Screen.$stable;

    private static final ExtensionFilterState Content$lambda$0(f7p f7pVar) {
        return (ExtensionFilterState) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(ExtensionFilterScreen extensionFilterScreen, int i, y85 y85Var, int i2) {
        extensionFilterScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5(ExtensionFilterScreen extensionFilterScreen, int i, y85 y85Var, int i2) {
        extensionFilterScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        c9l c9lVarM38062v;
        uz8 uz8Var;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1287829827);
        int i2 = i & 1;
        byte b = 0;
        byte b2 = 1;
        if (weaVar.m38016U(i2, i2 != 0)) {
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            ExtensionFilterViewModel extensionFilterViewModel = (ExtensionFilterViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(ExtensionFilterViewModel.class), a1uVarM31717a, (v0u) weaVar.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar);
            ckg ckgVarM34141a = qu9.m34141a(extensionFilterViewModel.getState(), weaVar);
            if (Content$lambda$0(ckgVarM34141a) instanceof ExtensionFilterState.Loading) {
                weaVar.m38031e0(-1204180603);
                LoadingScreenKt.LoadingScreen(null, weaVar, 0, 1);
                weaVar.m38058s(false);
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                } else {
                    uz8Var = new uz8(b);
                }
            } else {
                weaVar.m38031e0(-1204124865);
                weaVar.m38058s(false);
                ExtensionFilterState.Success success = (ExtensionFilterState.Success) Content$lambda$0(ckgVarM34141a);
                boolean zM38038i = weaVar.m38038i(ptgVar);
                Object objM38014P = weaVar.m38014P();
                w85 w85Var = x85.f97140a;
                if (zM38038i || objM38014P == w85Var) {
                    objM38014P = new ExtensionFilterScreen$Content$2$1(ptgVar);
                    weaVar.m38053p0(objM38014P);
                }
                Function0 function0 = (Function0) objM38014P;
                boolean zM38038i2 = weaVar.m38038i(extensionFilterViewModel);
                Object objM38014P2 = weaVar.m38014P();
                if (zM38038i2 || objM38014P2 == w85Var) {
                    objM38014P2 = new ExtensionFilterScreen$Content$3$1(extensionFilterViewModel);
                    weaVar.m38053p0(objM38014P2);
                }
                ExtensionFilterScreenKt.ExtensionFilterScreen(function0, success, (Function1) ((KFunction) objM38014P2), weaVar, 0);
                Unit unit = Unit.INSTANCE;
                boolean zM38038i3 = weaVar.m38038i(extensionFilterViewModel) | weaVar.m38038i(context);
                Object objM38014P3 = weaVar.m38014P();
                if (zM38038i3 || objM38014P3 == w85Var) {
                    objM38014P3 = new ExtensionFilterScreen$Content$4$1(extensionFilterViewModel, context, null);
                    weaVar.m38053p0(objM38014P3);
                }
                gd8.m21312c(weaVar, unit, (Function2) objM38014P3);
            }
            uz8Var.f90577d = this;
            uz8Var.f90578e = i;
            c9lVarM38062v.f8659d = uz8Var;
        }
        weaVar.m38019X();
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            uz8Var = new uz8(b2);
            uz8Var.f90577d = this;
            uz8Var.f90578e = i;
            c9lVarM38062v.f8659d = uz8Var;
        }
    }
}
