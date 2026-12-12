package yads;

import android.util.DisplayMetrics;
import com.unity3d.services.UnityAdsConstants;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class zi1 {

    /* JADX INFO: renamed from: a */
    public final float f117287a;

    /* JADX INFO: renamed from: b */
    public final float f117288b;

    /* JADX INFO: renamed from: c */
    public final float f117289c;

    /* JADX INFO: renamed from: d */
    public final float f117290d;

    /* JADX INFO: renamed from: e */
    public final float f117291e;

    /* JADX INFO: renamed from: f */
    public final float f117292f;

    /* JADX INFO: renamed from: g */
    public final Integer f117293g;

    /* JADX INFO: renamed from: h */
    public final Integer f117294h;

    /* JADX INFO: renamed from: i */
    public final Integer f117295i;

    /* JADX INFO: renamed from: j */
    public final Integer f117296j;

    /* JADX WARN: Code duplicated, block: B:13:0x0017  */
    /* JADX WARN: Code duplicated, block: B:23:0x002f  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    public zi1(g81 g81Var, w52 w52Var, jj1 jj1Var, DisplayMetrics displayMetrics, boolean z, fi1 fi1Var) {
        boolean z2;
        s52 s52Var;
        s52 s52Var2;
        float f;
        float f2;
        if ((g81Var != null ? g81Var.f104394e : null) != null) {
            z2 = true;
        } else {
            if ((g81Var != null ? g81Var.f104391b : null) != null) {
                z2 = true;
            } else {
                z2 = false;
            }
        }
        if (z2) {
            if (h36.m41276b(jj1Var)) {
                if (g81Var != null) {
                    s52Var = g81Var.f104391b;
                } else {
                    s52Var = null;
                }
            } else if (g81Var != null) {
                s52Var = g81Var.f104394e;
            } else {
                s52Var = null;
            }
        } else if (g81Var != null) {
            s52Var = g81Var.f104392c;
        } else {
            s52Var = null;
        }
        float fM43162a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fM43162a2 = s52Var != null ? AbstractC11417ns.m43162a(Long.valueOf(((Number) s52Var.mo43527a(w52Var)).longValue()), displayMetrics) : 0.0f;
        this.f117287a = fM43162a2;
        s52 s52Var3 = g81Var != null ? g81Var.f104395f : null;
        float fM43162a3 = s52Var3 != null ? AbstractC11417ns.m43162a(Long.valueOf(((Number) s52Var3.mo43527a(w52Var)).longValue()), displayMetrics) : 0.0f;
        this.f117288b = fM43162a3;
        if (z2) {
            if (h36.m41276b(jj1Var)) {
                if (g81Var != null) {
                    s52Var2 = g81Var.f104394e;
                } else {
                    s52Var2 = null;
                }
            } else if (g81Var != null) {
                s52Var2 = g81Var.f104391b;
            } else {
                s52Var2 = null;
            }
        } else if (g81Var != null) {
            s52Var2 = g81Var.f104393d;
        } else {
            s52Var2 = null;
        }
        float fM43162a4 = s52Var2 != null ? AbstractC11417ns.m43162a(Long.valueOf(((Number) s52Var2.mo43527a(w52Var)).longValue()), displayMetrics) : 0.0f;
        this.f117289c = fM43162a4;
        s52 s52Var4 = g81Var != null ? g81Var.f104390a : null;
        fM43162a = s52Var4 != null ? AbstractC11417ns.m43162a(Long.valueOf(((Number) s52Var4.mo43527a(w52Var)).longValue()), displayMetrics) : fM43162a;
        this.f117290d = fM43162a;
        if (z) {
            f = h36.m41276b(jj1Var) ? fM43162a4 : fM43162a2;
        } else {
            f = fM43162a3;
        }
        this.f117291e = f;
        if (z) {
            f2 = h36.m41276b(jj1Var) ? fM43162a2 : fM43162a4;
        } else {
            f2 = fM43162a;
        }
        this.f117292f = f2;
        this.f117293g = (!z || (fi1Var == fi1.START && !h36.m41276b(jj1Var)) || (fi1Var == fi1.END && h36.m41276b(jj1Var))) ? Integer.valueOf(MathKt.roundToInt(fM43162a2)) : null;
        this.f117294h = (z || fi1Var == fi1.START) ? Integer.valueOf(MathKt.roundToInt(fM43162a3)) : null;
        this.f117295i = (!z || (fi1Var == fi1.START && h36.m41276b(jj1Var)) || (fi1Var == fi1.END && !h36.m41276b(jj1Var))) ? Integer.valueOf(MathKt.roundToInt(fM43162a4)) : null;
        this.f117296j = (z || fi1Var == fi1.END) ? Integer.valueOf(MathKt.roundToInt(fM43162a)) : null;
    }
}
