package p000;

import android.util.Log;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yik implements Cloneable {

    /* JADX INFO: renamed from: c */
    public String f118164c;

    /* JADX INFO: renamed from: d */
    public Class f118165d;

    /* JADX INFO: renamed from: e */
    public qs9 f118166e;

    /* JADX INFO: renamed from: f */
    public Object[] f118167f;

    /* JADX INFO: renamed from: g */
    public k1t f118168g;

    /* JADX INFO: renamed from: h */
    public qs9 f118169h;

    /* JADX INFO: renamed from: i */
    public float f118170i;

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final yik clone() {
        yik yikVar;
        try {
            yikVar = (yik) super.clone();
            yikVar.f118164c = this.f118164c;
            yikVar.f118166e = this.f118166e.clone();
            yikVar.f118168g = this.f118168g;
        } catch (CloneNotSupportedException unused) {
            yikVar = null;
        }
        yikVar.f118169h = yikVar.f118166e;
        return yikVar;
    }

    /* JADX INFO: renamed from: b */
    public final void m46050b(float... fArr) {
        this.f118165d = Float.TYPE;
        int length = fArr.length;
        oyc[] oycVarArr = new oyc[Math.max(length, 2)];
        boolean z = false;
        if (length == 1) {
            oycVarArr[0] = new oyc(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            float f = fArr[0];
            oycVarArr[1] = new oyc(1.0f, f);
            if (Float.isNaN(f)) {
                z = true;
            }
        } else {
            oycVarArr[0] = new oyc(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fArr[0]);
            for (int i = 1; i < length; i++) {
                float f2 = fArr[i];
                oycVarArr[i] = new oyc(i / (length - 1), f2);
                if (Float.isNaN(f2)) {
                    z = true;
                }
            }
        }
        if (z) {
            Log.w("Animator", "Bad value (NaN) in float animator");
        }
        qs9 qs9Var = new qs9(oycVarArr);
        this.f118166e = qs9Var;
        this.f118169h = qs9Var;
    }

    public final String toString() {
        return this.f118164c + ": " + this.f118166e.toString();
    }
}
