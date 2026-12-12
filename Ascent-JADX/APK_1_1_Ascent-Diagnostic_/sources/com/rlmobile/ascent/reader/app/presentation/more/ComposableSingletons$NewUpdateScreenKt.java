package com.rlmobile.ascent.reader.app.presentation.more;

import com.rlmobile.ascent.reader.app.p019ui.more.NewUpdateScreenModel;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.automirroredrounded.OpenInNewKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.g65;
import p000.h2f;
import p000.h65;
import p000.hjo;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.lwo;
import p000.n4g;
import p000.w85;
import p000.wea;
import p000.x55;
import p000.x85;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$NewUpdateScreenKt {
    public static final ComposableSingletons$NewUpdateScreenKt INSTANCE = new ComposableSingletons$NewUpdateScreenKt();
    private static Function3<lam, y85, Integer, Unit> lambda$1473297606 = new k55(1473297606, new g65(15), false);

    /* JADX INFO: renamed from: lambda$-234524991, reason: not valid java name */
    private static Function2<y85, Integer, Unit> f122621lambda$234524991 = new k55(-234524991, new h65(8), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1473297606$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getUpdate_check_open(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            lwo.m29291a(weaVar, hjo.m22312q(n4g.f62469c, ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()));
            xmb.m39049a(OpenInNewKt.getOpenInNew(MaterialSymbols.AutoMirroredRounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda__234524991$lambda$0(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            NewUpdateScreenModel.Stage stage = NewUpdateScreenModel.Stage.Available;
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = new x55((byte) 13);
                weaVar.m38053p0(objM38014P);
            }
            Function0 function0 = (Function0) objM38014P;
            Object objM38014P2 = weaVar.m38014P();
            if (objM38014P2 == w85Var) {
                objM38014P2 = new x55((byte) 14);
                weaVar.m38053p0(objM38014P2);
            }
            Function0 function1 = (Function0) objM38014P2;
            Object objM38014P3 = weaVar.m38014P();
            if (objM38014P3 == w85Var) {
                objM38014P3 = new x55((byte) 15);
                weaVar.m38053p0(objM38014P3);
            }
            Function0 function2 = (Function0) objM38014P3;
            Object objM38014P4 = weaVar.m38014P();
            if (objM38014P4 == w85Var) {
                objM38014P4 = new x55((byte) 16);
                weaVar.m38053p0(objM38014P4);
            }
            NewUpdateScreenKt.NewUpdateScreen("v0.99.9", "## Yay\nFoobar\n\n### More info\n- Hello\n- World", stage, function0, function1, function2, (Function0) objM38014P4, weaVar, 1797510);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final int lambda__234524991$lambda$0$0$0() {
        return 0;
    }

    /* JADX INFO: renamed from: getLambda$-234524991$app, reason: not valid java name */
    public final Function2<y85, Integer, Unit> m47500getLambda$234524991$app() {
        return f122621lambda$234524991;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1473297606$app() {
        return lambda$1473297606;
    }
}
