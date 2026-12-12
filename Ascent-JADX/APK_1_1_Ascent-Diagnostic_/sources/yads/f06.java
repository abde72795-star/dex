package yads;

import android.graphics.Matrix;
import android.view.TextureView;
import com.unity3d.services.UnityAdsConstants;
import kotlin.math.MathKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f06 implements hf4 {

    /* JADX INFO: renamed from: a */
    public i65 f103664a;

    /* JADX INFO: renamed from: b */
    public i65 f103665b;

    /* JADX INFO: renamed from: c */
    public TextureView f103666c;

    /* JADX INFO: renamed from: d */
    public i06 f103667d;

    /* JADX INFO: renamed from: a */
    public final void m40869a() {
        Matrix matrixM41266a;
        i65 i65Var = this.f103665b;
        i06 i06Var = this.f103667d;
        i65 i65Var2 = this.f103664a;
        TextureView textureView = this.f103666c;
        if (i65Var2 == null || i65Var == null || i06Var == null || textureView == null) {
            return;
        }
        h06 h06Var = new h06(i65Var, i65Var2);
        if (i65Var2.f105782c <= 0 || i65Var2.f105783d <= 0 || i65Var.f105782c <= 0 || i65Var.f105783d <= 0) {
            matrixM41266a = null;
        } else {
            int iOrdinal = i06Var.ordinal();
            if (iOrdinal == 0) {
                matrixM41266a = h06Var.m41266a(1.0f, 1.0f, g06.LEFT_TOP);
            } else if (iOrdinal == 1) {
                float f = i65Var.f105782c / i65Var2.f105782c;
                float f2 = i65Var.f105783d / i65Var2.f105783d;
                float fMin = Math.min(f, f2);
                matrixM41266a = h06Var.m41266a(fMin / f, fMin / f2, g06.CENTER);
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return;
                }
                float f3 = i65Var.f105782c / i65Var2.f105782c;
                float f4 = i65Var.f105783d / i65Var2.f105783d;
                float fMax = Math.max(f3, f4);
                matrixM41266a = h06Var.m41266a(fMax / f3, fMax / f4, g06.CENTER);
            }
        }
        if (matrixM41266a != null) {
            textureView.setTransform(matrixM41266a);
        }
    }

    @Override // yads.hf4
    /* JADX INFO: renamed from: a */
    public final void mo40870a(o06 o06Var) {
        int iRoundToInt = o06Var.f110025c;
        float f = o06Var.f110028f;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            iRoundToInt = MathKt.roundToInt(iRoundToInt * f);
        }
        this.f103664a = new i65(iRoundToInt, o06Var.f110026d);
        m40869a();
    }

    /* JADX INFO: renamed from: b */
    public final void m40871b() {
        TextureView textureView = this.f103666c;
        if (this.f103667d == null || textureView == null) {
            return;
        }
        Matrix matrix = new Matrix();
        matrix.setScale(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        textureView.setTransform(matrix);
    }

    @Override // yads.hf4
    public final void onSurfaceSizeChanged(int i, int i2) {
        this.f103665b = new i65(i, i2);
        m40869a();
    }
}
