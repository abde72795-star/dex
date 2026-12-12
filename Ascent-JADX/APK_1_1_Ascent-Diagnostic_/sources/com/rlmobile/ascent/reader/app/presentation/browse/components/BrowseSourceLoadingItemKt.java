package com.rlmobile.ascent.reader.app.presentation.browse.components;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import p000.C8055du;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.fam;
import p000.ham;
import p000.hgk;
import p000.hjo;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.vc3;
import p000.wea;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\b\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0001¢\u0006\u0004\b\u0001\u0010\u0002¨\u0006\u0003"}, m27349d2 = {"", "BrowseSourceLoadingItem", "(Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BrowseSourceLoadingItemKt {
    public static final void BrowseSourceLoadingItem(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-127622545);
        if (weaVar.m38016U(i & 1, i != 0)) {
            q4g q4gVarM29624h = m8i.m29624h(hjo.m22299d(n4g.f62469c, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, 1);
            ham hamVarM20323b = fam.m20323b(na1.f62904e, C8055du.f24962j, weaVar, 6);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29624h);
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
            hgk.m22226a(null, 0L, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, weaVar, 0, 63);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            vc3 vc3Var = new vc3();
            vc3Var.f91497c = i;
            c9lVarM38062v.f8659d = vc3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit BrowseSourceLoadingItem$lambda$1(int i, y85 y85Var, int i2) {
        BrowseSourceLoadingItem(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
