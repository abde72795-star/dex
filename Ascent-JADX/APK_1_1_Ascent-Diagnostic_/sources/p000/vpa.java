package p000;

import android.graphics.Canvas;
import android.widget.EdgeEffect;
import com.unity3d.services.UnityAdsConstants;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vpa extends z27 implements xy7 {

    /* JADX INFO: renamed from: e */
    public r40 f92573e;

    /* JADX INFO: renamed from: f */
    public f78 f92574f;

    /* JADX INFO: renamed from: g */
    public v8i f92575g;

    /* JADX INFO: renamed from: N0 */
    public static boolean m37434N0(float f, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        boolean zM37434N0;
        v8i v8iVar = this.f92575g;
        r40 r40Var = this.f92573e;
        x5d x5dVar = (x5d) ek5Var;
        zs3 zs3Var = x5dVar.f96921c;
        r40Var.m34335j(zs3Var.mo2238c());
        if (sio.m35349f(zs3Var.mo2238c())) {
            x5dVar.m38841b();
            return;
        }
        x5dVar.m38841b();
        r40Var.f76982d.getValue();
        fs3 fs3VarM46183a = zs3Var.f121876d.m46183a();
        Canvas canvas = z00.f119587a;
        Canvas canvas2 = ((y00) fs3VarM46183a).f99478a;
        f78 f78Var = this.f92574f;
        if (f78.m20275f(f78Var.f28795f)) {
            zM37434N0 = m37434N0(270.0f, (((long) Float.floatToRawIntBits(x5dVar.mo19014z0(v8iVar.mo47636calculateLeftPaddingu2uoSUM(x5dVar.getLayoutDirection())))) & 4294967295L) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (zs3Var.mo2238c() & 4294967295L)))) << 32), f78Var.m20279c(), canvas2);
        } else {
            zM37434N0 = false;
        }
        if (f78.m20275f(f78Var.f28793d)) {
            zM37434N0 = m37434N0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, ((long) Float.floatToRawIntBits(x5dVar.mo19014z0(v8iVar.f91300b))) & 4294967295L, f78Var.m20281e(), canvas2) || zM37434N0;
        }
        if (f78.m20275f(f78Var.f28796g)) {
            zM37434N0 = m37434N0(90.0f, ((long) Float.floatToRawIntBits(x5dVar.mo19014z0(v8iVar.mo47637calculateRightPaddingu2uoSUM(x5dVar.getLayoutDirection())) + (-((float) MathKt.roundToInt(Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32))))))) & 4294967295L, f78Var.m20280d(), canvas2) || zM37434N0;
        }
        if (f78.m20275f(f78Var.f28794e)) {
            EdgeEffect edgeEffectM20278b = f78Var.m20278b();
            zM37434N0 = m37434N0(180.0f, (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (zs3Var.mo2238c() & 4294967295L))) + x5dVar.mo19014z0(v8iVar.f91302d))) & 4294967295L) | (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (zs3Var.mo2238c() >> 32)))) << 32), edgeEffectM20278b, canvas2) || zM37434N0;
        }
        if (zM37434N0) {
            r40Var.m34329d();
        }
    }
}
