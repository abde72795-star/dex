package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import kotlin.Metadata;
import p000.g2f;
import p000.o2f;
import p000.wea;
import p000.y85;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J7\u0010\f\u001a\u00020\t2\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00042\b\b\u0002\u0010\b\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000bJA\u0010\u0016\u001a\u00020\u00132\b\b\u0002\u0010\u000e\u001a\u00020\r2\b\b\u0002\u0010\u000f\u001a\u00020\r2\b\b\u0002\u0010\u0010\u001a\u00020\r2\b\b\u0002\u0010\u0011\u001a\u00020\r2\b\b\u0002\u0010\u0012\u001a\u00020\rH\u0007¢\u0006\u0004\b\u0014\u0010\u0015¨\u0006\u0017"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonDefaults;", "", "<init>", "()V", "Lzs4;", "containerColor", "contentColor", "disabledContainerColor", "disabledContentColor", "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;", "buttonColors-ro_MJ88", "(JJJJLy85;II)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonColors;", "buttonColors", "Leu7;", "defaultElevation", "pressedElevation", "focusedElevation", "hoveredElevation", "disabledElevation", "Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;", "buttonElevation-R_JCAzs", "(FFFFFLy85;II)Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;", "buttonElevation", "presentation-core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ButtonDefaults {
    public static final int $stable = 0;
    public static final ButtonDefaults INSTANCE = new ButtonDefaults();

    private ButtonDefaults() {
    }

    /* JADX INFO: renamed from: buttonColors-ro_MJ88, reason: not valid java name */
    public final ButtonColors m47630buttonColorsro_MJ88(long j, long j2, long j3, long j4, y85 y85Var, int i, int i2) {
        long jM46944c;
        long jM46944c2;
        if ((i2 & 1) != 0) {
            j = ((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a.f119076a;
        }
        long j5 = j;
        if ((i2 & 2) != 0) {
            j2 = ((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a.f119078b;
        }
        long j6 = j2;
        if ((i2 & 4) != 0) {
            jM46944c = zs4.m46944c(((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a.f119108q, 0.12f);
        } else {
            jM46944c = j3;
        }
        if ((i2 & 8) != 0) {
            jM46944c2 = zs4.m46944c(((g2f) ((wea) y85Var).m38042k(o2f.f65171b)).f31277a.f119108q, 0.38f);
        } else {
            jM46944c2 = j4;
        }
        return new ButtonColors(j5, j6, jM46944c, jM46944c2, null);
    }

    /* JADX INFO: renamed from: buttonElevation-R_JCAzs, reason: not valid java name */
    public final ButtonElevation m47631buttonElevationR_JCAzs(float f, float f2, float f3, float f4, float f5, y85 y85Var, int i, int i2) {
        float f6 = (i2 & 1) != 0 ? 0.0f : f;
        float f7 = (i2 & 2) != 0 ? 0.0f : f2;
        float f8 = (i2 & 4) != 0 ? 0.0f : f3;
        if ((i2 & 8) != 0) {
            f4 = 1.0f;
        }
        return new ButtonElevation(f6, f7, f8, f4, (i2 & 16) != 0 ? 0.0f : f5, null);
    }
}
