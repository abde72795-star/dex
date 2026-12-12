package com.rlmobile.ascent.reader.core.presentation.widget.util;

import kotlin.Metadata;
import kotlin.Pair;
import kotlin.ranges.RangesKt;
import p000.dka;
import p000.iu7;
import p000.ku5;
import p000.ld7;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\b\u0004\u001a\u0011\u0010\u0001\u001a\u00020\u0000*\u00020\u0000¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u0011\u0010\u0003\u001a\u00020\u0000*\u00020\u0000¢\u0006\u0004\b\u0003\u0010\u0002\u001a-\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\b*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0005¢\u0006\u0004\b\n\u0010\u000b¨\u0006\r"}, m27349d2 = {"Ldka;", "appWidgetBackgroundRadius", "(Ldka;)Ldka;", "appWidgetInnerRadius", "Liu7;", "Leu7;", "topPadding", "bottomPadding", "Lkotlin/Pair;", "", "calculateRowAndColumnCount-SInxSuc", "(JFF)Lkotlin/Pair;", "calculateRowAndColumnCount", "presentation-widget"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class GlanceUtilsKt {
    public static final dka appWidgetBackgroundRadius(dka dkaVar) {
        int i = zsk.appwidget_background_radius;
        ld7 ld7Var = new ld7();
        ld7Var.f57152a = i;
        ku5 ku5Var = new ku5();
        ku5Var.f55739a = ld7Var;
        return dkaVar.mo2948c(ku5Var);
    }

    public static final dka appWidgetInnerRadius(dka dkaVar) {
        int i = zsk.appwidget_inner_radius;
        ld7 ld7Var = new ld7();
        ld7Var.f57152a = i;
        ku5 ku5Var = new ku5();
        ku5Var.f55739a = ld7Var;
        return dkaVar.mo2948c(ku5Var);
    }

    /* JADX INFO: renamed from: calculateRowAndColumnCount-SInxSuc, reason: not valid java name */
    public static final Pair<Integer, Integer> m47689calculateRowAndColumnCountSInxSuc(long j, float f, float f2) {
        return new Pair<>(Integer.valueOf(RangesKt.coerceIn((int) (((iu7.m25751b(j) - f) - f2) / 95.0f), 1, 10)), Integer.valueOf(RangesKt.coerceIn((int) (iu7.m25752c(j) / 64.0f), 1, 10)));
    }
}
