package yads;

import android.graphics.Matrix;
import com.unity3d.services.UnityAdsConstants;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h06 {

    /* JADX INFO: renamed from: a */
    public final i65 f104921a;

    public h06(i65 i65Var, i65 i65Var2) {
        this.f104921a = i65Var;
    }

    /* JADX INFO: renamed from: a */
    public final Matrix m41266a(float f, float f2, g06 g06Var) {
        int iOrdinal = g06Var.ordinal();
        if (iOrdinal == 0) {
            Matrix matrix = new Matrix();
            matrix.setScale(f, f2, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            return matrix;
        }
        if (iOrdinal != 1) {
            khv.m27169a();
            return null;
        }
        i65 i65Var = this.f104921a;
        float f3 = i65Var.f105782c / 2.0f;
        float f4 = i65Var.f105783d / 2.0f;
        Matrix matrix2 = new Matrix();
        matrix2.setScale(f, f2, f3, f4);
        return matrix2;
    }
}
