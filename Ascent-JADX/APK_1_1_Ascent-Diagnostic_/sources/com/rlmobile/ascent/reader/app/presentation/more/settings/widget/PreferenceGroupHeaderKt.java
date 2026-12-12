package com.rlmobile.ascent.reader.app.presentation.more.settings.widget;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import p000.C8055du;
import p000.c1a;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.g2f;
import p000.h4k;
import p000.hjo;
import p000.kor;
import p000.m4f;
import p000.m8i;
import p000.mhj;
import p000.n4g;
import p000.o2f;
import p000.q4g;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.w83;
import p000.wea;
import p000.x8p;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, m27349d2 = {"", "title", "", "PreferenceGroupHeader", "(Ljava/lang/String;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PreferenceGroupHeaderKt {
    public static final void PreferenceGroupHeader(String str, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(684390946);
        if ((i & 6) == 0) {
            i2 = i | (weaVar.m38034g(str) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 3) != 2)) {
            n4g n4gVar = n4g.f62469c;
            q4g q4gVarM29626j = m8i.m29626j(hjo.m22299d(n4gVar, 1.0f), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 8.0f, 5);
            m4f m4fVarM37879c = w83.m37879c(C8055du.f24956d, false);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29626j);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, m4fVarM37879c, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            x8p x8pVar = o2f.f65171b;
            kor.m27332b(str, m8i.m29624h(n4gVar, BasePreferenceWidgetKt.getPrefsHorizontalPadding() + 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119112s, null, 0L, c1a.f7992j, null, 0L, null, 0L, 0, false, 0, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28494m, weaVar, (i2 & 14) | 1572864, 0, 131000);
            weaVar = weaVar;
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            h4k h4kVar = new h4k();
            h4kVar.f34413c = str;
            h4kVar.f34414d = i;
            c9lVarM38062v.f8659d = h4kVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceGroupHeader$lambda$1(String str, int i, y85 y85Var, int i2) {
        PreferenceGroupHeader(str, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
