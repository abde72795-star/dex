package p000;

import android.graphics.SurfaceTexture;
import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.opengl.Matrix;
import android.os.Handler;
import android.util.Log;
import androidx.media3.common.util.GlUtil$GlException;
import com.unity3d.services.UnityAdsConstants;
import java.nio.Buffer;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hzo implements GLSurfaceView.Renderer, q2i {

    /* JADX INFO: renamed from: c */
    public knm f36682c;

    /* JADX INFO: renamed from: d */
    public float[] f36683d;

    /* JADX INFO: renamed from: e */
    public float[] f36684e;

    /* JADX INFO: renamed from: f */
    public float[] f36685f;

    /* JADX INFO: renamed from: g */
    public float[] f36686g;

    /* JADX INFO: renamed from: h */
    public float[] f36687h;

    /* JADX INFO: renamed from: i */
    public float f36688i;

    /* JADX INFO: renamed from: j */
    public float f36689j;

    /* JADX INFO: renamed from: k */
    public float[] f36690k;

    /* JADX INFO: renamed from: l */
    public float[] f36691l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ izo f36692m;

    @Override // p000.q2i
    /* JADX INFO: renamed from: a */
    public final synchronized void mo22619a(float[] fArr, float f) {
        float[] fArr2 = this.f36685f;
        System.arraycopy(fArr, 0, fArr2, 0, fArr2.length);
        float f2 = -f;
        this.f36689j = f2;
        Matrix.setRotateM(this.f36686g, 0, -this.f36688i, (float) Math.cos(f2), (float) Math.sin(this.f36689j), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        float[] fArr;
        Object objM22623d;
        synchronized (this) {
            Matrix.multiplyMM(this.f36691l, 0, this.f36685f, 0, this.f36687h, 0);
            Matrix.multiplyMM(this.f36690k, 0, this.f36686g, 0, this.f36691l, 0);
        }
        Matrix.multiplyMM(this.f36684e, 0, this.f36683d, 0, this.f36690k, 0);
        knm knmVar = this.f36682c;
        float[] fArr2 = this.f36684e;
        knmVar.getClass();
        GLES20.glClear(16384);
        try {
            wia.m38140b();
        } catch (GlUtil$GlException e) {
            ice.m23011d("SceneRenderer", "Failed to draw a frame", e);
        }
        if (knmVar.f48183c.compareAndSet(true, false)) {
            SurfaceTexture surfaceTexture = knmVar.f48192l;
            surfaceTexture.getClass();
            surfaceTexture.updateTexImage();
            try {
                wia.m38140b();
            } catch (GlUtil$GlException e2) {
                ice.m23011d("SceneRenderer", "Failed to draw a frame", e2);
            }
            if (knmVar.f48184d.compareAndSet(true, false)) {
                Matrix.setIdentityM(knmVar.f48189i, 0);
            }
            long timestamp = knmVar.f48192l.getTimestamp();
            hzr hzrVar = knmVar.f48187g;
            synchronized (hzrVar) {
                objM22623d = hzrVar.m22623d(timestamp, false);
            }
            Long l = (Long) objM22623d;
            if (l != null) {
                b7a b7aVar = knmVar.f48186f;
                float[] fArr3 = knmVar.f48189i;
                float[] fArr4 = (float[]) b7aVar.f5772c.m22624e(l.longValue());
                if (fArr4 != null) {
                    float[] fArr5 = b7aVar.f5771b;
                    float f = fArr4[0];
                    float f2 = -fArr4[1];
                    float f3 = -fArr4[2];
                    float length = Matrix.length(f, f2, f3);
                    if (length != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        Matrix.setRotateM(fArr5, 0, (float) Math.toDegrees(length), f / length, f2 / length, f3 / length);
                    } else {
                        Matrix.setIdentityM(fArr5, 0);
                    }
                    if (!b7aVar.f5773d) {
                        b7a.m2545a(b7aVar.f5770a, b7aVar.f5771b);
                        b7aVar.f5773d = true;
                    }
                    Matrix.multiplyMM(fArr3, 0, b7aVar.f5770a, 0, b7aVar.f5771b, 0);
                }
            }
            thk thkVar = (thk) knmVar.f48188h.m22624e(timestamp);
            if (thkVar != null) {
                whk whkVar = knmVar.f48185e;
                whkVar.getClass();
                if (whk.m38113b(thkVar)) {
                    whkVar.f94739a = thkVar.f86193c;
                    shk shkVar = thkVar.f86191a.f77933a[0];
                    vhk vhkVar = new vhk();
                    float[] fArr6 = shkVar.f82962c;
                    vhkVar.f91834a = fArr6.length / 3;
                    vhkVar.f91835b = wia.m38142d(fArr6);
                    vhkVar.f91836c = wia.m38142d(shkVar.f82963d);
                    int i = shkVar.f82961b;
                    if (i == 1) {
                        vhkVar.f91837d = (byte) 5;
                    } else if (i != 2) {
                        vhkVar.f91837d = (byte) 4;
                    } else {
                        vhkVar.f91837d = (byte) 6;
                    }
                    whkVar.f94740b = vhkVar;
                    if (!thkVar.f86194d) {
                        shk shkVar2 = thkVar.f86192b.f77933a[0];
                        wia.m38142d(shkVar2.f82962c);
                        wia.m38142d(shkVar2.f82963d);
                    }
                }
            }
        }
        Matrix.multiplyMM(knmVar.f48190j, 0, fArr2, 0, knmVar.f48189i, 0);
        whk whkVar2 = knmVar.f48185e;
        int i2 = knmVar.f48191k;
        float[] fArr7 = knmVar.f48190j;
        vhk vhkVar2 = whkVar2.f94740b;
        if (vhkVar2 == null) {
            return;
        }
        int i3 = whkVar2.f94739a;
        if (i3 == 1) {
            fArr = whk.f94737j;
        } else {
            fArr = i3 == 2 ? whk.f94738k : whk.f94736i;
        }
        GLES20.glUniformMatrix3fv(whkVar2.f94743e, 1, false, fArr, 0);
        GLES20.glUniformMatrix4fv(whkVar2.f94742d, 1, false, fArr7, 0);
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, i2);
        GLES20.glUniform1i(whkVar2.f94746h, 0);
        try {
            wia.m38140b();
        } catch (GlUtil$GlException e3) {
            Log.e("ProjectionRenderer", "Failed to bind uniforms", e3);
        }
        GLES20.glVertexAttribPointer(whkVar2.f94744f, 3, 5126, false, 12, (Buffer) vhkVar2.f91835b);
        try {
            wia.m38140b();
        } catch (GlUtil$GlException e4) {
            Log.e("ProjectionRenderer", "Failed to load position data", e4);
        }
        GLES20.glVertexAttribPointer(whkVar2.f94745g, 2, 5126, false, 8, (Buffer) vhkVar2.f91836c);
        try {
            wia.m38140b();
        } catch (GlUtil$GlException e5) {
            Log.e("ProjectionRenderer", "Failed to load texture data", e5);
        }
        GLES20.glDrawArrays(vhkVar2.f91837d, 0, vhkVar2.f91834a);
        try {
            wia.m38140b();
        } catch (GlUtil$GlException e6) {
            Log.e("ProjectionRenderer", "Failed to render", e6);
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
        float f = i / i2;
        Matrix.perspectiveM(this.f36683d, 0, f > 1.0f ? (float) (Math.toDegrees(Math.atan(0.9999999999999999d / ((double) f))) * 2.0d) : 90.0f, f, 0.1f, 100.0f);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final synchronized void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        izo izoVar = this.f36692m;
        SurfaceTexture surfaceTextureM27320a = this.f36682c.m27320a();
        int i = izo.f43617n;
        Handler handler = izoVar.f43622g;
        gzo gzoVar = new gzo();
        gzoVar.f34078c = izoVar;
        gzoVar.f34079d = surfaceTextureM27320a;
        handler.post(gzoVar);
    }
}
