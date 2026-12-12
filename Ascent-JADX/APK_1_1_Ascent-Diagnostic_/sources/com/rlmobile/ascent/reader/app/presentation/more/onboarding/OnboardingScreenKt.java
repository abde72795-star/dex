package com.rlmobile.ascent.reader.app.presentation.more.onboarding;

import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.InfoScreenKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.RocketLaunchKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import p000.C8055du;
import p000.b42;
import p000.c2f;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.em5;
import p000.fx4;
import p000.h2f;
import p000.hjo;
import p000.l52;
import p000.l55;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.ntb;
import p000.q4g;
import p000.qwh;
import p000.rwh;
import p000.swh;
import p000.t85;
import p000.tig;
import p000.to4;
import p000.twh;
import p000.u5d;
import p000.uat;
import p000.uk0;
import p000.uwh;
import p000.vwh;
import p000.w83;
import p000.w85;
import p000.wea;
import p000.wwh;
import p000.x85;
import p000.xal;
import p000.xfl;
import p000.xk0;
import p000.y85;
import p000.zk0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0010\b\n\u0002\b\u0002\u001a+\u0010\u0004\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\b²\u0006\u000e\u0010\u0007\u001a\u00020\u00068\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "onComplete", "onRestoreBackup", "OnboardingScreen", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ly85;I)V", "", "currentStep", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class OnboardingScreenKt {
    public static final void OnboardingScreen(Function0<Unit> function0, Function0<Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-941687111);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            int iM3517b = c2f.m3517b(weaVar);
            Object[] objArr = new Object[0];
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new swh();
                weaVar.m38053p0(objM38014P);
            }
            tig tigVar = (tig) xfl.m38950d(objArr, (Function0) objM38014P, weaVar, 48);
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = CollectionsKt.listOf((Object[]) new OnboardingStep[]{new PermissionStep(), new GuidesStep(function1)});
                weaVar.m38053p0(objM38014P2);
            }
            List list = (List) objM38014P2;
            boolean z = OnboardingScreen$lambda$1(tigVar) == CollectionsKt.getLastIndex(list);
            boolean z2 = OnboardingScreen$lambda$1(tigVar) != 0;
            boolean zM38034g = weaVar.m38034g(tigVar);
            Object objM38014P3 = weaVar.m38014P();
            Object obj = objM38014P3;
            if (zM38034g || objM38014P3 == w85Var) {
                twh twhVar = new twh();
                twhVar.f87488c = tigVar;
                weaVar.m38053p0(twhVar);
                obj = twhVar;
            }
            b42.m2415a((Function0) obj, z2, weaVar, 0);
            ntb rocketLaunch = RocketLaunchKt.getRocketLaunch(MaterialSymbols.Rounded.INSTANCE);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            String strStringResource = LocalizeKt.stringResource(stringsVar.getOnboarding_heading(), weaVar, 0);
            String strStringResource2 = LocalizeKt.stringResource(stringsVar.getOnboarding_description(), weaVar, 0);
            String strStringResource3 = LocalizeKt.stringResource(z ? stringsVar.getOnboarding_action_finish() : stringsVar.getOnboarding_action_next(), weaVar, 0);
            boolean isComplete = ((OnboardingStep) list.get(OnboardingScreen$lambda$1(tigVar))).getIsComplete();
            boolean zM38036h = weaVar.m38036h(z) | ((i2 & 14) == 4) | weaVar.m38034g(tigVar);
            Object objM38014P4 = weaVar.m38014P();
            Object obj2 = objM38014P4;
            if (zM38036h || objM38014P4 == w85Var) {
                uwh uwhVar = new uwh();
                uwhVar.f90378c = z;
                uwhVar.f90379d = function0;
                uwhVar.f90380e = tigVar;
                weaVar.m38053p0(uwhVar);
                obj2 = uwhVar;
            }
            vwh vwhVar = new vwh();
            vwhVar.f93171c = iM3517b;
            vwhVar.f93172d = tigVar;
            vwhVar.f93173e = list;
            InfoScreenKt.InfoScreen(rocketLaunch, strStringResource, strStringResource2, strStringResource3, (Function0) obj2, isComplete, null, null, l55.m28694c(-389530886, vwhVar, weaVar), weaVar, 100663296, 192);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wwh wwhVar = new wwh();
            wwhVar.f96093c = function0;
            wwhVar.f96094d = function1;
            wwhVar.f96095e = i;
            c9lVarM38062v.f8659d = wwhVar;
        }
    }

    private static final tig OnboardingScreen$lambda$0$0() {
        return new ParcelableSnapshotMutableIntState(0);
    }

    private static final int OnboardingScreen$lambda$1(tig tigVar) {
        return ((ParcelableSnapshotMutableIntState) tigVar).m1040i();
    }

    private static final void OnboardingScreen$lambda$2(tig tigVar, int i) {
        ((ParcelableSnapshotMutableIntState) tigVar).m1041j(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit OnboardingScreen$lambda$4$0(tig tigVar) {
        OnboardingScreen$lambda$2(tigVar, OnboardingScreen$lambda$1(tigVar) - 1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit OnboardingScreen$lambda$5$0(boolean z, Function0 function0, tig tigVar) {
        if (z) {
            function0.invoke();
        } else {
            OnboardingScreen$lambda$2(tigVar, OnboardingScreen$lambda$1(tigVar) + 1);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:16:0x009e  */
    public static final Unit OnboardingScreen$lambda$6(int i, tig tigVar, List list, fx4 fx4Var, y85 y85Var, int i2) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 17) != 16)) {
            q4g q4gVarM28662b = l52.m28662b(to4.m36073a(m8i.m29624h(n4g.f62469c, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ConstantsKt.getPadding(h2f.f34277a).getSmall(), 1), h2f.m21909b(weaVar).f73557b).then(hjo.f35407c), h2f.m21908a(weaVar).f119110r, xal.f97289a);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24953a, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM28662b);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            Integer numValueOf = Integer.valueOf(OnboardingScreen$lambda$1(tigVar));
            boolean zM38030e = weaVar.m38030e(i);
            Object objM38014P = weaVar.m38014P();
            if (zM38030e) {
                qwh qwhVar = new qwh();
                qwhVar.f76449c = i;
                weaVar.m38053p0(qwhVar);
                obj = qwhVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    qwh qwhVar2 = new qwh();
                    qwhVar2.f76449c = i;
                    weaVar.m38053p0(qwhVar2);
                    obj = qwhVar2;
                }
            }
            rwh rwhVar = new rwh();
            rwhVar.f79378c = list;
            uk0.m36738b(numValueOf, null, (Function1) obj, null, "stepContent", null, l55.m28694c(1530393258, rwhVar, weaVar), weaVar, 1597440, 42);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final em5 OnboardingScreen$lambda$6$0$0$0(int i, zk0 zk0Var) {
        return c2f.m3516a(i, ((Number) zk0Var.mo646b()).intValue() > ((Number) zk0Var.mo648d()).intValue());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit OnboardingScreen$lambda$6$0$1(List list, xk0 xk0Var, int i, y85 y85Var, int i2) {
        if ((i2 & 48) == 0) {
            i2 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 145) != 144)) {
            ((OnboardingStep) list.get(i)).Content(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit OnboardingScreen$lambda$7(Function0 function0, Function0 function1, int i, y85 y85Var, int i2) {
        OnboardingScreen(function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ ParcelableSnapshotMutableIntState m13685b() {
        return (ParcelableSnapshotMutableIntState) OnboardingScreen$lambda$0$0();
    }
}
