package com.rlmobile.ascent.reader.app.presentation.more.settings.screen.about;

import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import p000.c9l;
import p000.d9l;
import p000.l55;
import p000.lug;
import p000.nyh;
import p000.oyh;
import p000.ptg;
import p000.vbs;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0017¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/about/OpenSourceLicensesScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "<init>", "()V", "", "Content", "(Ly85;I)V", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class OpenSourceLicensesScreen extends Screen {
    public static final int $stable = Screen.$stable;

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$0(ptg ptgVar, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            String strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getLicenses(), weaVar, 0);
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new OpenSourceLicensesScreen$Content$1$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            AppBarKt.m47413AppBaroSxDymM(strStringResource, null, null, null, (Function0) objM38014P, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$1(OpenSourceLicensesScreen openSourceLicensesScreen, int i, y85 y85Var, int i2) {
        openSourceLicensesScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1227683663);
        int i2 = i & 1;
        if (weaVar.m38016U(i2, i2 != 0)) {
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar);
            nyh nyhVar = new nyh();
            nyhVar.f64814c = ptgVar;
            ScaffoldKt.m47645Scaffold1ed15RE(null, null, l55.m28694c(-746365156, nyhVar, weaVar), null, null, null, 0, 0L, 0L, null, false, ComposableSingletons$OpenSourceLicensesScreenKt.INSTANCE.getLambda$473797881$app(), weaVar, 384, 48, 2043);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            oyh oyhVar = new oyh();
            oyhVar.f70414c = this;
            oyhVar.f70415d = i;
            c9lVarM38062v.f8659d = oyhVar;
        }
    }
}
