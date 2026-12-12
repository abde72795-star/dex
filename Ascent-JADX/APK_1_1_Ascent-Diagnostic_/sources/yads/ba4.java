package yads;

import android.util.DisplayMetrics;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ba4 extends ca4 {

    /* JADX INFO: renamed from: b */
    public final int f101081b;

    /* JADX INFO: renamed from: c */
    public final int f101082c;

    /* JADX INFO: renamed from: d */
    public final int f101083d;

    /* JADX INFO: renamed from: e */
    public final int f101084e;

    /* JADX INFO: renamed from: f */
    public final DisplayMetrics f101085f;

    public ba4(int i, int i2, int i3, int i4, DisplayMetrics displayMetrics) {
        super(i2);
        this.f101081b = i;
        this.f101082c = i2;
        this.f101083d = i3;
        this.f101084e = i4;
        this.f101085f = displayMetrics;
    }

    @Override // yads.ca4
    /* JADX INFO: renamed from: a */
    public final int mo39884a(int i) {
        if (this.f101772a <= 0) {
            return -1;
        }
        return (this.f101081b + i) % this.f101082c;
    }

    @Override // yads.ca4
    /* JADX INFO: renamed from: b */
    public final int mo39885b(int i) {
        int iRoundToInt = MathKt.roundToInt(AbstractC11417ns.m43162a(Integer.valueOf(i), this.f101085f)) + this.f101084e;
        int i2 = this.f101083d;
        int i3 = iRoundToInt % i2;
        return i3 < 0 ? i3 + i2 : i3;
    }

    @Override // yads.ca4
    /* JADX INFO: renamed from: c */
    public final int mo39886c(int i) {
        if (this.f101772a <= 0) {
            return -1;
        }
        int i2 = this.f101081b - i;
        int i3 = this.f101082c;
        int i4 = i2 % i3;
        return i4 + (i3 & (((i4 ^ i3) & ((-i4) | i4)) >> 31));
    }
}
