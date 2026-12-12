package com.rlmobile.ascent.reader.lib.feature.upcoming.components.calendar;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.KeyboardArrowLeftKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.KeyboardArrowRightKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlinx.datetime.YearMonth;
import p000.g2f;
import p000.k55;
import p000.kor;
import p000.n55;
import p000.o2f;
import p000.p55;
import p000.wea;
import p000.xk0;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$CalendarHeaderKt {
    public static final ComposableSingletons$CalendarHeaderKt INSTANCE = new ComposableSingletons$CalendarHeaderKt();

    /* JADX INFO: renamed from: lambda$-644403735, reason: not valid java name */
    private static Function4<xk0, YearMonth, y85, Integer, Unit> f122737lambda$644403735 = new k55(-644403735, new p55(4), false);
    private static Function2<y85, Integer, Unit> lambda$909697933 = new k55(909697933, new n55(18), false);

    /* JADX INFO: renamed from: lambda$-224601916, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122736lambda$224601916 = new k55(-224601916, new n55(19), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_909697933$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(KeyboardArrowLeftKt.getKeyboardArrowLeft(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUpcoming_calendar_prev(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__224601916$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            xmb.m39049a(KeyboardArrowRightKt.getKeyboardArrowRight(MaterialSymbols.Rounded.INSTANCE), LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUpcoming_calendar_next(), weaVar, 0), null, 0L, weaVar, 0, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__644403735$lambda$0(xk0 xk0Var, YearMonth yearMonth, y85 y85Var, int i) {
        kor.m27332b(CalendarHeaderKt.getTitleText(yearMonth, y85Var, (i >> 3) & 14), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31278b.f28488g, y85Var, 0, 0, 131070);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: getLambda$-224601916$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47718getLambda$224601916$app() {
        return f122736lambda$224601916;
    }

    /* JADX INFO: renamed from: getLambda$-644403735$app, reason: not valid java name */
    public final Function4<xk0, YearMonth, y85, Integer, Unit> m47719getLambda$644403735$app() {
        return f122737lambda$644403735;
    }

    public final Function2<y85, Integer, Unit> getLambda$909697933$app() {
        return lambda$909697933;
    }
}
