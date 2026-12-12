package com.rlmobile.ascent.reader.lib.feature.upcoming.components.calendar;

import com.unity3d.services.UnityAdsConstants;
import kotlin.Metadata;
import kotlin.Unit;
import p000.c9l;
import p000.d9l;
import p000.hjo;
import p000.i9m;
import p000.ip3;
import p000.l52;
import p000.m8i;
import p000.n4g;
import p000.q4g;
import p000.to4;
import p000.w83;
import p000.wea;
import p000.xal;
import p000.y85;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0010\u0007\n\u0002\b\u0003\u001a1\u0010\u000b\u001a\u00020\b2\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\t\u0010\n\"\u0014\u0010\f\u001a\u00020\u00008\u0002X\u0082T¢\u0006\u0006\n\u0004\b\f\u0010\r\"\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"", "index", "Leu7;", "size", "Lzs4;", "color", "Lq4g;", "modifier", "", "CalendarIndicator-PZ-HvWI", "(IFJLq4g;Ly85;II)V", "CalendarIndicator", "INDICATOR_SCALE", "I", "", "INDICATOR_ALPHA_MULTIPLIER", "F", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class CalendarIndicatorKt {
    private static final float INDICATOR_ALPHA_MULTIPLIER = 0.3f;
    private static final int INDICATOR_SCALE = 12;

    /* JADX INFO: renamed from: CalendarIndicator-PZ-HvWI, reason: not valid java name */
    public static final void m47717CalendarIndicatorPZHvWI(int i, float f, long j, q4g q4gVar, y85 y85Var, int i2, int i3) {
        int i4;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(524014696);
        if ((i2 & 6) == 0) {
            i4 = (weaVar.m38030e(i) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= weaVar.m38028d(f) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= weaVar.m38032f(j) ? 256 : 128;
        }
        int i5 = i3 & 8;
        if (i5 != 0) {
            i4 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i4 |= weaVar.m38034g(q4gVar) ? 2048 : 1024;
        }
        if (weaVar.m38016U(i4 & 1, (i4 & 1171) != 1170)) {
            if (i5 != 0) {
                q4gVar = n4g.f62469c;
            }
            w83.m37877a(hjo.m22308m(l52.m28662b(to4.m36073a(m8i.m29624h(q4gVar, 1.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 2), i9m.f37582a), zs4.m46944c(j, (i + 1) * INDICATOR_ALPHA_MULTIPLIER), xal.f97289a), f / 12.0f), weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ip3 ip3Var = new ip3();
            ip3Var.f42807c = i;
            ip3Var.f42808d = f;
            ip3Var.f42809e = j;
            ip3Var.f42810f = q4gVar;
            ip3Var.f42811g = i2;
            ip3Var.f42812h = i3;
            c9lVarM38062v.f8659d = ip3Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CalendarIndicator_PZ_HvWI$lambda$0(int i, float f, long j, q4g q4gVar, int i2, int i3, y85 y85Var, int i4) {
        m47717CalendarIndicatorPZHvWI(i, f, j, q4gVar, y85Var, d9l.m18108a(i2 | 1), i3);
        return Unit.INSTANCE;
    }
}
