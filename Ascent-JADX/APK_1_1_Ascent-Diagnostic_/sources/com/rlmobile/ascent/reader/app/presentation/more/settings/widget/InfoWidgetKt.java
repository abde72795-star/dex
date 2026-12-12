package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ConstantsKt;
import com.rlmobile.ascent.reader.core.presentation.core.util.ModifierKt;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.MaterialSymbols;
import com.rlmobile.ascent.reader.lib.icons.materialsymbols.rounded.InfoKt;
import kotlin.Metadata;
import kotlin.Unit;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.h2f;
import p000.kor;
import p000.m8i;
import p000.m9c;
import p000.mhj;
import p000.n4g;
import p000.n9c;
import p000.na1;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.xmb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u000f\u0010\u0005\u001a\u00020\u0002H\u0003¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"", "text", "", "InfoWidget", "(Ljava/lang/String;Ly85;I)V", "InfoWidgetPreview", "(Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class InfoWidgetKt {
    public static final void InfoWidget(String str, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(140850470);
        if ((i & 6) == 0) {
            i2 = i | (weaVar.m38034g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            float prefsHorizontalPadding = BasePreferenceWidgetKt.getPrefsHorizontalPadding();
            h2f h2fVar = h2f.f34277a;
            q4g q4gVarSecondaryItemAlpha = ModifierKt.secondaryItemAlpha(m8i.m29623g(n4g.f62469c, prefsHorizontalPadding, ConstantsKt.getPadding(h2fVar).getMedium()));
            dx4 dx4VarM3336a = bx4.m3336a(na1.m30539f(ConstantsKt.getPadding(h2fVar).getMedium()), C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarSecondaryItemAlpha);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            xmb.m39049a(InfoKt.getInfo(MaterialSymbols.Rounded.INSTANCE), null, null, 0L, weaVar, 48, 12);
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, h2f.m21910c(weaVar).f28493l, weaVar, i2 & 14, 0, 131070);
            weaVar = weaVar;
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            n9c n9cVar = new n9c();
            n9cVar.f62856c = str;
            n9cVar.f62857d = i;
            c9lVarM38062v.f8659d = n9cVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit InfoWidget$lambda$1(String str, int i, y85 y85Var, int i2) {
        InfoWidget(str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void InfoWidgetPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1127601119);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$InfoWidgetKt.INSTANCE.getLambda$129247794$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            m9c m9cVar = new m9c();
            m9cVar.f59919c = i;
            c9lVarM38062v.f8659d = m9cVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit InfoWidgetPreview$lambda$0(int i, y85 y85Var, int i2) {
        InfoWidgetPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
