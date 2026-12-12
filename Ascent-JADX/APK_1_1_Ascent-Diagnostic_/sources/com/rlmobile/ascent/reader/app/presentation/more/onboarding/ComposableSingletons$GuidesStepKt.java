package com.rlmobile.ascent.reader.app.presentation.more.onboarding;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.wea;
import p000.x55;
import p000.x85;
import p000.y55;
import p000.y85;
import p000.z55;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$GuidesStepKt {
    public static final ComposableSingletons$GuidesStepKt INSTANCE = new ComposableSingletons$GuidesStepKt();
    private static Function3<lam, y85, Integer, Unit> lambda$1875563784 = new k55(1875563784, new y55(13), false);
    private static Function3<lam, y85, Integer, Unit> lambda$1807852479 = new k55(1807852479, new y55(14), false);
    private static Function2<y85, Integer, Unit> lambda$1250068650 = new k55(1250068650, new z55(10), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1250068650$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            Object objM38014P = weaVar.m38014P();
            if (objM38014P == x85.f97140a) {
                objM38014P = new x55((byte) 8);
                weaVar.m38053p0(objM38014P);
            }
            new GuidesStep((Function0) objM38014P).Content(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1807852479$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getPref_restore_backup(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1875563784$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getGetting_started_guide(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function2<y85, Integer, Unit> getLambda$1250068650$app() {
        return lambda$1250068650;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1807852479$app() {
        return lambda$1807852479;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1875563784$app() {
        return lambda$1875563784;
    }
}
