package com.materialkolor.ktx;

import kotlin.Metadata;
import p000.aza;
import p000.mt4;
import p000.qw4;
import p000.wr5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0004\u001a\u0019\u0010\u0005\u001a\u00020\u0002*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0019\u0010\u0007\u001a\u00020\u0002*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000¢\u0006\u0004\b\u0006\u0010\u0004\u001a#\u0010\r\u001a\u00020\n*\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\t\u001a\u00020\b¢\u0006\u0004\b\u000b\u0010\f¨\u0006\u000e"}, m27349d2 = {"Lzs4;", "other", "", "contrastRatio--OWjLjI", "(JJ)D", "contrastRatio", "tonalContrastRatio--OWjLjI", "tonalContrastRatio", "Lwr5;", "threshold", "", "hasEnoughContrast-jxsXWHM", "(JJLwr5;)Z", "hasEnoughContrast", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ContrastKt {
    /* JADX INFO: renamed from: contrastRatio--OWjLjI, reason: not valid java name */
    public static final double m47318contrastRatioOWjLjI(long j, long j2) {
        double[] dArrM34214i = qw4.m34214i(mt4.m30185h(j));
        double[] dArrM34214i2 = qw4.m34214i(mt4.m30185h(j2));
        double d = dArrM34214i[1];
        double d2 = dArrM34214i2[1];
        double dMax = Math.max(d, d2);
        if (dMax != d2) {
            d = d2;
        }
        return (dMax + 5.0d) / (d + 5.0d);
    }

    /* JADX INFO: renamed from: hasEnoughContrast-jxsXWHM, reason: not valid java name */
    public static final boolean m47319hasEnoughContrastjxsXWHM(long j, long j2, wr5 wr5Var) {
        return Double.compare(m47318contrastRatioOWjLjI(j, j2), wr5Var.f95580c) >= 0;
    }

    /* JADX INFO: renamed from: hasEnoughContrast-jxsXWHM$default, reason: not valid java name */
    public static /* synthetic */ boolean m47320hasEnoughContrastjxsXWHM$default(long j, long j2, wr5 wr5Var, int i, Object obj) {
        if ((i & 2) != 0) {
            wr5Var = wr5.WCAG_AA_NORMAL_TEXT;
        }
        return m47319hasEnoughContrastjxsXWHM(j, j2, wr5Var);
    }

    /* JADX INFO: renamed from: tonalContrastRatio--OWjLjI, reason: not valid java name */
    public static final double m47321tonalContrastRatioOWjLjI(long j, long j2) {
        aza azaVarM47337toHct8_81llA = HctKt.m47337toHct8_81llA(j);
        aza azaVarM47337toHct8_81llA2 = HctKt.m47337toHct8_81llA(j2);
        double d = azaVarM47337toHct8_81llA.f5166d;
        double d2 = azaVarM47337toHct8_81llA2.f5166d;
        double dM34215j = qw4.m34215j(d);
        double dM34215j2 = qw4.m34215j(d2);
        double dMax = Math.max(dM34215j, dM34215j2);
        if (dMax != dM34215j2) {
            dM34215j = dM34215j2;
        }
        return (dMax + 5.0d) / (dM34215j + 5.0d);
    }
}
