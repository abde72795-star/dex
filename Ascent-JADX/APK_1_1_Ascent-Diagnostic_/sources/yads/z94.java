package yads;

import android.util.DisplayMetrics;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z94 extends ca4 {

    /* JADX INFO: renamed from: b */
    public final int f117137b;

    /* JADX INFO: renamed from: c */
    public final int f117138c;

    /* JADX INFO: renamed from: d */
    public final int f117139d;

    /* JADX INFO: renamed from: e */
    public final int f117140e;

    /* JADX INFO: renamed from: f */
    public final DisplayMetrics f117141f;

    public z94(int i, int i2, int i3, int i4, DisplayMetrics displayMetrics) {
        super(i2);
        this.f117137b = i;
        this.f117138c = i2;
        this.f117139d = i3;
        this.f117140e = i4;
        this.f117141f = displayMetrics;
    }

    @Override // yads.ca4
    /* JADX INFO: renamed from: a */
    public final int mo39884a(int i) {
        if (this.f101772a <= 0) {
            return -1;
        }
        return Math.min(this.f117137b + i, this.f117138c - 1);
    }

    @Override // yads.ca4
    /* JADX INFO: renamed from: b */
    public final int mo39885b(int i) {
        return Math.min(Math.max(0, MathKt.roundToInt(AbstractC11417ns.m43162a(Integer.valueOf(i), this.f117141f)) + this.f117140e), this.f117139d);
    }

    @Override // yads.ca4
    /* JADX INFO: renamed from: c */
    public final int mo39886c(int i) {
        if (this.f101772a <= 0) {
            return -1;
        }
        return Math.max(0, this.f117137b - i);
    }
}
