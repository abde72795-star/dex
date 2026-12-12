package com.rlmobile.ascent.reader.core.presentation.widget.components;

import android.content.Context;
import android.content.Intent;
import com.rlmobile.ascent.reader.app.p019ui.main.MainActivity;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import io.appmetrica.analytics.impl.C9575xa;
import kotlin.Metadata;
import kotlin.Unit;
import p000.C10556rd;
import p000.C9709iu;
import p000.bka;
import p000.c9l;
import p000.cce;
import p000.d9l;
import p000.dce;
import p000.dka;
import p000.dsr;
import p000.esr;
import p000.f8i;
import p000.gu4;
import p000.hrr;
import p000.j5p;
import p000.jor;
import p000.k5p;
import p000.l55;
import p000.l8i;
import p000.n8i;
import p000.n9r;
import p000.pa5;
import p000.v83;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a!\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lgu4;", C9575xa.f42128g, "Ldka;", "modifier", "", "LockedWidget", "(Lgu4;Ldka;Ly85;II)V", "presentation-widget"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class LockedWidgetKt {
    public static final void LockedWidget(gu4 gu4Var, dka dkaVar, y85 y85Var, int i, int i2) {
        int i3;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1926728138);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(gu4Var) : weaVar.m38038i(gu4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= weaVar.m38034g(dkaVar) ? 32 : 16;
        }
        if (weaVar.m38016U(i3 & 1, (i3 & 19) != 18)) {
            if (i4 != 0) {
                dkaVar = bka.f6678a;
            }
            Context context = (Context) weaVar.m38042k(pa5.f71737b);
            MainActivity.Companion companion = MainActivity.INSTANCE;
            Intent intent = new Intent(context, (Class<?>) MainActivity.class);
            intent.addFlags(268435456);
            j5p j5pVarM26952a = k5p.m26952a(intent);
            C10556rd c10556rd = new C10556rd();
            c10556rd.f77677a = j5pVarM26952a;
            dka dkaVarMo2948c = dkaVar.mo2948c(c10556rd);
            f8i f8iVarM28761b = l8i.m28761b(8.0f);
            dka dkaVarMo2948c2 = dkaVarMo2948c.mo2948c(new n8i(f8iVarM28761b, f8iVarM28761b, f8iVarM28761b, f8iVarM28761b));
            cce cceVar = new cce();
            cceVar.f8854c = gu4Var;
            v83.m37207a(dkaVarMo2948c2, C9709iu.f43221d, l55.m28694c(1224749208, cceVar, weaVar), weaVar, 384, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            dce dceVar = new dce();
            dceVar.f23628c = gu4Var;
            dceVar.f23629d = dkaVar;
            dceVar.f23630e = i;
            dceVar.f23631f = i2;
            c9lVarM38062v.f8659d = dceVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LockedWidget$lambda$1(gu4 gu4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            jor.m26533a(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getAppwidget_unavailable_locked(), weaVar, 0), null, new hrr(gu4Var, dsr.m18627a(esr.m19704e(12)), new n9r(), 108), 0, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit LockedWidget$lambda$2(gu4 gu4Var, dka dkaVar, int i, int i2, y85 y85Var, int i3) {
        LockedWidget(gu4Var, dkaVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
