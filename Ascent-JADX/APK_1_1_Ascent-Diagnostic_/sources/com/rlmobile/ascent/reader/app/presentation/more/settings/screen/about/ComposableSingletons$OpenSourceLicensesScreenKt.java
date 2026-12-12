package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.about;

import android.content.Context;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import p000.eod;
import p000.f7p;
import p000.g65;
import p000.hjo;
import p000.k55;
import p000.ntk;
import p000.prd;
import p000.r8i;
import p000.tro;
import p000.w20;
import p000.wea;
import p000.x59;
import p000.x85;
import p000.xzn;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ComposableSingletons$OpenSourceLicensesScreenKt {
    public static final ComposableSingletons$OpenSourceLicensesScreenKt INSTANCE = new ComposableSingletons$OpenSourceLicensesScreenKt();
    private static Function3<r8i, y85, Integer, Unit> lambda$473797881 = new k55(473797881, new g65(16), false);

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lambda_473797881$lambda$0(r8i r8iVar, y85 y85Var, int i) {
        r8i r8iVar2;
        int i2;
        if ((i & 6) == 0) {
            r8iVar2 = r8iVar;
            i2 = i | (((wea) y85Var).m38034g(r8iVar2) ? 4 : 2);
        } else {
            r8iVar2 = r8iVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            int i3 = ntk.aboutlibraries;
            Context context = (Context) weaVar.m38042k(w20.f93519b);
            boolean zM38038i = weaVar.m38038i(context) | weaVar.m38030e(i3);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new x59(context, i3, null);
                weaVar.m38053p0(objM38014P);
            }
            xzn.m39330b(lambda_473797881$lambda$0$0(tro.m36129a(null, (Function2) objM38014P, weaVar, 6)), hjo.f35407c, null, r8iVar2, null, null, null, null, null, eod.f27409d, null, null, null, null, null, null, weaVar, ((i2 << 9) & 7168) | 805306416);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    private static final prd lambda_473797881$lambda$0$0(f7p f7pVar) {
        return (prd) f7pVar.getValue();
    }

    public final Function3<r8i, y85, Integer, Unit> getLambda$473797881$app() {
        return lambda$473797881;
    }
}
