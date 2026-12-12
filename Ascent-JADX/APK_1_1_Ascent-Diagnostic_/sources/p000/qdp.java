package p000;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;
import com.unity3d.services.UnityAdsConstants;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class qdp extends z27 implements xy7 {

    /* JADX INFO: renamed from: e */
    public r40 f74784e;

    /* JADX INFO: renamed from: f */
    public f78 f74785f;

    /* JADX INFO: renamed from: g */
    public RenderNode f74786g;

    /* JADX INFO: renamed from: N0 */
    public static boolean m33903N0(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    /* JADX INFO: renamed from: O0 */
    public final RenderNode m33904O0() {
        RenderNode renderNode = this.f74786g;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNode2 = new RenderNode("AndroidEdgeEffectOverscrollEffect");
        this.f74786g = renderNode2;
        return renderNode2;
    }

    /* JADX WARN: Code duplicated, block: B:110:0x01ee A[PHI: r20
      0x01ee: PHI (r20v2 boolean) = (r20v1 boolean), (r20v11 boolean) binds: [B:91:0x01a0, B:99:0x01bb] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.xy7
    public final void draw(ek5 ek5Var) {
        boolean zM33903N0;
        char c;
        f78 f78Var = this.f74785f;
        r40 r40Var = this.f74784e;
        x5d x5dVar = (x5d) ek5Var;
        zs3 zs3Var = x5dVar.f96921c;
        r40Var.m34335j(zs3Var.mo2238c());
        fs3 fs3VarM46183a = zs3Var.f121876d.m46183a();
        Canvas canvas = z00.f119587a;
        Canvas canvas2 = ((y00) fs3VarM46183a).f99478a;
        r40Var.f76982d.getValue();
        if (sio.m35349f(zs3Var.mo2238c())) {
            x5dVar.m38841b();
            return;
        }
        if (!canvas2.isHardwareAccelerated()) {
            EdgeEffect edgeEffect = f78Var.f28793d;
            if (edgeEffect != null) {
                edgeEffect.finish();
            }
            EdgeEffect edgeEffect2 = f78Var.f28794e;
            if (edgeEffect2 != null) {
                edgeEffect2.finish();
            }
            EdgeEffect edgeEffect3 = f78Var.f28795f;
            if (edgeEffect3 != null) {
                edgeEffect3.finish();
            }
            EdgeEffect edgeEffect4 = f78Var.f28796g;
            if (edgeEffect4 != null) {
                edgeEffect4.finish();
            }
            EdgeEffect edgeEffect5 = f78Var.f28797h;
            if (edgeEffect5 != null) {
                edgeEffect5.finish();
            }
            EdgeEffect edgeEffect6 = f78Var.f28798i;
            if (edgeEffect6 != null) {
                edgeEffect6.finish();
            }
            EdgeEffect edgeEffect7 = f78Var.f28799j;
            if (edgeEffect7 != null) {
                edgeEffect7.finish();
            }
            EdgeEffect edgeEffect8 = f78Var.f28800k;
            if (edgeEffect8 != null) {
                edgeEffect8.finish();
            }
            x5dVar.m38841b();
            return;
        }
        float fMo19010l0 = zs3Var.mo19010l0(30.0f);
        boolean z = f78.m20275f(f78Var.f28793d) || f78.m20276g(f78Var.f28797h) || f78.m20275f(f78Var.f28794e) || f78.m20276g(f78Var.f28798i);
        boolean z2 = f78.m20275f(f78Var.f28795f) || f78.m20276g(f78Var.f28799j) || f78.m20275f(f78Var.f28796g) || f78.m20276g(f78Var.f28800k);
        if (z) {
            if (z2) {
                m33904O0().setPosition(0, 0, canvas2.getWidth(), canvas2.getHeight());
            } else {
                m33904O0().setPosition(0, 0, (MathKt.roundToInt(fMo19010l0) * 2) + canvas2.getWidth(), canvas2.getHeight());
            }
        } else {
            if (!z2) {
                x5dVar.m38841b();
                return;
            }
            m33904O0().setPosition(0, 0, canvas2.getWidth(), (MathKt.roundToInt(fMo19010l0) * 2) + canvas2.getHeight());
        }
        RecordingCanvas recordingCanvasBeginRecording = m33904O0().beginRecording();
        if (f78.m20276g(f78Var.f28799j)) {
            EdgeEffect edgeEffectM20277a = f78Var.f28799j;
            if (edgeEffectM20277a == null) {
                edgeEffectM20277a = f78Var.m20277a(k2i.f46790d);
                f78Var.f28799j = edgeEffectM20277a;
            }
            m33903N0(90.0f, edgeEffectM20277a, recordingCanvasBeginRecording);
            edgeEffectM20277a.finish();
        }
        if (f78.m20275f(f78Var.f28795f)) {
            EdgeEffect edgeEffectM20279c = f78Var.m20279c();
            zM33903N0 = m33903N0(270.0f, edgeEffectM20279c, recordingCanvasBeginRecording);
            if (f78.m20276g(f78Var.f28795f)) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (r40Var.m34328c() & 4294967295L));
                EdgeEffect edgeEffectM20277a2 = f78Var.f28799j;
                if (edgeEffectM20277a2 == null) {
                    edgeEffectM20277a2 = f78Var.m20277a(k2i.f46790d);
                    f78Var.f28799j = edgeEffectM20277a2;
                }
                int i = Build.VERSION.SDK_INT;
                float fM30909b = i >= 31 ? ns0.m30909b(edgeEffectM20279c) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float f = 1.0f - fIntBitsToFloat;
                if (i >= 31) {
                    ns0.m30910c(edgeEffectM20277a2, fM30909b, f);
                } else {
                    edgeEffectM20277a2.onPull(fM30909b, f);
                }
            }
        } else {
            zM33903N0 = false;
        }
        if (f78.m20276g(f78Var.f28797h)) {
            EdgeEffect edgeEffectM20277a3 = f78Var.f28797h;
            if (edgeEffectM20277a3 == null) {
                edgeEffectM20277a3 = f78Var.m20277a(k2i.f46789c);
                f78Var.f28797h = edgeEffectM20277a3;
            }
            m33903N0(180.0f, edgeEffectM20277a3, recordingCanvasBeginRecording);
            edgeEffectM20277a3.finish();
        }
        if (f78.m20275f(f78Var.f28793d)) {
            EdgeEffect edgeEffectM20281e = f78Var.m20281e();
            zM33903N0 = m33903N0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, edgeEffectM20281e, recordingCanvasBeginRecording) || zM33903N0;
            if (f78.m20276g(f78Var.f28793d)) {
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (r40Var.m34328c() >> 32));
                EdgeEffect edgeEffectM20277a4 = f78Var.f28797h;
                if (edgeEffectM20277a4 == null) {
                    edgeEffectM20277a4 = f78Var.m20277a(k2i.f46789c);
                    f78Var.f28797h = edgeEffectM20277a4;
                }
                c = ' ';
                int i2 = Build.VERSION.SDK_INT;
                float fM30909b2 = i2 >= 31 ? ns0.m30909b(edgeEffectM20281e) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (i2 >= 31) {
                    ns0.m30910c(edgeEffectM20277a4, fM30909b2, fIntBitsToFloat2);
                } else {
                    edgeEffectM20277a4.onPull(fM30909b2, fIntBitsToFloat2);
                }
            } else {
                c = ' ';
            }
        } else {
            c = ' ';
        }
        if (f78.m20276g(f78Var.f28800k)) {
            EdgeEffect edgeEffectM20277a5 = f78Var.f28800k;
            if (edgeEffectM20277a5 == null) {
                edgeEffectM20277a5 = f78Var.m20277a(k2i.f46790d);
                f78Var.f28800k = edgeEffectM20277a5;
            }
            m33903N0(270.0f, edgeEffectM20277a5, recordingCanvasBeginRecording);
            edgeEffectM20277a5.finish();
        }
        if (f78.m20275f(f78Var.f28796g)) {
            EdgeEffect edgeEffectM20280d = f78Var.m20280d();
            zM33903N0 = m33903N0(90.0f, edgeEffectM20280d, recordingCanvasBeginRecording) || zM33903N0;
            if (f78.m20276g(f78Var.f28796g)) {
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (r40Var.m34328c() & 4294967295L));
                EdgeEffect edgeEffectM20277a6 = f78Var.f28800k;
                if (edgeEffectM20277a6 == null) {
                    edgeEffectM20277a6 = f78Var.m20277a(k2i.f46790d);
                    f78Var.f28800k = edgeEffectM20277a6;
                }
                int i3 = Build.VERSION.SDK_INT;
                float fM30909b3 = i3 >= 31 ? ns0.m30909b(edgeEffectM20280d) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                if (i3 >= 31) {
                    ns0.m30910c(edgeEffectM20277a6, fM30909b3, fIntBitsToFloat3);
                } else {
                    edgeEffectM20277a6.onPull(fM30909b3, fIntBitsToFloat3);
                }
            }
        }
        if (f78.m20276g(f78Var.f28798i)) {
            EdgeEffect edgeEffectM20277a7 = f78Var.f28798i;
            if (edgeEffectM20277a7 == null) {
                edgeEffectM20277a7 = f78Var.m20277a(k2i.f46789c);
                f78Var.f28798i = edgeEffectM20277a7;
            }
            m33903N0(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, edgeEffectM20277a7, recordingCanvasBeginRecording);
            edgeEffectM20277a7.finish();
        }
        if (f78.m20275f(f78Var.f28794e)) {
            EdgeEffect edgeEffectM20278b = f78Var.m20278b();
            boolean z3 = m33903N0(180.0f, edgeEffectM20278b, recordingCanvasBeginRecording) || zM33903N0;
            if (f78.m20276g(f78Var.f28794e)) {
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (r40Var.m34328c() >> c));
                EdgeEffect edgeEffectM20277a8 = f78Var.f28798i;
                if (edgeEffectM20277a8 == null) {
                    edgeEffectM20277a8 = f78Var.m20277a(k2i.f46789c);
                    f78Var.f28798i = edgeEffectM20277a8;
                }
                int i4 = Build.VERSION.SDK_INT;
                float fM30909b4 = i4 >= 31 ? ns0.m30909b(edgeEffectM20278b) : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                float f2 = 1.0f - fIntBitsToFloat4;
                if (i4 >= 31) {
                    ns0.m30910c(edgeEffectM20277a8, fM30909b4, f2);
                } else {
                    edgeEffectM20277a8.onPull(fM30909b4, f2);
                }
            }
            zM33903N0 = z3;
        }
        if (zM33903N0) {
            r40Var.m34329d();
        }
        float f3 = z2 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : fMo19010l0;
        if (z) {
            fMo19010l0 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        y3d layoutDirection = x5dVar.getLayoutDirection();
        y00 y00Var = new y00();
        y00Var.f99478a = recordingCanvasBeginRecording;
        long jMo2238c = zs3Var.mo2238c();
        m47 m47VarM46184b = zs3Var.f121876d.m46184b();
        y3d y3dVarM46185c = zs3Var.f121876d.m46185c();
        fs3 fs3VarM46183a2 = zs3Var.f121876d.m46183a();
        long jM46186d = zs3Var.f121876d.m46186d();
        ys3 ys3Var = zs3Var.f121876d;
        eta etaVar = ys3Var.f118903b;
        ys3Var.m46188f(ek5Var);
        ys3Var.m46189g(layoutDirection);
        ys3Var.m46187e(y00Var);
        ys3Var.m46190h(jMo2238c);
        ys3Var.f118903b = null;
        y00Var.mo738s();
        try {
            ((x5d) ek5Var).f96921c.f121876d.f118902a.m2026e(f3, fMo19010l0);
            try {
                x5dVar.m38841b();
                float f4 = -f3;
                float f5 = -fMo19010l0;
                ((x5d) ek5Var).f96921c.f121876d.f118902a.m2026e(f4, f5);
                y00Var.mo731l();
                ys3 ys3Var2 = zs3Var.f121876d;
                ys3Var2.m46188f(m47VarM46184b);
                ys3Var2.m46189g(y3dVarM46185c);
                ys3Var2.m46187e(fs3VarM46183a2);
                ys3Var2.m46190h(jM46186d);
                ys3Var2.f118903b = etaVar;
                m33904O0().endRecording();
                int iSave = canvas2.save();
                canvas2.translate(f4, f5);
                canvas2.drawRenderNode(m33904O0());
                canvas2.restoreToCount(iSave);
            } catch (Throwable th) {
                ((x5d) ek5Var).f96921c.f121876d.f118902a.m2026e(-f3, -fMo19010l0);
                throw th;
            }
        } catch (Throwable th2) {
            y00Var.mo731l();
            ys3 ys3Var3 = zs3Var.f121876d;
            ys3Var3.m46188f(m47VarM46184b);
            ys3Var3.m46189g(y3dVarM46185c);
            ys3Var3.m46187e(fs3VarM46183a2);
            ys3Var3.m46190h(jM46186d);
            ys3Var3.f118903b = etaVar;
            throw th2;
        }
    }
}
