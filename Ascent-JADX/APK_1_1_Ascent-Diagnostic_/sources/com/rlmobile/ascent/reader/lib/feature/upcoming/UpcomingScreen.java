package com.rlmobile.ascent.reader.lib.feature.upcoming;

import com.rlmobile.ascent.reader.app.p019ui.manga.MangaScreen;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Reflection;
import kotlin.reflect.KFunction;
import p000.a1u;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.lug;
import p000.oqf;
import p000.ptg;
import p000.qu9;
import p000.qz5;
import p000.r0u;
import p000.t8t;
import p000.tya;
import p000.u3a;
import p000.u8t;
import p000.v0u;
import p000.w85;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\t²\u0006\f\u0010\b\u001a\u00020\u00078\nX\u008a\u0084\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Content", "(Ly85;I)V", "Lcom/rlmobile/ascent/reader/lib/feature/upcoming/UpcomingViewModel$State;", "state", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class UpcomingScreen extends Screen {
    public static final int $stable = Screen.$stable;

    private static final UpcomingViewModel.State Content$lambda$0(f7p f7pVar) {
        return (UpcomingViewModel.State) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3$0(ptg ptgVar, Manga manga) {
        ptgVar.m33447e(new MangaScreen(manga.getId(), false, 2, null));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4(UpcomingScreen upcomingScreen, int i, y85 y85Var, int i2) {
        upcomingScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1203883992);
        int i2 = i & 1;
        if (weaVar.m38016U(i2, i2 != 0)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            a1u a1uVarM31717a = oqf.m31717a(weaVar);
            UpcomingViewModel upcomingViewModel = (UpcomingViewModel) r0u.m34268a(Reflection.getOrCreateKotlinClass(UpcomingViewModel.class), a1uVarM31717a, (v0u) weaVar.m38042k(oqf.f68293a), a1uVarM31717a instanceof tya ? ((tya) a1uVarM31717a).getDefaultViewModelCreationExtras() : qz5.f76610b, weaVar);
            ckg ckgVarM34141a = qu9.m34141a(upcomingViewModel.getState(), weaVar);
            UpcomingViewModel.Dialog dialog = Content$lambda$0(ckgVarM34141a).getDialog();
            if (dialog instanceof UpcomingViewModel.Dialog.FilterSheet) {
                weaVar.m38031e0(-1930798808);
                UpcomingScreenKt.UpcomingFilterDialog(upcomingViewModel, weaVar, UpcomingViewModel.$stable);
                weaVar.m38058s(false);
            } else {
                if (dialog != null) {
                    throw u3a.m36360w(weaVar, -1586306839, false);
                }
                weaVar.m38031e0(-1930667368);
                weaVar.m38058s(false);
            }
            UpcomingViewModel.State stateContent$lambda$0 = Content$lambda$0(ckgVarM34141a);
            boolean zM38038i = weaVar.m38038i(upcomingViewModel);
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (zM38038i || objM38014P == w85Var) {
                objM38014P = new UpcomingScreen$Content$1$1(upcomingViewModel);
                weaVar.m38053p0(objM38014P);
            }
            KFunction kFunction = (KFunction) objM38014P;
            boolean hasActiveFilters = Content$lambda$0(ckgVarM34141a).getHasActiveFilters();
            boolean zM38038i2 = weaVar.m38038i(upcomingViewModel);
            Object objM38014P2 = weaVar.m38014P();
            if (zM38038i2 || objM38014P2 == w85Var) {
                objM38014P2 = new UpcomingScreen$Content$2$1(upcomingViewModel);
                weaVar.m38053p0(objM38014P2);
            }
            KFunction kFunction2 = (KFunction) objM38014P2;
            Function1 function1 = (Function1) kFunction;
            boolean zM38038i3 = weaVar.m38038i(ptgVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj = objM38014P3;
            if (zM38038i3 || objM38014P3 == w85Var) {
                t8t t8tVar = new t8t();
                t8tVar.f85660c = ptgVar;
                weaVar.m38053p0(t8tVar);
                obj = t8tVar;
            }
            UpcomingScreenContentKt.UpcomingScreenContent(stateContent$lambda$0, function1, (Function1) obj, (Function0) kFunction2, hasActiveFilters, null, weaVar, UpcomingViewModel.State.$stable, 32);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            u8t u8tVar = new u8t();
            u8tVar.f88556c = this;
            u8tVar.f88557d = i;
            c9lVarM38062v.f8659d = u8tVar;
        }
    }
}
