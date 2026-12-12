package p000;

import android.opengl.GLES20;
import android.opengl.GLSurfaceView;
import android.util.Log;
import androidx.media3.common.util.GlUtil$GlException;
import java.nio.Buffer;
import java.nio.FloatBuffer;
import java.util.concurrent.atomic.AtomicReference;
import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lut implements GLSurfaceView.Renderer {

    /* JADX INFO: renamed from: j */
    public static final String[] f58859j = {"y_tex", "u_tex", "v_tex"};

    /* JADX INFO: renamed from: k */
    public static final FloatBuffer f58860k = wia.m38142d(new float[]{-1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f, -1.0f});

    /* JADX INFO: renamed from: c */
    public mut f58861c;

    /* JADX INFO: renamed from: d */
    public int[] f58862d;

    /* JADX INFO: renamed from: e */
    public int[] f58863e;

    /* JADX INFO: renamed from: f */
    public int[] f58864f;

    /* JADX INFO: renamed from: g */
    public int[] f58865g;

    /* JADX INFO: renamed from: h */
    public AtomicReference f58866h;

    /* JADX INFO: renamed from: i */
    public via f58867i;

    /* JADX INFO: renamed from: a */
    public final void m29245a() {
        int[] iArr = this.f58862d;
        try {
            GLES20.glGenTextures(3, iArr, 0);
            for (int i = 0; i < 3; i++) {
                via viaVar = this.f58867i;
                GLES20.glUniform1i(GLES20.glGetUniformLocation(viaVar.f91893a, f58859j[i]), i);
                GLES20.glActiveTexture(33984 + i);
                wia.m38139a(3553, iArr[i]);
            }
            wia.m38140b();
        } catch (GlUtil$GlException e) {
            Log.e("VideoDecoderGLSV", "Failed to set up the textures", e);
        }
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onDrawFrame(GL10 gl10) {
        if (this.f58866h.getAndSet(null) == null) {
            return;
        }
        guv.m21682y();
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceChanged(GL10 gl10, int i, int i2) {
        GLES20.glViewport(0, 0, i, i2);
    }

    @Override // android.opengl.GLSurfaceView.Renderer
    public final void onSurfaceCreated(GL10 gl10, EGLConfig eGLConfig) {
        int[] iArr = this.f58863e;
        try {
            via viaVar = new via("varying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nattribute vec4 in_pos;\nattribute vec2 in_tc_y;\nattribute vec2 in_tc_u;\nattribute vec2 in_tc_v;\nvoid main() {\n  gl_Position = in_pos;\n  interp_tc_y = in_tc_y;\n  interp_tc_u = in_tc_u;\n  interp_tc_v = in_tc_v;\n}\n", "precision mediump float;\nvarying vec2 interp_tc_y;\nvarying vec2 interp_tc_u;\nvarying vec2 interp_tc_v;\nuniform sampler2D y_tex;\nuniform sampler2D u_tex;\nuniform sampler2D v_tex;\nuniform mat3 mColorConversion;\nvoid main() {\n  vec3 yuv;\n  yuv.x = texture2D(y_tex, interp_tc_y).r - 0.0625;\n  yuv.y = texture2D(u_tex, interp_tc_u).r - 0.5;\n  yuv.z = texture2D(v_tex, interp_tc_v).r - 0.5;\n  gl_FragColor = vec4(mColorConversion * yuv, 1.0);\n}\n");
            this.f58867i = viaVar;
            GLES20.glVertexAttribPointer(viaVar.m37305b("in_pos"), 2, 5126, false, 0, (Buffer) f58860k);
            iArr[0] = this.f58867i.m37305b("in_tc_y");
            iArr[1] = this.f58867i.m37305b("in_tc_u");
            iArr[2] = this.f58867i.m37305b("in_tc_v");
            GLES20.glGetUniformLocation(this.f58867i.f91893a, "mColorConversion");
            wia.m38140b();
            m29245a();
            wia.m38140b();
        } catch (GlUtil$GlException e) {
            Log.e("VideoDecoderGLSV", "Failed to set up the textures and program", e);
        }
    }
}
