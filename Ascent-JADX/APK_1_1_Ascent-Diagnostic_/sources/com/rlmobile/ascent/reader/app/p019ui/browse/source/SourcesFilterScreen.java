package com.rlmobile.ascent.reader.app.p019ui.browse.source;

import android.content.Context;
import com.rlmobile.ascent.reader.app.presentation.browse.SourcesFilterScreenKt;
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
import p000.dvo;
import p000.f7p;
import p000.gd8;
import p000.lug;
import p000.oqf;
import p000.ptg;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.tya;
import p000.v0u;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\t²\u0006\f\u0010\b\u001a\u00020\u00078\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Content", "(Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/ui/browse/source/SourcesFilterViewModel$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourcesFilterScreen extends Screen {
    public static final int $stable = Screen.$stable;

    private static final SourcesFilterViewModel.State Content$lambda$0(f7p f7pVar) {
        return (SourcesFilterViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(SourcesFilterScreen sourcesFilterScreen, int i, y85 y85Var, int i2) {
        sourcesFilterScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(SourcesFilterScreen sourcesFilterScreen, int i, y85 y85Var, int i2) {
        sourcesFilterScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$7(SourcesFilterScreen sourcesFilterScreen, int i, y85 y85Var, int i2) {
        sourcesFilterScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-70087645);
        int i2 = i & 1;
        byte b = 0;
        byte b2 = 1;
        if (weaVar.m38016U(i2, i2 != 0)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            SourcesFilterViewModel sourcesFilterViewModel = (SourcesFilterViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(SourcesFilterViewModel.class), a1uVarM31717a, (v0u) weaVar.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar);
            ckg ckgVarM34141a = qu9.m34141a(sourcesFilterViewModel.getState(), weaVar);
            if (Content$lambda$0(ckgVarM34141a) instanceof SourcesFilterViewModel.State.Loading) {
                weaVar.m38031e0(-626664635);
                LoadingScreenKt.LoadingScreen(null, weaVar, 0, 1);
                weaVar.m38058s(false);
                c9l c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    dvo dvoVar = new dvo(b);
                    dvoVar.f25156d = this;
                    dvoVar.f25157e = i;
                    c9lVarM38062v.f8659d = dvoVar;
                    return;
                }
                return;
            }
            weaVar.m38031e0(-626608897);
            weaVar.m38058s(false);
            boolean z = Content$lambda$0(ckgVarM34141a) instanceof SourcesFilterViewModel.State.Error;
            w85 w85Var = x85.f97140a;
            if (z) {
                weaVar.m38031e0(-626543704);
                Context context = (Context) weaVar.m38042k(w20.f93519b);
                Unit unit = Unit.INSTANCE;
                boolean zM38038i = weaVar.m38038i(context) | weaVar.m38038i(ptgVar);
                Object objM38014P = weaVar.m38014P();
                if (zM38038i || objM38014P == w85Var) {
                    objM38014P = new SourcesFilterScreen$Content$2$1(context, ptgVar, null);
                    weaVar.m38053p0(objM38014P);
                }
                gd8.m21312c(weaVar, unit, (Function2) objM38014P);
                weaVar.m38058s(false);
                c9l c9lVarM38062v2 = weaVar.m38062v();
                if (c9lVarM38062v2 != null) {
                    dvo dvoVar2 = new dvo(b2);
                    dvoVar2.f25156d = this;
                    dvoVar2.f25157e = i;
                    c9lVarM38062v2.f8659d = dvoVar2;
                    return;
                }
                return;
            }
            weaVar.m38031e0(-626337089);
            weaVar.m38058s(false);
            SourcesFilterViewModel.State.Success success = (SourcesFilterViewModel.State.Success) Content$lambda$0(ckgVarM34141a);
            boolean zM38038i2 = weaVar.m38038i(ptgVar);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new SourcesFilterScreen$Content$4$1(ptgVar);
                weaVar.m38053p0(objM38014P2);
            }
            Function0 function0 = (Function0) objM38014P2;
            boolean zM38038i3 = weaVar.m38038i(sourcesFilterViewModel);
            Object objM38014P3 = weaVar.m38014P();
            if (zM38038i3 || objM38014P3 == w85Var) {
                objM38014P3 = new SourcesFilterScreen$Content$5$1(sourcesFilterViewModel);
                weaVar.m38053p0(objM38014P3);
            }
            Function1 function1 = (Function1) ((KFunction) objM38014P3);
            boolean zM38038i4 = weaVar.m38038i(sourcesFilterViewModel);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38038i4 || objM38014P4 == w85Var) {
                objM38014P4 = new SourcesFilterScreen$Content$6$1(sourcesFilterViewModel);
                weaVar.m38053p0(objM38014P4);
            }
            SourcesFilterScreenKt.SourcesFilterScreen(function0, success, function1, (Function1) ((KFunction) objM38014P4), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v3 = weaVar.m38062v();
        if (c9lVarM38062v3 != null) {
            dvo dvoVar3 = new dvo((byte) 2);
            dvoVar3.f25156d = this;
            dvoVar3.f25157e = i;
            c9lVarM38062v3.f8659d = dvoVar3;
        }
    }
}
