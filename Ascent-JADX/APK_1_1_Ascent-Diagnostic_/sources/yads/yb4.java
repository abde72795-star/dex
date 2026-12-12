package yads;

import android.content.res.Resources;
import android.text.Spanned;
import android.util.DisplayMetrics;
import android.view.Choreographer;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Random;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yb4 implements Choreographer.FrameCallback {

    /* JADX INFO: renamed from: c */
    public final wg1 f116404c;

    /* JADX INFO: renamed from: d */
    public final Choreographer f116405d = Choreographer.getInstance();

    /* JADX INFO: renamed from: e */
    public final LinkedHashSet f116406e = new LinkedHashSet();

    /* JADX INFO: renamed from: f */
    public boolean f116407f;

    /* JADX INFO: renamed from: g */
    public long f116408g;

    public yb4(wg1 wg1Var) {
        this.f116404c = wg1Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m45570a() {
        if (this.f116407f || this.f116406e.isEmpty() || !this.f116404c.isShown()) {
            return;
        }
        this.f116407f = true;
        this.f116408g = 0L;
        this.f116405d.postFrameCallback(this);
    }

    /* JADX INFO: renamed from: b */
    public final void m45571b() {
        if (this.f116407f) {
            this.f116407f = false;
            this.f116405d.removeFrameCallback(this);
        }
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object obj;
        float f;
        float f2;
        Resources resources;
        DisplayMetrics displayMetrics;
        Iterator it;
        float f3;
        float f4;
        if (this.f116407f) {
            if (this.f116406e.isEmpty() || !this.f116404c.isShown()) {
                m45571b();
                return;
            }
            long j2 = this.f116408g;
            float f5 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            float fCoerceIn = j2 == 0 ? 0.0f : RangesKt.coerceIn((j - j2) * 1.0E-9f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.05f);
            this.f116408g = j;
            Iterator it2 = this.f116406e.iterator();
            boolean z = false;
            while (it2.hasNext()) {
                we3 we3Var = (we3) it2.next();
                wg1 wg1Var = we3Var.f115140d;
                if (wg1Var != null) {
                    obj = wg1Var.f111797j;
                    if (obj == null) {
                        obj = "";
                    }
                } else {
                    obj = null;
                }
                Spanned spanned = obj instanceof Spanned ? (Spanned) obj : null;
                if (spanned == null || spanned.getSpanStart(we3Var) == -1) {
                    it = it2;
                    f3 = fCoerceIn;
                    f4 = f5;
                    it.remove();
                } else {
                    ue3 ue3Var = we3Var.f115139c;
                    se3 se3Var = ue3Var instanceof se3 ? (se3) ue3Var : null;
                    if (se3Var != null && we3Var.f115145i && se3Var.f112701d && se3Var.f112700c) {
                        if (fCoerceIn > f5) {
                            float f6 = we3Var.f115143g;
                            float f7 = we3Var.f115144h;
                            ArrayList arrayList = we3Var.f115141e;
                            int size = arrayList.size();
                            int i = 0;
                            while (i < size) {
                                Object obj2 = arrayList.get(i);
                                i++;
                                ve3 ve3Var = (ve3) obj2;
                                float f8 = ve3Var.f114476f * fCoerceIn;
                                if (f8 != f5) {
                                    double d = f8;
                                    float fCos = (float) Math.cos(d);
                                    float fSin = (float) Math.sin(d);
                                    float f9 = ve3Var.f114474d;
                                    float f10 = ve3Var.f114475e;
                                    ve3Var.f114474d = (f9 * fCos) - (f10 * fSin);
                                    ve3Var.f114475e = (f10 * fCos) + (f9 * fSin);
                                }
                                float f11 = (ve3Var.f114474d * fCoerceIn) + ve3Var.f114471a;
                                ve3Var.f114471a = f11;
                                float f12 = (ve3Var.f114475e * fCoerceIn) + ve3Var.f114472b;
                                ve3Var.f114472b = f12;
                                float f13 = ve3Var.f114473c;
                                float f14 = -f13;
                                if (f11 < f14) {
                                    f11 += (f13 * 2.0f) + f6;
                                    ve3Var.f114471a = f11;
                                }
                                if (f11 > f6 + f13) {
                                    ve3Var.f114471a = f11 - ((f13 * 2.0f) + f6);
                                }
                                if (f12 < f14) {
                                    f12 += (f13 * 2.0f) + f7;
                                    ve3Var.f114472b = f12;
                                }
                                if (f12 > f7 + f13) {
                                    ve3Var.f114472b = f12 - ((f13 * 2.0f) + f7);
                                }
                                float f15 = (1000.0f * fCoerceIn) + ve3Var.f114478h;
                                ve3Var.f114478h = f15;
                                if (f15 >= ve3Var.f114477g) {
                                    f = f6;
                                    Random random = new Random(we3Var.f115146j + ((long) ve3Var.hashCode()));
                                    float f16 = 1.0f;
                                    ve3Var.f114473c = ((random.nextFloat() * 0.8f) + 0.7f) * Math.max(1.0f, se3Var.f112702e);
                                    ve3Var.f114471a = random.nextFloat() * f;
                                    ve3Var.f114472b = random.nextFloat() * f7;
                                    wg1 wg1Var2 = we3Var.f115140d;
                                    if (wg1Var2 != null && (resources = wg1Var2.getResources()) != null && (displayMetrics = resources.getDisplayMetrics()) != null) {
                                        f16 = displayMetrics.density;
                                    }
                                    float f17 = 2.0f * f16;
                                    float fNextFloat = ((float) (((double) random.nextFloat()) * 6.283185307179586d)) - 3.1415927f;
                                    float fNextFloat2 = (random.nextFloat() * ((f16 * 9.0f) - f17)) + f17;
                                    double d2 = fNextFloat;
                                    ve3Var.f114474d = ((float) Math.cos(d2)) * fNextFloat2;
                                    ve3Var.f114475e = ((float) Math.sin(d2)) * fNextFloat2;
                                    ve3Var.f114476f = (random.nextFloat() - 0.5f) * 0.5f;
                                    ve3Var.f114477g = (random.nextFloat() * 6000.0f) + 6000.0f;
                                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                    ve3Var.f114478h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                } else {
                                    f = f6;
                                    f2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                                }
                                f6 = f;
                                fCoerceIn = fCoerceIn;
                                f5 = f2;
                                it2 = it2;
                            }
                        }
                        it = it2;
                        f3 = fCoerceIn;
                        f4 = f5;
                    } else {
                        it = it2;
                        f3 = fCoerceIn;
                        f4 = f5;
                        if (!z) {
                            f5 = f4;
                            fCoerceIn = f3;
                            z = false;
                        }
                        it2 = it;
                    }
                    z = true;
                }
                f5 = f4;
                fCoerceIn = f3;
                it2 = it;
            }
            if (this.f116406e.isEmpty() || !z) {
                m45571b();
            } else {
                this.f116404c.postInvalidateOnAnimation();
                this.f116405d.postFrameCallback(this);
            }
        }
    }
}
