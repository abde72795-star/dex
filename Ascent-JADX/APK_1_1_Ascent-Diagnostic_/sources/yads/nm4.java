package yads;

import android.graphics.RadialGradient;
import android.graphics.Shader;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.collections.ArraysKt;
import p000.khv;
import p000.l2w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class nm4 {
    /* JADX INFO: renamed from: a */
    public static final float m43069a(float f, float f2, float f3, float f4) {
        return (float) Math.sqrt(((float) Math.pow(f - f3, 2.0d)) + ((float) Math.pow(f2 - f4, 2.0d)));
    }

    /* JADX INFO: renamed from: a */
    public static RadialGradient m43070a(rm4 rm4Var, mm4 mm4Var, mm4 mm4Var2, int[] iArr, int i, int i2) {
        float f;
        float f2;
        float fFloatValue;
        if (mm4Var instanceof km4) {
            f = ((km4) mm4Var).f107649a;
        } else {
            if (!(mm4Var instanceof lm4)) {
                khv.m27169a();
                return null;
            }
            f = ((lm4) mm4Var).f108219a * i;
        }
        float f3 = f;
        if (mm4Var2 instanceof km4) {
            f2 = ((km4) mm4Var2).f107649a;
        } else {
            if (!(mm4Var2 instanceof lm4)) {
                khv.m27169a();
                return null;
            }
            f2 = ((lm4) mm4Var2).f108219a * i2;
        }
        float f4 = f2;
        float f5 = i;
        float f6 = i2;
        l2w l2wVar = new l2w((byte) 0);
        l2wVar.f56440d = f5;
        l2wVar.f56441e = f6;
        l2wVar.f56442f = f3;
        l2wVar.f56443g = f4;
        Lazy lazy = LazyKt.lazy(l2wVar);
        l2w l2wVar2 = new l2w((byte) 1);
        l2wVar2.f56440d = f5;
        l2wVar2.f56441e = f6;
        l2wVar2.f56442f = f3;
        l2wVar2.f56443g = f4;
        Lazy lazy2 = LazyKt.lazy(l2wVar2);
        if (rm4Var instanceof om4) {
            fFloatValue = ((om4) rm4Var).f110371a;
        } else {
            if (!(rm4Var instanceof qm4)) {
                khv.m27169a();
                return null;
            }
            int iOrdinal = ((qm4) rm4Var).f111507a.ordinal();
            if (iOrdinal == 0) {
                Float fMinOrNull = ArraysKt.minOrNull((Float[]) lazy.getValue());
                fMinOrNull.getClass();
                fFloatValue = fMinOrNull.floatValue();
            } else if (iOrdinal == 1) {
                Float fMaxOrNull = ArraysKt.maxOrNull((Float[]) lazy.getValue());
                fMaxOrNull.getClass();
                fFloatValue = fMaxOrNull.floatValue();
            } else if (iOrdinal == 2) {
                Float fMinOrNull2 = ArraysKt.minOrNull((Float[]) lazy2.getValue());
                fMinOrNull2.getClass();
                fFloatValue = fMinOrNull2.floatValue();
            } else {
                if (iOrdinal != 3) {
                    khv.m27169a();
                    return null;
                }
                Float fMaxOrNull2 = ArraysKt.maxOrNull((Float[]) lazy2.getValue());
                fMaxOrNull2.getClass();
                fFloatValue = fMaxOrNull2.floatValue();
            }
        }
        if (fFloatValue <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fFloatValue = 0.01f;
        }
        return new RadialGradient(f3, f4, fFloatValue, iArr, (float[]) null, Shader.TileMode.CLAMP);
    }

    /* JADX INFO: renamed from: a */
    public static final Float[] m43071a(float f, float f2, float f3, float f4, float f5, float f6) {
        return new Float[]{Float.valueOf(m43069a(f5, f6, f, f2)), Float.valueOf(m43069a(f5, f6, f3, f2)), Float.valueOf(m43069a(f5, f6, f3, f4)), Float.valueOf(m43069a(f5, f6, f, f4))};
    }

    /* JADX INFO: renamed from: b */
    public static final Float[] m43072b(float f, float f2, float f3, float f4, float f5, float f6) {
        return new Float[]{Float.valueOf(Math.abs(f5 - f)), Float.valueOf(Math.abs(f5 - f2)), Float.valueOf(Math.abs(f6 - f3)), Float.valueOf(Math.abs(f6 - f4))};
    }
}
