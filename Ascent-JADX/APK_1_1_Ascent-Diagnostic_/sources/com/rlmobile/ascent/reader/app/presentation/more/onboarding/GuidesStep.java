package com.rlmobile.ascent.reader.app.presentation.more.onboarding;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.ck3;
import p000.d85;
import p000.d9l;
import p000.dm4;
import p000.dx4;
import p000.h2f;
import p000.hjo;
import p000.idt;
import p000.kor;
import p000.lwa;
import p000.m8i;
import p000.mhj;
import p000.mwa;
import p000.n4g;
import p000.q4g;
import p000.ra5;
import p000.rj7;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0001\u0018\u00002\u00020\u0001B\u0015\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0003H\u0017¢\u0006\u0004\b\u0007\u0010\bR\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\tR\u001a\u0010\u000b\u001a\u00020\n8\u0016X\u0096D¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\u000b\u0010\r¨\u0006\u000e"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/GuidesStep;", "Lcom/rlmobile/ascent/reader/app/presentation/more/onboarding/OnboardingStep;", "Lkotlin/Function0;", "", "onRestoreBackup", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "Content", "(Ly85;I)V", "Lkotlin/jvm/functions/Function0;", "", "isComplete", "Z", "()Z", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GuidesStep implements OnboardingStep {
    public static final int $stable = 0;
    private final boolean isComplete = true;
    private final Function0<Unit> onRestoreBackup;

    public GuidesStep(Function0<Unit> function0) {
        this.onRestoreBackup = function0;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$0$0$0(idt idtVar) {
        idtVar.openUri(GuidesStepKt.GETTING_STARTED_URL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(GuidesStep guidesStep, int i, y85 y85Var, int i2) {
        guidesStep.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x00fd  */
    @Override // com.rlmobile.ascent.reader.app.presentation.more.onboarding.OnboardingStep
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar;
        Object obj;
        GuidesStep guidesStep = this;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-891662174);
        if ((i & 6) == 0) {
            i2 = i | (weaVar2.m38034g(guidesStep) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            idt idtVar = (idt) weaVar2.m38042k(ra5.f77510p);
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29622f = m8i.m29622f(n4gVar, 16.0f);
            dx4 dx4VarM3336a = bx4.m3336a(dm4.m18434g(h2f.f34277a), C8055du.f24965m, weaVar2, 0);
            int iHashCode = Long.hashCode(weaVar2.f94545U);
            mhj mhjVarM38048n = weaVar2.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar2, q4gVarM29622f);
            d85.f23388V8.getClass();
            weaVar2.m38039i0();
            if (weaVar2.f94544T) {
                weaVar2.m38046m(u5d.f88199U);
            } else {
                weaVar2.m38059s0();
            }
            uat.m36534b(weaVar2, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar2, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar2, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar2);
            uat.m36534b(weaVar2, q4gVarM35839c, c85.f8538c);
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getOnboarding_guides_new_user(), new Object[]{LocalizeKt.stringResource(stringsVar.getAscent_reader_app_name(), weaVar2, 0)}, weaVar2, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262142);
            q4g q4gVarM22299d = hjo.m22299d(n4gVar, 1.0f);
            boolean zM38038i = weaVar2.m38038i(idtVar);
            Object objM38014P = weaVar2.m38014P();
            if (zM38038i) {
                lwa lwaVar = new lwa();
                lwaVar.f58992c = idtVar;
                weaVar2.m38053p0(lwaVar);
                obj = lwaVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    lwa lwaVar2 = new lwa();
                    lwaVar2.f58992c = idtVar;
                    weaVar2.m38053p0(lwaVar2);
                    obj = lwaVar2;
                }
            }
            ComposableSingletons$GuidesStepKt composableSingletons$GuidesStepKt = ComposableSingletons$GuidesStepKt.INSTANCE;
            ck3.m4055a((Function0) obj, q4gVarM22299d, false, null, null, null, null, null, composableSingletons$GuidesStepKt.getLambda$1875563784$app(), weaVar2, 805306416, 508);
            rj7.m34600a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 6, 2, h2f.m21908a(weaVar2).f119082d, weaVar2, m8i.m29624h(n4gVar, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, 1));
            kor.m27332b(LocalizeKt.stringResource(stringsVar.getOnboarding_guides_returning_user(), new Object[]{LocalizeKt.stringResource(stringsVar.getAscent_reader_app_name(), weaVar2, 0)}, weaVar2, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar2, 0, 0, 262142);
            guidesStep = this;
            wea weaVar3 = weaVar2;
            ck3.m4055a(guidesStep.onRestoreBackup, hjo.m22299d(n4gVar, 1.0f), false, null, null, null, null, null, composableSingletons$GuidesStepKt.getLambda$1807852479$app(), weaVar3, 805306416, 508);
            weaVar3.m38058s(true);
            weaVar = weaVar3;
        } else {
            weaVar2.m38019X();
            weaVar = weaVar2;
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            mwa mwaVar = new mwa();
            mwaVar.f61802c = guidesStep;
            mwaVar.f61803d = i;
            c9lVarM38062v.f8659d = mwaVar;
        }
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.more.onboarding.OnboardingStep
    /* JADX INFO: renamed from: isComplete, reason: from getter */
    public boolean getIsComplete() {
        return this.isComplete;
    }
}
