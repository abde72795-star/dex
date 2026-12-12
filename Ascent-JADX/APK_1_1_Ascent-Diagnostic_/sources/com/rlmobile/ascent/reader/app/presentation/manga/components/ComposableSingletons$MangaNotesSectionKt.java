package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.EditNoteKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import p000.C8055du;
import p000.c85;
import p000.d85;
import p000.fam;
import p000.h2f;
import p000.ham;
import p000.hjo;
import p000.k55;
import p000.kor;
import p000.lam;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.xmb;
import p000.y55;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$MangaNotesSectionKt {
    public static final ComposableSingletons$MangaNotesSectionKt INSTANCE = new ComposableSingletons$MangaNotesSectionKt();
    private static Function3<lam, y85, Integer, Unit> lambda$1740054410 = new k55(1740054410, new y55(28), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_1740054410$lambda$0(lam lamVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            ham hamVarM20323b = fam.m20323b(na1.m30539f(ConstantsKt.getPadding(h2f.f34277a).getExtraSmall()), C8055du.f24963k, weaVar, 48);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4gVar);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, hamVarM20323b, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            xmb.m39049a(EditNoteKt.getEditNote(MaterialSymbols.Rounded.INSTANCE), null, hjo.m22308m(n4gVar, 16.0f), 0L, weaVar, 432, 8);
            kor.m27332b(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAction_edit_notes(), weaVar, 0), null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    public final Function3<lam, y85, Integer, Unit> getLambda$1740054410$app() {
        return lambda$1740054410;
    }
}
