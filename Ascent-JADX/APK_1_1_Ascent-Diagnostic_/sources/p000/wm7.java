package p000;

import android.content.SharedPreferences;
import kotlin.collections.ArraysKt;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class wm7 {

    /* JADX INFO: renamed from: a */
    public gs7 f95105a;

    /* JADX INFO: renamed from: b */
    public vr7 f95106b;

    /* JADX INFO: renamed from: a */
    public final int m38223a() {
        SharedPreferences sharedPreferences = (SharedPreferences) this.f95105a.f33383a;
        if (sharedPreferences.getInt("day", 0) == ((Number) this.f95106b.invoke()).intValue()) {
            return RangesKt.coerceIn(sharedPreferences.getInt("ads", 0), 0, 8);
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public final int m38224b(int[] iArr) {
        Integer orNull = ArraysKt.getOrNull(iArr, m38223a());
        int iIntValue = orNull != null ? orNull.intValue() : Integer.MAX_VALUE;
        if (iIntValue == Integer.MAX_VALUE) {
            return Integer.MAX_VALUE;
        }
        return RangesKt.coerceAtLeast(iIntValue - m38226d(), 0);
    }

    /* JADX INFO: renamed from: c */
    public final int m38225c(int i, int[] iArr) {
        if (i <= 0) {
            return 0;
        }
        int iMin = Math.min(i, m38224b(iArr));
        if (iMin > 0) {
            gs7 gs7Var = this.f95105a;
            int iIntValue = ((Number) this.f95106b.invoke()).intValue();
            int iCoerceAtMost = (int) RangesKt.coerceAtMost(((long) m38226d()) + ((long) iMin), 1000000L);
            ((SharedPreferences) gs7Var.f33383a).edit().putInt("day", iIntValue).putInt("used", iCoerceAtMost).putInt("ads", m38223a()).apply();
        }
        return iMin;
    }

    /* JADX INFO: renamed from: d */
    public final int m38226d() {
        SharedPreferences sharedPreferences = (SharedPreferences) this.f95105a.f33383a;
        if (sharedPreferences.getInt("day", 0) == ((Number) this.f95106b.invoke()).intValue()) {
            return RangesKt.coerceAtLeast(sharedPreferences.getInt("used", 0), 0);
        }
        return 0;
    }
}
